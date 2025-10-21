.class public Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/ManifestInterface;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;
    }
.end annotation


# instance fields
.field public transient isExecutedRepFilter:Z

.field public mAASClientVersion:I

.field public mAASClientVersionForHls:I

.field public mAASServerVersion:I

.field public mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/video/player/mid/manifest/v2/Adaptation;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "adaptationSet"
    .end annotation
.end field

.field public mAudioFeature:Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;
    .annotation runtime Lxs/c;
        value = "audioFeature"
    .end annotation
.end field

.field public mAutoDefaultSelect:Z
    .annotation runtime Lxs/c;
        value = "manualDefaultSelect"
    .end annotation
.end field

.field public mBusinessType:I
    .annotation runtime Lxs/c;
        value = "businessType"
    .end annotation
.end field

.field public mExtraQosInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHideAuto:Z
    .annotation runtime Lxs/c;
        value = "hideAuto"
    .end annotation
.end field

.field public mManifestBriefInfo:Ljava/lang/String;

.field public transient mManifestString:Ljava/lang/String;

.field public mMediaType:I
    .annotation runtime Lxs/c;
        value = "mediaType"
    .end annotation
.end field

.field public mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

.field public mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
    .annotation runtime Lxs/c;
        value = "playInfo"
    .end annotation
.end field

.field public mStereoType:I
    .annotation runtime Lxs/c;
        value = "stereoType"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public mVideoFeature:Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;
    .annotation runtime Lxs/c;
        value = "videoFeature"
    .end annotation
.end field

.field public mVideoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "videoId"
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
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327684
    .line 327685
    const-string v1, "24"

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
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    .line 327703
    .line 327704
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 327705
    .line 327706
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 327710
    .line 327711
    new-instance v0, Ljava/util/HashMap;

    .line 327712
    .line 327713
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    .line 327717
    .line 327718
    const/4 v0, 0x0

    .line 327719
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestBriefInfo:Ljava/lang/String;

    .line 327720
    .line 327721
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;)V
    .locals 2

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 24182788
    .line 24182789
    const-string v1, "25"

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
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 24182799
    .line 24182800
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;-><init>()V

    .line 24182801
    .line 24182802
    .line 24182803
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 24182804
    .line 24182805
    const/4 v0, 0x0

    .line 24182806
    iput-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    .line 24182807
    .line 24182808
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 24182809
    .line 24182810
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;-><init>()V

    .line 24182811
    .line 24182812
    .line 24182813
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 24182814
    .line 24182815
    new-instance v0, Ljava/util/HashMap;

    .line 24182816
    .line 24182817
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24182818
    .line 24182819
    .line 24182820
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    .line 24182821
    .line 24182822
    const/4 v0, 0x0

    .line 24182823
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestBriefInfo:Ljava/lang/String;

    .line 24182824
    .line 24182825
    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->mMediaType:I

    .line 24182826
    .line 24182827
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 24182828
    .line 24182829
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 24182830
    .line 24182831
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;-><init>()V

    .line 24182832
    .line 24182833
    .line 24182834
    iget-object p1, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182835
    .line 24182836
    iput-object p1, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182837
    .line 24182838
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182839
    .line 24182840
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24182841
    .line 24182842
    .line 24182843
    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182844
    .line 24182845
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24182846
    .line 24182847
    .line 24182848
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 17235985
    .line 17235986
    const-class v2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->setManifestString(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235995
    .line 17235996
    .line 17235997
    return-object v0

    .line 17235998
    :catch_0
    move-exception p0

    .line 17235999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v2, "[from]JsonString change to KwaiManifest fail! cause by: "

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    const-string v0, "KwaiManifest"

    .line 17236017
    .line 17236018
    invoke-static {v0, p0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-object v1
.end method


# virtual methods
.method public canRetry()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, -0x1

    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry(I)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public canRetry(I)Z
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    const-string v1, "KwaiManifest"

    .line 17563672
    .line 17563673
    const/4 v2, 0x0

    .line 17563674
    if-nez v0, :cond_1

    .line 17563675
    .line 17563676
    const-string p1, "[canRetry]mAdaptationSet/Representation is null or empty"

    .line 17563677
    .line 17563678
    invoke-static {v1, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    return v2

    .line 17563682
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v3, "canRetry  videoId: "

    .line 17563688
    .line 17563689
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 17563714
    .line 17563715
    iget v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 17563716
    .line 17563717
    const/4 v4, 0x1

    .line 17563718
    if-ne v3, v4, :cond_5

    .line 17563719
    .line 17563720
    iget-object p1, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v0

    .line 17563730
    if-eqz v0, :cond_4

    .line 17563731
    .line 17563732
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17563737
    .line 17563738
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 17563739
    .line 17563740
    if-eqz v0, :cond_3

    .line 17563741
    .line 17563742
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    if-eqz v0, :cond_2

    .line 17563747
    .line 17563748
    :cond_3
    return v2

    .line 17563749
    :cond_4
    return v4

    .line 17563750
    :cond_5
    const/4 v5, 0x2

    .line 17563751
    if-ne v3, v5, :cond_9

    .line 17563752
    .line 17563753
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563754
    .line 17563755
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v3

    .line 17563763
    if-eqz v3, :cond_8

    .line 17563764
    .line 17563765
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v3

    .line 17563769
    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17563770
    .line 17563771
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getId()I

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v5

    .line 17563775
    if-ne v5, p1, :cond_6

    .line 17563776
    .line 17563777
    iget-object p1, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 17563778
    .line 17563779
    if-eqz p1, :cond_7

    .line 17563780
    .line 17563781
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result p1

    .line 17563785
    if-nez p1, :cond_7

    .line 17563786
    .line 17563787
    const/4 v2, 0x1

    .line 17563788
    :cond_7
    return v2

    .line 17563789
    :cond_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563790
    .line 17563791
    new-array v3, v4, [Ljava/lang/Object;

    .line 17563792
    .line 17563793
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    aput-object p1, v3, v2

    .line 17563798
    .line 17563799
    const-string p1, "[canRetry]warning, should not get here,mp4 rep id(%d) not found"

    .line 17563800
    .line 17563801
    invoke-static {v0, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    invoke-static {v1, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    return v2

    .line 17563809
    :cond_9
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563810
    .line 17563811
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563812
    .line 17563813
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v3

    .line 17563817
    aput-object v3, v0, v2

    .line 17563818
    .line 17563819
    const-string v3, "[canRetry]warning, invalid mediaType :%d"

    .line 17563820
    .line 17563821
    invoke-static {p1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    invoke-static {v1, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    return v2
.end method

.method public clone()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->clone()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 720924
    .line 720925
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720926
    .line 720927
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720931
    .line 720932
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    if-eqz v2, :cond_1

    .line 720943
    .line 720944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720949
    .line 720950
    iget-object v3, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720951
    .line 720952
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->clone()Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720957
    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :cond_1
    return-object v0

    .line 720961
    :catch_0
    move-exception v0

    .line 720962
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 720963
    .line 720964
    .line 720965
    const/4 v0, 0x0

    .line 720966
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
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->clone()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public declared-synchronized executeRepresentationFilter()V
    .locals 11

    .line 3473408
    monitor-enter p0

    .line 3473409
    :try_start_0
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 3473410
    .line 3473411
    const-string v1, "3"

    .line 3473412
    .line 3473413
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473414
    .line 3473415
    .line 3473416
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3473417
    if-eqz v0, :cond_0

    .line 3473418
    .line 3473419
    monitor-exit p0

    .line 3473420
    return-void

    .line 3473421
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVersion:Ljava/lang/String;

    .line 3473422
    .line 3473423
    const/4 v1, 0x0

    .line 3473424
    if-eqz v0, :cond_1

    .line 3473425
    .line 3473426
    const-string v2, "\\."

    .line 3473427
    .line 3473428
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 3473429
    .line 3473430
    .line 3473431
    move-result-object v0

    .line 3473432
    array-length v2, v0

    .line 3473433
    if-lez v2, :cond_1

    .line 3473434
    .line 3473435
    aget-object v0, v0, v1

    .line 3473436
    .line 3473437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3473438
    .line 3473439
    .line 3473440
    move-result-object v0

    .line 3473441
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3473442
    .line 3473443
    .line 3473444
    move-result v0

    .line 3473445
    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASServerVersion:I

    .line 3473446
    .line 3473447
    :cond_1
    const-string v0, "KwaiManifest"

    .line 3473448
    .line 3473449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3473450
    .line 3473451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473452
    .line 3473453
    .line 3473454
    const-string v3, "isExecutedRepFilter: "

    .line 3473455
    .line 3473456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473457
    .line 3473458
    .line 3473459
    iget-boolean v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    .line 3473460
    .line 3473461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3473462
    .line 3473463
    .line 3473464
    const-string v3, " videoId: "

    .line 3473465
    .line 3473466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473467
    .line 3473468
    .line 3473469
    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 3473470
    .line 3473471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473472
    .line 3473473
    .line 3473474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473475
    .line 3473476
    .line 3473477
    move-result-object v2

    .line 3473478
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473479
    .line 3473480
    .line 3473481
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    .line 3473482
    .line 3473483
    .line 3473484
    move-result v0

    .line 3473485
    if-eqz v0, :cond_12

    .line 3473486
    .line 3473487
    iget-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    .line 3473488
    .line 3473489
    if-eqz v0, :cond_2

    .line 3473490
    .line 3473491
    goto/16 :goto_3

    .line 3473492
    .line 3473493
    :cond_2
    const/4 v0, 0x1

    .line 3473494
    iput-boolean v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    .line 3473495
    .line 3473496
    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3473497
    .line 3473498
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 3473499
    .line 3473500
    .line 3473501
    move-result-object v2

    .line 3473502
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 3473503
    .line 3473504
    iget-object v2, v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3473505
    .line 3473506
    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3473507
    .line 3473508
    .line 3473509
    move-result-object v3

    .line 3473510
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3473511
    .line 3473512
    .line 3473513
    move-result v4

    .line 3473514
    if-eqz v4, :cond_4

    .line 3473515
    .line 3473516
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3473517
    .line 3473518
    .line 3473519
    move-result-object v4

    .line 3473520
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 3473521
    .line 3473522
    if-nez v4, :cond_3

    .line 3473523
    .line 3473524
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3473525
    .line 3473526
    .line 3473527
    goto :goto_0

    .line 3473528
    :catch_0
    move-exception v3

    .line 3473529
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 3473530
    .line 3473531
    .line 3473532
    :cond_4
    new-instance v3, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;

    .line 3473533
    .line 3473534
    invoke-direct {v3}, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;-><init>()V

    .line 3473535
    .line 3473536
    .line 3473537
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 3473538
    .line 3473539
    .line 3473540
    move-result-object v4

    .line 3473541
    invoke-interface {v4}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 3473542
    .line 3473543
    .line 3473544
    move-result-object v4

    .line 3473545
    const-string v5, "AASVersionConfig"

    .line 3473546
    .line 3473547
    const-string v6, ""

    .line 3473548
    .line 3473549
    invoke-interface {v4, v5, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3473550
    .line 3473551
    .line 3473552
    move-result-object v4

    .line 3473553
    if-eqz v4, :cond_5

    .line 3473554
    .line 3473555
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 3473556
    .line 3473557
    .line 3473558
    move-result v5

    .line 3473559
    if-eqz v5, :cond_5

    .line 3473560
    .line 3473561
    const-string v3, "KwaiManifest"

    .line 3473562
    .line 3473563
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3473564
    .line 3473565
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473566
    .line 3473567
    .line 3473568
    const-string v6, "jsonConfig: "

    .line 3473569
    .line 3473570
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473571
    .line 3473572
    .line 3473573
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473574
    .line 3473575
    .line 3473576
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473577
    .line 3473578
    .line 3473579
    move-result-object v5

    .line 3473580
    invoke-static {v3, v5}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473581
    .line 3473582
    .line 3473583
    new-instance v3, Lcom/google/gson/Gson;

    .line 3473584
    .line 3473585
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 3473586
    .line 3473587
    .line 3473588
    const-class v5, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;

    .line 3473589
    .line 3473590
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3473591
    .line 3473592
    .line 3473593
    move-result-object v3

    .line 3473594
    check-cast v3, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;

    .line 3473595
    .line 3473596
    :cond_5
    iget v4, v3, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;->aasParseVer:I

    .line 3473597
    .line 3473598
    iput v4, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersion:I

    .line 3473599
    .line 3473600
    iget v3, v3, Lcom/kwai/video/wayne/player/config/ks_sub/AASVersionConfig;->aasParseVerForHls:I

    .line 3473601
    .line 3473602
    iput v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersionForHls:I

    .line 3473603
    .line 3473604
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3473605
    .line 3473606
    .line 3473607
    move-result v3

    .line 3473608
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3473609
    .line 3473610
    .line 3473611
    move-result-object v1

    .line 3473612
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 3473613
    .line 3473614
    new-instance v4, Ljava/util/ArrayList;

    .line 3473615
    .line 3473616
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3473617
    .line 3473618
    .line 3473619
    new-instance v5, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;

    .line 3473620
    .line 3473621
    iget-object v6, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473622
    .line 3473623
    iget-object v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 3473624
    .line 3473625
    invoke-direct {v5, v6, v7}, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;-><init>(Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;)V

    .line 3473626
    .line 3473627
    .line 3473628
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473629
    .line 3473630
    .line 3473631
    iget v5, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersion:I

    .line 3473632
    .line 3473633
    const/4 v6, 0x2

    .line 3473634
    if-ne v5, v0, :cond_7

    .line 3473635
    .line 3473636
    iget v5, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    .line 3473637
    .line 3473638
    if-ne v5, v0, :cond_6

    .line 3473639
    .line 3473640
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    .line 3473641
    .line 3473642
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;-><init>()V

    .line 3473643
    .line 3473644
    .line 3473645
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473646
    .line 3473647
    .line 3473648
    goto :goto_1

    .line 3473649
    :cond_6
    if-ne v5, v6, :cond_a

    .line 3473650
    .line 3473651
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/KvcHevcRepresentationFilter;

    .line 3473652
    .line 3473653
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/KvcHevcRepresentationFilter;-><init>()V

    .line 3473654
    .line 3473655
    .line 3473656
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473657
    .line 3473658
    .line 3473659
    goto :goto_1

    .line 3473660
    :cond_7
    iget v5, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    .line 3473661
    .line 3473662
    if-ne v5, v0, :cond_9

    .line 3473663
    .line 3473664
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersionForHls:I

    .line 3473665
    .line 3473666
    if-ne v0, v6, :cond_8

    .line 3473667
    .line 3473668
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilterV2;

    .line 3473669
    .line 3473670
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilterV2;-><init>()V

    .line 3473671
    .line 3473672
    .line 3473673
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473674
    .line 3473675
    .line 3473676
    goto :goto_1

    .line 3473677
    :cond_8
    const-string v0, "KwaiManifest"

    .line 3473678
    .line 3473679
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3473680
    .line 3473681
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473682
    .line 3473683
    .line 3473684
    const-string v7, "add HlsKvcHevcRepresentationFilter  videoId: "

    .line 3473685
    .line 3473686
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473687
    .line 3473688
    .line 3473689
    iget-object v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 3473690
    .line 3473691
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473692
    .line 3473693
    .line 3473694
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473695
    .line 3473696
    .line 3473697
    move-result-object v5

    .line 3473698
    invoke-static {v0, v5}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473699
    .line 3473700
    .line 3473701
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    .line 3473702
    .line 3473703
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;-><init>()V

    .line 3473704
    .line 3473705
    .line 3473706
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473707
    .line 3473708
    .line 3473709
    goto :goto_1

    .line 3473710
    :cond_9
    if-ne v5, v6, :cond_a

    .line 3473711
    .line 3473712
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;

    .line 3473713
    .line 3473714
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;-><init>()V

    .line 3473715
    .line 3473716
    .line 3473717
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473718
    .line 3473719
    .line 3473720
    :cond_a
    :goto_1
    const-string v0, "KwaiManifest"

    .line 3473721
    .line 3473722
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3473723
    .line 3473724
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473725
    .line 3473726
    .line 3473727
    const-string v7, "executeRepresentationFilter type: "

    .line 3473728
    .line 3473729
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473730
    .line 3473731
    .line 3473732
    iget v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    .line 3473733
    .line 3473734
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3473735
    .line 3473736
    .line 3473737
    const-string v7, " AAS sver: "

    .line 3473738
    .line 3473739
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473740
    .line 3473741
    .line 3473742
    iget-object v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVersion:Ljava/lang/String;

    .line 3473743
    .line 3473744
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473745
    .line 3473746
    .line 3473747
    const-string v7, " AAS cver: "

    .line 3473748
    .line 3473749
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473750
    .line 3473751
    .line 3473752
    iget v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersion:I

    .line 3473753
    .line 3473754
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3473755
    .line 3473756
    .line 3473757
    const-string v7, " AAS chver: "

    .line 3473758
    .line 3473759
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473760
    .line 3473761
    .line 3473762
    iget v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersionForHls:I

    .line 3473763
    .line 3473764
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3473765
    .line 3473766
    .line 3473767
    const-string v7, " videoId: "

    .line 3473768
    .line 3473769
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473770
    .line 3473771
    .line 3473772
    iget-object v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 3473773
    .line 3473774
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473775
    .line 3473776
    .line 3473777
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473778
    .line 3473779
    .line 3473780
    move-result-object v5

    .line 3473781
    invoke-static {v0, v5}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473782
    .line 3473783
    .line 3473784
    const-string v0, "step1"

    .line 3473785
    .line 3473786
    const-string v5, "origin"

    .line 3473787
    .line 3473788
    iget-object v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 3473789
    .line 3473790
    invoke-virtual {p0, v0, v5, v7, v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->printRepInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 3473791
    .line 3473792
    .line 3473793
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3473794
    .line 3473795
    .line 3473796
    move-result v0

    .line 3473797
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3473798
    .line 3473799
    .line 3473800
    move-result-object v4

    .line 3473801
    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3473802
    .line 3473803
    .line 3473804
    move-result v5

    .line 3473805
    if-eqz v5, :cond_e

    .line 3473806
    .line 3473807
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3473808
    .line 3473809
    .line 3473810
    move-result-object v5

    .line 3473811
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;

    .line 3473812
    .line 3473813
    invoke-interface {v5, v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->execute(Ljava/util/List;)Z

    .line 3473814
    .line 3473815
    .line 3473816
    move-result v7

    .line 3473817
    instance-of v8, v5, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilter;

    .line 3473818
    .line 3473819
    if-eqz v8, :cond_c

    .line 3473820
    .line 3473821
    const-string v8, "KwaiManifest"

    .line 3473822
    .line 3473823
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3473824
    .line 3473825
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473826
    .line 3473827
    .line 3473828
    const-string v10, "HlsKvcHevcRepresentationFilter executed  videoId: "

    .line 3473829
    .line 3473830
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473831
    .line 3473832
    .line 3473833
    iget-object v10, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 3473834
    .line 3473835
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473836
    .line 3473837
    .line 3473838
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473839
    .line 3473840
    .line 3473841
    move-result-object v9

    .line 3473842
    invoke-static {v8, v9}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473843
    .line 3473844
    .line 3473845
    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3473846
    .line 3473847
    .line 3473848
    move-result v8

    .line 3473849
    if-eq v0, v8, :cond_d

    .line 3473850
    .line 3473851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3473852
    .line 3473853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473854
    .line 3473855
    .line 3473856
    const-string v8, "step"

    .line 3473857
    .line 3473858
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473859
    .line 3473860
    .line 3473861
    add-int/lit8 v8, v6, 0x1

    .line 3473862
    .line 3473863
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3473864
    .line 3473865
    .line 3473866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473867
    .line 3473868
    .line 3473869
    move-result-object v0

    .line 3473870
    invoke-interface {v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->name()Ljava/lang/String;

    .line 3473871
    .line 3473872
    .line 3473873
    move-result-object v6

    .line 3473874
    iget-object v9, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 3473875
    .line 3473876
    invoke-virtual {p0, v0, v6, v9, v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->printRepInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 3473877
    .line 3473878
    .line 3473879
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3473880
    .line 3473881
    .line 3473882
    move-result v0

    .line 3473883
    move v6, v8

    .line 3473884
    :cond_d
    invoke-interface {v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->name()Ljava/lang/String;

    .line 3473885
    .line 3473886
    .line 3473887
    move-result-object v8

    .line 3473888
    const-string v9, "VipFilter"

    .line 3473889
    .line 3473890
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3473891
    .line 3473892
    .line 3473893
    move-result v8

    .line 3473894
    if-eqz v8, :cond_b

    .line 3473895
    .line 3473896
    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    .line 3473897
    .line 3473898
    const-string/jumbo v9, "useVipRep"

    .line 3473899
    .line 3473900
    .line 3473901
    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 3473902
    .line 3473903
    .line 3473904
    move-result-object v7

    .line 3473905
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473906
    .line 3473907
    .line 3473908
    iget-object v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    .line 3473909
    .line 3473910
    const-string v8, "shouldUseVip"

    .line 3473911
    .line 3473912
    iget-object v9, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473913
    .line 3473914
    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseVip()Z

    .line 3473915
    .line 3473916
    .line 3473917
    move-result v9

    .line 3473918
    invoke-static {v9}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 3473919
    .line 3473920
    .line 3473921
    move-result-object v9

    .line 3473922
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473923
    .line 3473924
    .line 3473925
    iget-object v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    .line 3473926
    .line 3473927
    const-string/jumbo v8, "vipErrCode"

    .line 3473928
    .line 3473929
    .line 3473930
    invoke-interface {v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 3473931
    .line 3473932
    .line 3473933
    move-result-object v9

    .line 3473934
    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->err()I

    .line 3473935
    .line 3473936
    .line 3473937
    move-result v9

    .line 3473938
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3473939
    .line 3473940
    .line 3473941
    move-result-object v9

    .line 3473942
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473943
    .line 3473944
    .line 3473945
    iget-object v7, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    .line 3473946
    .line 3473947
    const-string/jumbo v8, "vipFilterInfo"

    .line 3473948
    .line 3473949
    .line 3473950
    invoke-interface {v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->getFilterInfo()Ljava/lang/String;

    .line 3473951
    .line 3473952
    .line 3473953
    move-result-object v9

    .line 3473954
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473955
    .line 3473956
    .line 3473957
    invoke-interface {v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;->getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 3473958
    .line 3473959
    .line 3473960
    move-result-object v5

    .line 3473961
    sget-object v7, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_EMPTY_AFTER_FILTER:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 3473962
    .line 3473963
    if-ne v5, v7, :cond_b

    .line 3473964
    .line 3473965
    iget-object v5, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    .line 3473966
    .line 3473967
    const-string v7, "VipFilterRisk"

    .line 3473968
    .line 3473969
    const-string/jumbo v8, "true"

    .line 3473970
    .line 3473971
    .line 3473972
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473973
    .line 3473974
    .line 3473975
    goto/16 :goto_2

    .line 3473976
    .line 3473977
    :cond_e
    const-string v0, "after all RepresentationFilters filter "

    .line 3473978
    .line 3473979
    const-string v4, "allFilter"

    .line 3473980
    .line 3473981
    iget-object v5, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 3473982
    .line 3473983
    invoke-virtual {p0, v0, v4, v5, v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->printRepInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 3473984
    .line 3473985
    .line 3473986
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 3473987
    .line 3473988
    .line 3473989
    move-result v0

    .line 3473990
    if-eqz v0, :cond_f

    .line 3473991
    .line 3473992
    const-string v0, "KwaiManifest"

    .line 3473993
    .line 3473994
    const-string v4, "after rep filter executed all rep filtered, final add a random Rep"

    .line 3473995
    .line 3473996
    invoke-static {v0, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473997
    .line 3473998
    .line 3473999
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    .line 3474000
    .line 3474001
    const-string v4, "AllFilterRisk"

    .line 3474002
    .line 3474003
    const-string/jumbo v5, "true"

    .line 3474004
    .line 3474005
    .line 3474006
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3474007
    .line 3474008
    .line 3474009
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3474010
    .line 3474011
    .line 3474012
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3474013
    .line 3474014
    .line 3474015
    move-result v0

    .line 3474016
    if-eq v0, v3, :cond_10

    .line 3474017
    .line 3474018
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->markManifestChanged()V

    .line 3474019
    .line 3474020
    .line 3474021
    :cond_10
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3474022
    .line 3474023
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseAdVip()Z

    .line 3474024
    .line 3474025
    .line 3474026
    move-result v0

    .line 3474027
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3474028
    .line 3474029
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseGmvVip()Z

    .line 3474030
    .line 3474031
    .line 3474032
    move-result v1

    .line 3474033
    if-eqz v1, :cond_11

    .line 3474034
    .line 3474035
    add-int/lit8 v0, v0, 0x2

    .line 3474036
    .line 3474037
    :cond_11
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 3474038
    .line 3474039
    const-string/jumbo v2, "veBizType"

    .line 3474040
    .line 3474041
    .line 3474042
    new-instance v3, Ljava/lang/Integer;

    .line 3474043
    .line 3474044
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 3474045
    .line 3474046
    .line 3474047
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->addPhotoInfoKV(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3474048
    .line 3474049
    .line 3474050
    monitor-exit p0

    .line 3474051
    return-void

    .line 3474052
    :cond_12
    :goto_3
    :try_start_4
    const-string v0, "KwaiManifest"

    .line 3474053
    .line 3474054
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3474055
    .line 3474056
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3474057
    .line 3474058
    .line 3474059
    const-string v2, "isValid or isExecutedRepFilter is true  videoId: "

    .line 3474060
    .line 3474061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474062
    .line 3474063
    .line 3474064
    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 3474065
    .line 3474066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474067
    .line 3474068
    .line 3474069
    const-string v2, " isExecutedRepFilter: "

    .line 3474070
    .line 3474071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474072
    .line 3474073
    .line 3474074
    iget-boolean v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isExecutedRepFilter:Z

    .line 3474075
    .line 3474076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3474077
    .line 3474078
    .line 3474079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3474080
    .line 3474081
    .line 3474082
    move-result-object v1

    .line 3474083
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3474084
    .line 3474085
    .line 3474086
    monitor-exit p0

    .line 3474087
    return-void

    .line 3474088
    :catchall_0
    move-exception v0

    .line 3474089
    monitor-exit p0

    .line 3474090
    throw v0
.end method

.method public fetchSingleRepoPlayList(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 24182785
    .line 24182786
    const-string v1, "21"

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
    check-cast v0, Ljava/util/List;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182805
    .line 24182806
    const/4 v2, 0x0

    .line 24182807
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v1

    .line 24182811
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 24182812
    .line 24182813
    iget-object v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182814
    .line 24182815
    const/4 v3, 0x0

    .line 24182816
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v4

    .line 24182820
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v5

    .line 24182824
    if-eqz v5, :cond_3

    .line 24182825
    .line 24182826
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v5

    .line 24182830
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 24182831
    .line 24182832
    if-gez p1, :cond_2

    .line 24182833
    .line 24182834
    goto :goto_0

    .line 24182835
    :cond_2
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getId()I

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v6

    .line 24182839
    if-ne v6, p1, :cond_1

    .line 24182840
    .line 24182841
    :goto_0
    move-object v3, v5

    .line 24182842
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result p1

    .line 24182846
    if-nez p1, :cond_4

    .line 24182847
    .line 24182848
    if-nez v3, :cond_4

    .line 24182849
    .line 24182850
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p1

    .line 24182854
    move-object v3, p1

    .line 24182855
    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 24182856
    .line 24182857
    :cond_4
    if-eqz v3, :cond_5

    .line 24182858
    .line 24182859
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMailUrl()Ljava/lang/String;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1

    .line 24182863
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182864
    .line 24182865
    .line 24182866
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getBackupUrls()Ljava/util/List;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object p1

    .line 24182870
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182871
    .line 24182872
    .line 24182873
    goto :goto_1

    .line 24182874
    :catch_0
    move-exception p1

    .line 24182875
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 24182876
    .line 24182877
    .line 24182878
    :cond_5
    :goto_1
    return-object v0
.end method

.method public getAduioFeature()Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAudioFeature:Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCachekeyList()Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    check-cast v0, Ljava/util/Set;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720912
    .line 720913
    const-string v1, "KwaiManifest"

    .line 720914
    .line 720915
    if-eqz v0, :cond_5

    .line 720916
    .line 720917
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    goto :goto_1

    .line 720924
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 720925
    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720928
    .line 720929
    const/4 v2, 0x0

    .line 720930
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720937
    .line 720938
    new-instance v3, Ljava/util/HashSet;

    .line 720939
    .line 720940
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const/4 v4, 0x0

    .line 720944
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 720945
    .line 720946
    .line 720947
    move-result v5

    .line 720948
    if-ge v4, v5, :cond_4

    .line 720949
    .line 720950
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v5

    .line 720954
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 720955
    .line 720956
    iget-object v5, v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 720957
    .line 720958
    invoke-static {v5, v2}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v5

    .line 720962
    iget v6, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 720963
    .line 720964
    const/4 v7, 0x1

    .line 720965
    if-ne v6, v7, :cond_2

    .line 720966
    .line 720967
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    const-string v5, "_0"

    .line 720976
    .line 720977
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v5

    .line 720984
    :cond_2
    sget v6, Lhjd/b;->a:I

    .line 720985
    .line 720986
    if-eqz v6, :cond_3

    .line 720987
    .line 720988
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720991
    .line 720992
    .line 720993
    const-string v7, "[getCachekeyList] url:"

    .line 720994
    .line 720995
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v7

    .line 721002
    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 721003
    .line 721004
    iget-object v7, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 721005
    .line 721006
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    const-string v7, " key:"

    .line 721010
    .line 721011
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v6

    .line 721021
    invoke-static {v1, v6}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721022
    .line 721023
    .line 721024
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 721025
    .line 721026
    .line 721027
    add-int/lit8 v4, v4, 0x1

    .line 721028
    .line 721029
    goto :goto_0

    .line 721030
    :cond_4
    return-object v3

    .line 721031
    :cond_5
    :goto_1
    const-string v0, "[getCachekeyList]mAdaptationSet is null or empty"

    .line 721032
    .line 721033
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721034
    .line 721035
    .line 721036
    const/4 v0, 0x0

    .line 721037
    return-object v0
.end method

.method public getExtraQosInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHighestResolutionRep()Lcom/kwai/video/player/mid/manifest/RepInterface;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720897
    .line 720898
    const-string v1, "11"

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    const/4 v1, 0x0

    .line 720916
    const-string v2, "KwaiManifest"

    .line 720917
    .line 720918
    if-nez v0, :cond_1

    .line 720919
    .line 720920
    const-string v0, "[getHighestResolutionRep]mAdaptationSet/Representation is null or empty"

    .line 720921
    .line 720922
    invoke-static {v2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    return-object v1

    .line 720926
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const-string v3, "getHighestResolutionRep  videoId: "

    .line 720932
    .line 720933
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-static {v2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 720949
    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720952
    .line 720953
    const/4 v2, 0x0

    .line 720954
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720959
    .line 720960
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720961
    .line 720962
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720967
    .line 720968
    .line 720969
    move-result v2

    .line 720970
    if-eqz v2, :cond_4

    .line 720971
    .line 720972
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v2

    .line 720976
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 720977
    .line 720978
    if-eqz v1, :cond_3

    .line 720979
    .line 720980
    iget v3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    .line 720981
    .line 720982
    iget v4, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    .line 720983
    .line 720984
    if-le v3, v4, :cond_2

    .line 720985
    .line 720986
    :cond_3
    move-object v1, v2

    .line 720987
    goto :goto_0

    .line 720988
    :cond_4
    return-object v1
.end method

.method public declared-synchronized getManifestBriefInfoString()Ljava/lang/String;
    .locals 8

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720898
    .line 720899
    const-string v1, "7"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720910
    .line 720911
    monitor-exit p0

    .line 720912
    return-object v0

    .line 720913
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestBriefInfo:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720914
    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    monitor-exit p0

    .line 720918
    return-object v0

    .line 720919
    :cond_1
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 720920
    .line 720921
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720922
    .line 720923
    .line 720924
    :try_start_3
    const-string/jumbo v1, "videoId"

    .line 720925
    .line 720926
    .line 720927
    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720930
    .line 720931
    .line 720932
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 720935
    .line 720936
    .line 720937
    move-result v1

    .line 720938
    const/4 v2, 0x0

    .line 720939
    if-lez v1, :cond_2

    .line 720940
    .line 720941
    const/4 v1, 0x1

    .line 720942
    goto :goto_0

    .line 720943
    :cond_2
    const/4 v1, 0x0

    .line 720944
    :goto_0
    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 720945
    .line 720946
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    .line 720947
    .line 720948
    .line 720949
    move-result v3

    .line 720950
    const/4 v4, 0x3

    .line 720951
    if-ne v3, v4, :cond_3

    .line 720952
    .line 720953
    add-int/lit8 v1, v1, 0x2

    .line 720954
    .line 720955
    :cond_3
    const-string v3, "bizType"

    .line 720956
    .line 720957
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720958
    .line 720959
    .line 720960
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720961
    .line 720962
    if-eqz v1, :cond_5

    .line 720963
    .line 720964
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v1

    .line 720968
    if-nez v1, :cond_5

    .line 720969
    .line 720970
    new-instance v1, Lorg/json/JSONArray;

    .line 720971
    .line 720972
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 720973
    .line 720974
    .line 720975
    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720976
    .line 720977
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v2

    .line 720981
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720982
    .line 720983
    iget-object v2, v2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720984
    .line 720985
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v3

    .line 720993
    if-eqz v3, :cond_4

    .line 720994
    .line 720995
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v3

    .line 720999
    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 721000
    .line 721001
    new-instance v4, Lorg/json/JSONObject;

    .line 721002
    .line 721003
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 721004
    .line 721005
    .line 721006
    const-string v5, "avgBitrate"

    .line 721007
    .line 721008
    iget v6, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 721009
    .line 721010
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 721011
    .line 721012
    .line 721013
    const-string v5, "kvqScore"

    .line 721014
    .line 721015
    iget-object v3, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mKvqScore:Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    .line 721016
    .line 721017
    iget v3, v3, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mNR:F

    .line 721018
    .line 721019
    float-to-double v6, v3

    .line 721020
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 721021
    .line 721022
    .line 721023
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 721024
    .line 721025
    .line 721026
    goto :goto_1

    .line 721027
    :cond_4
    const-string v2, "representation"

    .line 721028
    .line 721029
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 721030
    .line 721031
    .line 721032
    goto :goto_2

    .line 721033
    :catch_0
    move-exception v1

    .line 721034
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 721035
    .line 721036
    .line 721037
    :cond_5
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v0

    .line 721041
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestBriefInfo:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 721042
    .line 721043
    goto :goto_3

    .line 721044
    :catch_1
    move-exception v0

    .line 721045
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 721046
    .line 721047
    .line 721048
    :goto_3
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestBriefInfo:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 721049
    .line 721050
    monitor-exit p0

    .line 721051
    return-object v0

    .line 721052
    :catchall_0
    move-exception v0

    .line 721053
    monitor-exit p0

    .line 721054
    throw v0
.end method

.method public getManifestString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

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
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestString:Ljava/lang/String;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {p0}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->toJsonString()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestString:Ljava/lang/String;

    .line 327704
    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestString:Ljava/lang/String;

    .line 327706
    .line 327707
    return-object v0
.end method

.method public getMaxCachedDurationMs()J
    .locals 14

    .line 2359296
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 2359297
    .line 2359298
    const-string v1, "22"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/Number;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2359311
    .line 2359312
    .line 2359313
    move-result-wide v0

    .line 2359314
    return-wide v0

    .line 2359315
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359316
    .line 2359317
    const-wide/16 v1, 0x0

    .line 2359318
    .line 2359319
    const-string v3, "KwaiManifest"

    .line 2359320
    .line 2359321
    if-eqz v0, :cond_7

    .line 2359322
    .line 2359323
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 2359324
    .line 2359325
    .line 2359326
    move-result v0

    .line 2359327
    if-eqz v0, :cond_1

    .line 2359328
    .line 2359329
    goto/16 :goto_3

    .line 2359330
    .line 2359331
    :cond_1
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 2359332
    .line 2359333
    const/4 v4, 0x2

    .line 2359334
    if-ne v0, v4, :cond_2

    .line 2359335
    .line 2359336
    const-string v0, "mediatype mp4"

    .line 2359337
    .line 2359338
    invoke-static {v3, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v0

    .line 2359345
    invoke-static {v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-wide v0

    .line 2359349
    goto :goto_2

    .line 2359350
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359351
    .line 2359352
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v0

    .line 2359356
    move-wide v4, v1

    .line 2359357
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v6

    .line 2359361
    if-eqz v6, :cond_6

    .line 2359362
    .line 2359363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v6

    .line 2359367
    check-cast v6, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 2359368
    .line 2359369
    iget-object v6, v6, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359370
    .line 2359371
    if-eqz v6, :cond_5

    .line 2359372
    .line 2359373
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v6

    .line 2359377
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2359378
    .line 2359379
    .line 2359380
    move-result v7

    .line 2359381
    if-eqz v7, :cond_3

    .line 2359382
    .line 2359383
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v7

    .line 2359387
    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 2359388
    .line 2359389
    iget-object v8, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 2359390
    .line 2359391
    const/4 v9, 0x0

    .line 2359392
    invoke-static {v8, v9}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v8

    .line 2359396
    invoke-static {v8}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->getCachedBytes(Ljava/lang/String;)J

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-wide v9

    .line 2359400
    iget v7, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 2359401
    .line 2359402
    int-to-long v11, v7

    .line 2359403
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359406
    .line 2359407
    .line 2359408
    const-string v13, "cachekey = "

    .line 2359409
    .line 2359410
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v8, " cachesize: "

    .line 2359417
    .line 2359418
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359422
    .line 2359423
    .line 2359424
    const-string v8, "avgVitrate:"

    .line 2359425
    .line 2359426
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359430
    .line 2359431
    .line 2359432
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v7

    .line 2359436
    invoke-static {v3, v7}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359437
    .line 2359438
    .line 2359439
    cmp-long v7, v11, v1

    .line 2359440
    .line 2359441
    if-lez v7, :cond_4

    .line 2359442
    .line 2359443
    const-wide/16 v7, 0x8

    .line 2359444
    .line 2359445
    mul-long v9, v9, v7

    .line 2359446
    .line 2359447
    div-long/2addr v9, v11

    .line 2359448
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 2359449
    .line 2359450
    .line 2359451
    move-result-wide v4

    .line 2359452
    goto :goto_1

    .line 2359453
    :cond_5
    const-string v6, "Representation null"

    .line 2359454
    .line 2359455
    invoke-static {v3, v6}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359456
    .line 2359457
    .line 2359458
    goto :goto_0

    .line 2359459
    :cond_6
    move-wide v0, v4

    .line 2359460
    :goto_2
    return-wide v0

    .line 2359461
    :cond_7
    :goto_3
    const-string v0, "mAdaptationSet null"

    .line 2359462
    .line 2359463
    invoke-static {v3, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359464
    .line 2359465
    .line 2359466
    return-wide v1
.end method

.method public getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic getRepCount()I
    .locals 1

    invoke-static {p0}, Lhrb/a;->a(Lcom/kwai/video/player/mid/manifest/ManifestInterface;)I

    move-result v0

    return v0
.end method

.method public getRepList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720897
    .line 720898
    const-string v1, "9"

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
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720912
    .line 720913
    const-string v1, "KwaiManifest"

    .line 720914
    .line 720915
    if-eqz v0, :cond_2

    .line 720916
    .line 720917
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v2, "getRepList  videoId: "

    .line 720930
    .line 720931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 720935
    .line 720936
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720950
    .line 720951
    const/4 v1, 0x0

    .line 720952
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720957
    .line 720958
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720959
    .line 720960
    return-object v0

    .line 720961
    :cond_2
    :goto_0
    const-string v0, "[getRepList]mAdaptationSet is null or empty"

    .line 720962
    .line 720963
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    const/4 v0, 0x0

    .line 720967
    return-object v0
.end method

.method public getVideoCodec()Ljava/lang/String;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720897
    .line 720898
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    const-string v1, "Unknown"

    .line 720918
    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    return-object v1

    .line 720922
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720923
    .line 720924
    if-eqz v0, :cond_8

    .line 720925
    .line 720926
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    if-nez v0, :cond_8

    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720933
    .line 720934
    const/4 v2, 0x0

    .line 720935
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720940
    .line 720941
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720942
    .line 720943
    if-nez v0, :cond_2

    .line 720944
    .line 720945
    goto :goto_2

    .line 720946
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720953
    .line 720954
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720955
    .line 720956
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    const/4 v3, 0x0

    .line 720961
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720962
    .line 720963
    .line 720964
    move-result v4

    .line 720965
    if-eqz v4, :cond_6

    .line 720966
    .line 720967
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v4

    .line 720971
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 720972
    .line 720973
    iget-object v5, v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    .line 720974
    .line 720975
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720976
    .line 720977
    .line 720978
    move-result v5

    .line 720979
    const/4 v6, 0x1

    .line 720980
    if-nez v5, :cond_5

    .line 720981
    .line 720982
    iget-object v5, v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    .line 720983
    .line 720984
    const-string/jumbo v7, "venus"

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v5

    .line 720991
    if-nez v5, :cond_5

    .line 720992
    .line 720993
    iget-object v5, v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    .line 720994
    .line 720995
    const-string v7, "hevc"

    .line 720996
    .line 720997
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 720998
    .line 720999
    .line 721000
    move-result v5

    .line 721001
    if-eqz v5, :cond_4

    .line 721002
    .line 721003
    goto :goto_1

    .line 721004
    :cond_4
    iget-object v4, v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    .line 721005
    .line 721006
    const-string v5, "avc"

    .line 721007
    .line 721008
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 721009
    .line 721010
    .line 721011
    move-result v4

    .line 721012
    if-eqz v4, :cond_3

    .line 721013
    .line 721014
    const/4 v3, 0x1

    .line 721015
    goto :goto_0

    .line 721016
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 721017
    goto :goto_0

    .line 721018
    :cond_6
    if-eqz v2, :cond_7

    .line 721019
    .line 721020
    const-string v0, "HEVC"

    .line 721021
    .line 721022
    return-object v0

    .line 721023
    :cond_7
    if-eqz v3, :cond_8

    .line 721024
    .line 721025
    const-string v0, "AVC"

    .line 721026
    .line 721027
    return-object v0

    .line 721028
    :cond_8
    :goto_2
    return-object v1
.end method

.method public getVideoFeature()Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoFeature:Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;

    .line 1
    .line 2
    return-object v0
.end method

.method public isHdr()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720897
    .line 720898
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    const-string v1, "KwaiManifest"

    .line 720920
    .line 720921
    const/4 v2, 0x0

    .line 720922
    if-nez v0, :cond_1

    .line 720923
    .line 720924
    const-string v0, "[isHdr]mAdaptationSet/Representation is null or empty"

    .line 720925
    .line 720926
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    return v2

    .line 720930
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    const-string v3, "isHdr  videoId: "

    .line 720936
    .line 720937
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 720941
    .line 720942
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 720953
    .line 720954
    .line 720955
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720956
    .line 720957
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720962
    .line 720963
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720964
    .line 720965
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    if-eqz v1, :cond_4

    .line 720974
    .line 720975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v1

    .line 720979
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 720980
    .line 720981
    iget v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDynamicType:I

    .line 720982
    .line 720983
    const/4 v3, 0x1

    .line 720984
    if-eq v1, v3, :cond_3

    .line 720985
    .line 720986
    const/4 v4, 0x2

    .line 720987
    if-eq v1, v4, :cond_3

    .line 720988
    .line 720989
    const/4 v4, 0x4

    .line 720990
    if-eq v1, v4, :cond_3

    .line 720991
    .line 720992
    const/4 v4, 0x3

    .line 720993
    if-ne v1, v4, :cond_2

    .line 720994
    .line 720995
    :cond_3
    return v3

    .line 720996
    :cond_4
    return v2
.end method

.method public isHdrDolby()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/misc/HdrUtils;->isDolbyVisionSupported()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return v0

    .line 327707
    :cond_1
    const/4 v0, 0x3

    .line 327708
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdrTypeEquals(I)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public isHdrHLG()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x4

    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdrTypeEquals(I)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public final isHdrTypeEquals(I)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 24182785
    .line 24182786
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    const-string v1, "KwaiManifest"

    .line 24182808
    .line 24182809
    const/4 v2, 0x0

    .line 24182810
    if-nez v0, :cond_1

    .line 24182811
    .line 24182812
    const-string p1, "[isHdr]mAdaptationSet/Representation is null or empty"

    .line 24182813
    .line 24182814
    invoke-static {v1, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    return v2

    .line 24182818
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182821
    .line 24182822
    .line 24182823
    const-string v3, "isHdrTypeEquals videoId: "

    .line 24182824
    .line 24182825
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 24182829
    .line 24182830
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v0

    .line 24182837
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 24182841
    .line 24182842
    .line 24182843
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182844
    .line 24182845
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v0

    .line 24182849
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 24182850
    .line 24182851
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182852
    .line 24182853
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v0

    .line 24182857
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182858
    .line 24182859
    .line 24182860
    move-result v1

    .line 24182861
    if-eqz v1, :cond_3

    .line 24182862
    .line 24182863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v1

    .line 24182867
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 24182868
    .line 24182869
    iget v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDynamicType:I

    .line 24182870
    .line 24182871
    if-ne v1, p1, :cond_2

    .line 24182872
    .line 24182873
    const/4 p1, 0x1

    .line 24182874
    return p1

    .line 24182875
    :cond_3
    return v2
.end method

.method public isValid()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720897
    .line 720898
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-lez v0, :cond_1

    .line 720925
    .line 720926
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720933
    .line 720934
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720935
    .line 720936
    if-eqz v0, :cond_1

    .line 720937
    .line 720938
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720939
    .line 720940
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720945
    .line 720946
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720947
    .line 720948
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    if-lez v0, :cond_1

    .line 720953
    .line 720954
    const/4 v1, 0x1

    .line 720955
    :cond_1
    return v1
.end method

.method public final markManifestChanged()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public moveToNextUrl()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, -0x1

    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->moveToNextUrl(I)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public moveToNextUrl(I)Z
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17563649
    .line 17563650
    const-string v1, "14"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry(I)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    const/4 v1, 0x0

    .line 17563672
    if-nez v0, :cond_1

    .line 17563673
    .line 17563674
    return v1

    .line 17563675
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563676
    .line 17563677
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 17563682
    .line 17563683
    iget v2, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 17563684
    .line 17563685
    const/4 v3, 0x1

    .line 17563686
    if-ne v2, v3, :cond_3

    .line 17563687
    .line 17563688
    iget-object p1, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    if-eqz v0, :cond_2

    .line 17563699
    .line 17563700
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17563705
    .line 17563706
    iget-object v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 17563707
    .line 17563708
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    check-cast v2, Ljava/lang/String;

    .line 17563713
    .line 17563714
    iput-object v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 17563715
    .line 17563716
    const-string v2, ""

    .line 17563717
    .line 17563718
    iput-object v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mM3u8Slice:Ljava/lang/String;

    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->markManifestChanged()V

    .line 17563722
    .line 17563723
    .line 17563724
    return v3

    .line 17563725
    :cond_3
    const/4 v4, 0x2

    .line 17563726
    const-string v5, "KwaiManifest"

    .line 17563727
    .line 17563728
    if-ne v2, v4, :cond_6

    .line 17563729
    .line 17563730
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563731
    .line 17563732
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v2

    .line 17563740
    if-eqz v2, :cond_5

    .line 17563741
    .line 17563742
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17563747
    .line 17563748
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getId()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v4

    .line 17563752
    if-ne v4, p1, :cond_4

    .line 17563753
    .line 17563754
    iget-object p1, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 17563755
    .line 17563756
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    check-cast p1, Ljava/lang/String;

    .line 17563761
    .line 17563762
    iput-object p1, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 17563763
    .line 17563764
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->markManifestChanged()V

    .line 17563765
    .line 17563766
    .line 17563767
    return v3

    .line 17563768
    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563769
    .line 17563770
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563771
    .line 17563772
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    aput-object p1, v2, v1

    .line 17563777
    .line 17563778
    const-string p1, "[moveToNextUrl]warning, should not get here,mp4 rep id(%d) not found"

    .line 17563779
    .line 17563780
    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    invoke-static {v5, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    return v1

    .line 17563788
    :cond_6
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563789
    .line 17563790
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563791
    .line 17563792
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v2

    .line 17563796
    aput-object v2, v0, v1

    .line 17563797
    .line 17563798
    const-string v2, "[moveToNextUrl]warning, invalid mediaType :%d"

    .line 17563799
    .line 17563800
    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    invoke-static {v5, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    return v1
.end method

.method public final printRepInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)V"
        }
    .end annotation

    .line 68550656
    const-class v5, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 68550657
    .line 68550658
    const-string v6, "4"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550673
    .line 68550674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550675
    .line 68550676
    .line 68550677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550678
    .line 68550679
    .line 68550680
    const-string p1, " AAS filter "

    .line 68550681
    .line 68550682
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550683
    .line 68550684
    .line 68550685
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550686
    .line 68550687
    .line 68550688
    const-string p1, " videoId: "

    .line 68550689
    .line 68550690
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550691
    .line 68550692
    .line 68550693
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550694
    .line 68550695
    .line 68550696
    const-string p1, "\n"

    .line 68550697
    .line 68550698
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550699
    .line 68550700
    .line 68550701
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550702
    .line 68550703
    .line 68550704
    move-result-object p2

    .line 68550705
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68550706
    .line 68550707
    .line 68550708
    move-result p3

    .line 68550709
    if-eqz p3, :cond_1

    .line 68550710
    .line 68550711
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550712
    .line 68550713
    .line 68550714
    move-result-object p3

    .line 68550715
    check-cast p3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 68550716
    .line 68550717
    const-string p4, "rep id: "

    .line 68550718
    .line 68550719
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550720
    .line 68550721
    .line 68550722
    iget p4, p3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 68550723
    .line 68550724
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550725
    .line 68550726
    .line 68550727
    const-string p4, "   "

    .line 68550728
    .line 68550729
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550730
    .line 68550731
    .line 68550732
    invoke-virtual {p3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 68550733
    .line 68550734
    .line 68550735
    move-result-object p4

    .line 68550736
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550737
    .line 68550738
    .line 68550739
    const-string p4, "    "

    .line 68550740
    .line 68550741
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550742
    .line 68550743
    .line 68550744
    invoke-virtual {p3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 68550745
    .line 68550746
    .line 68550747
    move-result-object p4

    .line 68550748
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550749
    .line 68550750
    .line 68550751
    const-string p4, "   quality: "

    .line 68550752
    .line 68550753
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550754
    .line 68550755
    .line 68550756
    invoke-virtual {p3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQuality()F

    .line 68550757
    .line 68550758
    .line 68550759
    move-result p3

    .line 68550760
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68550761
    .line 68550762
    .line 68550763
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550764
    .line 68550765
    .line 68550766
    goto :goto_0

    .line 68550767
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550768
    .line 68550769
    .line 68550770
    move-result-object p1

    .line 68550771
    const-string p2, "KwaiManifest"

    .line 68550772
    .line 68550773
    invoke-static {p2, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550774
    .line 68550775
    .line 68550776
    return-void
.end method

.method public setManifestString(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mManifestString:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPhotoInfo(Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isValid()Z

    .line 25034764
    .line 25034765
    .line 25034766
    move-result v0

    .line 25034767
    if-nez v0, :cond_1

    .line 25034768
    .line 25034769
    iget-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mExtraQosInfo:Ljava/util/Map;

    .line 25034770
    .line 25034771
    const-string v0, "manifestValid"

    .line 25034772
    .line 25034773
    const-string v1, "false"

    .line 25034774
    .line 25034775
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034776
    .line 25034777
    .line 25034778
    return-void

    .line 25034779
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mPhotoInfo:Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 25034780
    .line 25034781
    return-void
.end method

.method public shuffleUrlList()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-eqz v1, :cond_2

    .line 720918
    .line 720919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 720924
    .line 720925
    iget-object v1, v1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720926
    .line 720927
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    if-eqz v2, :cond_1

    .line 720936
    .line 720937
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v2

    .line 720941
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 720942
    .line 720943
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->shuffleUrls()V

    .line 720944
    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->markManifestChanged()V

    .line 720948
    .line 720949
    .line 720950
    return-void
.end method

.method public synthetic toJsonString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lhrb/a;->b(Lcom/kwai/video/player/mid/manifest/ManifestInterface;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
