.class public final synthetic Lied/w1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lied/v1$b;)Z
    .locals 3

    .line 22216704
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object v0

    .line 22216708
    const-string v1, "disableDispatchCdn"

    .line 22216709
    .line 22216710
    const/4 v2, 0x0

    .line 22216711
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22216712
    .line 22216713
    .line 22216714
    move-result v0

    .line 22216715
    return v0
.end method
