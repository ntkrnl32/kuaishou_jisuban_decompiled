.class public Lcom/kwai/video/wayne/player/InjectHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final injectInitor:Lcom/kwai/video/wayne/player/InjectHelper;


# instance fields
.field public mIDecisionFilter:Lcom/kwai/video/wayne/player/decision/IDecisionFilter;

.field public mPlayerLoadThreadhold:J

.field public mPrefetchReporterInfo:Lcom/kwai/video/wayne/player/prefetcher/IPrefetchReporterInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/InjectHelper;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/InjectHelper;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/wayne/player/InjectHelper;->injectInitor:Lcom/kwai/video/wayne/player/InjectHelper;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/InjectHelper;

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
    const-wide/32 v0, 0x96000

    .line 327695
    .line 327696
    .line 327697
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/InjectHelper;->mPlayerLoadThreadhold:J

    .line 327698
    .line 327699
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/wayne/player/InjectHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/InjectHelper;->injectInitor:Lcom/kwai/video/wayne/player/InjectHelper;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public getDecisionFilter()Lcom/kwai/video/wayne/player/decision/IDecisionFilter;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/InjectHelper;->mIDecisionFilter:Lcom/kwai/video/wayne/player/decision/IDecisionFilter;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPlayerLoadThreadhold()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/InjectHelper;->mPlayerLoadThreadhold:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getPrefetchInfoImpl()Lcom/kwai/video/wayne/player/prefetcher/IPrefetchReporterInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/InjectHelper;->mPrefetchReporterInfo:Lcom/kwai/video/wayne/player/prefetcher/IPrefetchReporterInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public injectDecisionFilter(Lcom/kwai/video/wayne/player/decision/IDecisionFilter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/InjectHelper;->mIDecisionFilter:Lcom/kwai/video/wayne/player/decision/IDecisionFilter;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public injectPlayerLoadThreadhold(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/InjectHelper;->mPlayerLoadThreadhold:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public injectPrefetchInfoImpl(Lcom/kwai/video/wayne/player/prefetcher/IPrefetchReporterInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/InjectHelper;->mPrefetchReporterInfo:Lcom/kwai/video/wayne/player/prefetcher/IPrefetchReporterInfo;

    .line 16842753
    .line 16842754
    return-void
.end method
