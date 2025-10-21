.class public Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sInstance:Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;


# instance fields
.field public mEndIntelligenceInterface:Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;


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

.method public static getInstance()Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->sInstance:Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->sInstance:Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->sInstance:Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->sInstance:Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 327718
    .line 327719
    return-object v0
.end method


# virtual methods
.method public getEndIntelligenceImpl()Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->mEndIntelligenceInterface:Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;

    .line 1
    .line 2
    return-object v0
.end method

.method public injectedEndIntelligenceImpl(Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;)V
    .locals 0

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iput-object p1, p0, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->mEndIntelligenceInterface:Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;

    .line 16842755
    .line 16842756
    :cond_0
    return-void
.end method
