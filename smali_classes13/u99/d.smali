.class public Lu99/d;
.super Lcom/kwai/video/wayne/player/builder/WayneBuildData;
.source "kSourceFile"

# interfaces
.implements Lu99/e;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18677760
    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;-><init>(Ljava/lang/String;)V

    .line 18677761
    .line 18677762
    .line 18677763
    const-class v0, Lu99/d;

    .line 18677764
    .line 18677765
    const-string v1, "1"

    .line 18677766
    .line 18677767
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677768
    .line 18677769
    .line 18677770
    move-result p1

    .line 18677771
    if-eqz p1, :cond_0

    .line 18677772
    .line 18677773
    return-void

    .line 18677774
    :cond_0
    const-string p1, "ksp2p"

    .line 18677775
    .line 18677776
    invoke-static {p1}, Lk99/e;->b(Ljava/lang/String;)Z

    .line 18677777
    .line 18677778
    .line 18677779
    move-result p1

    .line 18677780
    if-eqz p1, :cond_1

    .line 18677781
    .line 18677782
    const-string p1, "slp2p"

    .line 18677783
    .line 18677784
    invoke-static {p1}, Lk99/e;->b(Ljava/lang/String;)Z

    .line 18677785
    .line 18677786
    .line 18677787
    move-result p1

    .line 18677788
    if-eqz p1, :cond_1

    .line 18677789
    .line 18677790
    const-string p1, "xyvodsdk"

    .line 18677791
    .line 18677792
    invoke-static {p1}, Lk99/e;->b(Ljava/lang/String;)Z

    .line 18677793
    .line 18677794
    .line 18677795
    move-result p1

    .line 18677796
    if-nez p1, :cond_2

    .line 18677797
    .line 18677798
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p1

    .line 18677802
    const/4 v0, 0x0

    .line 18677803
    const-string v1, "ignoreP2spLibIsDownloaded"

    .line 18677804
    .line 18677805
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18677806
    .line 18677807
    .line 18677808
    move-result p1

    .line 18677809
    if-nez p1, :cond_2

    .line 18677810
    .line 18677811
    const/4 p1, 0x1

    .line 18677812
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setForceDisableVodP2sp(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18677813
    .line 18677814
    .line 18677815
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lu99/d;
    .locals 2

    .line 17039360
    const-class v0, Lu99/d;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lu99/d;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    const-string p1, ""

    .line 17039382
    .line 17039383
    :cond_1
    iput-object p1, p0, Lu99/d;->a:Ljava/lang/String;

    .line 17039384
    .line 17039385
    return-object p0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu99/d;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu99/d;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic setPhotoId(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lu99/d;->a(Ljava/lang/String;)Lu99/d;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method
