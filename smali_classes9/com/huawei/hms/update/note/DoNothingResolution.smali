.class public Lcom/huawei/hms/update/note/DoNothingResolution;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/activity/IBridgeActivityDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRequestCode()I
    .locals 2

    .line 262144
    const-string v0, "DoNothingResolution"

    .line 262145
    .line 262146
    const-string v1, "<DoNothingResolution getRequestCode>"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    return v0
.end method

.method public onBridgeActivityCreate(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-string v0, "DoNothingResolution"

    .line 16973825
    .line 16973826
    const-string v1, "<DoNothingResolution onBridgeActivityCreate>"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    if-eqz p1, :cond_1

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const/16 v0, 0x1e

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973846
    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    :goto_0
    const-string p1, "<Resolution onBridgeActivityCreate> activity is null or finishing"

    .line 16973850
    .line 16973851
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public onBridgeActivityDestroy()V
    .locals 2

    .line 262144
    const-string v0, "DoNothingResolution"

    .line 262145
    .line 262146
    const-string v1, "<DoNothingResolution onBridgeActivityDestroy>"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    .line 50987008
    const-string p1, "DoNothingResolution"

    .line 50987009
    .line 50987010
    const-string p2, "<DoNothingResolution onBridgeActivityResult>"

    .line 50987011
    .line 50987012
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987013
    .line 50987014
    .line 50987015
    const/4 p1, 0x0

    .line 50987016
    return p1
.end method

.method public onBridgeConfigurationChanged()V
    .locals 2

    .line 262144
    const-string v0, "DoNothingResolution"

    .line 262145
    .line 262146
    const-string v1, "<DoNothingResolution onBridgeConfigurationChanged>"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)V
    .locals 0

    .line 33619968
    const-string p1, "DoNothingResolution"

    .line 33619969
    .line 33619970
    const-string p2, "<DoNothingResolution onKeyUp>"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method
