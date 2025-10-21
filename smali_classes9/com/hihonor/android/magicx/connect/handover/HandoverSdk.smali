.class public Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;,
        Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;
    }
.end annotation


# static fields
.field public static volatile sHandoverSdk:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;


# instance fields
.field public mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 262153
    .line 262154
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
    .locals 2

    .line 262144
    const-class v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->sHandoverSdk:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->sHandoverSdk:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->sHandoverSdk:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method


# virtual methods
.method public handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    return p1
.end method

.method public handoverSend(Landroid/content/Context;Lorg/json/JSONObject;Landroid/net/Uri;)I
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p1, p2, p3}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->handoverSend(Landroid/content/Context;Lorg/json/JSONObject;Landroid/net/Uri;)I

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    return p1
.end method

.method public registerHandover(Landroid/content/Context;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->registerHandover(Landroid/content/Context;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    return p1
.end method

.method public unregisterHandover(Landroid/content/Context;)I
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->unregisterHandover(Landroid/content/Context;)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method
