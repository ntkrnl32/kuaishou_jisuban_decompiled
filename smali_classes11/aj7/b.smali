.class public Laj7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcj7/c;


# static fields
.field public static volatile h:Laj7/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:Ldw/g;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfj7/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ldj7/b;

.field public f:Z

.field public g:Lcj7/a;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Laj7/b;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "neoCollector"

    .line 65551
    .line 65552
    iput-object v0, p0, Laj7/b;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/HashMap;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Laj7/b;->d:Ljava/util/Map;

    .line 65560
    .line 65561
    new-instance v0, Ldw/g;

    .line 65562
    .line 65563
    sget-object v2, Ldw/g;->d:Ldw/g;

    .line 65564
    .line 65565
    invoke-direct {v0, v2}, Ldw/g;-><init>(Ldw/g;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Laj7/b;->c:Ldw/g;

    .line 65569
    .line 65570
    const-class v2, Laj7/c;

    .line 65571
    .line 65572
    const/4 v3, 0x0

    .line 65573
    const-string v4, "1"

    .line 65574
    .line 65575
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_1

    .line 65580
    .line 65581
    goto :goto_3

    .line 65582
    :cond_1
    sget-object v2, Lbj7/a;->a:Ldw/d;

    .line 65583
    .line 65584
    const-class v2, Lbj7/a;

    .line 65585
    .line 65586
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v2

    .line 65590
    const/4 v4, 0x1

    .line 65591
    const/4 v5, 0x0

    .line 65592
    if-eqz v2, :cond_2

    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :cond_2
    const/4 v2, 0x2

    .line 65596
    new-array v6, v2, [Ldw/d;

    .line 65597
    .line 65598
    sget-object v7, Lbj7/a;->a:Ldw/d;

    .line 65599
    .line 65600
    aput-object v7, v6, v5

    .line 65601
    .line 65602
    sget-object v7, Lbj7/a;->b:Ldw/d;

    .line 65603
    .line 65604
    aput-object v7, v6, v4

    .line 65605
    .line 65606
    const/4 v7, 0x0

    .line 65607
    :goto_0
    if-ge v7, v2, :cond_3

    .line 65608
    .line 65609
    aget-object v8, v6, v7

    .line 65610
    .line 65611
    invoke-virtual {v0, v8}, Ldw/g;->c(Ldw/e;)V

    .line 65612
    .line 65613
    .line 65614
    add-int/lit8 v7, v7, 0x1

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_3
    :goto_1
    sget-object v2, Lbj7/b;->a:Ldw/d;

    .line 65618
    .line 65619
    const-class v2, Lbj7/b;

    .line 65620
    .line 65621
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    if-eqz v1, :cond_4

    .line 65626
    .line 65627
    goto :goto_2

    .line 65628
    :cond_4
    sget-object v1, Lbj7/b;->a:Ldw/d;

    .line 65629
    .line 65630
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 65631
    .line 65632
    .line 65633
    sget-object v1, Lbj7/b;->b:Ldw/d;

    .line 65634
    .line 65635
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 65636
    .line 65637
    .line 65638
    sget-object v1, Lbj7/b;->c:Ldw/d;

    .line 65639
    .line 65640
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 65641
    .line 65642
    .line 65643
    sget-object v1, Lbj7/b;->d:Ldw/d;

    .line 65644
    .line 65645
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 65646
    .line 65647
    .line 65648
    sget-object v1, Lbj7/b;->e:Ldw/d;

    .line 65649
    .line 65650
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 65651
    .line 65652
    .line 65653
    :goto_2
    new-array v1, v4, [Lew/f;

    .line 65654
    .line 65655
    sget-object v2, Lej7/a;->d:Lew/f;

    .line 65656
    .line 65657
    aput-object v2, v1, v5

    .line 65658
    .line 65659
    invoke-virtual {v0, v1}, Ldw/g;->d([Lew/f;)V

    .line 65660
    .line 65661
    .line 65662
    :goto_3
    new-instance v0, Ljava/util/Random;

    .line 65663
    .line 65664
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 65665
    .line 65666
    .line 65667
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 65668
    .line 65669
    .line 65670
    move-result v0

    .line 65671
    iput v0, p0, Laj7/b;->b:F

    .line 65672
    .line 65673
    return-void
.end method

.method public static e()Laj7/b;
    .locals 3

    .line 0
    const-class v0, Laj7/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Laj7/b;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Laj7/b;->h:Laj7/b;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Laj7/b;->h:Laj7/b;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Laj7/b;

    .line 26
    .line 27
    invoke-direct {v1}, Laj7/b;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v1, Laj7/b;->h:Laj7/b;

    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1

    .line 37
    :cond_2
    :goto_0
    sget-object v0, Laj7/b;->h:Laj7/b;

    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public a(Laj7/d;)V
    .locals 6

    .line 16908288
    const-class v0, Laj7/b;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    const-string v1, "neoCollector"

    .line 16908301
    .line 16908302
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908309
    .line 16908310
    const-string v2, "onLog neoLog is null. return"

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v1, v2, v0}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void

    .line 16908316
    :cond_1
    iget-object v2, p0, Laj7/b;->d:Ljava/util/Map;

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Laj7/d;->b()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    check-cast v2, Ljava/util/List;

    .line 16908327
    .line 16908328
    if-eqz v2, :cond_2

    .line 16908329
    .line 16908330
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v3

    .line 16908334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v5, "onLog tag\'s register size is "

    .line 16908340
    .line 16908341
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v5

    .line 16908348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v4

    .line 16908355
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908356
    .line 16908357
    invoke-virtual {v3, v1, v4, v0}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908358
    .line 16908359
    .line 16908360
    new-instance v0, Ljava/util/ArrayList;

    .line 16908361
    .line 16908362
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-static {}, Laj7/f;->a()Laj7/f;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v1

    .line 16908369
    new-instance v2, Laj7/b$a;

    .line 16908370
    .line 16908371
    invoke-direct {v2, p0, v0, p1}, Laj7/b$a;-><init>(Laj7/b;Ljava/util/List;Laj7/d;)V

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-virtual {v1, v2}, Laj7/f;->b(Ljava/lang/Runnable;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)Ldj7/d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ldj7/d<",
            "Ldj7/c;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Laj7/b;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ldj7/d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ldj7/d;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ldj7/d;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    iput-boolean v1, v0, Ldj7/d;->g:Z

    .line 16908310
    .line 16908311
    iput-object p1, v0, Ldj7/d;->h:Ljava/lang/String;

    .line 16908312
    .line 16908313
    return-object v0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;Lcj7/b;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcj7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcj7/b<",
            "Ldj7/c;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Laj7/b;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    const-string p1, "dataType is null, please check it"

    .line 51118102
    .line 51118103
    invoke-virtual {p0, p1}, Laj7/b;->b(Ljava/lang/String;)Ldj7/d;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    invoke-interface {p3, p1}, Lcj7/b;->a(Ldj7/d;)V

    .line 51118108
    .line 51118109
    .line 51118110
    return-void

    .line 51118111
    :cond_1
    iget-object v0, p0, Laj7/b;->g:Lcj7/a;

    .line 51118112
    .line 51118113
    if-nez v0, :cond_2

    .line 51118114
    .line 51118115
    const-string p1, "init error, dslConfigLoader is null"

    .line 51118116
    .line 51118117
    invoke-virtual {p0, p1}, Laj7/b;->b(Ljava/lang/String;)Ldj7/d;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    invoke-interface {p3, p1}, Lcj7/b;->a(Ldj7/d;)V

    .line 51118122
    .line 51118123
    .line 51118124
    return-void

    .line 51118125
    :cond_2
    invoke-interface {v0}, Lcj7/a;->a()Ljava/util/HashMap;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v0

    .line 51118129
    if-eqz v0, :cond_4

    .line 51118130
    .line 51118131
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result v1

    .line 51118135
    if-eqz v1, :cond_3

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v0

    .line 51118142
    check-cast v0, Ldj7/a;

    .line 51118143
    .line 51118144
    invoke-virtual {p0, p1, v0, p2, p3}, Laj7/b;->d(Ljava/lang/Object;Ldj7/a;Ljava/lang/String;Lcj7/b;)V

    .line 51118145
    .line 51118146
    .line 51118147
    return-void

    .line 51118148
    :cond_4
    :goto_0
    const-string p1, "data dsl config is null or empty,please check kSwitch"

    .line 51118149
    .line 51118150
    invoke-virtual {p0, p1}, Laj7/b;->b(Ljava/lang/String;)Ldj7/d;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p1

    .line 51118154
    invoke-interface {p3, p1}, Lcj7/b;->a(Ldj7/d;)V

    .line 51118155
    .line 51118156
    .line 51118157
    return-void
.end method

.method public final d(Ljava/lang/Object;Ldj7/a;Ljava/lang/String;Lcj7/b;)V
    .locals 16
    .param p4    # Lcj7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldj7/a<",
            "Ldj7/c;",
            ">;",
            "Ljava/lang/String;",
            "Lcj7/b<",
            "Ldj7/c;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    move-object/from16 v8, p0

    .line 69533697
    .line 69533698
    move-object/from16 v9, p4

    .line 69533699
    .line 69533700
    const-string v10, "dataVerify"

    .line 69533701
    .line 69533702
    const-class v6, Laj7/b;

    .line 69533703
    .line 69533704
    const-string v7, "16"

    .line 69533705
    .line 69533706
    move-object/from16 v1, p1

    .line 69533707
    .line 69533708
    move-object/from16 v2, p2

    .line 69533709
    .line 69533710
    move-object/from16 v3, p3

    .line 69533711
    .line 69533712
    move-object/from16 v4, p4

    .line 69533713
    .line 69533714
    move-object/from16 v5, p0

    .line 69533715
    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-wide v1

    .line 69533727
    new-instance v3, Ldj7/d;

    .line 69533728
    .line 69533729
    invoke-direct {v3}, Ldj7/d;-><init>()V

    .line 69533730
    .line 69533731
    .line 69533732
    if-eqz p2, :cond_9

    .line 69533733
    .line 69533734
    invoke-virtual/range {p2 .. p2}, Ldj7/a;->c()Ljava/util/List;

    .line 69533735
    .line 69533736
    .line 69533737
    move-result-object v0

    .line 69533738
    if-eqz v0, :cond_9

    .line 69533739
    .line 69533740
    invoke-virtual/range {p2 .. p2}, Ldj7/a;->c()Ljava/util/List;

    .line 69533741
    .line 69533742
    .line 69533743
    move-result-object v0

    .line 69533744
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69533745
    .line 69533746
    .line 69533747
    move-result v0

    .line 69533748
    if-eqz v0, :cond_1

    .line 69533749
    .line 69533750
    goto/16 :goto_4

    .line 69533751
    .line 69533752
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ldj7/a;->a()F

    .line 69533753
    .line 69533754
    .line 69533755
    move-result v0

    .line 69533756
    invoke-static {v0}, Lxi7/d;->b(F)Z

    .line 69533757
    .line 69533758
    .line 69533759
    move-result v0

    .line 69533760
    if-nez v0, :cond_2

    .line 69533761
    .line 69533762
    const-string v0, "CheckModel Sampling missed"

    .line 69533763
    .line 69533764
    invoke-virtual {v8, v0}, Laj7/b;->b(Ljava/lang/String;)Ldj7/d;

    .line 69533765
    .line 69533766
    .line 69533767
    move-result-object v0

    .line 69533768
    invoke-interface {v9, v0}, Lcj7/b;->a(Ldj7/d;)V

    .line 69533769
    .line 69533770
    .line 69533771
    return-void

    .line 69533772
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ldj7/a;->c()Ljava/util/List;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object v0

    .line 69533776
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69533777
    .line 69533778
    .line 69533779
    move-result-object v4

    .line 69533780
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69533781
    .line 69533782
    .line 69533783
    move-result v0

    .line 69533784
    if-eqz v0, :cond_8

    .line 69533785
    .line 69533786
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533787
    .line 69533788
    .line 69533789
    move-result-object v0

    .line 69533790
    check-cast v0, Ldj7/c;

    .line 69533791
    .line 69533792
    invoke-virtual {v0}, Ldj7/e;->a()I

    .line 69533793
    .line 69533794
    .line 69533795
    move-result v5

    .line 69533796
    const/4 v6, 0x1

    .line 69533797
    if-eq v5, v6, :cond_3

    .line 69533798
    .line 69533799
    invoke-virtual {v0}, Ldj7/e;->a()I

    .line 69533800
    .line 69533801
    .line 69533802
    move-result v5

    .line 69533803
    const/4 v7, 0x2

    .line 69533804
    if-eq v5, v7, :cond_3

    .line 69533805
    .line 69533806
    const-string v0, "rule\'s kcType is error"

    .line 69533807
    .line 69533808
    invoke-virtual {v8, v0}, Laj7/b;->b(Ljava/lang/String;)Ldj7/d;

    .line 69533809
    .line 69533810
    .line 69533811
    move-result-object v0

    .line 69533812
    invoke-interface {v9, v0}, Lcj7/b;->a(Ldj7/d;)V

    .line 69533813
    .line 69533814
    .line 69533815
    goto :goto_0

    .line 69533816
    :cond_3
    invoke-virtual {v0}, Ldj7/e;->b()F

    .line 69533817
    .line 69533818
    .line 69533819
    move-result v5

    .line 69533820
    invoke-static {v5}, Lxi7/d;->b(F)Z

    .line 69533821
    .line 69533822
    .line 69533823
    move-result v5

    .line 69533824
    if-nez v5, :cond_4

    .line 69533825
    .line 69533826
    const-string v0, "rule Sampling missed"

    .line 69533827
    .line 69533828
    invoke-virtual {v8, v0}, Laj7/b;->b(Ljava/lang/String;)Ldj7/d;

    .line 69533829
    .line 69533830
    .line 69533831
    move-result-object v0

    .line 69533832
    invoke-interface {v9, v0}, Lcj7/b;->a(Ldj7/d;)V

    .line 69533833
    .line 69533834
    .line 69533835
    goto :goto_0

    .line 69533836
    :cond_4
    invoke-virtual {v0}, Ldj7/e;->c()Ljava/lang/String;

    .line 69533837
    .line 69533838
    .line 69533839
    move-result-object v5

    .line 69533840
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533841
    .line 69533842
    .line 69533843
    move-result v5

    .line 69533844
    if-eqz v5, :cond_5

    .line 69533845
    .line 69533846
    const-string v0, "rule script is null or empty"

    .line 69533847
    .line 69533848
    invoke-virtual {v8, v0}, Laj7/b;->b(Ljava/lang/String;)Ldj7/d;

    .line 69533849
    .line 69533850
    .line 69533851
    move-result-object v0

    .line 69533852
    invoke-interface {v9, v0}, Lcj7/b;->a(Ldj7/d;)V

    .line 69533853
    .line 69533854
    .line 69533855
    goto :goto_0

    .line 69533856
    :cond_5
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 69533857
    .line 69533858
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533859
    .line 69533860
    .line 69533861
    new-instance v7, Ldw/b$a;

    .line 69533862
    .line 69533863
    invoke-direct {v7}, Ldw/b$a;-><init>()V

    .line 69533864
    .line 69533865
    .line 69533866
    move-object/from16 v11, p1

    .line 69533867
    .line 69533868
    invoke-virtual {v7, v11}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 69533869
    .line 69533870
    .line 69533871
    invoke-virtual {v7}, Ldw/b$a;->a()Ldw/b;

    .line 69533872
    .line 69533873
    .line 69533874
    move-result-object v7

    .line 69533875
    const-string v12, "__params__"

    .line 69533876
    .line 69533877
    invoke-virtual {v7, v12, v5}, Ldw/b;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533878
    .line 69533879
    .line 69533880
    new-instance v12, Ldw/h;

    .line 69533881
    .line 69533882
    invoke-virtual {v0}, Ldj7/e;->c()Ljava/lang/String;

    .line 69533883
    .line 69533884
    .line 69533885
    move-result-object v13

    .line 69533886
    invoke-virtual {v0}, Ldj7/e;->c()Ljava/lang/String;

    .line 69533887
    .line 69533888
    .line 69533889
    move-result-object v14

    .line 69533890
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 69533891
    .line 69533892
    .line 69533893
    move-result v14

    .line 69533894
    iget-object v15, v8, Laj7/b;->c:Ldw/g;

    .line 69533895
    .line 69533896
    const/4 v6, 0x0

    .line 69533897
    invoke-direct {v12, v13, v6, v14, v15}, Ldw/h;-><init>(Ljava/lang/String;IILdw/g;)V

    .line 69533898
    .line 69533899
    .line 69533900
    :try_start_0
    invoke-static {v12, v10}, Ldw/a;->b(Ldw/h;Ljava/lang/String;)Ldw/a;

    .line 69533901
    .line 69533902
    .line 69533903
    move-result-object v12

    .line 69533904
    invoke-virtual {v12, v7, v10}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533905
    .line 69533906
    .line 69533907
    move-result-object v7

    .line 69533908
    invoke-static {v7}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 69533909
    .line 69533910
    .line 69533911
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69533912
    const-string v12, "script_value"

    .line 69533913
    .line 69533914
    if-eqz v7, :cond_6

    .line 69533915
    .line 69533916
    const/4 v7, 0x1

    .line 69533917
    :try_start_1
    iput-boolean v7, v3, Ldj7/d;->g:Z

    .line 69533918
    .line 69533919
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69533920
    .line 69533921
    invoke-virtual {v5, v12, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69533922
    .line 69533923
    .line 69533924
    const-string v6, "dataVerify hit rule"

    .line 69533925
    .line 69533926
    iput-object v6, v3, Ldj7/d;->h:Ljava/lang/String;

    .line 69533927
    .line 69533928
    goto :goto_1

    .line 69533929
    :cond_6
    iput-boolean v6, v3, Ldj7/d;->g:Z

    .line 69533930
    .line 69533931
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69533932
    .line 69533933
    invoke-virtual {v5, v12, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69533934
    .line 69533935
    .line 69533936
    const-string v6, "dataVerify execute success, but do not hit rule"

    .line 69533937
    .line 69533938
    iput-object v6, v3, Ldj7/d;->h:Ljava/lang/String;

    .line 69533939
    .line 69533940
    :goto_1
    const-string v6, "use_time"

    .line 69533941
    .line 69533942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69533943
    .line 69533944
    .line 69533945
    move-result-wide v12

    .line 69533946
    sub-long/2addr v12, v1

    .line 69533947
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533948
    .line 69533949
    .line 69533950
    move-result-object v7

    .line 69533951
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533952
    .line 69533953
    .line 69533954
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533955
    .line 69533956
    .line 69533957
    move-result v6

    .line 69533958
    if-nez v6, :cond_7

    .line 69533959
    .line 69533960
    const-string v6, "data_type"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69533961
    .line 69533962
    move-object/from16 v7, p3

    .line 69533963
    .line 69533964
    :try_start_2
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533965
    .line 69533966
    .line 69533967
    goto :goto_2

    .line 69533968
    :catch_0
    move-exception v0

    .line 69533969
    goto :goto_3

    .line 69533970
    :cond_7
    move-object/from16 v7, p3

    .line 69533971
    .line 69533972
    :goto_2
    iget-object v6, v0, Ldj7/e;->eventId:Ljava/lang/String;

    .line 69533973
    .line 69533974
    iput-object v6, v3, Ldj7/d;->a:Ljava/lang/String;

    .line 69533975
    .line 69533976
    invoke-virtual {v0}, Ldj7/e;->b()F

    .line 69533977
    .line 69533978
    .line 69533979
    move-result v6

    .line 69533980
    iput v6, v3, Ldj7/d;->c:F

    .line 69533981
    .line 69533982
    invoke-virtual {v0}, Ldj7/e;->a()I

    .line 69533983
    .line 69533984
    .line 69533985
    move-result v6

    .line 69533986
    iput v6, v3, Ldj7/d;->b:I

    .line 69533987
    .line 69533988
    iput-object v0, v3, Ldj7/d;->f:Ljava/lang/Object;

    .line 69533989
    .line 69533990
    iput-object v5, v3, Ldj7/d;->e:Lcom/google/gson/JsonObject;

    .line 69533991
    .line 69533992
    invoke-virtual/range {p2 .. p2}, Ldj7/a;->a()F

    .line 69533993
    .line 69533994
    .line 69533995
    move-result v0

    .line 69533996
    iput v0, v3, Ldj7/d;->d:F

    .line 69533997
    .line 69533998
    invoke-interface {v9, v3}, Lcj7/b;->a(Ldj7/d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69533999
    .line 69534000
    .line 69534001
    goto/16 :goto_0

    .line 69534002
    .line 69534003
    :catch_1
    move-exception v0

    .line 69534004
    move-object/from16 v7, p3

    .line 69534005
    .line 69534006
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 69534007
    .line 69534008
    .line 69534009
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69534010
    .line 69534011
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69534012
    .line 69534013
    .line 69534014
    const-string v6, "dataVerify execute error, trace is "

    .line 69534015
    .line 69534016
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69534017
    .line 69534018
    .line 69534019
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 69534020
    .line 69534021
    .line 69534022
    move-result-object v0

    .line 69534023
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69534024
    .line 69534025
    .line 69534026
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69534027
    .line 69534028
    .line 69534029
    move-result-object v0

    .line 69534030
    invoke-virtual {v8, v0}, Laj7/b;->b(Ljava/lang/String;)Ldj7/d;

    .line 69534031
    .line 69534032
    .line 69534033
    move-result-object v0

    .line 69534034
    invoke-interface {v9, v0}, Lcj7/b;->a(Ldj7/d;)V

    .line 69534035
    .line 69534036
    .line 69534037
    goto/16 :goto_0

    .line 69534038
    .line 69534039
    :cond_8
    return-void

    .line 69534040
    :cond_9
    :goto_4
    const-string v0, "checkModel is illegal"

    .line 69534041
    .line 69534042
    invoke-virtual {v8, v0}, Laj7/b;->b(Ljava/lang/String;)Ldj7/d;

    .line 69534043
    .line 69534044
    .line 69534045
    move-result-object v0

    .line 69534046
    invoke-interface {v9, v0}, Lcj7/b;->a(Ldj7/d;)V

    .line 69534047
    .line 69534048
    .line 69534049
    return-void
.end method

.method public f(Ljava/lang/String;Ldw/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33947648
    const-class v0, Laj7/b;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v1

    .line 33947663
    const-string v2, "neoCollector"

    .line 33947664
    .line 33947665
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v4, "loadSync dslCode is "

    .line 33947671
    .line 33947672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v3

    .line 33947682
    const/4 v4, 0x0

    .line 33947683
    new-array v5, v4, [Ljava/lang/Object;

    .line 33947684
    .line 33947685
    invoke-virtual {v1, v2, v3, v5}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    new-instance v1, Ldw/h;

    .line 33947689
    .line 33947690
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v2

    .line 33947694
    iget-object v3, p0, Laj7/b;->c:Ldw/g;

    .line 33947695
    .line 33947696
    invoke-direct {v1, p1, v4, v2, v3}, Ldw/h;-><init>(Ljava/lang/String;IILdw/g;)V

    .line 33947697
    .line 33947698
    .line 33947699
    const/4 p1, 0x0

    .line 33947700
    :try_start_0
    const-string v2, "collector"

    .line 33947701
    .line 33947702
    invoke-static {v1, v2}, Ldw/a;->b(Ldw/h;Ljava/lang/String;)Ldw/a;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v1

    .line 33947706
    const-string v2, "collector"

    .line 33947707
    .line 33947708
    invoke-virtual {v1, p2, v2}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947709
    .line 33947710
    .line 33947711
    goto :goto_0

    .line 33947712
    :catch_0
    move-exception p1

    .line 33947713
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v1

    .line 33947717
    const-string v2, "neoCollector"

    .line 33947718
    .line 33947719
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947722
    .line 33947723
    .line 33947724
    const-string v5, "loadSync block.parse error "

    .line 33947725
    .line 33947726
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v5

    .line 33947733
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v3

    .line 33947740
    new-array v5, v4, [Ljava/lang/Object;

    .line 33947741
    .line 33947742
    invoke-virtual {v1, v2, v3, v5}, Lxi7/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947743
    .line 33947744
    .line 33947745
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 33947746
    .line 33947747
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33947748
    .line 33947749
    .line 33947750
    const-string v2, "__registers__"

    .line 33947751
    .line 33947752
    invoke-virtual {p2, v2}, Ldw/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p2

    .line 33947756
    check-cast p2, Ljava/util/List;

    .line 33947757
    .line 33947758
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p2

    .line 33947762
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947763
    .line 33947764
    .line 33947765
    move-result v2

    .line 33947766
    if-eqz v2, :cond_3

    .line 33947767
    .line 33947768
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object v2

    .line 33947772
    check-cast v2, Lfj7/a;

    .line 33947773
    .line 33947774
    instance-of v3, v2, Lfj7/b;

    .line 33947775
    .line 33947776
    if-eqz v3, :cond_1

    .line 33947777
    .line 33947778
    check-cast v2, Lfj7/b;

    .line 33947779
    .line 33947780
    iget-object v3, v2, Lfj7/b;->d:Ljava/lang/String;

    .line 33947781
    .line 33947782
    if-eqz v3, :cond_1

    .line 33947783
    .line 33947784
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object v3

    .line 33947788
    check-cast v3, Ljava/util/List;

    .line 33947789
    .line 33947790
    if-nez v3, :cond_2

    .line 33947791
    .line 33947792
    iget-object v3, v2, Lfj7/b;->d:Ljava/lang/String;

    .line 33947793
    .line 33947794
    new-instance v5, Ljava/util/ArrayList;

    .line 33947795
    .line 33947796
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33947797
    .line 33947798
    .line 33947799
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947800
    .line 33947801
    .line 33947802
    move-object v3, v5

    .line 33947803
    :cond_2
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947804
    .line 33947805
    .line 33947806
    goto :goto_1

    .line 33947807
    :cond_3
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 33947808
    .line 33947809
    .line 33947810
    move-result-object p2

    .line 33947811
    const-string v2, "neoCollector"

    .line 33947812
    .line 33947813
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947814
    .line 33947815
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947816
    .line 33947817
    .line 33947818
    const-string v5, "loadSync load finish. kcLogRegs\'s size is "

    .line 33947819
    .line 33947820
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947821
    .line 33947822
    .line 33947823
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 33947824
    .line 33947825
    .line 33947826
    move-result v5

    .line 33947827
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947828
    .line 33947829
    .line 33947830
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947831
    .line 33947832
    .line 33947833
    move-result-object v3

    .line 33947834
    new-array v5, v4, [Ljava/lang/Object;

    .line 33947835
    .line 33947836
    invoke-virtual {p2, v2, v3, v5}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947837
    .line 33947838
    .line 33947839
    monitor-enter v0

    .line 33947840
    :try_start_1
    iget-object p2, p0, Laj7/b;->d:Ljava/util/Map;

    .line 33947841
    .line 33947842
    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33947843
    .line 33947844
    .line 33947845
    iget-object p2, p0, Laj7/b;->d:Ljava/util/Map;

    .line 33947846
    .line 33947847
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 33947848
    .line 33947849
    .line 33947850
    move-result p2

    .line 33947851
    if-nez p2, :cond_4

    .line 33947852
    .line 33947853
    const/4 v4, 0x1

    .line 33947854
    :cond_4
    invoke-virtual {p0, v4}, Laj7/b;->g(Z)V

    .line 33947855
    .line 33947856
    .line 33947857
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947858
    if-nez p1, :cond_5

    .line 33947859
    .line 33947860
    return-void

    .line 33947861
    :cond_5
    throw p1

    .line 33947862
    :catchall_0
    move-exception p1

    .line 33947863
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947864
    throw p1
.end method

.method public final g(Z)V
    .locals 2

    .line 16908288
    const-class v0, Laj7/b;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Laj7/b;->f:Z

    .line 16908300
    .line 16908301
    if-eq p1, v0, :cond_2

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {v0, p0}, Lxi7/b;->p(Lcj7/c;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    invoke-virtual {v0, v1}, Lxi7/b;->p(Lcj7/c;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    iput-boolean p1, p0, Laj7/b;->f:Z

    .line 16908322
    .line 16908323
    :cond_2
    return-void
.end method
