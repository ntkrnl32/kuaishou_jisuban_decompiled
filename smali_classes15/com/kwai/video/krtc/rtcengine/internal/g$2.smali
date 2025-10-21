.class public Lcom/kwai/video/krtc/rtcengine/internal/g$2;
.super Lcom/kwai/video/krtc/observers/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/g;->a(Ljava/lang/String;Ljava/lang/String;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/g;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/g$2;->a:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;FFLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 84738048
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioFileProgressed(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;JLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68091904
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioFileStartMixing(Ljava/lang/String;Ljava/lang/String;J)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b$a;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68288512
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result p2

    .line 68288516
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioFileError(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288517
    .line 68288518
    .line 68288519
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioFileFinished(Ljava/lang/String;Ljava/lang/String;)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g$2;

    .line 41091073
    .line 41091074
    const-string v1, "2"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g$2;->a:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 41091084
    .line 41091085
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g;->a(Lcom/kwai/video/krtc/rtcengine/internal/g;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 41091086
    .line 41091087
    .line 41091088
    move-result-object v0

    .line 41091089
    new-instance v1, Lxqb/x;

    .line 41091090
    .line 41091091
    invoke-direct {v1, p1, p2}, Lxqb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41091092
    .line 41091093
    .line 41091094
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g$2;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v3

    .line 68550668
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/g$2;

    .line 68550673
    .line 68550674
    const-string v7, "1"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v2, p2

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550680
    .line 68550681
    .line 68550682
    move-result v0

    .line 68550683
    if-eqz v0, :cond_0

    .line 68550684
    .line 68550685
    return-void

    .line 68550686
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g$2;->a:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 68550687
    .line 68550688
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g;->a(Lcom/kwai/video/krtc/rtcengine/internal/g;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 68550689
    .line 68550690
    .line 68550691
    move-result-object v0

    .line 68550692
    new-instance v1, Lxqb/y;

    .line 68550693
    .line 68550694
    invoke-direct {v1, p1, p2, p3, p4}, Lxqb/y;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 68550695
    .line 68550696
    .line 68550697
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68550698
    .line 68550699
    .line 68550700
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g$2;

    .line 57999361
    .line 57999362
    const-string v1, "3"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move-wide v5, p3

    .line 57999368
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g$2;->a:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 57999376
    .line 57999377
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g;->a(Lcom/kwai/video/krtc/rtcengine/internal/g;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 57999378
    .line 57999379
    .line 57999380
    move-result-object v0

    .line 57999381
    new-instance v1, Lxqb/z;

    .line 57999382
    .line 57999383
    invoke-direct {v1, p1, p2, p3, p4}, Lxqb/z;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 57999384
    .line 57999385
    .line 57999386
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 57999387
    .line 57999388
    .line 57999389
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b$a;)V
    .locals 6

    .line 58195968
    const-class v4, Lcom/kwai/video/krtc/rtcengine/internal/g$2;

    .line 58195969
    .line 58195970
    const-string v5, "4"

    .line 58195971
    .line 58195972
    move-object v0, p1

    .line 58195973
    move-object v1, p2

    .line 58195974
    move-object v2, p3

    .line 58195975
    move-object v3, p0

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195977
    .line 58195978
    .line 58195979
    move-result v0

    .line 58195980
    if-eqz v0, :cond_0

    .line 58195981
    .line 58195982
    return-void

    .line 58195983
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g$2;->a:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 58195984
    .line 58195985
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g;->a(Lcom/kwai/video/krtc/rtcengine/internal/g;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 58195986
    .line 58195987
    .line 58195988
    move-result-object v0

    .line 58195989
    new-instance v1, Lxqb/a0;

    .line 58195990
    .line 58195991
    invoke-direct {v1, p1, p2, p3}, Lxqb/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b$a;)V

    .line 58195992
    .line 58195993
    .line 58195994
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 58195995
    .line 58195996
    .line 58195997
    return-void
.end method
