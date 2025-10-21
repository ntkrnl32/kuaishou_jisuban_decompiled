.class public final Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public adType:I

.field public isKwaiShopProSeller:Z

.field public plcType:I

.field public shouldUseAdVip:Z

.field public shouldUseGmvVip:Z

.field public shouldUseVip:Z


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

.method public constructor <init>(IIZ)V
    .locals 7

    .line 58195968
    invoke-direct {p0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;-><init>()V

    .line 58195969
    .line 58195970
    .line 58195971
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 58195972
    .line 58195973
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195974
    .line 58195975
    .line 58195976
    move-result v0

    .line 58195977
    if-eqz v0, :cond_0

    .line 58195978
    .line 58195979
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195980
    .line 58195981
    .line 58195982
    move-result-object v1

    .line 58195983
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195984
    .line 58195985
    .line 58195986
    move-result-object v2

    .line 58195987
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195988
    .line 58195989
    .line 58195990
    move-result-object v3

    .line 58195991
    const-class v5, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 58195992
    .line 58195993
    const-string v6, "2"

    .line 58195994
    .line 58195995
    move-object v4, p0

    .line 58195996
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195997
    .line 58195998
    .line 58195999
    move-result v0

    .line 58196000
    if-eqz v0, :cond_0

    .line 58196001
    .line 58196002
    return-void

    .line 58196003
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->adType:I

    .line 58196004
    .line 58196005
    iput p2, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->plcType:I

    .line 58196006
    .line 58196007
    iput-boolean p3, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller:Z

    .line 58196008
    .line 58196009
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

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
    const-string v1, "null cannot be cast to non-null type com.kwai.video.player.mid.manifest.v2.filter.PhotoInfo"

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 327705
    .line 327706
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->clone()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getAdType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->adType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPlcType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->plcType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShouldUseAdVip()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseAdVip:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getShouldUseGmvVip()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseGmvVip:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getShouldUseVip()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseVip:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isKwaiShopProSeller()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setAdType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->adType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setKwaiShopProSeller(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPlcType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->plcType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setShouldUseAdVip(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseAdVip:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setShouldUseGmvVip(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseGmvVip:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setShouldUseVip(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->shouldUseVip:Z

    .line 16842753
    .line 16842754
    return-void
.end method
