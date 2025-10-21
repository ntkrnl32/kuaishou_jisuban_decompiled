.class public final Lxx8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx8/m;

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:J = -0x1L

.field public static e:J = -0x1L

.field public static f:J = -0x1L

.field public static g:J = -0x1L

.field public static h:J = -0x1L

.field public static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxx8/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxx8/m;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxx8/m;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxx8/m;->a:Lxx8/m;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lxx8/m;->i:Ljava/util/List;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lxx8/m;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131085
    .line 131086
    .line 131087
    move-result-wide v0

    .line 131088
    sput-wide v0, Lxx8/m;->h:J

    .line 131089
    .line 131090
    sget-wide v2, Lxx8/m;->d:J

    .line 131091
    .line 131092
    sub-long/2addr v0, v2

    .line 131093
    sput-wide v0, Lxx8/m;->e:J

    .line 131094
    .line 131095
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx8/m;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "biz"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "templateId"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-wide v0

    .line 33816602
    sput-wide v0, Lxx8/m;->d:J

    .line 33816603
    .line 33816604
    sput-object p0, Lxx8/m;->c:Ljava/lang/String;

    .line 33816605
    .line 33816606
    sput-wide v0, Lxx8/m;->h:J

    .line 33816607
    .line 33816608
    sput-object p1, Lxx8/m;->b:Ljava/lang/String;

    .line 33816609
    .line 33816610
    return-void
.end method

.method public static final c(ZLjava/lang/String;)V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lxx8/m;

    .line 36372481
    .line 36372482
    const-string v1, "7"

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v1

    .line 36372489
    if-eqz v1, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372493
    .line 36372494
    .line 36372495
    move-result-wide v1

    .line 36372496
    sget-wide v3, Lxx8/m;->h:J

    .line 36372497
    .line 36372498
    sub-long/2addr v1, v3

    .line 36372499
    sput-wide v1, Lxx8/m;->f:J

    .line 36372500
    .line 36372501
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-wide v1

    .line 36372505
    sget-wide v3, Lxx8/m;->d:J

    .line 36372506
    .line 36372507
    sub-long/2addr v1, v3

    .line 36372508
    sput-wide v1, Lxx8/m;->g:J

    .line 36372509
    .line 36372510
    sget-object v1, Lxx8/m;->i:Ljava/util/List;

    .line 36372511
    .line 36372512
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object v1

    .line 36372516
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372517
    .line 36372518
    .line 36372519
    move-result v2

    .line 36372520
    const-string v3, ""

    .line 36372521
    .line 36372522
    if-eqz v2, :cond_4

    .line 36372523
    .line 36372524
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-object v2

    .line 36372528
    check-cast v2, Lxx8/l;

    .line 36372529
    .line 36372530
    sget-object v4, Lxx8/m;->a:Lxx8/m;

    .line 36372531
    .line 36372532
    iget-object v5, v2, Lxx8/l;->a:Ljava/lang/String;

    .line 36372533
    .line 36372534
    invoke-virtual {v2}, Lxx8/l;->b()Ljava/lang/String;

    .line 36372535
    .line 36372536
    .line 36372537
    move-result-object v6

    .line 36372538
    iget-wide v7, v2, Lxx8/l;->c:J

    .line 36372539
    .line 36372540
    iget-wide v9, v2, Lxx8/l;->d:J

    .line 36372541
    .line 36372542
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372543
    .line 36372544
    .line 36372545
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372546
    .line 36372547
    .line 36372548
    move-result v2

    .line 36372549
    const/4 v11, 0x2

    .line 36372550
    if-eqz v2, :cond_1

    .line 36372551
    .line 36372552
    const/4 v2, 0x6

    .line 36372553
    new-array v2, v2, [Ljava/lang/Object;

    .line 36372554
    .line 36372555
    const/4 v12, 0x0

    .line 36372556
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372557
    .line 36372558
    .line 36372559
    move-result-object v13

    .line 36372560
    aput-object v13, v2, v12

    .line 36372561
    .line 36372562
    const/4 v12, 0x1

    .line 36372563
    aput-object p1, v2, v12

    .line 36372564
    .line 36372565
    aput-object v5, v2, v11

    .line 36372566
    .line 36372567
    const/4 v12, 0x3

    .line 36372568
    aput-object v6, v2, v12

    .line 36372569
    .line 36372570
    const/4 v12, 0x4

    .line 36372571
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v13

    .line 36372575
    aput-object v13, v2, v12

    .line 36372576
    .line 36372577
    const/4 v12, 0x5

    .line 36372578
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v13

    .line 36372582
    aput-object v13, v2, v12

    .line 36372583
    .line 36372584
    const-string v12, "9"

    .line 36372585
    .line 36372586
    invoke-static {v2, v4, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372587
    .line 36372588
    .line 36372589
    move-result v2

    .line 36372590
    if-eqz v2, :cond_1

    .line 36372591
    .line 36372592
    goto :goto_0

    .line 36372593
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object v2

    .line 36372597
    const-string v4, "kpn"

    .line 36372598
    .line 36372599
    const-string v12, "kuaishou"

    .line 36372600
    .line 36372601
    invoke-virtual {v2, v4, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372602
    .line 36372603
    .line 36372604
    sget-object v4, Lxx8/m;->b:Ljava/lang/String;

    .line 36372605
    .line 36372606
    const-string v12, "material_id"

    .line 36372607
    .line 36372608
    invoke-virtual {v2, v12, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372609
    .line 36372610
    .line 36372611
    const-string v4, "render_id"

    .line 36372612
    .line 36372613
    invoke-virtual {v2, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372614
    .line 36372615
    .line 36372616
    const-string v4, "service_type"

    .line 36372617
    .line 36372618
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372619
    .line 36372620
    .line 36372621
    sget-object v4, Lxx8/m;->c:Ljava/lang/String;

    .line 36372622
    .line 36372623
    const-string v5, "biz_type"

    .line 36372624
    .line 36372625
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372626
    .line 36372627
    .line 36372628
    sget-wide v4, Lxx8/m;->e:J

    .line 36372629
    .line 36372630
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372631
    .line 36372632
    .line 36372633
    move-result-object v4

    .line 36372634
    const-string v5, "preprocess_time"

    .line 36372635
    .line 36372636
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372637
    .line 36372638
    .line 36372639
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372640
    .line 36372641
    .line 36372642
    move-result-object v4

    .line 36372643
    const-string v5, "server_call_time"

    .line 36372644
    .line 36372645
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372646
    .line 36372647
    .line 36372648
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372649
    .line 36372650
    .line 36372651
    move-result-object v4

    .line 36372652
    const-string v5, "response_download_time"

    .line 36372653
    .line 36372654
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372655
    .line 36372656
    .line 36372657
    sget-wide v4, Lxx8/m;->f:J

    .line 36372658
    .line 36372659
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372660
    .line 36372661
    .line 36372662
    move-result-object v4

    .line 36372663
    const-string v5, "postprocess_time"

    .line 36372664
    .line 36372665
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372666
    .line 36372667
    .line 36372668
    sget-wide v4, Lxx8/m;->g:J

    .line 36372669
    .line 36372670
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372671
    .line 36372672
    .line 36372673
    move-result-object v4

    .line 36372674
    const-string v5, "totalTime"

    .line 36372675
    .line 36372676
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372677
    .line 36372678
    .line 36372679
    const-string v4, "state"

    .line 36372680
    .line 36372681
    if-eqz p0, :cond_2

    .line 36372682
    .line 36372683
    const-string v3, "0"

    .line 36372684
    .line 36372685
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372686
    .line 36372687
    .line 36372688
    goto :goto_2

    .line 36372689
    :cond_2
    const-string v5, "-1"

    .line 36372690
    .line 36372691
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372692
    .line 36372693
    .line 36372694
    if-nez p1, :cond_3

    .line 36372695
    .line 36372696
    goto :goto_1

    .line 36372697
    :cond_3
    move-object v3, p1

    .line 36372698
    :goto_1
    const-string v4, "error_msg"

    .line 36372699
    .line 36372700
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372701
    .line 36372702
    .line 36372703
    :goto_2
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36372704
    .line 36372705
    .line 36372706
    move-result-object v2

    .line 36372707
    const-string v3, "SERVER_PROCESS_LOADING_COST"

    .line 36372708
    .line 36372709
    invoke-static {v3, v2, v11}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36372710
    .line 36372711
    .line 36372712
    goto/16 :goto_0

    .line 36372713
    .line 36372714
    :cond_4
    sget-object p0, Lxx8/m;->a:Lxx8/m;

    .line 36372715
    .line 36372716
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372717
    .line 36372718
    .line 36372719
    const-string p1, "8"

    .line 36372720
    .line 36372721
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372722
    .line 36372723
    .line 36372724
    move-result p0

    .line 36372725
    if-eqz p0, :cond_5

    .line 36372726
    .line 36372727
    goto :goto_3

    .line 36372728
    :cond_5
    sput-object v3, Lxx8/m;->b:Ljava/lang/String;

    .line 36372729
    .line 36372730
    sput-object v3, Lxx8/m;->c:Ljava/lang/String;

    .line 36372731
    .line 36372732
    const-wide/16 p0, -0x1

    .line 36372733
    .line 36372734
    sput-wide p0, Lxx8/m;->d:J

    .line 36372735
    .line 36372736
    sput-wide p0, Lxx8/m;->e:J

    .line 36372737
    .line 36372738
    sput-wide p0, Lxx8/m;->f:J

    .line 36372739
    .line 36372740
    sput-wide p0, Lxx8/m;->g:J

    .line 36372741
    .line 36372742
    sput-wide p0, Lxx8/m;->h:J

    .line 36372743
    .line 36372744
    sget-object p0, Lxx8/m;->i:Ljava/util/List;

    .line 36372745
    .line 36372746
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 36372747
    .line 36372748
    .line 36372749
    :goto_3
    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lxx8/m;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "5"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    const-string v0, "renderId"

    .line 17629197
    .line 17629198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629199
    .line 17629200
    .line 17629201
    sget-object v0, Lxx8/m;->i:Ljava/util/List;

    .line 17629202
    .line 17629203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v2

    .line 17629211
    if-eqz v2, :cond_2

    .line 17629212
    .line 17629213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v2

    .line 17629217
    move-object v3, v2

    .line 17629218
    check-cast v3, Lxx8/l;

    .line 17629219
    .line 17629220
    invoke-virtual {v3}, Lxx8/l;->b()Ljava/lang/String;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v3

    .line 17629224
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629225
    .line 17629226
    .line 17629227
    move-result v3

    .line 17629228
    if-eqz v3, :cond_1

    .line 17629229
    .line 17629230
    move-object v1, v2

    .line 17629231
    :cond_2
    check-cast v1, Lxx8/l;

    .line 17629232
    .line 17629233
    if-nez v1, :cond_3

    .line 17629234
    .line 17629235
    return-void

    .line 17629236
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-wide v2

    .line 17629240
    invoke-virtual {v1}, Lxx8/l;->a()J

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-wide v4

    .line 17629244
    sub-long v4, v2, v4

    .line 17629245
    .line 17629246
    iput-wide v4, v1, Lxx8/l;->d:J

    .line 17629247
    .line 17629248
    invoke-virtual {v1, v2, v3}, Lxx8/l;->c(J)V

    .line 17629249
    .line 17629250
    .line 17629251
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lxx8/m;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "4"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    const-string v0, "renderId"

    .line 17629197
    .line 17629198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629199
    .line 17629200
    .line 17629201
    sget-object v0, Lxx8/m;->i:Ljava/util/List;

    .line 17629202
    .line 17629203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v2

    .line 17629211
    if-eqz v2, :cond_2

    .line 17629212
    .line 17629213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v2

    .line 17629217
    move-object v3, v2

    .line 17629218
    check-cast v3, Lxx8/l;

    .line 17629219
    .line 17629220
    invoke-virtual {v3}, Lxx8/l;->b()Ljava/lang/String;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v3

    .line 17629224
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629225
    .line 17629226
    .line 17629227
    move-result v3

    .line 17629228
    if-eqz v3, :cond_1

    .line 17629229
    .line 17629230
    move-object v1, v2

    .line 17629231
    :cond_2
    check-cast v1, Lxx8/l;

    .line 17629232
    .line 17629233
    if-nez v1, :cond_3

    .line 17629234
    .line 17629235
    return-void

    .line 17629236
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-wide v2

    .line 17629240
    invoke-virtual {v1}, Lxx8/l;->a()J

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-wide v4

    .line 17629244
    sub-long v4, v2, v4

    .line 17629245
    .line 17629246
    iput-wide v4, v1, Lxx8/l;->c:J

    .line 17629247
    .line 17629248
    invoke-virtual {v1, v2, v3}, Lxx8/l;->c(J)V

    .line 17629249
    .line 17629250
    .line 17629251
    return-void
.end method

.method public static final f()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lxx8/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v0

    .line 65552
    sput-wide v0, Lxx8/m;->h:J

    .line 65553
    .line 65554
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx8/m;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "serviceType"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "renderId"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    new-instance v0, Lxx8/l;

    .line 33816599
    .line 33816600
    const-wide/16 v4, 0x0

    .line 33816601
    .line 33816602
    const-wide/16 v6, 0x0

    .line 33816603
    .line 33816604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-wide v8

    .line 33816608
    const/16 v10, 0xc

    .line 33816609
    .line 33816610
    const/4 v11, 0x0

    .line 33816611
    move-object v1, v0

    .line 33816612
    move-object v2, p0

    .line 33816613
    move-object v3, p1

    .line 33816614
    invoke-direct/range {v1 .. v11}, Lxx8/l;-><init>(Ljava/lang/String;Ljava/lang/String;JJJILrfk/u;)V

    .line 33816615
    .line 33816616
    .line 33816617
    sget-object p0, Lxx8/m;->i:Ljava/util/List;

    .line 33816618
    .line 33816619
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816620
    .line 33816621
    .line 33816622
    return-void
.end method
