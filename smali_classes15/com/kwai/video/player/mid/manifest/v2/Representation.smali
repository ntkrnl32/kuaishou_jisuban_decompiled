.class public Lcom/kwai/video/player/mid/manifest/v2/Representation;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/RepInterface;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    }
.end annotation


# instance fields
.field public avgBitrate:I
    .annotation runtime Lxs/c;
        value = "avgBitrate"
    .end annotation
.end field

.field public bitratePattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bitratePattern"
    .end annotation
.end field

.field public cacheKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cacheKey"
    .end annotation
.end field

.field public codecs:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "codecs"
    .end annotation
.end field

.field public fileSize:I
    .annotation runtime Lxs/c;
        value = "fileSize"
    .end annotation
.end field

.field public mAdaptiveType:I
    .annotation runtime Lxs/c;
        value = "adaptiveType"
    .end annotation
.end field

.field public mAgc:Z
    .annotation runtime Lxs/c;
        value = "agc"
    .end annotation
.end field

.field public mBackupUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "backupUrl"
    .end annotation
.end field

.field public mComment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public mDefaultSelect:Z
    .annotation runtime Lxs/c;
        value = "defaultSelect"
    .end annotation
.end field

.field public mDisableAdaptive:Z
    .annotation runtime Lxs/c;
        value = "disableAdaptive"
    .end annotation
.end field

.field public mDynamicType:I
    .annotation runtime Lxs/c;
        value = "hdrType"
    .end annotation
.end field

.field public mFeatureP2sp:Z
    .annotation runtime Lxs/c;
        value = "featureP2sp"
    .end annotation
.end field

.field public mFrameRate:F
    .annotation runtime Lxs/c;
        value = "frameRate"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mHidden:Z
    .annotation runtime Lxs/c;
        value = "hidden"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mKvqScore:Lcom/kwai/video/player/mid/manifest/v2/KvqScore;
    .annotation runtime Lxs/c;
        value = "kvqScore"
    .end annotation
.end field

.field public mM3u8Slice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "m3u8Slice"
    .end annotation
.end field

.field public mMailUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mMakeupGain:F
    .annotation runtime Lxs/c;
        value = "makeupGain"
    .end annotation
.end field

.field public mMinorInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "minorInfo"
    .end annotation
.end field

.field public mMute:Z
    .annotation runtime Lxs/c;
        value = "mute"
    .end annotation
.end field

.field public mNormalizeGain:F
    .annotation runtime Lxs/c;
        value = "normalizeGain"
    .end annotation
.end field

.field public mOriLoudness:F
    .annotation runtime Lxs/c;
        value = "oriLoudness"
    .end annotation
.end field

.field public mP2spCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "p2spCode"
    .end annotation
.end field

.field public mQuality:F
    .annotation runtime Lxs/c;
        value = "quality"
    .end annotation
.end field

.field public mQualityLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qualityLabel"
    .end annotation
.end field

.field public mQualityType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qualityType"
    .end annotation
.end field

.field public mRealLoudness:F
    .annotation runtime Lxs/c;
        value = "realLoudness"
    .end annotation
.end field

.field public mRealNormalizeGain:F
    .annotation runtime Lxs/c;
        value = "realNormalizeGain"
    .end annotation
.end field

.field public final mSameId:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mVolumeInfo:Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;
    .annotation runtime Lxs/c;
        value = "volumeInfo"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field

.field public maxBitrate:I
    .annotation runtime Lxs/c;
        value = "maxBitrate"
    .end annotation
.end field

.field public videoCodec:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "videoCodec"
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
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 327684
    .line 327685
    const-string v1, "10"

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
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/HashSet;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mSameId:Ljava/util/Set;

    .line 327707
    .line 327708
    return-void
.end method

.method public constructor <init>(Lcom/kwai/player/KwaiRepresentation;)V
    .locals 4

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 24182788
    .line 24182789
    const-string v1, "11"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24182799
    .line 24182800
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182801
    .line 24182802
    .line 24182803
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 24182804
    .line 24182805
    new-instance v0, Ljava/util/HashSet;

    .line 24182806
    .line 24182807
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24182808
    .line 24182809
    .line 24182810
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mSameId:Ljava/util/Set;

    .line 24182811
    .line 24182812
    iget v0, p1, Lcom/kwai/player/KwaiRepresentation;->id:I

    .line 24182813
    .line 24182814
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 24182815
    .line 24182816
    iget v0, p1, Lcom/kwai/player/KwaiRepresentation;->width:I

    .line 24182817
    .line 24182818
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    .line 24182819
    .line 24182820
    iget v0, p1, Lcom/kwai/player/KwaiRepresentation;->height:I

    .line 24182821
    .line 24182822
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    .line 24182823
    .line 24182824
    iget v0, p1, Lcom/kwai/player/KwaiRepresentation;->maxBitrate:I

    .line 24182825
    .line 24182826
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->maxBitrate:I

    .line 24182827
    .line 24182828
    iget v0, p1, Lcom/kwai/player/KwaiRepresentation;->avgBitreate:I

    .line 24182829
    .line 24182830
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 24182831
    .line 24182832
    iget-object v0, p1, Lcom/kwai/player/KwaiRepresentation;->qualityType:Ljava/lang/String;

    .line 24182833
    .line 24182834
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 24182835
    .line 24182836
    iget-object v1, p1, Lcom/kwai/player/KwaiRepresentation;->qualityLabel:Ljava/lang/String;

    .line 24182837
    .line 24182838
    iput-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityLabel:Ljava/lang/String;

    .line 24182839
    .line 24182840
    iget-object v1, p1, Lcom/kwai/player/KwaiRepresentation;->videoCodec:Ljava/lang/String;

    .line 24182841
    .line 24182842
    iput-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    .line 24182843
    .line 24182844
    iget-boolean v1, p1, Lcom/kwai/player/KwaiRepresentation;->defaultSelect:Z

    .line 24182845
    .line 24182846
    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDefaultSelect:Z

    .line 24182847
    .line 24182848
    iget-object p1, p1, Lcom/kwai/player/KwaiRepresentation;->url:Ljava/lang/String;

    .line 24182849
    .line 24182850
    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 24182851
    .line 24182852
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182853
    .line 24182854
    .line 24182855
    move-result p1

    .line 24182856
    if-eqz p1, :cond_1

    .line 24182857
    .line 24182858
    iget p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    .line 24182859
    .line 24182860
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    .line 24182861
    .line 24182862
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 24182863
    .line 24182864
    .line 24182865
    move-result p1

    .line 24182866
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24182867
    .line 24182868
    const/4 v1, 0x1

    .line 24182869
    new-array v1, v1, [Ljava/lang/Object;

    .line 24182870
    .line 24182871
    const/4 v2, 0x0

    .line 24182872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v3

    .line 24182876
    aput-object v3, v1, v2

    .line 24182877
    .line 24182878
    const-string v2, "%dp"

    .line 24182879
    .line 24182880
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object v0

    .line 24182884
    invoke-static {v0, p1}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->matchQualityTypeInRateConfig(Ljava/lang/String;I)Ljava/lang/String;

    .line 24182885
    .line 24182886
    .line 24182887
    move-result-object p1

    .line 24182888
    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 24182889
    .line 24182890
    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;)V
    .locals 4

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17563652
    .line 17563653
    const-string v1, "12"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17563663
    .line 17563664
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 17563668
    .line 17563669
    new-instance v0, Ljava/util/HashSet;

    .line 17563670
    .line 17563671
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mSameId:Ljava/util/Set;

    .line 17563675
    .line 17563676
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mWidth:I

    .line 17563677
    .line 17563678
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    .line 17563679
    .line 17563680
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mHeight:I

    .line 17563681
    .line 17563682
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    .line 17563683
    .line 17563684
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mMaxBitrate:I

    .line 17563685
    .line 17563686
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->maxBitrate:I

    .line 17563687
    .line 17563688
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mAvgBitrate:I

    .line 17563689
    .line 17563690
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 17563691
    .line 17563692
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mMailUrl:Ljava/lang/String;

    .line 17563693
    .line 17563694
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 17563695
    .line 17563696
    iget-object p1, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mBackupUrls:Ljava/util/List;

    .line 17563697
    .line 17563698
    if-eqz p1, :cond_1

    .line 17563699
    .line 17563700
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 17563701
    .line 17563702
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    :cond_1
    iget p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    .line 17563706
    .line 17563707
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    .line 17563708
    .line 17563709
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result p1

    .line 17563713
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563714
    .line 17563715
    const/4 v1, 0x1

    .line 17563716
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563717
    .line 17563718
    const/4 v2, 0x0

    .line 17563719
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v3

    .line 17563723
    aput-object v3, v1, v2

    .line 17563724
    .line 17563725
    const-string v2, "%dp"

    .line 17563726
    .line 17563727
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    invoke-static {v0, p1}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->matchQualityTypeInRateConfig(Ljava/lang/String;I)Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 17563736
    .line 17563737
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;Lcom/kwai/video/player/mid/manifest/v2/Representation$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>(Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static matchQualityTypeInRateConfig(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 40763392
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 40763393
    .line 40763394
    const-string v1, "7"

    .line 40763395
    .line 40763396
    const/4 v2, 0x0

    .line 40763397
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/String;

    .line 40763406
    .line 40763407
    return-object v0

    .line 40763408
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 40763409
    .line 40763410
    .line 40763411
    move-result-object v0

    .line 40763412
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getQualityList()Ljava/util/List;

    .line 40763413
    .line 40763414
    .line 40763415
    move-result-object v0

    .line 40763416
    if-eqz v0, :cond_7

    .line 40763417
    .line 40763418
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40763419
    .line 40763420
    .line 40763421
    move-result v1

    .line 40763422
    if-nez v1, :cond_1

    .line 40763423
    .line 40763424
    goto :goto_3

    .line 40763425
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40763426
    .line 40763427
    .line 40763428
    move-result v1

    .line 40763429
    add-int/lit8 v1, v1, -0x1

    .line 40763430
    .line 40763431
    const/4 v2, -0x1

    .line 40763432
    const/4 v3, -0x1

    .line 40763433
    :goto_0
    if-ltz v1, :cond_4

    .line 40763434
    .line 40763435
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40763436
    .line 40763437
    .line 40763438
    move-result-object v4

    .line 40763439
    check-cast v4, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;

    .line 40763440
    .line 40763441
    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;->getQualityType()Ljava/lang/String;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object v5

    .line 40763445
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763446
    .line 40763447
    .line 40763448
    move-result v5

    .line 40763449
    if-eqz v5, :cond_2

    .line 40763450
    .line 40763451
    goto :goto_1

    .line 40763452
    :cond_2
    if-ne v3, v2, :cond_3

    .line 40763453
    .line 40763454
    if-lez p1, :cond_3

    .line 40763455
    .line 40763456
    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;->getQualityNumber()I

    .line 40763457
    .line 40763458
    .line 40763459
    move-result v4

    .line 40763460
    if-lt v4, p1, :cond_3

    .line 40763461
    .line 40763462
    move v3, v1

    .line 40763463
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 40763464
    .line 40763465
    goto :goto_0

    .line 40763466
    :cond_4
    const/4 v1, -0x1

    .line 40763467
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40763468
    .line 40763469
    .line 40763470
    move-result p0

    .line 40763471
    add-int/lit8 p0, p0, -0x1

    .line 40763472
    .line 40763473
    if-eq v1, v2, :cond_5

    .line 40763474
    .line 40763475
    move v3, v1

    .line 40763476
    goto :goto_2

    .line 40763477
    :cond_5
    if-eq v3, v2, :cond_6

    .line 40763478
    .line 40763479
    goto :goto_2

    .line 40763480
    :cond_6
    move v3, p0

    .line 40763481
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40763482
    .line 40763483
    .line 40763484
    move-result-object p0

    .line 40763485
    check-cast p0, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;

    .line 40763486
    .line 40763487
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;->getQualityType()Ljava/lang/String;

    .line 40763488
    .line 40763489
    .line 40763490
    move-result-object p0

    .line 40763491
    :cond_7
    :goto_3
    return-object p0
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/Representation;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 327700
    .line 327701
    new-instance v1, Ljava/util/ArrayList;

    .line 327702
    .line 327703
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 327707
    .line 327708
    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 327709
    .line 327710
    if-eqz v2, :cond_1

    .line 327711
    .line 327712
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 327713
    .line 327714
    .line 327715
    :cond_1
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
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->clone()Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public generateUniqueKey()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mFrameRate:F

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDynamicType:I

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    return-object v0
.end method

.method public generateUniqueKeyV2()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mFrameRate:F

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDynamicType:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    return-object v0
.end method

.method public getAvgBitrate()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 1
    .line 2
    return v0
.end method

.method public getBackupUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBiz()Ljava/lang/String;
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMinorInfo:Ljava/lang/String;

    .line 720912
    .line 720913
    const-string v1, ""

    .line 720914
    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    return-object v1

    .line 720918
    :cond_1
    const/4 v0, 0x3

    .line 720919
    const-string v2, "-kvc"

    .line 720920
    .line 720921
    const-string v3, "-post"

    .line 720922
    .line 720923
    const-string v4, "-ad"

    .line 720924
    .line 720925
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    const/4 v3, 0x0

    .line 720930
    :goto_0
    if-ge v3, v0, :cond_3

    .line 720931
    .line 720932
    aget-object v4, v2, v3

    .line 720933
    .line 720934
    iget-object v5, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMinorInfo:Ljava/lang/String;

    .line 720935
    .line 720936
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v5

    .line 720940
    if-eqz v5, :cond_2

    .line 720941
    .line 720942
    return-object v4

    .line 720943
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_3
    return-object v1
.end method

.method public getCodecs()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->codecs:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 1
    .line 2
    return v0
.end method

.method public getKvqScore()Lcom/kwai/video/player/mid/manifest/v2/KvqScore;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mKvqScore:Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMailUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMinorInfo()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMinorInfo:Ljava/lang/String;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const-string v0, ""

    .line 196613
    .line 196614
    :cond_0
    return-object v0
.end method

.method public getQuality()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQuality:F

    .line 1
    .line 2
    return v0
.end method

.method public getQualityLabel()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityLabel:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getQualityType()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const-string v0, ""

    .line 196613
    .line 196614
    :cond_0
    return-object v0
.end method

.method public getSubLevel()Ljava/lang/String;
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMinorInfo:Ljava/lang/String;

    .line 720912
    .line 720913
    const-string v1, ""

    .line 720914
    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    return-object v1

    .line 720918
    :cond_1
    const-string v2, ","

    .line 720919
    .line 720920
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    array-length v2, v0

    .line 720925
    const/4 v3, 0x0

    .line 720926
    :goto_0
    if-ge v3, v2, :cond_3

    .line 720927
    .line 720928
    aget-object v4, v0, v3

    .line 720929
    .line 720930
    const-string v5, "-kvc"

    .line 720931
    .line 720932
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720933
    .line 720934
    .line 720935
    move-result v5

    .line 720936
    if-nez v5, :cond_2

    .line 720937
    .line 720938
    const-string v5, "-post"

    .line 720939
    .line 720940
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v5

    .line 720944
    if-nez v5, :cond_2

    .line 720945
    .line 720946
    const-string v5, "-ad"

    .line 720947
    .line 720948
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720949
    .line 720950
    .line 720951
    move-result v5

    .line 720952
    if-nez v5, :cond_2

    .line 720953
    .line 720954
    const-string v5, "-km"

    .line 720955
    .line 720956
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v5

    .line 720960
    if-nez v5, :cond_2

    .line 720961
    .line 720962
    return-object v4

    .line 720963
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 720964
    .line 720965
    goto :goto_0

    .line 720966
    :cond_3
    return-object v1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVideoCodec()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isQualityRep(I)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 25034753
    .line 25034754
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 25034772
    .line 25034773
    if-ne p1, v0, :cond_1

    .line 25034774
    .line 25034775
    const/4 p1, 0x1

    .line 25034776
    return p1

    .line 25034777
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mSameId:Ljava/util/Set;

    .line 25034778
    .line 25034779
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object p1

    .line 25034783
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p1

    .line 25034787
    return p1
.end method

.method public setQualityType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSameQualityTypeId(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mSameId:Ljava/util/Set;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public shuffleUrls()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    new-instance v0, Ljava/util/ArrayList;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 327705
    .line 327706
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327707
    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 327710
    .line 327711
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 327712
    .line 327713
    .line 327714
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 327715
    .line 327716
    const/4 v1, 0x0

    .line 327717
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v0

    .line 327721
    check-cast v0, Ljava/lang/String;

    .line 327722
    .line 327723
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 327724
    .line 327725
    return-void
.end method
