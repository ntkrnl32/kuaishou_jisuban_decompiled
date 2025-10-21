.class public final Lm69/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    sput-object v0, Lm69/f;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 65536
    sget-object v0, Lm69/f;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DisableAccountOperationFlag"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static b(Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;)V
    .locals 3

    .line 18415616
    sget-object v0, Lm69/f;->a:Landroid/content/SharedPreferences;

    .line 18415617
    .line 18415618
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18415619
    .line 18415620
    .line 18415621
    move-result-object v0

    .line 18415622
    iget-boolean v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;->mDisableAccountOperationFlag:Z

    .line 18415623
    .line 18415624
    const-string v2, "DisableAccountOperationFlag"

    .line 18415625
    .line 18415626
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18415627
    .line 18415628
    .line 18415629
    iget-boolean v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;->mEnableIspLogin:Z

    .line 18415630
    .line 18415631
    const-string v2, "EnableIspLogin"

    .line 18415632
    .line 18415633
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18415634
    .line 18415635
    .line 18415636
    iget-boolean v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;->mEnableSfAccountRequest:Z

    .line 18415637
    .line 18415638
    const-string v2, "EnableSfAccountRequest"

    .line 18415639
    .line 18415640
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18415641
    .line 18415642
    .line 18415643
    iget v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;->mSmsDelay:I

    .line 18415644
    .line 18415645
    const-string v2, "SmsDelay"

    .line 18415646
    .line 18415647
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18415648
    .line 18415649
    .line 18415650
    iget-wide v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;->mTokenRefreshInterval:J

    .line 18415651
    .line 18415652
    const-string p0, "TokenRefreshInterval"

    .line 18415653
    .line 18415654
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method
