.class public abstract Lcom/kwai/video/player/CdnEventLogCallback;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# instance fields
.field public mBizExtra:Ljava/lang/String;

.field public mBizFt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/CdnEventLogCallback;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizFt:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizExtra:Ljava/lang/String;

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public abstract creatCdnStatEvent()Lcom/kwai/video/hodor/logEvent/CdnStatEvent;
.end method

.method public getBizExtra()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizExtra:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBizFt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizFt:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract isUnifyCdnLog()Z
.end method

.method public setBizExtra(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizExtra:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBizFt(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/CdnEventLogCallback;->mBizFt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
