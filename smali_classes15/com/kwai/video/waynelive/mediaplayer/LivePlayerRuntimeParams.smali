.class public Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnableAutoUpdateViewSize:Z

.field public mEnableVideoGray:Z

.field public mExtSurface:Landroid/view/Surface;

.field public mExtSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mLiveLoundnessInfo:Ljava/lang/String;

.field public mLoudnessAdjustByUser:J

.field public mNetworkRetryScene:Ljava/lang/String;

.field public final mPlayerWebRTCParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;

.field public final mSurfaceCropParamList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoColorAssist:Ljava/lang/String;

.field public mViewHeight:I

.field public mViewWidth:I

.field public mVppExtJson:Ljava/lang/String;

.field public mVppFilters:Ljava/lang/String;

.field public mVppRequestId:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mSurfaceCropParamList:Ljava/util/List;

    .line 327700
    .line 327701
    new-instance v1, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;

    .line 327702
    .line 327703
    invoke-direct {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mPlayerWebRTCParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mEnableVideoGray:Z

    .line 327710
    .line 327711
    new-instance v2, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;

    .line 327712
    .line 327713
    invoke-direct {v2, v1}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;-><init>(I)V

    .line 327714
    .line 327715
    .line 327716
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327717
    .line 327718
    .line 327719
    new-instance v1, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;

    .line 327720
    .line 327721
    const/4 v2, 0x1

    .line 327722
    invoke-direct {v1, v2}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;-><init>(I)V

    .line 327723
    .line 327724
    .line 327725
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327726
    .line 327727
    .line 327728
    return-void
.end method


# virtual methods
.method public applyTo(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mExtSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_1

    .line 24182798
    .line 24182799
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 24182800
    .line 24182801
    .line 24182802
    goto :goto_0

    .line 24182803
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mExtSurface:Landroid/view/Surface;

    .line 24182804
    .line 24182805
    if-eqz v0, :cond_2

    .line 24182806
    .line 24182807
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setExtSurface(Landroid/view/Surface;)V

    .line 24182808
    .line 24182809
    .line 24182810
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 24182811
    :goto_1
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mSurfaceCropParamList:Ljava/util/List;

    .line 24182812
    .line 24182813
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v1

    .line 24182817
    if-ge v0, v1, :cond_3

    .line 24182818
    .line 24182819
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mSurfaceCropParamList:Ljava/util/List;

    .line 24182820
    .line 24182821
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    check-cast v1, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;

    .line 24182826
    .line 24182827
    invoke-virtual {v1, p1}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->applyTo(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 24182828
    .line 24182829
    .line 24182830
    add-int/lit8 v0, v0, 0x1

    .line 24182831
    .line 24182832
    goto :goto_1

    .line 24182833
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mVppExtJson:Ljava/lang/String;

    .line 24182834
    .line 24182835
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v0

    .line 24182839
    if-nez v0, :cond_4

    .line 24182840
    .line 24182841
    iget v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mVppRequestId:I

    .line 24182842
    .line 24182843
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mVppExtJson:Ljava/lang/String;

    .line 24182844
    .line 24182845
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 24182846
    .line 24182847
    .line 24182848
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mLiveLoundnessInfo:Ljava/lang/String;

    .line 24182849
    .line 24182850
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182851
    .line 24182852
    .line 24182853
    move-result v0

    .line 24182854
    if-nez v0, :cond_5

    .line 24182855
    .line 24182856
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mLiveLoundnessInfo:Ljava/lang/String;

    .line 24182857
    .line 24182858
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLiveLoundnessInfo(Ljava/lang/String;)V

    .line 24182859
    .line 24182860
    .line 24182861
    :cond_5
    iget-wide v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mLoudnessAdjustByUser:J

    .line 24182862
    .line 24182863
    const-wide/16 v2, 0x0

    .line 24182864
    .line 24182865
    cmp-long v4, v0, v2

    .line 24182866
    .line 24182867
    if-eqz v4, :cond_6

    .line 24182868
    .line 24182869
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLoudnessAdjustByUser(J)V

    .line 24182870
    .line 24182871
    .line 24182872
    :cond_6
    return-void
.end method

.method public getSurfaceCropParam(I)Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mSurfaceCropParamList:Ljava/util/List;

    .line 25034768
    .line 25034769
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    if-ge p1, v0, :cond_1

    .line 25034774
    .line 25034775
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mSurfaceCropParamList:Ljava/util/List;

    .line 25034776
    .line 25034777
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    check-cast p1, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;

    .line 25034782
    .line 25034783
    return-object p1

    .line 25034784
    :cond_1
    const/4 p1, 0x0

    .line 25034785
    return-object p1
.end method

.method public getSurfaceCropRatio(I)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Landroid/util/Pair;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mSurfaceCropParamList:Ljava/util/List;

    .line 25034768
    .line 25034769
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    if-ge p1, v0, :cond_1

    .line 25034774
    .line 25034775
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mSurfaceCropParamList:Ljava/util/List;

    .line 25034776
    .line 25034777
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    check-cast p1, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;

    .line 25034782
    .line 25034783
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->getSurfaceCropRatio()Landroid/util/Pair;

    .line 25034784
    .line 25034785
    .line 25034786
    move-result-object p1

    .line 25034787
    return-object p1

    .line 25034788
    :cond_1
    const/4 p1, 0x0

    .line 25034789
    return-object p1
.end method

.method public getVppFilters()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->updateVppFilters()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mVppFilters:Ljava/lang/String;

    .line 327699
    .line 327700
    return-object v0
.end method

.method public updateVppFilters()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mVideoColorAssist:Ljava/lang/String;

    .line 720913
    .line 720914
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v1

    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mVideoColorAssist:Ljava/lang/String;

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mEnableVideoGray:Z

    .line 720926
    .line 720927
    if-eqz v1, :cond_3

    .line 720928
    .line 720929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    if-lez v1, :cond_2

    .line 720934
    .line 720935
    const-string v1, ","

    .line 720936
    .line 720937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    :cond_2
    const-string v1, "gray"

    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    iput-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mVppFilters:Ljava/lang/String;

    .line 720950
    .line 720951
    return-void
.end method
