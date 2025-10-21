.class public Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;


# instance fields
.field public cdnRequestInitialSize:I
    .annotation runtime Lxs/c;
        value = "cdnRequestInitialSize"
    .end annotation
.end field

.field public cdnRequestMaxSize:I
    .annotation runtime Lxs/c;
        value = "cdnRequestMaxSize"
    .end annotation
.end field

.field public holeIgnoreSpeedcal:Z
    .annotation runtime Lxs/c;
        value = "holeIgnoreSpeedcal"
    .end annotation
.end field

.field public offThreshold:I
    .annotation runtime Lxs/c;
        value = "offThreshold"
    .end annotation
.end field

.field public onThreshold:I
    .annotation runtime Lxs/c;
        value = "onThreshold"
    .end annotation
.end field

.field public params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public policy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "policy"
    .end annotation
.end field

.field public taskMaxSize:I
    .annotation runtime Lxs/c;
        value = "taskMaxSize"
    .end annotation
.end field

.field public taskVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;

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
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->policy:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->params:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->taskVersion:Ljava/lang/String;

    .line 327701
    .line 327702
    const/high16 v0, 0x8000000

    .line 327703
    .line 327704
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->taskMaxSize:I

    .line 327705
    .line 327706
    const/high16 v0, 0x10000

    .line 327707
    .line 327708
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->cdnRequestMaxSize:I

    .line 327709
    .line 327710
    const/high16 v0, 0x100000

    .line 327711
    .line 327712
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->cdnRequestInitialSize:I

    .line 327713
    .line 327714
    const/16 v0, 0x5a

    .line 327715
    .line 327716
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->onThreshold:I

    .line 327717
    .line 327718
    const/16 v0, 0x32

    .line 327719
    .line 327720
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->offThreshold:I

    .line 327721
    .line 327722
    const/4 v0, 0x0

    .line 327723
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->holeIgnoreSpeedcal:Z

    .line 327724
    .line 327725
    return-void
.end method


# virtual methods
.method public getP2spCdnRequestInitialSize(Z)I
    .locals 0

    .line 16842752
    iget p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->cdnRequestInitialSize:I

    .line 16842753
    .line 16842754
    return p1
.end method

.method public getP2spCdnRequestMaxSize(Z)I
    .locals 0

    .line 16842752
    iget p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->cdnRequestMaxSize:I

    .line 16842753
    .line 16842754
    return p1
.end method

.method public getP2spOffThreshold(Z)I
    .locals 0

    .line 16842752
    iget p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->offThreshold:I

    .line 16842753
    .line 16842754
    return p1
.end method

.method public getP2spOnThreshold(Z)I
    .locals 0

    .line 16842752
    iget p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->onThreshold:I

    .line 16842753
    .line 16842754
    return p1
.end method

.method public getP2spParams(Z)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->params:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p1
.end method

.method public getP2spPolicy(Z)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->policy:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p1
.end method

.method public getP2spTaskMaxSize(Z)I
    .locals 0

    .line 16842752
    iget p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->taskMaxSize:I

    .line 16842753
    .line 16842754
    return p1
.end method

.method public getP2spTaskVersion(Z)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->taskVersion:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p1
.end method

.method public isP2spHoleIgnoreSpeedcal(Z)Z
    .locals 0

    .line 16842752
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->holeIgnoreSpeedcal:Z

    .line 16842753
    .line 16842754
    return p1
.end method
