.class public final Lgge/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhge/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgge/f$a;
    }
.end annotation


# static fields
.field public static final g:Lgge/f$a;

.field public static final h:Z

.field public static final i:I


# instance fields
.field public a:Lrv7/b;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lhge/a;

.field public d:Ly4k/d1;

.field public final e:Lcom/kwai/framework/player/core/b$b;

.field public final f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lgge/f$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgge/f$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgge/f;->g:Lgge/f$a;

    .line 65543
    .line 65544
    invoke-static {}, Leye/u4;->v()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    sput-boolean v0, Lgge/f;->h:Z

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
    sput v0, Lgge/f;->i:I

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(Lrv7/b;)V
    .locals 2

    .line 17301504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lgge/f;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    iput-object p1, p0, Lgge/f;->a:Lrv7/b;

    .line 17301519
    .line 17301520
    new-instance p1, Lgge/f$c;

    .line 17301521
    .line 17301522
    invoke-direct {p1, p0}, Lgge/f$c;-><init>(Lgge/f;)V

    .line 17301523
    .line 17301524
    .line 17301525
    iput-object p1, p0, Lgge/f;->e:Lcom/kwai/framework/player/core/b$b;

    .line 17301526
    .line 17301527
    new-instance p1, Lgge/f$b;

    .line 17301528
    .line 17301529
    invoke-direct {p1, p0}, Lgge/f$b;-><init>(Lgge/f;)V

    .line 17301530
    .line 17301531
    .line 17301532
    iput-object p1, p0, Lgge/f;->f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17301533
    .line 17301534
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lgge/f;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022417
    .line 18022418
    const-string v1, "ForegroundVideoPlayer"

    .line 18022419
    .line 18022420
    const-string v2, "release"

    .line 18022421
    .line 18022422
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lgge/f;->h()Lque/f;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    iget-object v0, p0, Lgge/f;->e:Lcom/kwai/framework/player/core/b$b;

    .line 18022432
    .line 18022433
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 18022434
    .line 18022435
    .line 18022436
    :cond_1
    invoke-virtual {p0}, Lgge/f;->h()Lque/f;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    if-eqz p1, :cond_2

    .line 18022441
    .line 18022442
    iget-object v0, p0, Lgge/f;->f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022443
    .line 18022444
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_2
    iget-object p1, p0, Lgge/f;->d:Ly4k/d1;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_3

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_3
    sget-object p1, Lxba/n;->a:Lxba/n;

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lxba/n;->c()Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    const/4 v0, 0x0

    .line 18022461
    if-eqz p1, :cond_4

    .line 18022462
    .line 18022463
    iget-object p1, p0, Lgge/f;->d:Ly4k/d1;

    .line 18022464
    .line 18022465
    if-eqz p1, :cond_4

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_4
    iput-object v0, p0, Lgge/f;->a:Lrv7/b;

    .line 18022471
    .line 18022472
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lhge/a;FZZ)V
    .locals 5

    .line 104660992
    const-class v0, Lgge/f;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    const/4 v2, 0x0

    .line 104660999
    if-eqz v1, :cond_0

    .line 104661000
    .line 104661001
    const/4 v1, 0x6

    .line 104661002
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661003
    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v3, 0x1

    .line 104661007
    aput-object p2, v1, v3

    .line 104661008
    .line 104661009
    const/4 v3, 0x2

    .line 104661010
    aput-object p3, v1, v3

    .line 104661011
    .line 104661012
    const/4 v3, 0x3

    .line 104661013
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104661014
    .line 104661015
    .line 104661016
    move-result-object v4

    .line 104661017
    aput-object v4, v1, v3

    .line 104661018
    .line 104661019
    const/4 v3, 0x4

    .line 104661020
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661021
    .line 104661022
    .line 104661023
    move-result-object p5

    .line 104661024
    aput-object p5, v1, v3

    .line 104661025
    .line 104661026
    const/4 p5, 0x5

    .line 104661027
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661028
    .line 104661029
    .line 104661030
    move-result-object p6

    .line 104661031
    aput-object p6, v1, p5

    .line 104661032
    .line 104661033
    const-string p5, "2"

    .line 104661034
    .line 104661035
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661036
    .line 104661037
    .line 104661038
    move-result p5

    .line 104661039
    if-eqz p5, :cond_0

    .line 104661040
    .line 104661041
    return-void

    .line 104661042
    :cond_0
    const-string p5, "fragment"

    .line 104661043
    .line 104661044
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661045
    .line 104661046
    .line 104661047
    const-string p1, "photo"

    .line 104661048
    .line 104661049
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661050
    .line 104661051
    .line 104661052
    const-string p1, "callback"

    .line 104661053
    .line 104661054
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661055
    .line 104661056
    .line 104661057
    iput-object p2, p0, Lgge/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104661058
    .line 104661059
    iput-object p3, p0, Lgge/f;->c:Lhge/a;

    .line 104661060
    .line 104661061
    invoke-virtual {p0}, Lgge/f;->h()Lque/f;

    .line 104661062
    .line 104661063
    .line 104661064
    move-result-object p1

    .line 104661065
    if-eqz p1, :cond_1

    .line 104661066
    .line 104661067
    iget-object p3, p0, Lgge/f;->e:Lcom/kwai/framework/player/core/b$b;

    .line 104661068
    .line 104661069
    invoke-interface {p1, p3}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 104661070
    .line 104661071
    .line 104661072
    :cond_1
    invoke-virtual {p0}, Lgge/f;->h()Lque/f;

    .line 104661073
    .line 104661074
    .line 104661075
    move-result-object p1

    .line 104661076
    if-eqz p1, :cond_2

    .line 104661077
    .line 104661078
    iget-object p3, p0, Lgge/f;->f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 104661079
    .line 104661080
    invoke-interface {p1, p3}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 104661081
    .line 104661082
    .line 104661083
    :cond_2
    const-string p1, "14"

    .line 104661084
    .line 104661085
    invoke-static {v0, p1, p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 104661086
    .line 104661087
    .line 104661088
    move-result p1

    .line 104661089
    if-eqz p1, :cond_3

    .line 104661090
    .line 104661091
    goto :goto_1

    .line 104661092
    :cond_3
    sget-boolean p1, Lgge/f;->h:Z

    .line 104661093
    .line 104661094
    if-nez p1, :cond_4

    .line 104661095
    .line 104661096
    goto :goto_1

    .line 104661097
    :cond_4
    const-string p1, "15"

    .line 104661098
    .line 104661099
    invoke-static {v0, p1, p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 104661100
    .line 104661101
    .line 104661102
    move-result-object p1

    .line 104661103
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 104661104
    .line 104661105
    if-eq p1, p3, :cond_5

    .line 104661106
    .line 104661107
    check-cast p1, Ljava/lang/Number;

    .line 104661108
    .line 104661109
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 104661110
    .line 104661111
    .line 104661112
    move-result-wide p1

    .line 104661113
    goto :goto_0

    .line 104661114
    :cond_5
    sget p1, Lgge/f;->i:I

    .line 104661115
    .line 104661116
    invoke-static {p1, p2, p4}, Ljx7/a;->j(ILcom/yxcorp/gifshow/entity/QPhoto;F)J

    .line 104661117
    .line 104661118
    .line 104661119
    move-result-wide p1

    .line 104661120
    const-wide/16 p5, 0xc8

    .line 104661121
    .line 104661122
    cmp-long p3, p1, p5

    .line 104661123
    .line 104661124
    if-ltz p3, :cond_6

    .line 104661125
    .line 104661126
    long-to-float p1, p1

    .line 104661127
    div-float/2addr p1, p4

    .line 104661128
    float-to-int p1, p1

    .line 104661129
    const/16 p2, 0xc8

    .line 104661130
    .line 104661131
    const/16 p3, 0x3e8

    .line 104661132
    .line 104661133
    invoke-static {p1, p2, p3}, Le2/a;->b(III)I

    .line 104661134
    .line 104661135
    .line 104661136
    move-result p1

    .line 104661137
    int-to-long p1, p1

    .line 104661138
    :cond_6
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 104661139
    .line 104661140
    .line 104661141
    move-result-object p3

    .line 104661142
    new-instance p4, Ljava/lang/StringBuilder;

    .line 104661143
    .line 104661144
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661145
    .line 104661146
    .line 104661147
    const-string p5, "initProgressUpdateHandler, interval is "

    .line 104661148
    .line 104661149
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661150
    .line 104661151
    .line 104661152
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104661153
    .line 104661154
    .line 104661155
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661156
    .line 104661157
    .line 104661158
    move-result-object p4

    .line 104661159
    new-array p5, v2, [Ljava/lang/Object;

    .line 104661160
    .line 104661161
    const-string p6, "ForegroundVideoPlayer"

    .line 104661162
    .line 104661163
    invoke-virtual {p3, p6, p4, p5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104661164
    .line 104661165
    .line 104661166
    new-instance p3, Ly4k/d1;

    .line 104661167
    .line 104661168
    new-instance p4, Lgge/g;

    .line 104661169
    .line 104661170
    invoke-direct {p4, p0}, Lgge/g;-><init>(Lgge/f;)V

    .line 104661171
    .line 104661172
    .line 104661173
    invoke-direct {p3, p1, p2, p4}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 104661174
    .line 104661175
    .line 104661176
    iput-object p3, p0, Lgge/f;->d:Ly4k/d1;

    .line 104661177
    .line 104661178
    :goto_1
    iget-object p1, p0, Lgge/f;->d:Ly4k/d1;

    .line 104661179
    .line 104661180
    if-eqz p1, :cond_7

    .line 104661181
    .line 104661182
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 104661183
    .line 104661184
    .line 104661185
    :cond_7
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 4

    .line 18022400
    const-class v0, Lgge/f;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "fragment"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "finishLogAndReleasePlayer, playModule = "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v2, p0, Lgge/f;->a:Lrv7/b;

    .line 18022431
    .line 18022432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022441
    .line 18022442
    const-string v3, "ForegroundVideoPlayer"

    .line 18022443
    .line 18022444
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v0, p0, Lgge/f;->a:Lrv7/b;

    .line 18022448
    .line 18022449
    if-eqz v0, :cond_1

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    invoke-static {p1}, Lkbg/l2;->s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    invoke-interface {v0, v1, p1}, Lrv7/b;->p(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_1
    return-void
.end method

.method public d()V
    .locals 4

    .line 786432
    const-class v0, Lgge/f;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    invoke-virtual {p0}, Lgge/f;->h()Lque/f;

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
    const-string v3, "ForegroundVideoPlayer"

    .line 786472
    .line 786473
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lgge/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786477
    .line 786478
    if-eqz v0, :cond_1

    .line 786479
    .line 786480
    invoke-virtual {p0}, Lgge/f;->h()Lque/f;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    if-eqz v1, :cond_1

    .line 786485
    .line 786486
    invoke-static {v1, v0}, Lmpe/t;->i(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_1
    return-void
.end method

.method public synthetic e()Lnaa/c;
    .locals 1

    invoke-static {p0}, Lhge/b;->c(Lhge/c;)Lnaa/c;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lhge/b;->e(Lhge/c;)V

    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lhge/b;->a(Lhge/c;)V

    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 786432
    const-class v0, Lgge/f;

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
    invoke-virtual {p0}, Lgge/f;->h()Lque/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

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

.method public synthetic getState()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 1

    invoke-static {p0}, Lhge/b;->d(Lhge/c;)Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lque/f;
    .locals 2

    .line 65536
    const-class v0, Lgge/f;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Lque/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgge/f;->a:Lrv7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 65536
    const-class v0, Lgge/f;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    sget-boolean v0, Lgge/f;->h:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Lgge/f;->c:Lhge/a;

    .line 65553
    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lgge/f;->isActualPlaying()Z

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
    const-class v0, Lgge/f;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-virtual {p0}, Lgge/f;->h()Lque/f;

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
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isActualPlaying()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {p0}, Lgge/f;->isPlaying()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    const/4 v1, 0x1

    .line 786479
    :cond_2
    return v1
.end method

.method public isPaused()Z
    .locals 2

    .line 786432
    const-class v0, Lgge/f;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-virtual {p0}, Lgge/f;->h()Lque/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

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
    const-class v0, Lgge/f;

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
    invoke-virtual {p0}, Lgge/f;->h()Lque/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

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
    .locals 5

    .line 17956864
    const-class v0, Lgge/f;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object v0

    .line 17956879
    const/4 v1, 0x0

    .line 17956880
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956881
    .line 17956882
    const-string v2, "ForegroundVideoPlayer"

    .line 17956883
    .line 17956884
    const-string v3, "pause"

    .line 17956885
    .line 17956886
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v0

    .line 17956893
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17956894
    .line 17956895
    iget-object v2, p0, Lgge/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956896
    .line 17956897
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17956898
    .line 17956899
    const-string v4, "BackgroundNotification"

    .line 17956900
    .line 17956901
    invoke-direct {v1, v2, v3, p1, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method

.method public resume()V
    .locals 6

    .line 786432
    const-class v0, Lgge/f;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "ForegroundVideoPlayer"

    .line 786451
    .line 786452
    const-string v3, "resume"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 786462
    .line 786463
    iget-object v2, p0, Lgge/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 786466
    .line 786467
    const/4 v4, 0x1

    .line 786468
    const-string v5, "BackgroundNotification"

    .line 786469
    .line 786470
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public seekTo(J)V
    .locals 4

    .line 18022400
    const-class v0, Lgge/f;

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
    const-string v3, "ForegroundVideoPlayer"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lgge/f;->h()Lque/f;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    if-eqz v0, :cond_1

    .line 18022445
    .line 18022446
    invoke-interface {v0, p1, p2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    return-void
.end method

.method public synthetic setSessionKeyGenerator(Lnaa/d;)V
    .locals 0

    invoke-static {p0, p1}, Lhge/b;->g(Lhge/c;Lnaa/d;)V

    return-void
.end method
