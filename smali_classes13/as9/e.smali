.class public final Las9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las9/e$a;
    }
.end annotation


# static fields
.field public static final k:Las9/e$a;


# instance fields
.field public final a:Las9/h;

.field public final b:Lxr9/a;

.field public final c:Lyr9/a;

.field public d:Lqq9/l;

.field public final e:Las9/b;

.field public f:I

.field public g:I

.field public h:F

.field public i:Z

.field public final j:Las9/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Las9/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Las9/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Las9/e;->k:Las9/e$a;

    return-void
.end method

.method public constructor <init>(Las9/h;Lxr9/a;Lyr9/a;)V
    .locals 1

    .line 51183616
    const-string v0, "tabContainerViewManager"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "tabController"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "viewPagerProvider"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Las9/e;->a:Las9/h;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Las9/e;->b:Lxr9/a;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Las9/e;->c:Lyr9/a;

    .line 51183639
    .line 51183640
    new-instance p1, Las9/b;

    .line 51183641
    .line 51183642
    invoke-direct {p1}, Las9/b;-><init>()V

    .line 51183643
    .line 51183644
    .line 51183645
    iput-object p1, p0, Las9/e;->e:Las9/b;

    .line 51183646
    .line 51183647
    new-instance p1, Las9/e$c;

    .line 51183648
    .line 51183649
    invoke-direct {p1, p0}, Las9/e$c;-><init>(Las9/e;)V

    .line 51183650
    .line 51183651
    .line 51183652
    iput-object p1, p0, Las9/e;->j:Las9/e$c;

    .line 51183653
    .line 51183654
    invoke-interface {p3, p1}, Lyr9/a;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 51183655
    .line 51183656
    .line 51183657
    return-void
.end method


# virtual methods
.method public final a(Lvr9/c;Lqq9/l;FI)V
    .locals 8

    .line 67567616
    const-class v0, Las9/e;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Las9/e;

    .line 67567633
    .line 67567634
    const-string v7, "3"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    invoke-virtual {p1}, Lvr9/c;->N0()Z

    .line 67567647
    .line 67567648
    .line 67567649
    move-result v0

    .line 67567650
    if-eqz v0, :cond_1

    .line 67567651
    .line 67567652
    invoke-virtual {p1}, Lvr9/c;->u0()Lxr9/d;

    .line 67567653
    .line 67567654
    .line 67567655
    move-result-object p1

    .line 67567656
    invoke-virtual {p1, p2, p3, p4}, Lxr9/d;->f1(Lqq9/l;FI)V

    .line 67567657
    .line 67567658
    .line 67567659
    goto :goto_0

    .line 67567660
    :cond_1
    invoke-virtual {p1}, Lvr9/c;->t0()Lwr9/d;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object p1

    .line 67567664
    invoke-virtual {p1}, Lwr9/d;->T0()Lzq9/a;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p1

    .line 67567668
    invoke-virtual {p1, p2, p3, p4}, Lzq9/a;->e(Lqq9/l;FI)V

    .line 67567669
    .line 67567670
    .line 67567671
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 524288
    const-class v0, Las9/e;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 524300
    .line 524301
    iget v1, p0, Las9/e;->g:I

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Las9/h;->b(I)Lvr9/c;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v1, p0, Las9/e;->b:Lxr9/a;

    .line 524308
    .line 524309
    invoke-virtual {v1}, Lxr9/a;->T0()Lzq9/b;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-virtual {v1}, Lzq9/b;->k()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v2

    .line 524325
    if-eqz v2, :cond_1

    .line 524326
    .line 524327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v2

    .line 524331
    check-cast v2, Lzq9/o;

    .line 524332
    .line 524333
    invoke-virtual {v0}, Lvr9/c;->S0()Lqq9/l;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v3

    .line 524337
    iget v4, p0, Las9/e;->g:I

    .line 524338
    .line 524339
    invoke-interface {v2, v3, v4}, Lzq9/o;->c(Lqq9/l;I)V

    .line 524340
    .line 524341
    .line 524342
    goto :goto_0

    .line 524343
    :cond_1
    iget-object v1, p0, Las9/e;->b:Lxr9/a;

    .line 524344
    .line 524345
    invoke-virtual {v1}, Lxr9/a;->T0()Lzq9/b;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v1

    .line 524349
    invoke-virtual {v1}, Lzq9/b;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v1

    .line 524353
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v1

    .line 524357
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524358
    .line 524359
    .line 524360
    move-result v2

    .line 524361
    if-eqz v2, :cond_2

    .line 524362
    .line 524363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    check-cast v2, Lzq9/e;

    .line 524368
    .line 524369
    invoke-virtual {v0}, Lvr9/c;->F0()Lwr9/d;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v3

    .line 524373
    invoke-virtual {v3}, Lwr9/d;->f1()Lwr9/b;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v3

    .line 524377
    invoke-virtual {v0}, Lvr9/c;->S0()Lqq9/l;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v4

    .line 524381
    invoke-interface {v2, v3, v4}, Lzq9/e;->b(Lqq9/f;Lqq9/l;)V

    .line 524382
    .line 524383
    .line 524384
    goto :goto_1

    .line 524385
    :cond_2
    iget-object v1, p0, Las9/e;->a:Las9/h;

    .line 524386
    .line 524387
    invoke-virtual {v1}, Las9/h;->e()Z

    .line 524388
    .line 524389
    .line 524390
    move-result v1

    .line 524391
    if-eqz v1, :cond_3

    .line 524392
    .line 524393
    iget-object v1, p0, Las9/e;->a:Las9/h;

    .line 524394
    .line 524395
    invoke-virtual {v1}, Las9/h;->f()Las9/h;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v1

    .line 524399
    if-eqz v1, :cond_3

    .line 524400
    .line 524401
    invoke-virtual {v1}, Las9/h;->d()Las9/e;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v1

    .line 524405
    if-eqz v1, :cond_3

    .line 524406
    .line 524407
    invoke-virtual {v0}, Lvr9/c;->F0()Lwr9/d;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v0

    .line 524411
    iget-object v2, p0, Las9/e;->a:Las9/h;

    .line 524412
    .line 524413
    invoke-virtual {v2}, Las9/h;->a()Lxr9/d;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v2

    .line 524417
    invoke-virtual {v1, v0, v2}, Las9/e;->j(Lwr9/d;Lvr9/c;)V

    .line 524418
    .line 524419
    .line 524420
    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 18284544
    const-class v0, Las9/e;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 18284556
    .line 18284557
    invoke-virtual {v0}, Las9/h;->f()Las9/h;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    :goto_0
    if-eqz v0, :cond_2

    .line 18284562
    .line 18284563
    invoke-virtual {v0}, Las9/h;->d()Las9/e;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    iget v1, v1, Las9/e;->f:I

    .line 18284568
    .line 18284569
    if-eqz v1, :cond_1

    .line 18284570
    .line 18284571
    return-void

    .line 18284572
    :cond_1
    invoke-virtual {v0}, Las9/h;->f()Las9/h;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_2
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 18284578
    .line 18284579
    iget v1, p0, Las9/e;->g:I

    .line 18284580
    .line 18284581
    invoke-virtual {v0, v1}, Las9/h;->b(I)Lvr9/c;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v0

    .line 18284585
    if-eqz p1, :cond_3

    .line 18284586
    .line 18284587
    new-instance p1, Las9/e$b;

    .line 18284588
    .line 18284589
    invoke-direct {p1, p0, v0}, Las9/e$b;-><init>(Las9/e;Lvr9/c;)V

    .line 18284590
    .line 18284591
    .line 18284592
    const-wide/16 v0, 0x0

    .line 18284593
    .line 18284594
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284595
    .line 18284596
    .line 18284597
    goto :goto_1

    .line 18284598
    :cond_3
    invoke-virtual {v0}, Lvr9/c;->F0()Lwr9/d;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    invoke-virtual {p0, p1}, Las9/e;->m(Lqq9/f;)V

    .line 18284603
    .line 18284604
    .line 18284605
    :goto_1
    return-void
.end method

.method public final d(Lvr9/c;Lvr9/c;IIF)V
    .locals 19

    .line 86048768
    move-object/from16 v0, p0

    .line 86048769
    .line 86048770
    move-object/from16 v1, p1

    .line 86048771
    .line 86048772
    move-object/from16 v2, p2

    .line 86048773
    .line 86048774
    move/from16 v9, p5

    .line 86048775
    .line 86048776
    const-class v10, Las9/b;

    .line 86048777
    .line 86048778
    const-class v3, Las9/e;

    .line 86048779
    .line 86048780
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048781
    .line 86048782
    .line 86048783
    move-result v4

    .line 86048784
    const-string v11, "2"

    .line 86048785
    .line 86048786
    const/4 v12, 0x0

    .line 86048787
    const/4 v13, 0x1

    .line 86048788
    if-eqz v4, :cond_0

    .line 86048789
    .line 86048790
    const/4 v4, 0x5

    .line 86048791
    new-array v4, v4, [Ljava/lang/Object;

    .line 86048792
    .line 86048793
    aput-object v1, v4, v12

    .line 86048794
    .line 86048795
    aput-object v2, v4, v13

    .line 86048796
    .line 86048797
    const/4 v5, 0x2

    .line 86048798
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048799
    .line 86048800
    .line 86048801
    move-result-object v6

    .line 86048802
    aput-object v6, v4, v5

    .line 86048803
    .line 86048804
    const/4 v5, 0x3

    .line 86048805
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048806
    .line 86048807
    .line 86048808
    move-result-object v6

    .line 86048809
    aput-object v6, v4, v5

    .line 86048810
    .line 86048811
    const/4 v5, 0x4

    .line 86048812
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86048813
    .line 86048814
    .line 86048815
    move-result-object v6

    .line 86048816
    aput-object v6, v4, v5

    .line 86048817
    .line 86048818
    invoke-static {v4, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048819
    .line 86048820
    .line 86048821
    move-result v3

    .line 86048822
    if-eqz v3, :cond_0

    .line 86048823
    .line 86048824
    return-void

    .line 86048825
    :cond_0
    const-string v14, "fromTabNode"

    .line 86048826
    .line 86048827
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048828
    .line 86048829
    .line 86048830
    const-string v15, "toTabNode"

    .line 86048831
    .line 86048832
    invoke-static {v2, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048833
    .line 86048834
    .line 86048835
    invoke-virtual/range {p1 .. p1}, Lvr9/c;->F0()Lwr9/d;

    .line 86048836
    .line 86048837
    .line 86048838
    move-result-object v8

    .line 86048839
    invoke-virtual/range {p2 .. p2}, Lvr9/c;->F0()Lwr9/d;

    .line 86048840
    .line 86048841
    .line 86048842
    move-result-object v7

    .line 86048843
    iget-object v3, v0, Las9/e;->b:Lxr9/a;

    .line 86048844
    .line 86048845
    invoke-virtual {v3}, Lxr9/a;->T0()Lzq9/b;

    .line 86048846
    .line 86048847
    .line 86048848
    move-result-object v3

    .line 86048849
    invoke-virtual {v3}, Lzq9/b;->k()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86048850
    .line 86048851
    .line 86048852
    move-result-object v3

    .line 86048853
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86048854
    .line 86048855
    .line 86048856
    move-result-object v16

    .line 86048857
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 86048858
    .line 86048859
    .line 86048860
    move-result v3

    .line 86048861
    if-eqz v3, :cond_1

    .line 86048862
    .line 86048863
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048864
    .line 86048865
    .line 86048866
    move-result-object v3

    .line 86048867
    check-cast v3, Lzq9/o;

    .line 86048868
    .line 86048869
    invoke-virtual/range {p1 .. p1}, Lvr9/c;->S0()Lqq9/l;

    .line 86048870
    .line 86048871
    .line 86048872
    move-result-object v4

    .line 86048873
    invoke-virtual/range {p2 .. p2}, Lvr9/c;->S0()Lqq9/l;

    .line 86048874
    .line 86048875
    .line 86048876
    move-result-object v5

    .line 86048877
    move/from16 v6, p3

    .line 86048878
    .line 86048879
    move-object/from16 v17, v7

    .line 86048880
    .line 86048881
    move/from16 v7, p4

    .line 86048882
    .line 86048883
    move-object/from16 v18, v8

    .line 86048884
    .line 86048885
    move/from16 v8, p5

    .line 86048886
    .line 86048887
    invoke-interface/range {v3 .. v8}, Lzq9/o;->a(Lqq9/l;Lqq9/l;IIF)V

    .line 86048888
    .line 86048889
    .line 86048890
    move-object/from16 v7, v17

    .line 86048891
    .line 86048892
    move-object/from16 v8, v18

    .line 86048893
    .line 86048894
    goto :goto_0

    .line 86048895
    :cond_1
    move-object/from16 v17, v7

    .line 86048896
    .line 86048897
    move-object/from16 v18, v8

    .line 86048898
    .line 86048899
    iget-object v3, v0, Las9/e;->b:Lxr9/a;

    .line 86048900
    .line 86048901
    invoke-virtual {v3}, Lxr9/a;->T0()Lzq9/b;

    .line 86048902
    .line 86048903
    .line 86048904
    move-result-object v3

    .line 86048905
    invoke-virtual {v3}, Lzq9/b;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86048906
    .line 86048907
    .line 86048908
    move-result-object v3

    .line 86048909
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86048910
    .line 86048911
    .line 86048912
    move-result-object v16

    .line 86048913
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 86048914
    .line 86048915
    .line 86048916
    move-result v3

    .line 86048917
    if-eqz v3, :cond_2

    .line 86048918
    .line 86048919
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048920
    .line 86048921
    .line 86048922
    move-result-object v3

    .line 86048923
    check-cast v3, Lzq9/e;

    .line 86048924
    .line 86048925
    invoke-virtual/range {v18 .. v18}, Lwr9/d;->f1()Lwr9/b;

    .line 86048926
    .line 86048927
    .line 86048928
    move-result-object v4

    .line 86048929
    invoke-virtual/range {v17 .. v17}, Lwr9/d;->f1()Lwr9/b;

    .line 86048930
    .line 86048931
    .line 86048932
    move-result-object v5

    .line 86048933
    invoke-virtual/range {p1 .. p1}, Lvr9/c;->S0()Lqq9/l;

    .line 86048934
    .line 86048935
    .line 86048936
    move-result-object v6

    .line 86048937
    invoke-virtual/range {p2 .. p2}, Lvr9/c;->S0()Lqq9/l;

    .line 86048938
    .line 86048939
    .line 86048940
    move-result-object v7

    .line 86048941
    move/from16 v8, p5

    .line 86048942
    .line 86048943
    invoke-interface/range {v3 .. v8}, Lzq9/e;->a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    .line 86048944
    .line 86048945
    .line 86048946
    goto :goto_1

    .line 86048947
    :cond_2
    iget-object v3, v0, Las9/e;->a:Las9/h;

    .line 86048948
    .line 86048949
    invoke-virtual {v3}, Las9/h;->e()Z

    .line 86048950
    .line 86048951
    .line 86048952
    move-result v3

    .line 86048953
    if-eqz v3, :cond_3

    .line 86048954
    .line 86048955
    iget-object v3, v0, Las9/e;->a:Las9/h;

    .line 86048956
    .line 86048957
    invoke-virtual {v3}, Las9/h;->f()Las9/h;

    .line 86048958
    .line 86048959
    .line 86048960
    move-result-object v3

    .line 86048961
    if-eqz v3, :cond_3

    .line 86048962
    .line 86048963
    invoke-virtual {v3}, Las9/h;->d()Las9/e;

    .line 86048964
    .line 86048965
    .line 86048966
    move-result-object v3

    .line 86048967
    if-eqz v3, :cond_3

    .line 86048968
    .line 86048969
    iget-object v4, v0, Las9/e;->a:Las9/h;

    .line 86048970
    .line 86048971
    invoke-virtual {v4}, Las9/h;->a()Lxr9/d;

    .line 86048972
    .line 86048973
    .line 86048974
    move-result-object v4

    .line 86048975
    move-object/from16 v6, v17

    .line 86048976
    .line 86048977
    move-object/from16 v5, v18

    .line 86048978
    .line 86048979
    invoke-virtual {v3, v5, v6, v4, v9}, Las9/e;->k(Lwr9/d;Lwr9/d;Lvr9/c;F)V

    .line 86048980
    .line 86048981
    .line 86048982
    goto :goto_2

    .line 86048983
    :cond_3
    move-object/from16 v6, v17

    .line 86048984
    .line 86048985
    move-object/from16 v5, v18

    .line 86048986
    .line 86048987
    :goto_2
    iget-object v3, v0, Las9/e;->e:Las9/b;

    .line 86048988
    .line 86048989
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048990
    .line 86048991
    .line 86048992
    const-string v4, "3"

    .line 86048993
    .line 86048994
    invoke-static {v1, v2, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048995
    .line 86048996
    .line 86048997
    move-result-object v4

    .line 86048998
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 86048999
    .line 86049000
    if-eq v4, v7, :cond_4

    .line 86049001
    .line 86049002
    check-cast v4, Ljava/util/List;

    .line 86049003
    .line 86049004
    goto :goto_3

    .line 86049005
    :cond_4
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86049006
    .line 86049007
    .line 86049008
    invoke-static {v2, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86049009
    .line 86049010
    .line 86049011
    iget-object v4, v3, Las9/b;->c:Ljava/util/List;

    .line 86049012
    .line 86049013
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 86049014
    .line 86049015
    .line 86049016
    iget-object v4, v3, Las9/b;->a:Lvr9/c;

    .line 86049017
    .line 86049018
    if-eqz v4, :cond_5

    .line 86049019
    .line 86049020
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86049021
    .line 86049022
    .line 86049023
    move-result v7

    .line 86049024
    if-nez v7, :cond_5

    .line 86049025
    .line 86049026
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86049027
    .line 86049028
    .line 86049029
    move-result v7

    .line 86049030
    if-nez v7, :cond_5

    .line 86049031
    .line 86049032
    iget-object v7, v3, Las9/b;->c:Ljava/util/List;

    .line 86049033
    .line 86049034
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86049035
    .line 86049036
    .line 86049037
    :cond_5
    iget-object v4, v3, Las9/b;->b:Lvr9/c;

    .line 86049038
    .line 86049039
    if-eqz v4, :cond_6

    .line 86049040
    .line 86049041
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86049042
    .line 86049043
    .line 86049044
    move-result v7

    .line 86049045
    if-nez v7, :cond_6

    .line 86049046
    .line 86049047
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86049048
    .line 86049049
    .line 86049050
    move-result v7

    .line 86049051
    if-nez v7, :cond_6

    .line 86049052
    .line 86049053
    iget-object v7, v3, Las9/b;->c:Ljava/util/List;

    .line 86049054
    .line 86049055
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86049056
    .line 86049057
    .line 86049058
    :cond_6
    iget-object v4, v3, Las9/b;->c:Ljava/util/List;

    .line 86049059
    .line 86049060
    :goto_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86049061
    .line 86049062
    .line 86049063
    move-result-object v3

    .line 86049064
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86049065
    .line 86049066
    .line 86049067
    move-result v4

    .line 86049068
    if-eqz v4, :cond_7

    .line 86049069
    .line 86049070
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86049071
    .line 86049072
    .line 86049073
    move-result-object v4

    .line 86049074
    check-cast v4, Lvr9/c;

    .line 86049075
    .line 86049076
    invoke-virtual {v4}, Lvr9/c;->F0()Lwr9/d;

    .line 86049077
    .line 86049078
    .line 86049079
    move-result-object v7

    .line 86049080
    invoke-virtual {v7}, Lwr9/d;->f1()Lwr9/b;

    .line 86049081
    .line 86049082
    .line 86049083
    move-result-object v7

    .line 86049084
    const/4 v8, 0x0

    .line 86049085
    invoke-virtual {v0, v4, v7, v8, v13}, Las9/e;->a(Lvr9/c;Lqq9/l;FI)V

    .line 86049086
    .line 86049087
    .line 86049088
    goto :goto_4

    .line 86049089
    :cond_7
    invoke-virtual {v6}, Lwr9/d;->f1()Lwr9/b;

    .line 86049090
    .line 86049091
    .line 86049092
    move-result-object v3

    .line 86049093
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86049094
    .line 86049095
    sub-float/2addr v4, v9

    .line 86049096
    invoke-virtual {v0, v1, v3, v4, v13}, Las9/e;->a(Lvr9/c;Lqq9/l;FI)V

    .line 86049097
    .line 86049098
    .line 86049099
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86049100
    .line 86049101
    .line 86049102
    move-result v3

    .line 86049103
    if-nez v3, :cond_8

    .line 86049104
    .line 86049105
    invoke-virtual {v5}, Lwr9/d;->f1()Lwr9/b;

    .line 86049106
    .line 86049107
    .line 86049108
    move-result-object v3

    .line 86049109
    invoke-virtual {v0, v2, v3, v9, v12}, Las9/e;->a(Lvr9/c;Lqq9/l;FI)V

    .line 86049110
    .line 86049111
    .line 86049112
    :cond_8
    iget-object v3, v0, Las9/e;->e:Las9/b;

    .line 86049113
    .line 86049114
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049115
    .line 86049116
    .line 86049117
    invoke-static {v1, v2, v3, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86049118
    .line 86049119
    .line 86049120
    move-result v4

    .line 86049121
    if-eqz v4, :cond_9

    .line 86049122
    .line 86049123
    goto :goto_5

    .line 86049124
    :cond_9
    const-string v4, "left"

    .line 86049125
    .line 86049126
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86049127
    .line 86049128
    .line 86049129
    const-string v4, "right"

    .line 86049130
    .line 86049131
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86049132
    .line 86049133
    .line 86049134
    iput-object v1, v3, Las9/b;->a:Lvr9/c;

    .line 86049135
    .line 86049136
    iput-object v2, v3, Las9/b;->b:Lvr9/c;

    .line 86049137
    .line 86049138
    :goto_5
    return-void
.end method

.method public final e(Lvr9/c;)V
    .locals 3

    .line 18481152
    const-class v0, Las9/e;

    .line 18481153
    .line 18481154
    const-string v1, "14"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "tabNode"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-virtual {p1}, Lvr9/c;->N0()Z

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v0

    .line 18481172
    if-eqz v0, :cond_1

    .line 18481173
    .line 18481174
    invoke-virtual {p1}, Lvr9/c;->u0()Lxr9/d;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v0

    .line 18481178
    invoke-virtual {v0}, Lxr9/d;->m0()Lqq9/f;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v0

    .line 18481182
    goto :goto_0

    .line 18481183
    :cond_1
    invoke-interface {p1}, Lqq9/l;->I()Lqq9/f;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v0

    .line 18481187
    :goto_0
    iget-object v1, p0, Las9/e;->d:Lqq9/l;

    .line 18481188
    .line 18481189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v1

    .line 18481193
    if-eqz v1, :cond_2

    .line 18481194
    .line 18481195
    return-void

    .line 18481196
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481197
    .line 18481198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481199
    .line 18481200
    .line 18481201
    iget-object v2, p0, Las9/e;->b:Lxr9/a;

    .line 18481202
    .line 18481203
    invoke-virtual {v2}, Lxr9/a;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v2

    .line 18481207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v2, " will select "

    .line 18481211
    .line 18481212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v2

    .line 18481219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v1

    .line 18481226
    const-string v2, "TabChangeDispatcher"

    .line 18481227
    .line 18481228
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481229
    .line 18481230
    .line 18481231
    iput-object v0, p0, Las9/e;->d:Lqq9/l;

    .line 18481232
    .line 18481233
    iget-object v1, p0, Las9/e;->a:Las9/h;

    .line 18481234
    .line 18481235
    invoke-virtual {v1}, Las9/h;->a()Lxr9/d;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v1

    .line 18481239
    invoke-virtual {v1}, Lxr9/d;->T0()Lzq9/b;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v1

    .line 18481243
    invoke-virtual {v1}, Lzq9/b;->i()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v1

    .line 18481247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v1

    .line 18481251
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481252
    .line 18481253
    .line 18481254
    move-result v2

    .line 18481255
    if-eqz v2, :cond_3

    .line 18481256
    .line 18481257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v2

    .line 18481261
    check-cast v2, Lzq9/g;

    .line 18481262
    .line 18481263
    invoke-interface {v2, v0}, Lzq9/g;->c(Lqq9/f;)V

    .line 18481264
    .line 18481265
    .line 18481266
    goto :goto_1

    .line 18481267
    :cond_3
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 18481268
    .line 18481269
    invoke-virtual {v0}, Las9/h;->e()Z

    .line 18481270
    .line 18481271
    .line 18481272
    move-result v0

    .line 18481273
    if-eqz v0, :cond_4

    .line 18481274
    .line 18481275
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 18481276
    .line 18481277
    invoke-virtual {v0}, Las9/h;->f()Las9/h;

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-object v0

    .line 18481281
    if-eqz v0, :cond_4

    .line 18481282
    .line 18481283
    invoke-virtual {v0}, Las9/h;->d()Las9/e;

    .line 18481284
    .line 18481285
    .line 18481286
    move-result-object v0

    .line 18481287
    if-eqz v0, :cond_4

    .line 18481288
    .line 18481289
    invoke-virtual {v0, p1}, Las9/e;->e(Lvr9/c;)V

    .line 18481290
    .line 18481291
    .line 18481292
    :cond_4
    return-void
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Las9/e;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()F
    .locals 1

    .line 65536
    iget v0, p0, Las9/e;->h:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()V
    .locals 7

    .line 196608
    const-class v0, Las9/e;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget v4, p0, Las9/e;->g:I

    .line 196620
    .line 196621
    iget v6, p0, Las9/e;->h:F

    .line 196622
    .line 196623
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 196624
    .line 196625
    invoke-virtual {v0, v4}, Las9/h;->b(I)Lvr9/c;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v2

    .line 196629
    iget-object v0, p0, Las9/e;->b:Lxr9/a;

    .line 196630
    .line 196631
    invoke-virtual {v0}, Lxr9/a;->k()I

    .line 196632
    .line 196633
    .line 196634
    move-result v0

    .line 196635
    add-int/lit8 v0, v0, -0x1

    .line 196636
    .line 196637
    if-lt v4, v0, :cond_1

    .line 196638
    .line 196639
    move-object v3, v2

    .line 196640
    goto :goto_0

    .line 196641
    :cond_1
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 196642
    .line 196643
    add-int/lit8 v1, v4, 0x1

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Las9/h;->b(I)Lvr9/c;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v0

    .line 196649
    move-object v3, v0

    .line 196650
    :goto_0
    iget-object v0, p0, Las9/e;->b:Lxr9/a;

    .line 196651
    .line 196652
    invoke-virtual {v0}, Lxr9/a;->k()I

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    add-int/lit8 v0, v0, -0x1

    .line 196657
    .line 196658
    if-lt v4, v0, :cond_2

    .line 196659
    .line 196660
    move v5, v4

    .line 196661
    goto :goto_1

    .line 196662
    :cond_2
    add-int/lit8 v0, v4, 0x1

    .line 196663
    .line 196664
    move v5, v0

    .line 196665
    :goto_1
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 196666
    .line 196667
    invoke-virtual {v0}, Las9/h;->a()Lxr9/d;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    invoke-virtual {v0}, Lxr9/d;->y()Ltq9/c;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    const-string v1, "null cannot be cast to non-null type com.kwai.kcube.communication.upward.impl.ChildStateReaderImpl"

    .line 196676
    .line 196677
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    check-cast v0, Luq9/a;

    .line 196681
    .line 196682
    invoke-virtual {v0, v4}, Luq9/a;->p(I)V

    .line 196683
    .line 196684
    .line 196685
    move-object v1, p0

    .line 196686
    invoke-virtual/range {v1 .. v6}, Las9/e;->d(Lvr9/c;Lvr9/c;IIF)V

    .line 196687
    .line 196688
    .line 196689
    return-void
.end method

.method public final i(IZ)V
    .locals 5

    .line 33947648
    const-class v0, Las9/e;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-object v1, p0, Las9/e;->a:Las9/h;

    .line 33947660
    .line 33947661
    invoke-virtual {v1, p1}, Las9/h;->b(I)Lvr9/c;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    const-string v2, "5"

    .line 33947666
    .line 33947667
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_2

    .line 33947674
    :cond_1
    iget-object v0, p0, Las9/e;->b:Lxr9/a;

    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Lxr9/a;->T0()Lzq9/b;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    invoke-virtual {v0}, Lzq9/b;->k()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v2

    .line 33947692
    if-eqz v2, :cond_2

    .line 33947693
    .line 33947694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v2

    .line 33947698
    check-cast v2, Lzq9/o;

    .line 33947699
    .line 33947700
    invoke-virtual {v1}, Lvr9/c;->S0()Lqq9/l;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v3

    .line 33947704
    invoke-interface {v2, v3, p1}, Lzq9/o;->b(Lqq9/l;I)V

    .line 33947705
    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_2
    iget-object v0, p0, Las9/e;->b:Lxr9/a;

    .line 33947709
    .line 33947710
    invoke-virtual {v0}, Lxr9/a;->T0()Lzq9/b;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v0

    .line 33947714
    invoke-virtual {v0}, Lzq9/b;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v0

    .line 33947718
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v0

    .line 33947722
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v2

    .line 33947726
    if-eqz v2, :cond_3

    .line 33947727
    .line 33947728
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v2

    .line 33947732
    check-cast v2, Lzq9/e;

    .line 33947733
    .line 33947734
    invoke-virtual {v1}, Lvr9/c;->F0()Lwr9/d;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v3

    .line 33947738
    invoke-virtual {v3}, Lwr9/d;->f1()Lwr9/b;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v3

    .line 33947742
    invoke-virtual {v1}, Lvr9/c;->S0()Lqq9/l;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v4

    .line 33947746
    invoke-interface {v2, v3, v4}, Lzq9/e;->c(Lqq9/f;Lqq9/l;)V

    .line 33947747
    .line 33947748
    .line 33947749
    goto :goto_1

    .line 33947750
    :cond_3
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 33947751
    .line 33947752
    invoke-virtual {v0}, Las9/h;->e()Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v0

    .line 33947756
    if-eqz v0, :cond_4

    .line 33947757
    .line 33947758
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 33947759
    .line 33947760
    invoke-virtual {v0}, Las9/h;->f()Las9/h;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v0

    .line 33947764
    if-eqz v0, :cond_4

    .line 33947765
    .line 33947766
    invoke-virtual {v0}, Las9/h;->d()Las9/e;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v0

    .line 33947770
    if-eqz v0, :cond_4

    .line 33947771
    .line 33947772
    invoke-virtual {v1}, Lvr9/c;->F0()Lwr9/d;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object v1

    .line 33947776
    iget-object v2, p0, Las9/e;->a:Las9/h;

    .line 33947777
    .line 33947778
    invoke-virtual {v2}, Las9/h;->a()Lxr9/d;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object v2

    .line 33947782
    invoke-virtual {v0, v1, v2}, Las9/e;->l(Lwr9/d;Lvr9/c;)V

    .line 33947783
    .line 33947784
    .line 33947785
    :cond_4
    :goto_2
    if-nez p2, :cond_5

    .line 33947786
    .line 33947787
    iget p2, p0, Las9/e;->f:I

    .line 33947788
    .line 33947789
    if-nez p2, :cond_6

    .line 33947790
    .line 33947791
    :cond_5
    iput p1, p0, Las9/e;->g:I

    .line 33947792
    .line 33947793
    iget-object p1, p0, Las9/e;->a:Las9/h;

    .line 33947794
    .line 33947795
    invoke-virtual {p1}, Las9/h;->a()Lxr9/d;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object p1

    .line 33947799
    invoke-virtual {p1}, Lxr9/d;->y()Ltq9/c;

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-object p1

    .line 33947803
    const-string p2, "null cannot be cast to non-null type com.kwai.kcube.communication.upward.impl.ChildStateReaderImpl"

    .line 33947804
    .line 33947805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947806
    .line 33947807
    .line 33947808
    check-cast p1, Luq9/a;

    .line 33947809
    .line 33947810
    iget p2, p0, Las9/e;->g:I

    .line 33947811
    .line 33947812
    invoke-virtual {p1, p2}, Luq9/a;->p(I)V

    .line 33947813
    .line 33947814
    .line 33947815
    invoke-virtual {p0}, Las9/e;->b()V

    .line 33947816
    .line 33947817
    .line 33947818
    const/4 p1, 0x0

    .line 33947819
    invoke-virtual {p0, p1}, Las9/e;->c(Z)V

    .line 33947820
    .line 33947821
    .line 33947822
    :cond_6
    return-void
.end method

.method public final j(Lwr9/d;Lvr9/c;)V
    .locals 4

    .line 33947648
    const-class v0, Las9/e;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Las9/h;->a()Lxr9/d;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-virtual {v0}, Lxr9/d;->T0()Lzq9/b;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-virtual {v0}, Lzq9/b;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-eqz v1, :cond_1

    .line 33947682
    .line 33947683
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    check-cast v1, Lzq9/e;

    .line 33947688
    .line 33947689
    invoke-virtual {p1}, Lwr9/d;->f1()Lwr9/b;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    invoke-virtual {p2}, Lvr9/c;->S0()Lqq9/l;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v3

    .line 33947697
    invoke-interface {v1, v2, v3}, Lzq9/e;->b(Lqq9/f;Lqq9/l;)V

    .line 33947698
    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    iget-object p2, p0, Las9/e;->a:Las9/h;

    .line 33947702
    .line 33947703
    invoke-virtual {p2}, Las9/h;->e()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p2

    .line 33947707
    if-eqz p2, :cond_2

    .line 33947708
    .line 33947709
    iget-object p2, p0, Las9/e;->a:Las9/h;

    .line 33947710
    .line 33947711
    invoke-virtual {p2}, Las9/h;->f()Las9/h;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p2

    .line 33947715
    if-eqz p2, :cond_2

    .line 33947716
    .line 33947717
    invoke-virtual {p2}, Las9/h;->d()Las9/e;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p2

    .line 33947721
    if-eqz p2, :cond_2

    .line 33947722
    .line 33947723
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Las9/h;->a()Lxr9/d;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    invoke-virtual {p2, p1, v0}, Las9/e;->j(Lwr9/d;Lvr9/c;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_2
    return-void
.end method

.method public final k(Lwr9/d;Lwr9/d;Lvr9/c;F)V
    .locals 8

    .line 67567616
    const-class v0, Las9/e;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Las9/e;

    .line 67567629
    .line 67567630
    const-string v7, "11"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object v0, p0, Las9/e;->b:Lxr9/a;

    .line 67567644
    .line 67567645
    invoke-virtual {v0}, Lxr9/a;->T0()Lzq9/b;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object v0

    .line 67567649
    invoke-virtual {v0}, Lzq9/b;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-object v0

    .line 67567653
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-object v0

    .line 67567657
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67567658
    .line 67567659
    .line 67567660
    move-result v1

    .line 67567661
    if-eqz v1, :cond_1

    .line 67567662
    .line 67567663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object v1

    .line 67567667
    move-object v2, v1

    .line 67567668
    check-cast v2, Lzq9/e;

    .line 67567669
    .line 67567670
    invoke-virtual {p1}, Lwr9/d;->f1()Lwr9/b;

    .line 67567671
    .line 67567672
    .line 67567673
    move-result-object v3

    .line 67567674
    invoke-virtual {p2}, Lwr9/d;->f1()Lwr9/b;

    .line 67567675
    .line 67567676
    .line 67567677
    move-result-object v4

    .line 67567678
    invoke-virtual {p3}, Lvr9/c;->S0()Lqq9/l;

    .line 67567679
    .line 67567680
    .line 67567681
    move-result-object v5

    .line 67567682
    invoke-virtual {p3}, Lvr9/c;->S0()Lqq9/l;

    .line 67567683
    .line 67567684
    .line 67567685
    move-result-object v6

    .line 67567686
    move v7, p4

    .line 67567687
    invoke-interface/range {v2 .. v7}, Lzq9/e;->a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    .line 67567688
    .line 67567689
    .line 67567690
    goto :goto_0

    .line 67567691
    :cond_1
    iget-object p3, p0, Las9/e;->a:Las9/h;

    .line 67567692
    .line 67567693
    invoke-virtual {p3}, Las9/h;->e()Z

    .line 67567694
    .line 67567695
    .line 67567696
    move-result p3

    .line 67567697
    if-eqz p3, :cond_2

    .line 67567698
    .line 67567699
    iget-object p3, p0, Las9/e;->a:Las9/h;

    .line 67567700
    .line 67567701
    invoke-virtual {p3}, Las9/h;->f()Las9/h;

    .line 67567702
    .line 67567703
    .line 67567704
    move-result-object p3

    .line 67567705
    if-eqz p3, :cond_2

    .line 67567706
    .line 67567707
    invoke-virtual {p3}, Las9/h;->d()Las9/e;

    .line 67567708
    .line 67567709
    .line 67567710
    move-result-object p3

    .line 67567711
    if-eqz p3, :cond_2

    .line 67567712
    .line 67567713
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 67567714
    .line 67567715
    invoke-virtual {v0}, Las9/h;->a()Lxr9/d;

    .line 67567716
    .line 67567717
    .line 67567718
    move-result-object v0

    .line 67567719
    invoke-virtual {p3, p1, p2, v0, p4}, Las9/e;->k(Lwr9/d;Lwr9/d;Lvr9/c;F)V

    .line 67567720
    .line 67567721
    .line 67567722
    :cond_2
    return-void
.end method

.method public final l(Lwr9/d;Lvr9/c;)V
    .locals 4

    .line 33947648
    const-class v0, Las9/e;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Las9/h;->a()Lxr9/d;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-virtual {v0}, Lxr9/d;->T0()Lzq9/b;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-virtual {v0}, Lzq9/b;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-eqz v1, :cond_1

    .line 33947682
    .line 33947683
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    check-cast v1, Lzq9/e;

    .line 33947688
    .line 33947689
    invoke-virtual {p1}, Lwr9/d;->f1()Lwr9/b;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    invoke-virtual {p2}, Lvr9/c;->S0()Lqq9/l;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v3

    .line 33947697
    invoke-interface {v1, v2, v3}, Lzq9/e;->c(Lqq9/f;Lqq9/l;)V

    .line 33947698
    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    iget-object p2, p0, Las9/e;->a:Las9/h;

    .line 33947702
    .line 33947703
    invoke-virtual {p2}, Las9/h;->e()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p2

    .line 33947707
    if-eqz p2, :cond_2

    .line 33947708
    .line 33947709
    iget-object p2, p0, Las9/e;->a:Las9/h;

    .line 33947710
    .line 33947711
    invoke-virtual {p2}, Las9/h;->f()Las9/h;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p2

    .line 33947715
    if-eqz p2, :cond_2

    .line 33947716
    .line 33947717
    invoke-virtual {p2}, Las9/h;->d()Las9/e;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p2

    .line 33947721
    if-eqz p2, :cond_2

    .line 33947722
    .line 33947723
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Las9/h;->a()Lxr9/d;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    invoke-virtual {p2, p1, v0}, Las9/e;->l(Lwr9/d;Lvr9/c;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_2
    return-void
.end method

.method public final m(Lqq9/f;)V
    .locals 2

    .line 18284544
    const-class v0, Las9/e;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Las9/e;->b:Lxr9/a;

    .line 18284556
    .line 18284557
    invoke-virtual {v0}, Lxr9/a;->T0()Lzq9/b;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    invoke-virtual {v0}, Lzq9/b;->i()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v0

    .line 18284565
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    if-eqz v1, :cond_1

    .line 18284574
    .line 18284575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    check-cast v1, Lzq9/g;

    .line 18284580
    .line 18284581
    invoke-interface {v1, p1}, Lzq9/g;->a(Lqq9/f;)V

    .line 18284582
    .line 18284583
    .line 18284584
    goto :goto_0

    .line 18284585
    :cond_1
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 18284586
    .line 18284587
    invoke-virtual {v0}, Las9/h;->e()Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v0

    .line 18284591
    if-eqz v0, :cond_2

    .line 18284592
    .line 18284593
    iget-object v0, p0, Las9/e;->a:Las9/h;

    .line 18284594
    .line 18284595
    invoke-virtual {v0}, Las9/h;->f()Las9/h;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v0

    .line 18284599
    if-eqz v0, :cond_2

    .line 18284600
    .line 18284601
    invoke-virtual {v0}, Las9/h;->d()Las9/e;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v0

    .line 18284605
    if-eqz v0, :cond_2

    .line 18284606
    .line 18284607
    invoke-virtual {v0, p1}, Las9/e;->m(Lqq9/f;)V

    .line 18284608
    .line 18284609
    .line 18284610
    :cond_2
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Las9/e;->i:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Las9/e;->g:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final p(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Las9/e;->h:F

    .line 18612225
    .line 18612226
    return-void
.end method
