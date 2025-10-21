.class public abstract Lcom/kwai/video/wayne/player/datasource/BaseDatasource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/datasource/IDatasource;


# instance fields
.field public TAG:Ljava/lang/String;

.field public mCacheKey:Ljava/lang/String;

.field public mSelectedQualityType:Ljava/lang/String;

.field public mSelectedRepId:I

.field public mVideoId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;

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
    const-string v0, "BaseDatasource"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->TAG:Ljava/lang/String;

    .line 327697
    .line 327698
    const/4 v0, -0x1

    .line 327699
    iput v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mSelectedRepId:I

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mCacheKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResourceKey()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->getVideoId()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327700
    .line 327701
    .line 327702
    move-result v1

    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    invoke-interface {p0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getDatasourceStrUrl()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    invoke-static {v0}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    :cond_1
    return-object v0
.end method

.method public getSelectedQualityType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mSelectedQualityType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSelectedRepId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mSelectedRepId:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mVideoId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mCacheKey:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSelectedQualityType(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-interface {p0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->getRepIdFromQualityType(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;)I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-lez v0, :cond_1

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mSelectedQualityType:Ljava/lang/String;

    .line 17170454
    .line 17170455
    iput v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mSelectedRepId:I

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->TAG:Ljava/lang/String;

    .line 17170459
    .line 17170460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v2, "do not have this qualityType "

    .line 17170466
    .line 17170467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :goto_0
    return-void
.end method

.method public setSelectedRepId(I)Z
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    invoke-interface {p0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v0

    .line 24182807
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->getQualityTypeFromRepId(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;I)Ljava/lang/String;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v0

    .line 24182811
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v1

    .line 24182815
    const/4 v2, 0x1

    .line 24182816
    if-nez v1, :cond_1

    .line 24182817
    .line 24182818
    iput p1, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mSelectedRepId:I

    .line 24182819
    .line 24182820
    iput-object v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mSelectedQualityType:Ljava/lang/String;

    .line 24182821
    .line 24182822
    return v2

    .line 24182823
    :cond_1
    sget v0, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 24182824
    .line 24182825
    if-ne p1, v0, :cond_2

    .line 24182826
    .line 24182827
    iput p1, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mSelectedRepId:I

    .line 24182828
    .line 24182829
    sget-object p1, Lcom/kwai/player/KwaiRepresentation;->AUTO_TYPE:Ljava/lang/String;

    .line 24182830
    .line 24182831
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mSelectedQualityType:Ljava/lang/String;

    .line 24182832
    .line 24182833
    return v2

    .line 24182834
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->TAG:Ljava/lang/String;

    .line 24182835
    .line 24182836
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182839
    .line 24182840
    .line 24182841
    const-string v2, "do not have this repId "

    .line 24182842
    .line 24182843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p1

    .line 24182853
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182854
    .line 24182855
    .line 24182856
    const/4 p1, 0x0

    .line 24182857
    return p1
.end method

.method public setVideoId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->mVideoId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
