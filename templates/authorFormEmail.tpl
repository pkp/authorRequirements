{**
 * plugins/generic/authorRequirements/templates/authorFormEmail.tpl
 *
 * Copyright (c) 2026 Simon Fraser University
 * Copyright (c) 2026 John Willinsky
 * Distributed under the GNU GPL v3. For full terms see the file docs/COPYING.
 *
 * Optional email field of the author form, which replaces the required email
 * field of common/userDetails.tpl.
 *}

{fbvFormArea id="authorRequirementsEmail"}
    {fbvFormSection title="about.contact"}
        {fbvElement type="email" label="user.email" id="email" value=$email maxlength="90" size=$fbvStyles.size.MEDIUM}
    {/fbvFormSection}
{/fbvFormArea}
