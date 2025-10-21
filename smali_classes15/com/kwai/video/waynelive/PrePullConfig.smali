.class public final Lcom/kwai/video/waynelive/PrePullConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;,
        Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;,
        Lcom/kwai/video/waynelive/PrePullConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/waynelive/PrePullConfig$Companion;


# instance fields
.field public VideoLastAdaptiveHalfDrop:I
    .annotation runtime Lxs/c;
        value = "VideoLastAdaptiveHalfDrop"
    .end annotation
.end field

.field public antiSensitiveScore:D
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public antiSensitiveScoreThreshold:D
    .annotation runtime Lxs/c;
        value = "antiSensitiveScoreThreshold"
    .end annotation
.end field

.field public disableAnchorAllow:Z
    .annotation runtime Lxs/c;
        value = "disableAnchorAllow"
    .end annotation
.end field

.field public enableAudioOnly:Z
    .annotation runtime Lxs/c;
        value = "audioOnly"
    .end annotation
.end field

.field public enablePrePull:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public hasLoopCnt:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public intervalTime:I
    .annotation runtime Lxs/c;
        value = "repeatInterval"
    .end annotation
.end field

.field public loopCnt:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "loopCnt"
    .end annotation
.end field

.field public prePullWaitStartDurationMs:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public prefetch:Z
    .annotation runtime Lxs/c;
        value = "prefetch"
    .end annotation
.end field

.field public prefetchBizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefetchBizList"
    .end annotation
.end field

.field public sceneType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public videoLast4GLimit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoLast4GLimit"
    .end annotation
.end field

.field public videoLast5GLimit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoLast5GLimit"
    .end annotation
.end field

.field public videoLastDurationConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoLastDurationConfig"
    .end annotation
.end field

.field public videoLastHalfDropCnt:I
    .annotation runtime Lxs/c;
        value = "videoLastHalfDropCnt"
    .end annotation
.end field

.field public videoLastMobileNetSceneTypeAllow:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoLastMobileNetSceneTypeAllow"
    .end annotation
.end field

.field public videoLastTrafficLimit:J
    .annotation runtime Lxs/c;
        value = "videoLastTrafficLimit"
    .end annotation
.end field

.field public videoLastWiFiLimit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoLastWiFiLimit"
    .end annotation
.end field

.field public videoPullLastBizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoPullLastBizList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/waynelive/PrePullConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/PrePullConfig$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/waynelive/PrePullConfig;->Companion:Lcom/kwai/video/waynelive/PrePullConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 327684
    .line 327685
    const-string v1, "12"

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
    const-wide/high16 v0, -0x3fa7000000000000L    # -100.0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->antiSensitiveScoreThreshold:D

    .line 327697
    .line 327698
    const-string v0, ""

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->sceneType:Ljava/lang/String;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public final getAntiSensitiveScoreThreshold()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->antiSensitiveScoreThreshold:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getDisableAnchorAllow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->disableAnchorAllow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableAudioOnly()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->enableAudioOnly:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnablePrePull()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->enablePrePull:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getIntervalTime()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->intervalTime:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPrefetch()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prefetch:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPrefetchBizList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prefetchBizList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoLast4GLimit()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLast4GLimit:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoLast5GLimit()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLast5GLimit:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoLastAdaptiveHalfDrop()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->VideoLastAdaptiveHalfDrop:I

    .line 1
    .line 2
    return v0
.end method

.method public final getVideoLastDurationConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastDurationConfig:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoLastDurationTimeConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastDurationConfig:Ljava/util/List;

    .line 24182800
    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    if-eqz v0, :cond_4

    .line 24182803
    .line 24182804
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v2

    .line 24182812
    if-eqz v2, :cond_3

    .line 24182813
    .line 24182814
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v2

    .line 24182818
    move-object v3, v2

    .line 24182819
    check-cast v3, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;

    .line 24182820
    .line 24182821
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;->getBiz()Ljava/lang/String;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v4

    .line 24182825
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v4

    .line 24182829
    if-eqz v4, :cond_2

    .line 24182830
    .line 24182831
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;->getScene()Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v3

    .line 24182835
    iget-object v4, p0, Lcom/kwai/video/waynelive/PrePullConfig;->sceneType:Ljava/lang/String;

    .line 24182836
    .line 24182837
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v3

    .line 24182841
    if-eqz v3, :cond_2

    .line 24182842
    .line 24182843
    const/4 v3, 0x1

    .line 24182844
    goto :goto_0

    .line 24182845
    :cond_2
    const/4 v3, 0x0

    .line 24182846
    :goto_0
    if-eqz v3, :cond_1

    .line 24182847
    .line 24182848
    goto :goto_1

    .line 24182849
    :cond_3
    move-object v2, v1

    .line 24182850
    :goto_1
    check-cast v2, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;

    .line 24182851
    .line 24182852
    if-eqz v2, :cond_4

    .line 24182853
    .line 24182854
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;->getTime()Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v1

    .line 24182858
    :cond_4
    return-object v1
.end method

.method public final getVideoLastDurationValue(Ljava/lang/String;)I
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 24182785
    .line 24182786
    const-string v1, "7"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastDurationConfig:Ljava/util/List;

    .line 24182804
    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    if-eqz v0, :cond_4

    .line 24182807
    .line 24182808
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v2

    .line 24182816
    if-eqz v2, :cond_3

    .line 24182817
    .line 24182818
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v2

    .line 24182822
    move-object v3, v2

    .line 24182823
    check-cast v3, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;

    .line 24182824
    .line 24182825
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;->getBiz()Ljava/lang/String;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v4

    .line 24182829
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v4

    .line 24182833
    if-eqz v4, :cond_2

    .line 24182834
    .line 24182835
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;->getScene()Ljava/lang/String;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v3

    .line 24182839
    iget-object v4, p0, Lcom/kwai/video/waynelive/PrePullConfig;->sceneType:Ljava/lang/String;

    .line 24182840
    .line 24182841
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v3

    .line 24182845
    if-eqz v3, :cond_2

    .line 24182846
    .line 24182847
    const/4 v3, 0x1

    .line 24182848
    goto :goto_0

    .line 24182849
    :cond_2
    const/4 v3, 0x0

    .line 24182850
    :goto_0
    if-eqz v3, :cond_1

    .line 24182851
    .line 24182852
    goto :goto_1

    .line 24182853
    :cond_3
    const/4 v2, 0x0

    .line 24182854
    :goto_1
    check-cast v2, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;

    .line 24182855
    .line 24182856
    if-eqz v2, :cond_4

    .line 24182857
    .line 24182858
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;->getDuration()I

    .line 24182859
    .line 24182860
    .line 24182861
    move-result v1

    .line 24182862
    :cond_4
    return v1
.end method

.method public final getVideoLastHalfDropCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastHalfDropCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public final getVideoLastMobileNetSceneTypeAllow()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastMobileNetSceneTypeAllow:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoLastNetModel(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const/4 v0, 0x2

    .line 16908289
    if-eq p1, v0, :cond_1

    .line 16908290
    .line 16908291
    const/4 v0, 0x5

    .line 16908292
    if-eq p1, v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastWiFiLimit:Ljava/util/List;

    .line 16908295
    .line 16908296
    return-object p1

    .line 16908297
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLast5GLimit:Ljava/util/List;

    .line 16908298
    .line 16908299
    return-object p1

    .line 16908300
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLast4GLimit:Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object p1
.end method

.method public final getVideoLastTimePeriod(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 40763393
    .line 40763394
    const-string v1, "9"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/String;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/PrePullConfig;->getVideoLastNetModel(I)Ljava/util/List;

    .line 40763408
    .line 40763409
    .line 40763410
    move-result-object p2

    .line 40763411
    const/4 v0, 0x0

    .line 40763412
    if-eqz p2, :cond_5

    .line 40763413
    .line 40763414
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object p2

    .line 40763418
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40763419
    .line 40763420
    .line 40763421
    move-result v1

    .line 40763422
    const/4 v2, 0x1

    .line 40763423
    const/4 v3, 0x0

    .line 40763424
    if-eqz v1, :cond_3

    .line 40763425
    .line 40763426
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object v1

    .line 40763430
    move-object v4, v1

    .line 40763431
    check-cast v4, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;

    .line 40763432
    .line 40763433
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;->getBiz()Ljava/lang/String;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object v5

    .line 40763437
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40763438
    .line 40763439
    .line 40763440
    move-result v5

    .line 40763441
    if-eqz v5, :cond_2

    .line 40763442
    .line 40763443
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;->getScene()Ljava/lang/String;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object v4

    .line 40763447
    iget-object v5, p0, Lcom/kwai/video/waynelive/PrePullConfig;->sceneType:Ljava/lang/String;

    .line 40763448
    .line 40763449
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40763450
    .line 40763451
    .line 40763452
    move-result v4

    .line 40763453
    if-eqz v4, :cond_2

    .line 40763454
    .line 40763455
    const/4 v4, 0x1

    .line 40763456
    goto :goto_0

    .line 40763457
    :cond_2
    const/4 v4, 0x0

    .line 40763458
    :goto_0
    if-eqz v4, :cond_1

    .line 40763459
    .line 40763460
    goto :goto_1

    .line 40763461
    :cond_3
    move-object v1, v0

    .line 40763462
    :goto_1
    check-cast v1, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;

    .line 40763463
    .line 40763464
    if-eqz v1, :cond_5

    .line 40763465
    .line 40763466
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;->getTime()Ljava/lang/String;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object p1

    .line 40763470
    if-eqz p1, :cond_5

    .line 40763471
    .line 40763472
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40763473
    .line 40763474
    .line 40763475
    move-result p2

    .line 40763476
    if-lez p2, :cond_4

    .line 40763477
    .line 40763478
    goto :goto_2

    .line 40763479
    :cond_4
    const/4 v2, 0x0

    .line 40763480
    :goto_2
    if-eqz v2, :cond_5

    .line 40763481
    .line 40763482
    move-object v0, p1

    .line 40763483
    :cond_5
    return-object v0
.end method

.method public final getVideoLastTrafficLimit()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastTrafficLimit:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getVideoLastWiFiLimit()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastWiFiLimit:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoPullLastBizList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoPullLastBizList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isPrefetchBiz(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prefetchBizList:Ljava/util/List;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-lez v2, :cond_1

    .line 17235997
    .line 17235998
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    check-cast v1, Ljava/lang/String;

    .line 17236003
    .line 17236004
    const-string v2, "-1"

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_1

    .line 17236011
    .line 17236012
    const/4 p1, 0x1

    .line 17236013
    return p1

    .line 17236014
    :cond_1
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    return p1

    .line 17236019
    :cond_2
    return v1
.end method

.method public final isSceneAllowMobilePrePull(I)Z
    .locals 6

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x1

    .line 17170452
    if-eq p1, v0, :cond_4

    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastMobileNetSceneTypeAllow:Ljava/util/List;

    .line 17170455
    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->antiSensitiveScore:D

    .line 17170460
    .line 17170461
    iget-wide v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->antiSensitiveScoreThreshold:D

    .line 17170462
    .line 17170463
    const/4 v4, 0x0

    .line 17170464
    cmpg-double v5, v0, v2

    .line 17170465
    .line 17170466
    if-gez v5, :cond_2

    .line 17170467
    .line 17170468
    return v4

    .line 17170469
    :cond_2
    if-eqz p1, :cond_3

    .line 17170470
    .line 17170471
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->sceneType:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v4

    .line 17170477
    :cond_3
    return v4

    .line 17170478
    :cond_4
    :goto_0
    return v0
.end method

.method public final isVideoPullLastBiz(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoPullLastBizList:Ljava/util/List;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-lez v2, :cond_1

    .line 17235997
    .line 17235998
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    check-cast v1, Ljava/lang/String;

    .line 17236003
    .line 17236004
    const-string v2, "-1"

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_1

    .line 17236011
    .line 17236012
    const/4 p1, 0x1

    .line 17236013
    return p1

    .line 17236014
    :cond_1
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    return p1

    .line 17236019
    :cond_2
    return v1
.end method

.method public final livePrePullType(Ljava/lang/String;I)Lcom/kwai/video/waynelive/LivePlayerPrePullType;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/waynelive/PrePullConfig;->getVideoLastTimePeriod(Ljava/lang/String;I)Ljava/lang/String;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p2

    .line 34078739
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/PrePullConfig;->isVideoPullLastBiz(Ljava/lang/String;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    if-eqz p1, :cond_2

    .line 34078744
    .line 34078745
    if-eqz p2, :cond_1

    .line 34078746
    .line 34078747
    invoke-static {p2}, Lcom/kwai/video/waynelive/TimePeriodConfig;->isTimeEffective(Ljava/lang/String;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    if-eqz p1, :cond_2

    .line 34078752
    .line 34078753
    :cond_1
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 34078754
    .line 34078755
    return-object p1

    .line 34078756
    :cond_2
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 34078757
    .line 34078758
    return-object p1
.end method

.method public final setAntiSensitiveScoreThreshold(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->antiSensitiveScoreThreshold:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDisableAnchorAllow(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->disableAnchorAllow:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableAudioOnly(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->enableAudioOnly:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnablePrePull(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->enablePrePull:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setIntervalTime(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->intervalTime:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPrePullWaitStartDurationMsEnd()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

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
    iget-wide v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prePullWaitStartDurationMs:J

    .line 327692
    .line 327693
    const-wide/16 v2, 0x0

    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-gtz v4, :cond_1

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327701
    .line 327702
    .line 327703
    move-result-wide v0

    .line 327704
    iget-wide v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prePullWaitStartDurationMs:J

    .line 327705
    .line 327706
    sub-long/2addr v0, v2

    .line 327707
    iput-wide v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prePullWaitStartDurationMs:J

    .line 327708
    .line 327709
    return-void
.end method

.method public final setPrePullWaitStartDurationMsStart()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-wide v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prePullWaitStartDurationMs:J

    .line 327692
    .line 327693
    const-wide/16 v2, 0x0

    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-lez v4, :cond_1

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327701
    .line 327702
    .line 327703
    move-result-wide v0

    .line 327704
    iput-wide v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prePullWaitStartDurationMs:J

    .line 327705
    .line 327706
    return-void
.end method

.method public final setPrefetch(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prefetch:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPrefetchBizList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prefetchBizList:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setVideoLast4GLimit(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLast4GLimit:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setVideoLast5GLimit(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLast5GLimit:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setVideoLastAdaptiveHalfDrop(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->VideoLastAdaptiveHalfDrop:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setVideoLastDurationConfig(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastDurationModel;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastDurationConfig:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setVideoLastHalfDropCnt(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastHalfDropCnt:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setVideoLastMobileNetSceneTypeAllow(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastMobileNetSceneTypeAllow:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setVideoLastTrafficLimit(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastTrafficLimit:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setVideoLastWiFiLimit(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastWiFiLimit:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setVideoPullLastBizList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoPullLastBizList:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final shouldLoop()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/waynelive/PrePullConfig;->loopCnt:I

    .line 196609
    .line 196610
    const/4 v1, -0x1

    .line 196611
    if-eq v0, v1, :cond_1

    .line 196612
    .line 196613
    iget v1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->hasLoopCnt:I

    .line 196614
    .line 196615
    if-lt v0, v1, :cond_0

    .line 196616
    .line 196617
    goto :goto_0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    goto :goto_1

    .line 196620
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 196621
    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 2555904
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 2555905
    .line 2555906
    const-string v1, "11"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/String;

    .line 2555917
    .line 2555918
    return-object v0

    .line 2555919
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2555920
    .line 2555921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    const-string v1, "[enable:"

    .line 2555925
    .line 2555926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555927
    .line 2555928
    .line 2555929
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->enablePrePull:Z

    .line 2555930
    .line 2555931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555932
    .line 2555933
    .line 2555934
    const-string v1, "][audioOnly:"

    .line 2555935
    .line 2555936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555937
    .line 2555938
    .line 2555939
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->enableAudioOnly:Z

    .line 2555940
    .line 2555941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555942
    .line 2555943
    .line 2555944
    const-string v1, "][loopCnt:"

    .line 2555945
    .line 2555946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555947
    .line 2555948
    .line 2555949
    iget v1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->loopCnt:I

    .line 2555950
    .line 2555951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555952
    .line 2555953
    .line 2555954
    const-string v1, "][hasLoopCnt:"

    .line 2555955
    .line 2555956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555957
    .line 2555958
    .line 2555959
    iget v1, p0, Lcom/kwai/video/waynelive/PrePullConfig;->hasLoopCnt:I

    .line 2555960
    .line 2555961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555962
    .line 2555963
    .line 2555964
    const/16 v1, 0x5d

    .line 2555965
    .line 2555966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555967
    .line 2555968
    .line 2555969
    const-string v2, "[repeatInterval:"

    .line 2555970
    .line 2555971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555972
    .line 2555973
    .line 2555974
    iget v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->intervalTime:I

    .line 2555975
    .line 2555976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555977
    .line 2555978
    .line 2555979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555980
    .line 2555981
    .line 2555982
    const-string v2, "[videoLast{[biz:"

    .line 2555983
    .line 2555984
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555985
    .line 2555986
    .line 2555987
    iget-object v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoPullLastBizList:Ljava/util/List;

    .line 2555988
    .line 2555989
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555990
    .line 2555991
    .line 2555992
    const-string v2, "][videoLastMobileNetSceneTypeAllow:"

    .line 2555993
    .line 2555994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555995
    .line 2555996
    .line 2555997
    iget-object v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastMobileNetSceneTypeAllow:Ljava/util/List;

    .line 2555998
    .line 2555999
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556000
    .line 2556001
    .line 2556002
    const-string v2, "][videoLast4GLimit:"

    .line 2556003
    .line 2556004
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556005
    .line 2556006
    .line 2556007
    iget-object v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLast4GLimit:Ljava/util/List;

    .line 2556008
    .line 2556009
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556010
    .line 2556011
    .line 2556012
    move-result-object v2

    .line 2556013
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556014
    .line 2556015
    .line 2556016
    const-string v2, "][videoLast5GLimit:"

    .line 2556017
    .line 2556018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556019
    .line 2556020
    .line 2556021
    iget-object v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLast5GLimit:Ljava/util/List;

    .line 2556022
    .line 2556023
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v2

    .line 2556027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556028
    .line 2556029
    .line 2556030
    const-string v2, "][videoLastWiFiLimit:"

    .line 2556031
    .line 2556032
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556033
    .line 2556034
    .line 2556035
    iget-object v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastWiFiLimit:Ljava/util/List;

    .line 2556036
    .line 2556037
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556038
    .line 2556039
    .line 2556040
    move-result-object v2

    .line 2556041
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556042
    .line 2556043
    .line 2556044
    const-string v2, "][disableAnchorAllow:"

    .line 2556045
    .line 2556046
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556047
    .line 2556048
    .line 2556049
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->disableAnchorAllow:Z

    .line 2556050
    .line 2556051
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556052
    .line 2556053
    .line 2556054
    const-string v2, "][videoLastDurationConfig:"

    .line 2556055
    .line 2556056
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556057
    .line 2556058
    .line 2556059
    iget-object v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastDurationConfig:Ljava/util/List;

    .line 2556060
    .line 2556061
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556062
    .line 2556063
    .line 2556064
    const-string v2, "][traffic:"

    .line 2556065
    .line 2556066
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556067
    .line 2556068
    .line 2556069
    iget-wide v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastTrafficLimit:J

    .line 2556070
    .line 2556071
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556072
    .line 2556073
    .line 2556074
    const-string v2, "K][half:"

    .line 2556075
    .line 2556076
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556077
    .line 2556078
    .line 2556079
    iget v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastHalfDropCnt:I

    .line 2556080
    .line 2556081
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556082
    .line 2556083
    .line 2556084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556085
    .line 2556086
    .line 2556087
    const-string v2, "[prefetch:"

    .line 2556088
    .line 2556089
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556090
    .line 2556091
    .line 2556092
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prefetch:Z

    .line 2556093
    .line 2556094
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556095
    .line 2556096
    .line 2556097
    const-string v2, "][Biz:"

    .line 2556098
    .line 2556099
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556100
    .line 2556101
    .line 2556102
    iget-object v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->prefetchBizList:Ljava/util/List;

    .line 2556103
    .line 2556104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556105
    .line 2556106
    .line 2556107
    const-string v2, "][antiScore:"

    .line 2556108
    .line 2556109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556110
    .line 2556111
    .line 2556112
    iget-wide v2, p0, Lcom/kwai/video/waynelive/PrePullConfig;->antiSensitiveScore:D

    .line 2556113
    .line 2556114
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2556115
    .line 2556116
    .line 2556117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556118
    .line 2556119
    .line 2556120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556121
    .line 2556122
    .line 2556123
    move-result-object v0

    .line 2556124
    return-object v0
.end method

.method public final videoLastNqeScoreAllow(Ljava/lang/String;II)Z
    .locals 10

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 50593793
    .line 50593794
    const-string v1, "10"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/4 v0, 0x1

    .line 50593816
    if-gez p3, :cond_1

    .line 50593817
    .line 50593818
    return v0

    .line 50593819
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/PrePullConfig;->getVideoLastNetModel(I)Ljava/util/List;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p2

    .line 50593823
    if-eqz p2, :cond_8

    .line 50593824
    .line 50593825
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p2

    .line 50593829
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50593830
    .line 50593831
    .line 50593832
    move-result v1

    .line 50593833
    const/4 v2, 0x0

    .line 50593834
    const/4 v3, 0x0

    .line 50593835
    if-eqz v1, :cond_4

    .line 50593836
    .line 50593837
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v1

    .line 50593841
    move-object v4, v1

    .line 50593842
    check-cast v4, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;

    .line 50593843
    .line 50593844
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;->getBiz()Ljava/lang/String;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v5

    .line 50593848
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593849
    .line 50593850
    .line 50593851
    move-result v5

    .line 50593852
    if-eqz v5, :cond_3

    .line 50593853
    .line 50593854
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;->getScene()Ljava/lang/String;

    .line 50593855
    .line 50593856
    .line 50593857
    move-result-object v4

    .line 50593858
    iget-object v5, p0, Lcom/kwai/video/waynelive/PrePullConfig;->sceneType:Ljava/lang/String;

    .line 50593859
    .line 50593860
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593861
    .line 50593862
    .line 50593863
    move-result v4

    .line 50593864
    if-eqz v4, :cond_3

    .line 50593865
    .line 50593866
    const/4 v4, 0x1

    .line 50593867
    goto :goto_0

    .line 50593868
    :cond_3
    const/4 v4, 0x0

    .line 50593869
    :goto_0
    if-eqz v4, :cond_2

    .line 50593870
    .line 50593871
    goto :goto_1

    .line 50593872
    :cond_4
    move-object v1, v2

    .line 50593873
    :goto_1
    check-cast v1, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;

    .line 50593874
    .line 50593875
    if-eqz v1, :cond_8

    .line 50593876
    .line 50593877
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/PrePullConfig$VideoLastNetModel;->getScore()Ljava/lang/String;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object v4

    .line 50593881
    if-eqz v4, :cond_8

    .line 50593882
    .line 50593883
    const-string p1, "-"

    .line 50593884
    .line 50593885
    filled-new-array {p1}, [Ljava/lang/String;

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-object v5

    .line 50593889
    const/4 v6, 0x0

    .line 50593890
    const/4 v7, 0x0

    .line 50593891
    const/4 v8, 0x6

    .line 50593892
    const/4 v9, 0x0

    .line 50593893
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 50593894
    .line 50593895
    .line 50593896
    move-result-object p1

    .line 50593897
    if-eqz p1, :cond_8

    .line 50593898
    .line 50593899
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50593900
    .line 50593901
    .line 50593902
    move-result p2

    .line 50593903
    const/4 v1, 0x2

    .line 50593904
    if-ne p2, v1, :cond_5

    .line 50593905
    .line 50593906
    const/4 p2, 0x1

    .line 50593907
    goto :goto_2

    .line 50593908
    :cond_5
    const/4 p2, 0x0

    .line 50593909
    :goto_2
    if-eqz p2, :cond_6

    .line 50593910
    .line 50593911
    move-object v2, p1

    .line 50593912
    :cond_6
    if-eqz v2, :cond_8

    .line 50593913
    .line 50593914
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50593915
    .line 50593916
    .line 50593917
    move-result-object p1

    .line 50593918
    check-cast p1, Ljava/lang/String;

    .line 50593919
    .line 50593920
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50593921
    .line 50593922
    .line 50593923
    move-result-object p2

    .line 50593924
    check-cast p2, Ljava/lang/String;

    .line 50593925
    .line 50593926
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50593927
    .line 50593928
    .line 50593929
    move-result p1

    .line 50593930
    if-lt p3, p1, :cond_7

    .line 50593931
    .line 50593932
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50593933
    .line 50593934
    .line 50593935
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593936
    if-gt p3, p1, :cond_7

    .line 50593937
    .line 50593938
    goto :goto_3

    .line 50593939
    :cond_7
    const/4 v0, 0x0

    .line 50593940
    :catch_0
    :cond_8
    :goto_3
    return v0
.end method
