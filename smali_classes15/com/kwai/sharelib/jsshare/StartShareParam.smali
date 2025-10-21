.class public Lcom/kwai/sharelib/jsshare/StartShareParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sharelib/jsshare/StartShareParam$BackupShareConfigs;,
        Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;,
        Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;,
        Lcom/kwai/sharelib/jsshare/StartShareParam$PanelConfig;,
        Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;,
        Lcom/kwai/sharelib/jsshare/StartShareParam$ScreenShotConfigs;,
        Lcom/kwai/sharelib/jsshare/StartShareParam$ForceCommonConfig;,
        Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6eef5ae3917f581eL


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;
    .annotation runtime Lxs/c;
        value = "param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
