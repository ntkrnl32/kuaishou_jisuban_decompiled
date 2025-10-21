.class public final Lcom/huawei/hms/common/AccountPicker;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static newChooseAccountIntent(Landroid/accounts/Account;Ljava/util/ArrayList;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Ljava/util/ArrayList<",
            "Landroid/accounts/Account;",
            ">;[",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 137625600
    new-instance v0, Landroid/content/Intent;

    .line 137625601
    .line 137625602
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 137625603
    .line 137625604
    .line 137625605
    const-string v1, "com.huawei.hms.common.account.CHOOSE_ACCOUNT"

    .line 137625606
    .line 137625607
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 137625608
    .line 137625609
    .line 137625610
    :try_start_0
    const-string v1, "com.huawei.hms"

    .line 137625611
    .line 137625612
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137625613
    .line 137625614
    .line 137625615
    goto :goto_0

    .line 137625616
    :catch_0
    const-string v1, "AccountPicker"

    .line 137625617
    .line 137625618
    const-string v2, "IllegalArgumentException when newChooseAccountIntent intent.setPackage"

    .line 137625619
    .line 137625620
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137625621
    .line 137625622
    .line 137625623
    :goto_0
    const-string v1, "allowableAccounts"

    .line 137625624
    .line 137625625
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 137625626
    .line 137625627
    .line 137625628
    const-string p1, "allowableAccountTypes"

    .line 137625629
    .line 137625630
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 137625631
    .line 137625632
    .line 137625633
    const-string p1, "addAccountOptions"

    .line 137625634
    .line 137625635
    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 137625636
    .line 137625637
    .line 137625638
    const-string p1, "selectedAccount"

    .line 137625639
    .line 137625640
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 137625641
    .line 137625642
    .line 137625643
    const-string p0, "alwaysPromptForAccount"

    .line 137625644
    .line 137625645
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137625646
    .line 137625647
    .line 137625648
    const-string p0, "descriptionTextOverride"

    .line 137625649
    .line 137625650
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137625651
    .line 137625652
    .line 137625653
    const-string p0, "authTokenType"

    .line 137625654
    .line 137625655
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137625656
    .line 137625657
    .line 137625658
    const-string p0, "addAccountRequiredFeatures"

    .line 137625659
    .line 137625660
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 137625661
    .line 137625662
    .line 137625663
    const-string p0, "setHmsCoreAccount"

    .line 137625664
    .line 137625665
    const/4 p1, 0x0

    .line 137625666
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137625667
    .line 137625668
    .line 137625669
    const-string p0, "overrideTheme"

    .line 137625670
    .line 137625671
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137625672
    .line 137625673
    .line 137625674
    const-string p0, "overrideCustomTheme"

    .line 137625675
    .line 137625676
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137625677
    .line 137625678
    .line 137625679
    return-object v0
.end method
