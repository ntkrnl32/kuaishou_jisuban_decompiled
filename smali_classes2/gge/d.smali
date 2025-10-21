.class public final Lgge/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhge/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgge/d$a;
    }
.end annotation


# static fields
.field public static final i:Lgge/d$a;

.field public static final j:Z

.field public static final k:I


# instance fields
.field public final a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public b:Lgge/b;

.field public c:Ly4k/d1;

.field public d:Lhge/a;

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final f:Lgge/d$c;

.field public g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lgge/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgge/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgge/d;->i:Lgge/d$a;

    .line 65543
    .line 65544
    invoke-static {}, Leye/u4;->v()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    sput-boolean v0, Lgge/d;->j:Z

    .line 65549
    .line 65550
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    sput v0, Lgge/d;->k:I

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lgge/d;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786447
    .line 786448
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    const-string v2, "getAppContext()"

    .line 786453
    .line 786454
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lgge/d;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786461
    .line 786462
    new-instance v1, Lgge/d$c;

    .line 786463
    .line 786464
    invoke-direct {v1, p0}, Lgge/d$c;-><init>(Lgge/d;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v1, p0, Lgge/d;->f:Lgge/d$c;

    .line 786468
    .line 786469
    new-instance v1, Lgge/d$d;

    .line 786470
    .line 786471
    invoke-direct {v1, p0}, Lgge/d$d;-><init>(Lgge/d;)V

    .line 786472
    .line 786473
    .line 786474
    iput-object v1, p0, Lgge/d;->g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 786475
    .line 786476
    new-instance v1, Lgge/d$b;

    .line 786477
    .line 786478
    invoke-direct {v1, p0}, Lgge/d$b;-><init>(Lgge/d;)V

    .line 786479
    .line 786480
    .line 786481
    iput-object v1, p0, Lgge/d;->h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lgge/d;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "release, mCurrentPlaySession = "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v2, p0, Lgge/d;->b:Lgge/b;

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v3, "BackgroundVideoPlayer"

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v0, p0, Lgge/d;->b:Lgge/b;

    .line 18022443
    .line 18022444
    if-nez v0, :cond_1

    .line 18022445
    .line 18022446
    return-void

    .line 18022447
    :cond_1
    iget-object v0, p0, Lgge/d;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022448
    .line 18022449
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    const-class v1, Lbaa/c;

    .line 18022454
    .line 18022455
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    if-eqz v0, :cond_2

    .line 18022460
    .line 18022461
    iget-object v1, p0, Lgge/d;->f:Lgge/d$c;

    .line 18022462
    .line 18022463
    invoke-virtual {v0, v1}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_2
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    if-eqz v0, :cond_3

    .line 18022471
    .line 18022472
    iget-object v1, p0, Lgge/d;->h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022473
    .line 18022474
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_3
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    if-eqz v0, :cond_4

    .line 18022482
    .line 18022483
    iget-object v1, p0, Lgge/d;->g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 18022484
    .line 18022485
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_4
    iget-object v0, p0, Lgge/d;->c:Ly4k/d1;

    .line 18022489
    .line 18022490
    if-eqz v0, :cond_5

    .line 18022491
    .line 18022492
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_5
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 18022496
    .line 18022497
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v0

    .line 18022501
    const/4 v1, 0x0

    .line 18022502
    if-eqz v0, :cond_6

    .line 18022503
    .line 18022504
    iget-object v0, p0, Lgge/d;->c:Ly4k/d1;

    .line 18022505
    .line 18022506
    if-eqz v0, :cond_6

    .line 18022507
    .line 18022508
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_6
    iget-object v0, p0, Lgge/d;->b:Lgge/b;

    .line 18022512
    .line 18022513
    if-eqz v0, :cond_7

    .line 18022514
    .line 18022515
    xor-int/lit8 p1, p1, 0x1

    .line 18022516
    .line 18022517
    invoke-virtual {v0, p1}, Lgge/b;->b(Z)V

    .line 18022518
    .line 18022519
    .line 18022520
    :cond_7
    iput-object v1, p0, Lgge/d;->b:Lgge/b;

    .line 18022521
    .line 18022522
    iput-object v1, p0, Lgge/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022523
    .line 18022524
    iput-object v1, p0, Lgge/d;->d:Lhge/a;

    .line 18022525
    .line 18022526
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lhge/a;FZZ)V
    .locals 28

    .line 106364928
    move-object/from16 v1, p0

    .line 106364929
    .line 106364930
    move-object/from16 v0, p1

    .line 106364931
    .line 106364932
    move-object/from16 v11, p2

    .line 106364933
    .line 106364934
    move-object/from16 v2, p3

    .line 106364935
    .line 106364936
    move/from16 v12, p4

    .line 106364937
    .line 106364938
    move/from16 v13, p6

    .line 106364939
    .line 106364940
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 106364941
    .line 106364942
    const-class v15, Lbaa/c;

    .line 106364943
    .line 106364944
    const-class v10, Lgge/d;

    .line 106364945
    .line 106364946
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 106364947
    .line 106364948
    .line 106364949
    move-result v3

    .line 106364950
    const-string v9, "2"

    .line 106364951
    .line 106364952
    const/4 v4, 0x2

    .line 106364953
    const/4 v8, 0x1

    .line 106364954
    const/4 v7, 0x0

    .line 106364955
    if-eqz v3, :cond_0

    .line 106364956
    .line 106364957
    const/4 v3, 0x6

    .line 106364958
    new-array v3, v3, [Ljava/lang/Object;

    .line 106364959
    .line 106364960
    aput-object v0, v3, v7

    .line 106364961
    .line 106364962
    aput-object v11, v3, v8

    .line 106364963
    .line 106364964
    aput-object v2, v3, v4

    .line 106364965
    .line 106364966
    const/4 v5, 0x3

    .line 106364967
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106364968
    .line 106364969
    .line 106364970
    move-result-object v6

    .line 106364971
    aput-object v6, v3, v5

    .line 106364972
    .line 106364973
    const/4 v5, 0x4

    .line 106364974
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106364975
    .line 106364976
    .line 106364977
    move-result-object v6

    .line 106364978
    aput-object v6, v3, v5

    .line 106364979
    .line 106364980
    const/4 v5, 0x5

    .line 106364981
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106364982
    .line 106364983
    .line 106364984
    move-result-object v6

    .line 106364985
    aput-object v6, v3, v5

    .line 106364986
    .line 106364987
    invoke-static {v3, v1, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106364988
    .line 106364989
    .line 106364990
    move-result v3

    .line 106364991
    if-eqz v3, :cond_0

    .line 106364992
    .line 106364993
    return-void

    .line 106364994
    :cond_0
    const-string v3, "fragment"

    .line 106364995
    .line 106364996
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106364997
    .line 106364998
    .line 106364999
    const-string v3, "photo"

    .line 106365000
    .line 106365001
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106365002
    .line 106365003
    .line 106365004
    const-string v3, "callback"

    .line 106365005
    .line 106365006
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106365007
    .line 106365008
    .line 106365009
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 106365010
    .line 106365011
    .line 106365012
    move-result-object v3

    .line 106365013
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106365014
    .line 106365015
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106365016
    .line 106365017
    .line 106365018
    const-string v6, "playPhoto, photo is "

    .line 106365019
    .line 106365020
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365021
    .line 106365022
    .line 106365023
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 106365024
    .line 106365025
    .line 106365026
    move-result-object v6

    .line 106365027
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365028
    .line 106365029
    .line 106365030
    const-string v6, ", speed is "

    .line 106365031
    .line 106365032
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365033
    .line 106365034
    .line 106365035
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106365036
    .line 106365037
    .line 106365038
    const-string v6, ", durationReportTotal is "

    .line 106365039
    .line 106365040
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365041
    .line 106365042
    .line 106365043
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106365044
    .line 106365045
    .line 106365046
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106365047
    .line 106365048
    .line 106365049
    move-result-object v5

    .line 106365050
    new-array v6, v7, [Ljava/lang/Object;

    .line 106365051
    .line 106365052
    move-object/from16 v16, v9

    .line 106365053
    .line 106365054
    const-string v9, "BackgroundVideoPlayer"

    .line 106365055
    .line 106365056
    invoke-virtual {v3, v9, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106365057
    .line 106365058
    .line 106365059
    const-string v3, "bg_play_photo"

    .line 106365060
    .line 106365061
    const/4 v6, 0x0

    .line 106365062
    invoke-static {v3, v6, v4, v6}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 106365063
    .line 106365064
    .line 106365065
    iput-object v11, v1, Lgge/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106365066
    .line 106365067
    iget-object v3, v1, Lgge/d;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 106365068
    .line 106365069
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 106365070
    .line 106365071
    .line 106365072
    move-result-object v3

    .line 106365073
    invoke-virtual {v3, v15}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 106365074
    .line 106365075
    .line 106365076
    move-result-object v3

    .line 106365077
    if-eqz v3, :cond_1

    .line 106365078
    .line 106365079
    iget-object v4, v1, Lgge/d;->f:Lgge/d$c;

    .line 106365080
    .line 106365081
    invoke-virtual {v3, v4}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 106365082
    .line 106365083
    .line 106365084
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 106365085
    .line 106365086
    .line 106365087
    move-result-object v3

    .line 106365088
    if-eqz v3, :cond_2

    .line 106365089
    .line 106365090
    iget-object v4, v1, Lgge/d;->h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 106365091
    .line 106365092
    invoke-interface {v3, v4}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 106365093
    .line 106365094
    .line 106365095
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 106365096
    .line 106365097
    .line 106365098
    move-result-object v3

    .line 106365099
    if-eqz v3, :cond_3

    .line 106365100
    .line 106365101
    iget-object v4, v1, Lgge/d;->g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 106365102
    .line 106365103
    invoke-interface {v3, v4}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 106365104
    .line 106365105
    .line 106365106
    :cond_3
    iget-object v3, v1, Lgge/d;->c:Ly4k/d1;

    .line 106365107
    .line 106365108
    if-eqz v3, :cond_4

    .line 106365109
    .line 106365110
    invoke-virtual {v3}, Ly4k/d1;->e()V

    .line 106365111
    .line 106365112
    .line 106365113
    :cond_4
    iget-object v3, v1, Lgge/d;->b:Lgge/b;

    .line 106365114
    .line 106365115
    if-eqz v3, :cond_5

    .line 106365116
    .line 106365117
    invoke-virtual {v3, v8}, Lgge/b;->b(Z)V

    .line 106365118
    .line 106365119
    .line 106365120
    :cond_5
    iput-object v2, v1, Lgge/d;->d:Lhge/a;

    .line 106365121
    .line 106365122
    new-instance v5, Lgge/b;

    .line 106365123
    .line 106365124
    iget-object v4, v1, Lgge/d;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 106365125
    .line 106365126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106365127
    .line 106365128
    .line 106365129
    move-result-object v17

    .line 106365130
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 106365131
    .line 106365132
    .line 106365133
    move-result v18

    .line 106365134
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 106365135
    .line 106365136
    .line 106365137
    move-result-object v2

    .line 106365138
    const-string v3, ""

    .line 106365139
    .line 106365140
    if-nez v2, :cond_6

    .line 106365141
    .line 106365142
    move-object/from16 v19, v3

    .line 106365143
    .line 106365144
    goto :goto_0

    .line 106365145
    :cond_6
    move-object/from16 v19, v2

    .line 106365146
    .line 106365147
    :goto_0
    const/16 v20, 0x2

    .line 106365148
    .line 106365149
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 106365150
    .line 106365151
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106365152
    .line 106365153
    .line 106365154
    const-class v6, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 106365155
    .line 106365156
    const-string v7, "19"

    .line 106365157
    .line 106365158
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 106365159
    .line 106365160
    .line 106365161
    move-result-object v2

    .line 106365162
    if-eq v2, v14, :cond_7

    .line 106365163
    .line 106365164
    check-cast v2, Ljava/lang/Number;

    .line 106365165
    .line 106365166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 106365167
    .line 106365168
    .line 106365169
    move-result v2

    .line 106365170
    :goto_1
    move/from16 v23, v2

    .line 106365171
    .line 106365172
    goto :goto_2

    .line 106365173
    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 106365174
    .line 106365175
    if-eqz v2, :cond_8

    .line 106365176
    .line 106365177
    invoke-virtual {v2}, Lfge/k;->g()I

    .line 106365178
    .line 106365179
    .line 106365180
    move-result v2

    .line 106365181
    goto :goto_1

    .line 106365182
    :cond_8
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->UNKNOWN:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;

    .line 106365183
    .line 106365184
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->getValue()I

    .line 106365185
    .line 106365186
    .line 106365187
    move-result v2

    .line 106365188
    goto :goto_1

    .line 106365189
    :goto_2
    move-object v2, v5

    .line 106365190
    move-object v7, v3

    .line 106365191
    move-object/from16 v3, p1

    .line 106365192
    .line 106365193
    move-object v0, v4

    .line 106365194
    move-object/from16 v4, p2

    .line 106365195
    .line 106365196
    move-object v6, v5

    .line 106365197
    move-object v5, v0

    .line 106365198
    move-object/from16 v25, v6

    .line 106365199
    .line 106365200
    const/16 v24, 0x0

    .line 106365201
    .line 106365202
    move-object/from16 v6, v17

    .line 106365203
    .line 106365204
    move-object/from16 v26, v7

    .line 106365205
    .line 106365206
    move/from16 v7, v18

    .line 106365207
    .line 106365208
    const/4 v0, 0x1

    .line 106365209
    move-object/from16 v8, v19

    .line 106365210
    .line 106365211
    move-object/from16 v27, v9

    .line 106365212
    .line 106365213
    move-object/from16 v0, v16

    .line 106365214
    .line 106365215
    move/from16 v9, v20

    .line 106365216
    .line 106365217
    move-object/from16 v16, v14

    .line 106365218
    .line 106365219
    move-object v14, v10

    .line 106365220
    move/from16 v10, v23

    .line 106365221
    .line 106365222
    invoke-direct/range {v2 .. v10}, Lgge/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/Integer;ILjava/lang/String;II)V

    .line 106365223
    .line 106365224
    .line 106365225
    const-class v2, Lgge/b;

    .line 106365226
    .line 106365227
    const-string v3, "1"

    .line 106365228
    .line 106365229
    move-object/from16 v4, v25

    .line 106365230
    .line 106365231
    invoke-static {v2, v3, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 106365232
    .line 106365233
    .line 106365234
    move-result v3

    .line 106365235
    if-eqz v3, :cond_9

    .line 106365236
    .line 106365237
    goto/16 :goto_5

    .line 106365238
    .line 106365239
    :cond_9
    iget-object v3, v4, Lgge/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106365240
    .line 106365241
    invoke-static {v3, v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106365242
    .line 106365243
    .line 106365244
    move-result v0

    .line 106365245
    if-eqz v0, :cond_a

    .line 106365246
    .line 106365247
    goto :goto_3

    .line 106365248
    :cond_a
    if-nez v3, :cond_b

    .line 106365249
    .line 106365250
    goto :goto_3

    .line 106365251
    :cond_b
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 106365252
    .line 106365253
    .line 106365254
    move-result v0

    .line 106365255
    if-nez v0, :cond_d

    .line 106365256
    .line 106365257
    const/4 v0, 0x1

    .line 106365258
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106365259
    .line 106365260
    .line 106365261
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 106365262
    .line 106365263
    .line 106365264
    move-result-object v0

    .line 106365265
    iget-object v2, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 106365266
    .line 106365267
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/f0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;

    .line 106365268
    .line 106365269
    .line 106365270
    move-result-object v2

    .line 106365271
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 106365272
    .line 106365273
    .line 106365274
    move-result-object v3

    .line 106365275
    iget v5, v4, Lgge/b;->h:I

    .line 106365276
    .line 106365277
    sget-object v6, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->LISTEN_VIDEO:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;

    .line 106365278
    .line 106365279
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->getValue()I

    .line 106365280
    .line 106365281
    .line 106365282
    move-result v6

    .line 106365283
    if-ne v5, v6, :cond_c

    .line 106365284
    .line 106365285
    const-string v5, "listen_photo_mode"

    .line 106365286
    .line 106365287
    const-string v6, "background"

    .line 106365288
    .line 106365289
    invoke-virtual {v3, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 106365290
    .line 106365291
    .line 106365292
    :cond_c
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 106365293
    .line 106365294
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 106365295
    .line 106365296
    .line 106365297
    move-result-object v3

    .line 106365298
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 106365299
    .line 106365300
    .line 106365301
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 106365302
    .line 106365303
    .line 106365304
    :cond_d
    :goto_3
    :try_start_0
    iget-object v0, v4, Lgge/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 106365305
    .line 106365306
    iget v2, v4, Lgge/b;->g:I

    .line 106365307
    .line 106365308
    invoke-static {v0, v2}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 106365309
    .line 106365310
    .line 106365311
    move-result-wide v19

    .line 106365312
    const/16 v21, 0x0

    .line 106365313
    .line 106365314
    iget-object v2, v4, Lgge/b;->d:Ljava/lang/Integer;

    .line 106365315
    .line 106365316
    move-object/from16 v17, v4

    .line 106365317
    .line 106365318
    move-object/from16 v18, v0

    .line 106365319
    .line 106365320
    move-object/from16 v22, v2

    .line 106365321
    .line 106365322
    invoke-virtual/range {v17 .. v22}, Lgge/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JILjava/lang/Integer;)Lwue/a;

    .line 106365323
    .line 106365324
    .line 106365325
    move-result-object v0

    .line 106365326
    invoke-static {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 106365327
    .line 106365328
    .line 106365329
    move-result-object v6
    :try_end_0
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106365330
    goto :goto_4

    .line 106365331
    :catch_0
    move-exception v0

    .line 106365332
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 106365333
    .line 106365334
    .line 106365335
    move-result-object v2

    .line 106365336
    const-string v3, "BackgroundPlaySession"

    .line 106365337
    .line 106365338
    move-object/from16 v5, v26

    .line 106365339
    .line 106365340
    invoke-virtual {v2, v3, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106365341
    .line 106365342
    .line 106365343
    move-object/from16 v6, v24

    .line 106365344
    .line 106365345
    :goto_4
    if-nez v6, :cond_e

    .line 106365346
    .line 106365347
    goto :goto_5

    .line 106365348
    :cond_e
    iget-object v0, v4, Lgge/b;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 106365349
    .line 106365350
    invoke-virtual {v6}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 106365351
    .line 106365352
    .line 106365353
    move-result-object v2

    .line 106365354
    invoke-virtual {v2}, Lwue/a;->a()Lqfk/l;

    .line 106365355
    .line 106365356
    .line 106365357
    move-result-object v2

    .line 106365358
    invoke-virtual {v0, v6, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 106365359
    .line 106365360
    .line 106365361
    iget-object v0, v4, Lgge/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 106365362
    .line 106365363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106365364
    .line 106365365
    .line 106365366
    move-result-wide v2

    .line 106365367
    invoke-virtual {v0, v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterTime(J)V

    .line 106365368
    .line 106365369
    .line 106365370
    iget-object v0, v4, Lgge/b;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 106365371
    .line 106365372
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 106365373
    .line 106365374
    .line 106365375
    move-result-object v0

    .line 106365376
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 106365377
    .line 106365378
    .line 106365379
    move-result-object v0

    .line 106365380
    if-eqz v0, :cond_f

    .line 106365381
    .line 106365382
    iget-object v2, v4, Lgge/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 106365383
    .line 106365384
    new-instance v3, Lnv7/r;

    .line 106365385
    .line 106365386
    invoke-direct {v3, v0}, Lnv7/r;-><init>(Loaa/i;)V

    .line 106365387
    .line 106365388
    .line 106365389
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 106365390
    .line 106365391
    .line 106365392
    :cond_f
    iget-object v0, v4, Lgge/b;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 106365393
    .line 106365394
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 106365395
    .line 106365396
    .line 106365397
    move-result-object v0

    .line 106365398
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 106365399
    .line 106365400
    .line 106365401
    move-result-object v0

    .line 106365402
    if-eqz v0, :cond_10

    .line 106365403
    .line 106365404
    new-instance v2, Lgge/c;

    .line 106365405
    .line 106365406
    invoke-direct {v2, v4, v13}, Lgge/c;-><init>(Lgge/b;Z)V

    .line 106365407
    .line 106365408
    .line 106365409
    invoke-virtual {v0, v2}, Loaa/i;->l(Loaa/i$b;)V

    .line 106365410
    .line 106365411
    .line 106365412
    :cond_10
    :goto_5
    iget-object v0, v1, Lgge/d;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 106365413
    .line 106365414
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 106365415
    .line 106365416
    .line 106365417
    move-result-object v0

    .line 106365418
    invoke-virtual {v0, v15}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 106365419
    .line 106365420
    .line 106365421
    move-result-object v0

    .line 106365422
    if-eqz v0, :cond_11

    .line 106365423
    .line 106365424
    iget-object v2, v1, Lgge/d;->f:Lgge/d$c;

    .line 106365425
    .line 106365426
    invoke-virtual {v0, v2}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 106365427
    .line 106365428
    .line 106365429
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 106365430
    .line 106365431
    .line 106365432
    move-result-object v0

    .line 106365433
    if-eqz v0, :cond_12

    .line 106365434
    .line 106365435
    iget-object v2, v1, Lgge/d;->h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 106365436
    .line 106365437
    invoke-interface {v0, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 106365438
    .line 106365439
    .line 106365440
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 106365441
    .line 106365442
    .line 106365443
    move-result-object v0

    .line 106365444
    if-eqz v0, :cond_13

    .line 106365445
    .line 106365446
    iget-object v2, v1, Lgge/d;->g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 106365447
    .line 106365448
    invoke-interface {v0, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 106365449
    .line 106365450
    .line 106365451
    :cond_13
    const-string v0, "17"

    .line 106365452
    .line 106365453
    invoke-static {v14, v0, v1, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 106365454
    .line 106365455
    .line 106365456
    move-result v0

    .line 106365457
    if-eqz v0, :cond_14

    .line 106365458
    .line 106365459
    goto :goto_7

    .line 106365460
    :cond_14
    sget-boolean v0, Lgge/d;->j:Z

    .line 106365461
    .line 106365462
    if-nez v0, :cond_15

    .line 106365463
    .line 106365464
    goto :goto_7

    .line 106365465
    :cond_15
    const-string v0, "18"

    .line 106365466
    .line 106365467
    invoke-static {v14, v0, v1, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 106365468
    .line 106365469
    .line 106365470
    move-result-object v0

    .line 106365471
    move-object/from16 v2, v16

    .line 106365472
    .line 106365473
    if-eq v0, v2, :cond_16

    .line 106365474
    .line 106365475
    check-cast v0, Ljava/lang/Number;

    .line 106365476
    .line 106365477
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 106365478
    .line 106365479
    .line 106365480
    move-result-wide v2

    .line 106365481
    goto :goto_6

    .line 106365482
    :cond_16
    sget v0, Lgge/d;->k:I

    .line 106365483
    .line 106365484
    invoke-static {v0, v11, v12}, Ljx7/a;->j(ILcom/yxcorp/gifshow/entity/QPhoto;F)J

    .line 106365485
    .line 106365486
    .line 106365487
    move-result-wide v2

    .line 106365488
    const-wide/16 v5, 0xc8

    .line 106365489
    .line 106365490
    cmp-long v0, v2, v5

    .line 106365491
    .line 106365492
    if-ltz v0, :cond_17

    .line 106365493
    .line 106365494
    long-to-float v0, v2

    .line 106365495
    div-float/2addr v0, v12

    .line 106365496
    float-to-int v0, v0

    .line 106365497
    const/16 v2, 0xc8

    .line 106365498
    .line 106365499
    const/16 v3, 0x3e8

    .line 106365500
    .line 106365501
    invoke-static {v0, v2, v3}, Le2/a;->b(III)I

    .line 106365502
    .line 106365503
    .line 106365504
    move-result v0

    .line 106365505
    int-to-long v2, v0

    .line 106365506
    :cond_17
    :goto_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 106365507
    .line 106365508
    .line 106365509
    move-result-object v0

    .line 106365510
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106365511
    .line 106365512
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106365513
    .line 106365514
    .line 106365515
    const-string v6, "initProgressUpdateHandler, interval is "

    .line 106365516
    .line 106365517
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106365518
    .line 106365519
    .line 106365520
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106365521
    .line 106365522
    .line 106365523
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106365524
    .line 106365525
    .line 106365526
    move-result-object v5

    .line 106365527
    const/4 v6, 0x0

    .line 106365528
    new-array v6, v6, [Ljava/lang/Object;

    .line 106365529
    .line 106365530
    move-object/from16 v7, v27

    .line 106365531
    .line 106365532
    invoke-virtual {v0, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106365533
    .line 106365534
    .line 106365535
    new-instance v0, Ly4k/d1;

    .line 106365536
    .line 106365537
    new-instance v5, Lgge/e;

    .line 106365538
    .line 106365539
    invoke-direct {v5, v1}, Lgge/e;-><init>(Lgge/d;)V

    .line 106365540
    .line 106365541
    .line 106365542
    invoke-direct {v0, v2, v3, v5}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 106365543
    .line 106365544
    .line 106365545
    iput-object v0, v1, Lgge/d;->c:Ly4k/d1;

    .line 106365546
    .line 106365547
    :goto_7
    iget-object v0, v1, Lgge/d;->c:Ly4k/d1;

    .line 106365548
    .line 106365549
    if-eqz v0, :cond_18

    .line 106365550
    .line 106365551
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 106365552
    .line 106365553
    .line 106365554
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 106365555
    .line 106365556
    .line 106365557
    move-result-object v0

    .line 106365558
    if-eqz v0, :cond_19

    .line 106365559
    .line 106365560
    invoke-interface {v0, v12}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setSpeed(F)V

    .line 106365561
    .line 106365562
    .line 106365563
    :cond_19
    if-eqz p5, :cond_1a

    .line 106365564
    .line 106365565
    invoke-virtual/range {p0 .. p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 106365566
    .line 106365567
    .line 106365568
    move-result-object v0

    .line 106365569
    if-eqz v0, :cond_1a

    .line 106365570
    .line 106365571
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 106365572
    .line 106365573
    .line 106365574
    :cond_1a
    iput-object v4, v1, Lgge/d;->b:Lgge/b;

    .line 106365575
    .line 106365576
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lhge/b;->b(Lhge/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    return-void
.end method

.method public d()V
    .locals 4

    .line 786432
    const-class v0, Lgge/d;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "savePlayPosition\uff0c getPlayer is "

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    const/4 v2, 0x0

    .line 786469
    new-array v2, v2, [Ljava/lang/Object;

    .line 786470
    .line 786471
    const-string v3, "BackgroundVideoPlayer"

    .line 786472
    .line 786473
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lgge/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786477
    .line 786478
    if-eqz v0, :cond_1

    .line 786479
    .line 786480
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    if-eqz v1, :cond_1

    .line 786485
    .line 786486
    invoke-static {v1, v0}, Lmpe/t;->j(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_1
    return-void
.end method

.method public e()Lnaa/c;
    .locals 2

    .line 65536
    const-class v0, Lgge/d;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lnaa/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgge/d;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->i()Lnaa/c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public f()V
    .locals 5

    .line 786432
    const-class v0, Lgge/d;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lgge/d;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->i()Lnaa/c;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    const-string v3, "registerSession\uff0c sessionKey is "

    .line 786465
    .line 786466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    const/4 v3, 0x0

    .line 786477
    new-array v3, v3, [Ljava/lang/Object;

    .line 786478
    .line 786479
    const-string v4, "BackgroundVideoPlayer"

    .line 786480
    .line 786481
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786482
    .line 786483
    .line 786484
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 786485
    .line 786486
    const-string v2, "BackgroundPlay"

    .line 786487
    .line 786488
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->h(Lnaa/c;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_1
    return-void
.end method

.method public g()V
    .locals 8

    .line 1376256
    const-class v0, Lgge/d;

    .line 1376257
    .line 1376258
    const-string v1, "16"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    if-eqz v0, :cond_5

    .line 1376272
    .line 1376273
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    const/4 v2, 0x0

    .line 1376278
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376279
    .line 1376280
    const-string v4, "BackgroundVideoPlayer"

    .line 1376281
    .line 1376282
    const-string v5, "enableVodVideoAndRecreate"

    .line 1376283
    .line 1376284
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDisableVodVideo(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {}, Leye/u4;->u()Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v3

    .line 1376298
    if-eqz v3, :cond_2

    .line 1376299
    .line 1376300
    iget-object v3, p0, Lgge/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    if-eqz v3, :cond_1

    .line 1376303
    .line 1376304
    invoke-static {v3}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v3

    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_1
    const/16 v3, -0x64

    .line 1376310
    .line 1376311
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v5

    .line 1376315
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1376316
    .line 1376317
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376318
    .line 1376319
    .line 1376320
    const-string v7, "repId: "

    .line 1376321
    .line 1376322
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v6

    .line 1376332
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376333
    .line 1376334
    invoke-virtual {v5, v4, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1376338
    .line 1376339
    .line 1376340
    :cond_2
    :try_start_0
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1376341
    .line 1376342
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 1376343
    .line 1376344
    const/4 v2, 0x0

    .line 1376345
    const-string v3, "22"

    .line 1376346
    .line 1376347
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376352
    .line 1376353
    if-eq v1, v2, :cond_3

    .line 1376354
    .line 1376355
    goto :goto_1

    .line 1376356
    :cond_3
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->s0:Lls/x;

    .line 1376357
    .line 1376358
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v1

    .line 1376362
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 1376363
    .line 1376364
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376365
    .line 1376366
    .line 1376367
    move-result v1

    .line 1376368
    if-eqz v1, :cond_4

    .line 1376369
    .line 1376370
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->releaseKernel()V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->restoreKernel()V

    .line 1376374
    .line 1376375
    .line 1376376
    goto :goto_2

    .line 1376377
    :cond_4
    const-string v1, "backgroundToForeground"

    .line 1376378
    .line 1376379
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-wide v2

    .line 1376383
    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->retryPlayback(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376384
    .line 1376385
    .line 1376386
    goto :goto_2

    .line 1376387
    :catchall_0
    move-exception v0

    .line 1376388
    sget v1, Lhjd/b;->a:I

    .line 1376389
    .line 1376390
    if-eqz v1, :cond_5

    .line 1376391
    .line 1376392
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1376393
    .line 1376394
    .line 1376395
    :cond_5
    :goto_2
    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 786432
    const-class v0, Lgge/d;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 786458
    .line 786459
    .line 786460
    move-result-wide v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const-wide/16 v0, 0x0

    .line 786463
    .line 786464
    :goto_0
    return-wide v0
.end method

.method public getState()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 2

    .line 65536
    const-class v0, Lgge/d;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    return-object v0
.end method

.method public final h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 786432
    const-class v0, Lgge/d;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lgge/d;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const-class v1, Lbaa/a;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lbaa/a;

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    :goto_0
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 65536
    const-class v0, Lgge/d;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-boolean v0, Lgge/d;->j:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Lgge/d;->d:Lhge/a;

    .line 65553
    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lgge/d;->isActualPlaying()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    invoke-interface {v0, v1}, Lhge/a;->b(Z)V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    return-void
.end method

.method public isActualPlaying()Z
    .locals 2

    .line 786432
    const-class v0, Lgge/d;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isActualPlaying()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    invoke-virtual {p0}, Lgge/d;->isPlaying()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    const/4 v1, 0x1

    .line 786473
    :cond_2
    return v1
.end method

.method public isPaused()Z
    .locals 2

    .line 786432
    const-class v0, Lgge/d;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x1

    .line 786463
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 786432
    const-class v0, Lgge/d;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    return v0
.end method

.method public pause(I)V
    .locals 2

    .line 17235968
    const-class v0, Lgge/d;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lgge/d;->b:Lgge/b;

    .line 17235980
    .line 17235981
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    if-eqz p1, :cond_2

    .line 17235989
    .line 17235990
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    return-void
.end method

.method public resume()V
    .locals 2

    .line 65536
    const-class v0, Lgge/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lgge/d;->b:Lgge/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 65559
    .line 65560
    .line 65561
    :cond_2
    return-void
.end method

.method public seekTo(J)V
    .locals 4

    .line 18022400
    const-class v0, Lgge/d;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "seekTo position: "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v3, "BackgroundVideoPlayer"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    if-eqz v0, :cond_1

    .line 18022445
    .line 18022446
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    return-void
.end method

.method public setSessionKeyGenerator(Lnaa/d;)V
    .locals 2

    .line 17235968
    const-class v0, Lgge/d;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "generator"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lgge/d;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
