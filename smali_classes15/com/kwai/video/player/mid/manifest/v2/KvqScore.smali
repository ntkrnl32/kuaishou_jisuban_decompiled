.class public Lcom/kwai/video/player/mid/manifest/v2/KvqScore;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public mBlur:F
    .annotation runtime Lxs/c;
        value = "blur"
    .end annotation
.end field

.field public mFR:F
    .annotation runtime Lxs/c;
        value = "FR"
    .end annotation
.end field

.field public mFRPost:F
    .annotation runtime Lxs/c;
        value = "FRPost"
    .end annotation
.end field

.field public mKvqVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kvqVersion"
    .end annotation
.end field

.field public mNR:F
    .annotation runtime Lxs/c;
        value = "NR"
    .end annotation
.end field

.field public mNRPost:F
    .annotation runtime Lxs/c;
        value = "NRPost"
    .end annotation
.end field

.field public mSharpness:F
    .annotation runtime Lxs/c;
        value = "sharpness"
    .end annotation
.end field

.field public mSrModelVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "srModelVersion"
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
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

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
    const/high16 v0, -0x40800000    # -1.0f

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mSharpness:F

    .line 327697
    .line 327698
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mBlur:F

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/KvqScore;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->clone()Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getFR()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mFR:F

    .line 1
    .line 2
    return v0
.end method

.method public getNR()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mNR:F

    .line 1
    .line 2
    return v0
.end method
