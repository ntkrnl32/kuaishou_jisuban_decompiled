.class public final Lf2g/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2g/f0$a;
    }
.end annotation


# static fields
.field public static final x:Lf2g/f0$a;


# instance fields
.field public t:Lqq9/h;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:J

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf2g/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf2g/f0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf2g/f0;->x:Lf2g/f0$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lf2g/f0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lf2g/f0;->t:Lqq9/h;

    .line 17170447
    .line 17170448
    new-instance p1, Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lf2g/f0;->u:Ljava/util/List;

    .line 17170454
    .line 17170455
    const/4 p1, 0x1

    .line 17170456
    iput-boolean p1, p0, Lf2g/f0;->w:Z

    .line 17170457
    .line 17170458
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lf2g/f0;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lxba/n;->f()Lxba/n$c;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {v0}, Lxba/n$c;->a()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    return-void

    .line 655384
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    const-wide/16 v0, 0x0

    .line 655388
    .line 655389
    iput-wide v0, p0, Lf2g/f0;->v:J

    .line 655390
    .line 655391
    return-void
.end method

.method public final Je()J
    .locals 4

    .line 655360
    const-class v0, Lf2g/f0;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    iget-wide v2, p0, Lf2g/f0;->v:J

    .line 655384
    .line 655385
    sub-long/2addr v0, v2

    .line 655386
    return-wide v0
.end method

.method public final Ke()I
    .locals 2

    .line 655360
    const-class v0, Lf2g/f0;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lxba/n;->f()Lxba/n$c;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iget v0, v0, Lxba/n$c;->mTrimMemoryToReleaseMinInterval:I

    .line 655386
    .line 655387
    mul-int/lit8 v0, v0, 0x3c

    .line 655388
    .line 655389
    mul-int/lit16 v0, v0, 0x3e8

    .line 655390
    .line 655391
    return v0
.end method

.method public final Le()V
    .locals 7

    .line 851968
    const-class v0, Lf2g/f0;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    new-array v2, v1, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v3, "HomeTabAppExitPresenter"

    .line 851987
    .line 851988
    const-string v4, "killAppProcess has called!"

    .line 851989
    .line 851990
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    const-string v2, "activity"

    .line 851998
    .line 851999
    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 852004
    .line 852005
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    check-cast v0, Landroid/app/ActivityManager;

    .line 852009
    .line 852010
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v2

    .line 852022
    if-eqz v2, :cond_2

    .line 852023
    .line 852024
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 852029
    .line 852030
    iget v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 852031
    .line 852032
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 852033
    .line 852034
    .line 852035
    move-result v5

    .line 852036
    if-eq v4, v5, :cond_1

    .line 852037
    .line 852038
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v4

    .line 852042
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852043
    .line 852044
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852045
    .line 852046
    .line 852047
    const-string v6, "kill background pid :"

    .line 852048
    .line 852049
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    .line 852052
    iget v6, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 852053
    .line 852054
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v5

    .line 852061
    new-array v6, v1, [Ljava/lang/Object;

    .line 852062
    .line 852063
    invoke-virtual {v4, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852064
    .line 852065
    .line 852066
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 852067
    .line 852068
    invoke-static {v2}, Landroid/os/Process;->killProcess(I)V

    .line 852069
    .line 852070
    .line 852071
    goto :goto_0

    .line 852072
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v0

    .line 852076
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852085
    .line 852086
    .line 852087
    move-result v2

    .line 852088
    if-eqz v2, :cond_4

    .line 852089
    .line 852090
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v2

    .line 852094
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 852095
    .line 852096
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v2

    .line 852100
    check-cast v2, Landroid/app/Activity;

    .line 852101
    .line 852102
    if-eqz v2, :cond_3

    .line 852103
    .line 852104
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v4

    .line 852108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852109
    .line 852110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852111
    .line 852112
    .line 852113
    const-string v6, "activity:"

    .line 852114
    .line 852115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852116
    .line 852117
    .line 852118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v6

    .line 852122
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v6

    .line 852126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852127
    .line 852128
    .line 852129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v5

    .line 852133
    new-array v6, v1, [Ljava/lang/Object;

    .line 852134
    .line 852135
    invoke-virtual {v4, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852136
    .line 852137
    .line 852138
    invoke-virtual {v2}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 852139
    .line 852140
    .line 852141
    goto :goto_1

    .line 852142
    :cond_4
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v0

    .line 852146
    new-array v2, v1, [Ljava/lang/Object;

    .line 852147
    .line 852148
    const-string v4, "system exit"

    .line 852149
    .line 852150
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852151
    .line 852152
    .line 852153
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 852154
    .line 852155
    .line 852156
    move-result v0

    .line 852157
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 852158
    .line 852159
    .line 852160
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 852161
    .line 852162
    .line 852163
    new-instance v0, Ljava/lang/RuntimeException;

    .line 852164
    .line 852165
    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    .line 852166
    .line 852167
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 852168
    .line 852169
    .line 852170
    throw v0
.end method

.method public final Me(Ljava/lang/String;Lxba/c;)V
    .locals 7

    .line 33816576
    const-class v0, Lf2g/f0;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 33816588
    .line 33816589
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p2}, Lxba/c;->a()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result p2

    .line 33816596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p2

    .line 33816600
    const-string v0, "level"

    .line 33816601
    .line 33816602
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {p0}, Lf2g/f0;->Je()J

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-wide v0

    .line 33816609
    long-to-int p2, v0

    .line 33816610
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p2

    .line 33816614
    const-string v0, "backgroundTime"

    .line 33816615
    .line 33816616
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    const p2, -0x181b3835

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p2

    .line 33816626
    check-cast p2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 33816627
    .line 33816628
    invoke-virtual {p2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result p2

    .line 33816632
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p2

    .line 33816636
    const-string v0, "isLowPhone"

    .line 33816637
    .line 33816638
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816639
    .line 33816640
    .line 33816641
    const/4 v3, 0x0

    .line 33816642
    const/4 v4, 0x0

    .line 33816643
    const/16 v5, 0xc

    .line 33816644
    .line 33816645
    const/4 v6, 0x0

    .line 33816646
    move-object v1, p1

    .line 33816647
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33816648
    .line 33816649
    .line 33816650
    return-void
.end method

.method public final onAppBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lf2g/f0;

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
    const-string v0, "backgroundEvent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    iput-boolean p1, p0, Lf2g/f0;->w:Z

    .line 17170450
    .line 17170451
    sget p1, Lhjd/b;->a:I

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    const-string p1, "HomeTabAppExitPresenter"

    .line 17170456
    .line 17170457
    const-string v0, "onAppBackground"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-wide v0

    .line 17170466
    iput-wide v0, p0, Lf2g/f0;->v:J

    .line 17170467
    .line 17170468
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lf2g/f0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "foregroundEvent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x1

    .line 17170449
    iput-boolean p1, p0, Lf2g/f0;->w:Z

    .line 17170450
    .line 17170451
    sget p1, Lhjd/b;->a:I

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    const-string p1, "HomeTabAppExitPresenter"

    .line 17170456
    .line 17170457
    const-string v0, "onAppForeground"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170463
    .line 17170464
    iput-wide v0, p0, Lf2g/f0;->v:J

    .line 17170465
    .line 17170466
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lf2g/f0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 655372
    .line 655373
    .line 655374
    const-wide/16 v1, 0x0

    .line 655375
    .line 655376
    iput-wide v1, p0, Lf2g/f0;->v:J

    .line 655377
    .line 655378
    const-string v1, "5"

    .line 655379
    .line 655380
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lxba/n;->f()Lxba/n$c;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    iget-object v0, v0, Lxba/n$c;->mReleaseTabs:Ljava/util/List;

    .line 655394
    .line 655395
    iput-object v0, p0, Lf2g/f0;->u:Ljava/util/List;

    .line 655396
    .line 655397
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655398
    .line 655399
    const-class v1, Lxba/c;

    .line 655400
    .line 655401
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    new-instance v1, Lf2g/f0$b;

    .line 655406
    .line 655407
    invoke-direct {v1, p0}, Lf2g/f0$b;-><init>(Lf2g/f0;)V

    .line 655408
    .line 655409
    .line 655410
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655415
    .line 655416
    .line 655417
    return-void
.end method
