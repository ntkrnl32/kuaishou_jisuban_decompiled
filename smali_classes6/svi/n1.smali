.class public Lsvi/n1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-nez p0, :cond_0

    .line 17039362
    .line 17039363
    return v0

    .line 17039364
    :cond_0
    const-string v1, "enableShowProgress"

    .line 17039365
    .line 17039366
    invoke-static {p0, v1, v0}, Lcom/kuaishou/android/model/feed/k;->B(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-string v0, "enableSupportStyleTimerPause"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-static {p0, v0, v1}, Lcom/kuaishou/android/model/feed/k;->B(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0

    .line 17235975
    if-eqz p0, :cond_0

    .line 17235976
    .line 17235977
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    const-string v0, "adDisableTimerOpt"

    .line 17235982
    .line 17235983
    invoke-interface {p0, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    if-nez p0, :cond_0

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    :cond_0
    return v1
.end method
