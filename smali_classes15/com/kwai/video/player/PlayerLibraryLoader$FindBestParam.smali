.class public Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/PlayerLibraryLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FindBestParam"
.end annotation


# instance fields
.field public mAemonConfig:Ljava/lang/String;

.field public mIsHls:Z

.field public mIsKsMediaplayer:Z

.field public mIsLive:Z

.field public mIsPaidLive:Z

.field public mIsPrivateLive:Z

.field public mIsWebRTC:Z

.field public mLaunchOption:I

.field public mOutputNoAemonReason:I

.field public mProvider:Lcom/kwai/player/KwaiSwitchProvider;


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


# virtual methods
.method public getVersionCode()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mAppVersionCode:I

    .line 327704
    .line 327705
    return v0
.end method
