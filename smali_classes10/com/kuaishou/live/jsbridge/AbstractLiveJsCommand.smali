.class public abstract Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/m;


# instance fields
.field public a:Lmz4/n;

.field public b:Lil5/e;

.field public c:Z

.field public final d:Ltek/u;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kuaishou/live/jsbridge/b;->b:Lcom/kuaishou/live/jsbridge/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->d:Ltek/u;

    .line 262165
    .line 262166
    const-string v0, "LIVE_JS_BRIDGE_TRACE"

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->e:Ljava/lang/String;

    .line 262169
    .line 262170
    const-string v0, "commandName"

    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->f:Ljava/lang/String;

    .line 262173
    .line 262174
    const-string v0, "platformType"

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->g:Ljava/lang/String;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public final a(Lmz4/n;Lil5/e;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v1, "commandId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "serviceManager"

    .line 34078737
    .line 34078738
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v1, "3"

    .line 34078742
    .line 34078743
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v1

    .line 34078747
    const-string v2, "<set-?>"

    .line 34078748
    .line 34078749
    if-eqz v1, :cond_1

    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->a:Lmz4/n;

    .line 34078756
    .line 34078757
    :goto_0
    const-string v1, "5"

    .line 34078758
    .line 34078759
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v0

    .line 34078763
    if-eqz v0, :cond_2

    .line 34078764
    .line 34078765
    goto :goto_1

    .line 34078766
    :cond_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iput-object p2, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->b:Lil5/e;

    .line 34078770
    .line 34078771
    :goto_1
    invoke-interface {p1}, Lmz4/n;->getCommandName()Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    invoke-static {p1}, Lmz4/r;->a(Ljava/lang/String;)Z

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p1

    .line 34078779
    iput-boolean p1, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->c:Z

    .line 34078780
    .line 34078781
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->k()V

    .line 34078782
    .line 34078783
    .line 34078784
    return-void
.end method

.method public abstract b()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final c(Lmz4/s;Lmz4/o;Lmz4/m$a;)V
    .locals 11

    .line 50921472
    const-class v4, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 50921473
    .line 50921474
    const-string v5, "11"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "params"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "resolver"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "jsPage"

    .line 50921498
    .line 50921499
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->COMMON:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50921503
    .line 50921504
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921507
    .line 50921508
    .line 50921509
    const-string v2, "AbstractLiveJsCommand.execute: "

    .line 50921510
    .line 50921511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921512
    .line 50921513
    .line 50921514
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->f()Lmz4/n;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object v2

    .line 50921518
    invoke-interface {v2}, Lmz4/n;->getNameSpace()Ljava/lang/String;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v2

    .line 50921522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921523
    .line 50921524
    .line 50921525
    const/16 v2, 0x2e

    .line 50921526
    .line 50921527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921528
    .line 50921529
    .line 50921530
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->f()Lmz4/n;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v2

    .line 50921534
    invoke-interface {v2}, Lmz4/n;->getCommandName()Ljava/lang/String;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object v2

    .line 50921538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921539
    .line 50921540
    .line 50921541
    const/16 v2, 0x20

    .line 50921542
    .line 50921543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921544
    .line 50921545
    .line 50921546
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921550
    .line 50921551
    .line 50921552
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object v1

    .line 50921559
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921560
    .line 50921561
    .line 50921562
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->g()Lngk/o0;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object v2

    .line 50921566
    const/4 v3, 0x0

    .line 50921567
    const/4 v4, 0x0

    .line 50921568
    new-instance v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;

    .line 50921569
    .line 50921570
    const/4 v10, 0x0

    .line 50921571
    move-object v5, v0

    .line 50921572
    move-object v6, p0

    .line 50921573
    move-object v7, p1

    .line 50921574
    move-object v8, p2

    .line 50921575
    move-object v9, p3

    .line 50921576
    invoke-direct/range {v5 .. v10}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$execute$1;-><init>(Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;Lmz4/s;Lmz4/o;Lmz4/m$a;Ldfk/c;)V

    .line 50921577
    .line 50921578
    .line 50921579
    const/4 v6, 0x3

    .line 50921580
    const/4 v7, 0x0

    .line 50921581
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 50921582
    .line 50921583
    .line 50921584
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 50659329
    .line 50659330
    const-string v5, "13"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    new-instance v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$decodeParams$2;

    .line 50659350
    .line 50659351
    const/4 v2, 0x0

    .line 50659352
    invoke-direct {v1, p1, p2, v2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$decodeParams$2;-><init>(Ljava/lang/String;Ljava/lang/Class;Ldfk/c;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    return-object p1
.end method

.method public final destroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->l()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->g()Lngk/o0;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x1

    .line 262163
    const/4 v2, 0x0

    .line 262164
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final e(Lmz4/s;Lmz4/o;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz4/s;",
            "Lmz4/o;",
            "Lmz4/m$a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v6, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 69402627
    .line 69402628
    const-string v7, "12"

    .line 69402629
    .line 69402630
    move-object v1, p1

    .line 69402631
    move-object v2, p2

    .line 69402632
    move-object v3, p3

    .line 69402633
    move-object v4, p4

    .line 69402634
    move-object v5, p0

    .line 69402635
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402636
    .line 69402637
    .line 69402638
    move-result-object v1

    .line 69402639
    if-eq v1, v0, :cond_0

    .line 69402640
    .line 69402641
    return-object v1

    .line 69402642
    :cond_0
    instance-of v1, p4, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;

    .line 69402643
    .line 69402644
    if-eqz v1, :cond_1

    .line 69402645
    .line 69402646
    move-object v1, p4

    .line 69402647
    check-cast v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;

    .line 69402648
    .line 69402649
    iget v2, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->label:I

    .line 69402650
    .line 69402651
    const/high16 v3, -0x80000000

    .line 69402652
    .line 69402653
    and-int v4, v2, v3

    .line 69402654
    .line 69402655
    if-eqz v4, :cond_1

    .line 69402656
    .line 69402657
    sub-int/2addr v2, v3

    .line 69402658
    iput v2, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->label:I

    .line 69402659
    .line 69402660
    goto :goto_0

    .line 69402661
    :cond_1
    new-instance v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;

    .line 69402662
    .line 69402663
    invoke-direct {v1, p0, p4}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;-><init>(Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;Ldfk/c;)V

    .line 69402664
    .line 69402665
    .line 69402666
    :goto_0
    iget-object p4, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->result:Ljava/lang/Object;

    .line 69402667
    .line 69402668
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69402669
    .line 69402670
    .line 69402671
    move-result-object v8

    .line 69402672
    iget v2, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->label:I

    .line 69402673
    .line 69402674
    const/4 v3, 0x3

    .line 69402675
    const/4 v4, 0x2

    .line 69402676
    const/4 v9, 0x0

    .line 69402677
    const/4 v5, 0x1

    .line 69402678
    if-eqz v2, :cond_5

    .line 69402679
    .line 69402680
    if-eq v2, v5, :cond_4

    .line 69402681
    .line 69402682
    if-eq v2, v4, :cond_3

    .line 69402683
    .line 69402684
    if-ne v2, v3, :cond_2

    .line 69402685
    .line 69402686
    iget-object p1, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$2:Ljava/lang/Object;

    .line 69402687
    .line 69402688
    check-cast p1, Lmz4/p;

    .line 69402689
    .line 69402690
    iget-object p2, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$1:Ljava/lang/Object;

    .line 69402691
    .line 69402692
    check-cast p2, Lmz4/o;

    .line 69402693
    .line 69402694
    iget-object p3, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$0:Ljava/lang/Object;

    .line 69402695
    .line 69402696
    check-cast p3, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 69402697
    .line 69402698
    :try_start_0
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69402699
    .line 69402700
    .line 69402701
    goto/16 :goto_6

    .line 69402702
    .line 69402703
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69402704
    .line 69402705
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69402706
    .line 69402707
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69402708
    .line 69402709
    .line 69402710
    throw p1

    .line 69402711
    :cond_3
    iget-object p1, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$2:Ljava/lang/Object;

    .line 69402712
    .line 69402713
    check-cast p1, Lmz4/m$a;

    .line 69402714
    .line 69402715
    iget-object p2, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$1:Ljava/lang/Object;

    .line 69402716
    .line 69402717
    check-cast p2, Lmz4/o;

    .line 69402718
    .line 69402719
    iget-object p3, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$0:Ljava/lang/Object;

    .line 69402720
    .line 69402721
    check-cast p3, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 69402722
    .line 69402723
    :try_start_1
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69402724
    .line 69402725
    .line 69402726
    goto/16 :goto_3

    .line 69402727
    .line 69402728
    :cond_4
    iget-object p1, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$4:Ljava/lang/Object;

    .line 69402729
    .line 69402730
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69402731
    .line 69402732
    iget-object p2, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$3:Ljava/lang/Object;

    .line 69402733
    .line 69402734
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69402735
    .line 69402736
    iget-object p3, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$2:Ljava/lang/Object;

    .line 69402737
    .line 69402738
    check-cast p3, Lmz4/m$a;

    .line 69402739
    .line 69402740
    iget-object v2, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$1:Ljava/lang/Object;

    .line 69402741
    .line 69402742
    check-cast v2, Lmz4/o;

    .line 69402743
    .line 69402744
    iget-object v6, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$0:Ljava/lang/Object;

    .line 69402745
    .line 69402746
    check-cast v6, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 69402747
    .line 69402748
    :try_start_2
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69402749
    .line 69402750
    .line 69402751
    move-object v10, p4

    .line 69402752
    move-object p4, p2

    .line 69402753
    move-object p2, v2

    .line 69402754
    move-object v2, v10

    .line 69402755
    goto :goto_1

    .line 69402756
    :catch_0
    move-exception p1

    .line 69402757
    goto/16 :goto_8

    .line 69402758
    .line 69402759
    :cond_5
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 69402760
    .line 69402761
    .line 69402762
    :try_start_3
    new-instance p4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69402763
    .line 69402764
    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 69402765
    .line 69402766
    .line 69402767
    invoke-interface {p1}, Lmz4/s;->getCommandParams()Ljava/lang/String;

    .line 69402768
    .line 69402769
    .line 69402770
    move-result-object p1

    .line 69402771
    if-eqz p1, :cond_7

    .line 69402772
    .line 69402773
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->b()Ljava/lang/Class;

    .line 69402774
    .line 69402775
    .line 69402776
    move-result-object v2

    .line 69402777
    if-eqz v2, :cond_7

    .line 69402778
    .line 69402779
    iput-object p0, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$0:Ljava/lang/Object;

    .line 69402780
    .line 69402781
    iput-object p2, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$1:Ljava/lang/Object;

    .line 69402782
    .line 69402783
    iput-object p3, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$2:Ljava/lang/Object;

    .line 69402784
    .line 69402785
    iput-object p4, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$3:Ljava/lang/Object;

    .line 69402786
    .line 69402787
    iput-object p4, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$4:Ljava/lang/Object;

    .line 69402788
    .line 69402789
    iput v5, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->label:I

    .line 69402790
    .line 69402791
    invoke-virtual {p0, p1, v2, v1}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->d(Ljava/lang/String;Ljava/lang/Class;Ldfk/c;)Ljava/lang/Object;

    .line 69402792
    .line 69402793
    .line 69402794
    move-result-object p1

    .line 69402795
    if-ne p1, v8, :cond_6

    .line 69402796
    .line 69402797
    return-object v8

    .line 69402798
    :cond_6
    move-object v6, p0

    .line 69402799
    move-object v2, p1

    .line 69402800
    move-object p1, p4

    .line 69402801
    :goto_1
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69402802
    .line 69402803
    goto :goto_2

    .line 69402804
    :catch_1
    move-exception p1

    .line 69402805
    goto/16 :goto_7

    .line 69402806
    .line 69402807
    :cond_7
    move-object v6, p0

    .line 69402808
    :goto_2
    iget-object p1, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69402809
    .line 69402810
    iput-object v6, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$0:Ljava/lang/Object;

    .line 69402811
    .line 69402812
    iput-object p2, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$1:Ljava/lang/Object;

    .line 69402813
    .line 69402814
    iput-object p3, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$2:Ljava/lang/Object;

    .line 69402815
    .line 69402816
    iput-object v9, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$3:Ljava/lang/Object;

    .line 69402817
    .line 69402818
    iput-object v9, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$4:Ljava/lang/Object;

    .line 69402819
    .line 69402820
    iput v4, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->label:I

    .line 69402821
    .line 69402822
    invoke-virtual {v6, p1, p3, v1}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;

    .line 69402823
    .line 69402824
    .line 69402825
    move-result-object p4

    .line 69402826
    if-ne p4, v8, :cond_8

    .line 69402827
    .line 69402828
    return-object v8

    .line 69402829
    :cond_8
    move-object p1, p3

    .line 69402830
    move-object p3, v6

    .line 69402831
    :goto_3
    check-cast p4, Lmz4/p;

    .line 69402832
    .line 69402833
    invoke-interface {p1}, Lmz4/m$a;->a()Lmz4/t;

    .line 69402834
    .line 69402835
    .line 69402836
    move-result-object p1

    .line 69402837
    sget-object v2, Lmz4/t;->d:Lmz4/t;

    .line 69402838
    .line 69402839
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402840
    .line 69402841
    .line 69402842
    move-result p1

    .line 69402843
    if-nez p1, :cond_9

    .line 69402844
    .line 69402845
    const/4 p1, 0x1

    .line 69402846
    goto :goto_4

    .line 69402847
    :cond_9
    const/4 v5, 0x0

    .line 69402848
    const/4 p1, 0x0

    .line 69402849
    :goto_4
    iput-object p3, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$0:Ljava/lang/Object;

    .line 69402850
    .line 69402851
    iput-object p2, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$1:Ljava/lang/Object;

    .line 69402852
    .line 69402853
    iput-object p4, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->L$2:Ljava/lang/Object;

    .line 69402854
    .line 69402855
    iput v3, v1, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$doExecute$1;->label:I

    .line 69402856
    .line 69402857
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402858
    .line 69402859
    .line 69402860
    const-class v2, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 69402861
    .line 69402862
    const-string v3, "14"

    .line 69402863
    .line 69402864
    move-object v4, p3

    .line 69402865
    move-object v5, p4

    .line 69402866
    move v6, p1

    .line 69402867
    move-object v7, v1

    .line 69402868
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 69402869
    .line 69402870
    .line 69402871
    move-result-object v2

    .line 69402872
    if-eq v2, v0, :cond_a

    .line 69402873
    .line 69402874
    goto :goto_5

    .line 69402875
    :cond_a
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 69402876
    .line 69402877
    .line 69402878
    move-result-object v0

    .line 69402879
    new-instance v2, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$encodeResult$2;

    .line 69402880
    .line 69402881
    invoke-direct {v2, p4, p3, p1, v9}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand$encodeResult$2;-><init>(Lmz4/p;Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;ZLdfk/c;)V

    .line 69402882
    .line 69402883
    .line 69402884
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 69402885
    .line 69402886
    .line 69402887
    move-result-object v2

    .line 69402888
    :goto_5
    if-ne v2, v8, :cond_b

    .line 69402889
    .line 69402890
    return-object v8

    .line 69402891
    :cond_b
    move-object p1, p4

    .line 69402892
    :goto_6
    sget-object p4, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->COMMON:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 69402893
    .line 69402894
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402895
    .line 69402896
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402897
    .line 69402898
    .line 69402899
    const-string v1, "AbstractLiveJsCommand.execute: "

    .line 69402900
    .line 69402901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402902
    .line 69402903
    .line 69402904
    invoke-virtual {p3}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->f()Lmz4/n;

    .line 69402905
    .line 69402906
    .line 69402907
    move-result-object v1

    .line 69402908
    invoke-interface {v1}, Lmz4/n;->getNameSpace()Ljava/lang/String;

    .line 69402909
    .line 69402910
    .line 69402911
    move-result-object v1

    .line 69402912
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402913
    .line 69402914
    .line 69402915
    const/16 v1, 0x2e

    .line 69402916
    .line 69402917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69402918
    .line 69402919
    .line 69402920
    invoke-virtual {p3}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->f()Lmz4/n;

    .line 69402921
    .line 69402922
    .line 69402923
    move-result-object p3

    .line 69402924
    invoke-interface {p3}, Lmz4/n;->getCommandName()Ljava/lang/String;

    .line 69402925
    .line 69402926
    .line 69402927
    move-result-object p3

    .line 69402928
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402929
    .line 69402930
    .line 69402931
    const-string p3, " result: "

    .line 69402932
    .line 69402933
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402934
    .line 69402935
    .line 69402936
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402937
    .line 69402938
    .line 69402939
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402940
    .line 69402941
    .line 69402942
    move-result-object p3

    .line 69402943
    invoke-static {p4, p3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 69402944
    .line 69402945
    .line 69402946
    invoke-virtual {p2, p1}, Lmz4/o;->b(Lmz4/p;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 69402947
    .line 69402948
    .line 69402949
    goto :goto_9

    .line 69402950
    :goto_7
    move-object v2, p2

    .line 69402951
    :goto_8
    sget-object p2, Lmz4/p;->g:Lmz4/p$a;

    .line 69402952
    .line 69402953
    invoke-virtual {p2, p1}, Lmz4/p$a;->b(Ljava/lang/Exception;)Lmz4/p;

    .line 69402954
    .line 69402955
    .line 69402956
    move-result-object p1

    .line 69402957
    invoke-virtual {v2, p1}, Lmz4/o;->b(Lmz4/p;)V

    .line 69402958
    .line 69402959
    .line 69402960
    :goto_9
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69402961
    .line 69402962
    return-object p1
.end method

.method public final f()Lmz4/n;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lmz4/n;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->a:Lmz4/n;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "commandId"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final g()Lngk/o0;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lngk/o0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lngk/o0;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final h(Ljava/lang/Class;)Lil5/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lil5/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lil5/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "clazz"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0, p1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "serviceManager.getService(clazz)"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-object p1
.end method

.method public final i()Lil5/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lil5/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->b:Lil5/e;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "serviceManager"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final j(Ljava/lang/Class;)Lil5/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lil5/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    check-cast v0, Lil5/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "clazz"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {v0, p1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public abstract m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmz4/m$a;",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
