.class public final Lfy8/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy8/l;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/post/api/model/GuideItemConfig;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lfx8/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ldb7/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lbx8/a;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/model/GuideItemConfig;Ljava/util/Map;Leek/u;Ldb7/a;Ljava/lang/String;Lbx8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Leek/u<",
            "Lfx8/d;",
            ">;",
            "Ldb7/a;",
            "Ljava/lang/String;",
            "Lbx8/a;",
            ")V"
        }
    .end annotation

    .line 102039552
    iput-object p1, p0, Lfy8/l$a;->a:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lfy8/l$a;->b:Ljava/util/Map;

    .line 102039555
    .line 102039556
    iput-object p3, p0, Lfy8/l$a;->c:Leek/u;

    .line 102039557
    .line 102039558
    iput-object p4, p0, Lfy8/l$a;->d:Ldb7/a;

    .line 102039559
    .line 102039560
    iput-object p5, p0, Lfy8/l$a;->e:Ljava/lang/String;

    .line 102039561
    .line 102039562
    iput-object p6, p0, Lfy8/l$a;->f:Lbx8/a;

    .line 102039563
    .line 102039564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51118080
    const-class v0, Lfy8/l$a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object p3, Lsvi/m6;->a:Lsvi/m6;

    .line 51118096
    .line 51118097
    const-string v0, "Execute"

    .line 51118098
    .line 51118099
    invoke-virtual {p3, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p3

    .line 51118103
    iget-object v0, p0, Lfy8/l$a;->a:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 51118104
    .line 51118105
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    invoke-virtual {p3, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p3

    .line 51118113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    const-string v1, "GrowthGuideUiTkCreator createGuideView failed, errorCode : "

    .line 51118119
    .line 51118120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    const-string p1, " error msg "

    .line 51118127
    .line 51118128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    const/4 p1, 0x0

    .line 51118132
    if-eqz p2, :cond_1

    .line 51118133
    .line 51118134
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v1

    .line 51118138
    goto :goto_0

    .line 51118139
    :cond_1
    move-object v1, p1

    .line 51118140
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v0

    .line 51118147
    invoke-virtual {p3, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    iget-object p3, p0, Lfy8/l$a;->e:Ljava/lang/String;

    .line 51118151
    .line 51118152
    const/4 v0, 0x0

    .line 51118153
    const/4 v1, 0x4

    .line 51118154
    invoke-static {p3, v0, p1, v1, p1}, Llw8/e;->b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 51118155
    .line 51118156
    .line 51118157
    iget-object p1, p0, Lfy8/l$a;->c:Leek/u;

    .line 51118158
    .line 51118159
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 51118160
    .line 51118161
    .line 51118162
    move-result p1

    .line 51118163
    if-nez p1, :cond_2

    .line 51118164
    .line 51118165
    iget-object p1, p0, Lfy8/l$a;->c:Leek/u;

    .line 51118166
    .line 51118167
    new-instance p3, Lcom/kwai/feature/post/api/error/FlyWheelError;

    .line 51118168
    .line 51118169
    const-string v0, "createGuideView failed error"

    .line 51118170
    .line 51118171
    const-string v1, "tk error"

    .line 51118172
    .line 51118173
    invoke-direct {p3, v0, p2, v1}, Lcom/kwai/feature/post/api/error/FlyWheelError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-interface {p1, p3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51118177
    .line 51118178
    .line 51118179
    :cond_2
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 8

    .line 36372480
    const-class v0, Lfy8/l$a;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result p2

    .line 36372488
    if-eqz p2, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string p2, "tkViewContainer"

    .line 36372492
    .line 36372493
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object p2

    .line 36372500
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372501
    .line 36372502
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372503
    .line 36372504
    .line 36372505
    const-string v1, "GrowthGuideUiTkCreator create tk view success, item "

    .line 36372506
    .line 36372507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372508
    .line 36372509
    .line 36372510
    iget-object v1, p0, Lfy8/l$a;->a:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 36372511
    .line 36372512
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getOriginInfo()Lcom/google/gson/JsonObject;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object v1

    .line 36372516
    const/4 v2, 0x0

    .line 36372517
    if-eqz v1, :cond_1

    .line 36372518
    .line 36372519
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->hashCode()I

    .line 36372520
    .line 36372521
    .line 36372522
    move-result v1

    .line 36372523
    goto :goto_0

    .line 36372524
    :cond_1
    const/4 v1, 0x0

    .line 36372525
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372526
    .line 36372527
    .line 36372528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v0

    .line 36372532
    new-array v1, v2, [Ljava/lang/Object;

    .line 36372533
    .line 36372534
    const-string v2, "FlyWheel"

    .line 36372535
    .line 36372536
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372537
    .line 36372538
    .line 36372539
    sget-object p2, Lsvi/m6;->a:Lsvi/m6;

    .line 36372540
    .line 36372541
    const-string v0, "Execute"

    .line 36372542
    .line 36372543
    invoke-virtual {p2, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object p2

    .line 36372547
    iget-object v0, p0, Lfy8/l$a;->a:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 36372548
    .line 36372549
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v0

    .line 36372553
    invoke-virtual {p2, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object p2

    .line 36372557
    const-string v0, "GrowthGuideUiTkCreator create tk view success"

    .line 36372558
    .line 36372559
    invoke-virtual {p2, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 36372560
    .line 36372561
    .line 36372562
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372563
    .line 36372564
    iget-object v0, p0, Lfy8/l$a;->b:Ljava/util/Map;

    .line 36372565
    .line 36372566
    if-nez v0, :cond_2

    .line 36372567
    .line 36372568
    new-instance v0, Ljava/util/HashMap;

    .line 36372569
    .line 36372570
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36372571
    .line 36372572
    .line 36372573
    :cond_2
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object p2

    .line 36372577
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object v0

    .line 36372581
    iget-object v1, p0, Lfy8/l$a;->a:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 36372582
    .line 36372583
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 36372584
    .line 36372585
    .line 36372586
    move-result-object v1

    .line 36372587
    const-string v2, "guideId"

    .line 36372588
    .line 36372589
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372590
    .line 36372591
    .line 36372592
    iget-object v1, p0, Lfy8/l$a;->a:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 36372593
    .line 36372594
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 36372595
    .line 36372596
    .line 36372597
    move-result v1

    .line 36372598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372599
    .line 36372600
    .line 36372601
    move-result-object v1

    .line 36372602
    const-string v2, "taskType"

    .line 36372603
    .line 36372604
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372605
    .line 36372606
    .line 36372607
    const-string v1, "triggerParams"

    .line 36372608
    .line 36372609
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372610
    .line 36372611
    .line 36372612
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36372613
    .line 36372614
    .line 36372615
    move-result-object p2

    .line 36372616
    new-instance v7, Lfy8/l$a$a;

    .line 36372617
    .line 36372618
    iget-object v1, p0, Lfy8/l$a;->c:Leek/u;

    .line 36372619
    .line 36372620
    iget-object v2, p0, Lfy8/l$a;->a:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 36372621
    .line 36372622
    iget-object v4, p0, Lfy8/l$a;->d:Ldb7/a;

    .line 36372623
    .line 36372624
    iget-object v5, p0, Lfy8/l$a;->e:Ljava/lang/String;

    .line 36372625
    .line 36372626
    iget-object v6, p0, Lfy8/l$a;->f:Lbx8/a;

    .line 36372627
    .line 36372628
    move-object v0, v7

    .line 36372629
    move-object v3, p1

    .line 36372630
    invoke-direct/range {v0 .. v6}, Lfy8/l$a$a;-><init>(Leek/u;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfb7/h;Ldb7/a;Ljava/lang/String;Lbx8/a;)V

    .line 36372631
    .line 36372632
    .line 36372633
    const-string v0, "setLoadedCallback"

    .line 36372634
    .line 36372635
    invoke-interface {p1, v0, p2, v7}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 36372636
    .line 36372637
    .line 36372638
    return-void
.end method
