.class public final Lzii/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzii/d0;


# instance fields
.field public final b:Lzii/y;

.field public final c:Lzii/y;

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Llji/t;

.field public final j:Ljava/lang/Runnable;

.field public final k:Ljava/lang/Runnable;

.field public l:Lfek/a;


# direct methods
.method public constructor <init>(Lzii/y;Lzii/y;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzii/y;",
            "Lzii/y;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "suspendBuilder"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "adsorbedBuilder"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "demote"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "clickAnimationHold"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lzii/u;->b:Lzii/y;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lzii/u;->c:Lzii/y;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lzii/u;->d:Lqfk/a;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lzii/u;->e:Lqfk/a;

    .line 68091934
    .line 68091935
    new-instance p1, Lzii/u$b;

    .line 68091936
    .line 68091937
    invoke-direct {p1, p0}, Lzii/u$b;-><init>(Lzii/u;)V

    .line 68091938
    .line 68091939
    .line 68091940
    iput-object p1, p0, Lzii/u;->j:Ljava/lang/Runnable;

    .line 68091941
    .line 68091942
    new-instance p1, Lzii/u$a;

    .line 68091943
    .line 68091944
    invoke-direct {p1, p0}, Lzii/u$a;-><init>(Lzii/u;)V

    .line 68091945
    .line 68091946
    .line 68091947
    iput-object p1, p0, Lzii/u;->k:Ljava/lang/Runnable;

    .line 68091948
    .line 68091949
    new-instance p1, Lfek/a;

    .line 68091950
    .line 68091951
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 68091952
    .line 68091953
    .line 68091954
    iput-object p1, p0, Lzii/u;->l:Lfek/a;

    .line 68091955
    .line 68091956
    return-void
.end method


# virtual methods
.method public a(Llji/t;)V
    .locals 3

    .line 16973824
    const-class v0, Lzii/u;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "status"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Lzii/u;->h:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lzii/u;->b()V

    .line 16973845
    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    sget-object v0, Llji/t$a;->b:Llji/t$a;

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    if-eqz v0, :cond_4

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lzii/u;->i:Llji/t;

    .line 16973858
    .line 16973859
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    iput-boolean v1, p0, Lzii/u;->f:Z

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lzii/u;->j:Ljava/lang/Runnable;

    .line 16973868
    .line 16973869
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    iget-boolean v0, p0, Lzii/u;->g:Z

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_3
    iget-object v0, p0, Lzii/u;->l:Lfek/a;

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lzii/u;->c:Lzii/y;

    .line 16973880
    .line 16973881
    invoke-virtual {p0, v1}, Lzii/u;->c(Lzii/y;)Lio/reactivex/Observable;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    new-instance v2, Lzii/u$d;

    .line 16973898
    .line 16973899
    invoke-direct {v2, p0}, Lzii/u$d;-><init>(Lzii/u;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_4
    sget-object v0, Llji/t$c;->b:Llji/t$c;

    .line 16973911
    .line 16973912
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-eqz v0, :cond_7

    .line 16973917
    .line 16973918
    iget-object v0, p0, Lzii/u;->i:Llji/t;

    .line 16973919
    .line 16973920
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-nez v0, :cond_5

    .line 16973925
    .line 16973926
    iput-boolean v1, p0, Lzii/u;->g:Z

    .line 16973927
    .line 16973928
    iget-object v0, p0, Lzii/u;->k:Ljava/lang/Runnable;

    .line 16973929
    .line 16973930
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_5
    iget-boolean v0, p0, Lzii/u;->f:Z

    .line 16973934
    .line 16973935
    if-eqz v0, :cond_6

    .line 16973936
    .line 16973937
    return-void

    .line 16973938
    :cond_6
    iget-object v0, p0, Lzii/u;->l:Lfek/a;

    .line 16973939
    .line 16973940
    iget-object v1, p0, Lzii/u;->b:Lzii/y;

    .line 16973941
    .line 16973942
    invoke-virtual {p0, v1}, Lzii/u;->c(Lzii/y;)Lio/reactivex/Observable;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973947
    .line 16973948
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973953
    .line 16973954
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    new-instance v2, Lzii/u$e;

    .line 16973959
    .line 16973960
    invoke-direct {v2, p0}, Lzii/u$e;-><init>(Lzii/u;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_7
    :goto_0
    iput-object p1, p0, Lzii/u;->i:Llji/t;

    .line 16973971
    .line 16973972
    return-void
.end method

.method public final b()V
    .locals 2

    .line 786432
    const-class v0, Lzii/u;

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
    iget-object v0, p0, Lzii/u;->j:Ljava/lang/Runnable;

    .line 786444
    .line 786445
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lzii/u;->k:Ljava/lang/Runnable;

    .line 786449
    .line 786450
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lzii/u;->c:Lzii/y;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lzii/y;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->E0()V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lzii/u;->b:Lzii/y;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lzii/y;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->E0()V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lzii/u;->l:Lfek/a;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public final c(Lzii/y;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzii/y;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzii/u;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lzii/u$c;

    .line 16908304
    .line 16908305
    invoke-direct {p1, p0}, Lzii/u$c;-><init>(Lzii/u;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-string v0, "private fun loadBitmaps(\u2026lt(emptyList())\n    }\n  }"

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-object p1
.end method

.method public final d(Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;Ljava/util/List;Lzii/y;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lzii/y;",
            ")V"
        }
    .end annotation

    .line 51904512
    move-object/from16 v6, p0

    .line 51904513
    .line 51904514
    move-object/from16 v14, p1

    .line 51904515
    .line 51904516
    move-object/from16 v15, p2

    .line 51904517
    .line 51904518
    const-class v4, Lzii/u;

    .line 51904519
    .line 51904520
    const-string v5, "6"

    .line 51904521
    .line 51904522
    move-object/from16 v0, p1

    .line 51904523
    .line 51904524
    move-object/from16 v1, p2

    .line 51904525
    .line 51904526
    move-object/from16 v2, p3

    .line 51904527
    .line 51904528
    move-object/from16 v3, p0

    .line 51904529
    .line 51904530
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904531
    .line 51904532
    .line 51904533
    move-result v0

    .line 51904534
    if-eqz v0, :cond_0

    .line 51904535
    .line 51904536
    return-void

    .line 51904537
    :cond_0
    const/4 v0, 0x0

    .line 51904538
    const/4 v1, 0x1

    .line 51904539
    if-eqz v15, :cond_2

    .line 51904540
    .line 51904541
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51904542
    .line 51904543
    .line 51904544
    move-result v2

    .line 51904545
    if-eqz v2, :cond_1

    .line 51904546
    .line 51904547
    goto :goto_0

    .line 51904548
    :cond_1
    const/4 v2, 0x0

    .line 51904549
    goto :goto_1

    .line 51904550
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 51904551
    :goto_1
    const/4 v3, 0x0

    .line 51904552
    if-eqz v2, :cond_b

    .line 51904553
    .line 51904554
    invoke-virtual/range {p3 .. p3}, Lzii/y;->g()Llji/t;

    .line 51904555
    .line 51904556
    .line 51904557
    move-result-object v2

    .line 51904558
    sget-object v4, Llji/t$a;->b:Llji/t$a;

    .line 51904559
    .line 51904560
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904561
    .line 51904562
    .line 51904563
    move-result v4

    .line 51904564
    if-eqz v4, :cond_3

    .line 51904565
    .line 51904566
    iput-boolean v0, v6, Lzii/u;->g:Z

    .line 51904567
    .line 51904568
    goto :goto_2

    .line 51904569
    :cond_3
    sget-object v4, Llji/t$c;->b:Llji/t$c;

    .line 51904570
    .line 51904571
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904572
    .line 51904573
    .line 51904574
    move-result v2

    .line 51904575
    if-eqz v2, :cond_4

    .line 51904576
    .line 51904577
    iput-boolean v0, v6, Lzii/u;->f:Z

    .line 51904578
    .line 51904579
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->E0()V

    .line 51904580
    .line 51904581
    .line 51904582
    invoke-virtual/range {p3 .. p3}, Lzii/y;->d()Ljava/util/List;

    .line 51904583
    .line 51904584
    .line 51904585
    move-result-object v2

    .line 51904586
    if-eqz v2, :cond_6

    .line 51904587
    .line 51904588
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 51904589
    .line 51904590
    .line 51904591
    move-result v2

    .line 51904592
    if-eqz v2, :cond_5

    .line 51904593
    .line 51904594
    goto :goto_3

    .line 51904595
    :cond_5
    const/4 v2, 0x0

    .line 51904596
    goto :goto_4

    .line 51904597
    :cond_6
    :goto_3
    const/4 v2, 0x1

    .line 51904598
    :goto_4
    if-nez v2, :cond_7

    .line 51904599
    .line 51904600
    invoke-virtual/range {p3 .. p3}, Lzii/y;->d()Ljava/util/List;

    .line 51904601
    .line 51904602
    .line 51904603
    move-result-object v0

    .line 51904604
    invoke-virtual {v14, v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->a0(Ljava/util/List;Ljava/lang/Object;)V

    .line 51904605
    .line 51904606
    .line 51904607
    invoke-virtual/range {p3 .. p3}, Lzii/y;->c()I

    .line 51904608
    .line 51904609
    .line 51904610
    move-result v0

    .line 51904611
    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 51904612
    .line 51904613
    .line 51904614
    goto/16 :goto_6

    .line 51904615
    .line 51904616
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lzii/y;->e()Ljava/lang/String;

    .line 51904617
    .line 51904618
    .line 51904619
    move-result-object v2

    .line 51904620
    if-eqz v2, :cond_8

    .line 51904621
    .line 51904622
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 51904623
    .line 51904624
    .line 51904625
    move-result v2

    .line 51904626
    if-nez v2, :cond_9

    .line 51904627
    .line 51904628
    :cond_8
    const/4 v0, 0x1

    .line 51904629
    :cond_9
    if-nez v0, :cond_a

    .line 51904630
    .line 51904631
    invoke-virtual/range {p3 .. p3}, Lzii/y;->e()Ljava/lang/String;

    .line 51904632
    .line 51904633
    .line 51904634
    move-result-object v0

    .line 51904635
    invoke-virtual {v14, v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->S(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51904636
    .line 51904637
    .line 51904638
    invoke-virtual/range {p3 .. p3}, Lzii/y;->c()I

    .line 51904639
    .line 51904640
    .line 51904641
    move-result v0

    .line 51904642
    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 51904643
    .line 51904644
    .line 51904645
    goto/16 :goto_6

    .line 51904646
    .line 51904647
    :cond_a
    invoke-virtual/range {p3 .. p3}, Lzii/y;->c()I

    .line 51904648
    .line 51904649
    .line 51904650
    move-result v0

    .line 51904651
    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 51904652
    .line 51904653
    .line 51904654
    goto/16 :goto_6

    .line 51904655
    .line 51904656
    :cond_b
    invoke-virtual/range {p3 .. p3}, Lzii/y;->g()Llji/t;

    .line 51904657
    .line 51904658
    .line 51904659
    move-result-object v2

    .line 51904660
    sget-object v4, Llji/t$a;->b:Llji/t$a;

    .line 51904661
    .line 51904662
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904663
    .line 51904664
    .line 51904665
    move-result v4

    .line 51904666
    if-eqz v4, :cond_c

    .line 51904667
    .line 51904668
    iput-boolean v1, v6, Lzii/u;->g:Z

    .line 51904669
    .line 51904670
    goto :goto_5

    .line 51904671
    :cond_c
    sget-object v4, Llji/t$c;->b:Llji/t$c;

    .line 51904672
    .line 51904673
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904674
    .line 51904675
    .line 51904676
    move-result v2

    .line 51904677
    if-eqz v2, :cond_d

    .line 51904678
    .line 51904679
    iput-boolean v1, v6, Lzii/u;->f:Z

    .line 51904680
    .line 51904681
    :cond_d
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lzii/y;->a()I

    .line 51904682
    .line 51904683
    .line 51904684
    move-result v2

    .line 51904685
    if-gez v2, :cond_e

    .line 51904686
    .line 51904687
    const/4 v0, 0x1

    .line 51904688
    :cond_e
    move-object/from16 v2, p3

    .line 51904689
    .line 51904690
    iget-wide v4, v2, Lzii/y;->h:J

    .line 51904691
    .line 51904692
    invoke-virtual/range {p3 .. p3}, Lzii/y;->a()I

    .line 51904693
    .line 51904694
    .line 51904695
    move-result v2

    .line 51904696
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904697
    .line 51904698
    .line 51904699
    const-class v7, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 51904700
    .line 51904701
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904702
    .line 51904703
    .line 51904704
    move-result v7

    .line 51904705
    if-eqz v7, :cond_f

    .line 51904706
    .line 51904707
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51904708
    .line 51904709
    .line 51904710
    move-result-object v8

    .line 51904711
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904712
    .line 51904713
    .line 51904714
    move-result-object v9

    .line 51904715
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904716
    .line 51904717
    .line 51904718
    move-result-object v10

    .line 51904719
    const-class v12, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 51904720
    .line 51904721
    const-string v13, "4"

    .line 51904722
    .line 51904723
    move-object/from16 v7, p2

    .line 51904724
    .line 51904725
    move-object/from16 v11, p1

    .line 51904726
    .line 51904727
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904728
    .line 51904729
    .line 51904730
    move-result v7

    .line 51904731
    if-eqz v7, :cond_f

    .line 51904732
    .line 51904733
    goto :goto_6

    .line 51904734
    :cond_f
    if-eqz v15, :cond_11

    .line 51904735
    .line 51904736
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 51904737
    .line 51904738
    .line 51904739
    move-result v7

    .line 51904740
    if-lt v7, v1, :cond_11

    .line 51904741
    .line 51904742
    const-wide/16 v7, 0x0

    .line 51904743
    .line 51904744
    cmp-long v1, v4, v7

    .line 51904745
    .line 51904746
    if-gtz v1, :cond_10

    .line 51904747
    .line 51904748
    goto :goto_6

    .line 51904749
    :cond_10
    iput-object v3, v14, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->E:Landroid/graphics/Bitmap;

    .line 51904750
    .line 51904751
    iget-object v1, v14, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 51904752
    .line 51904753
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 51904754
    .line 51904755
    .line 51904756
    iget-object v1, v14, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->x:Ljava/util/List;

    .line 51904757
    .line 51904758
    invoke-interface {v1, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51904759
    .line 51904760
    .line 51904761
    iput-boolean v0, v14, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->z:Z

    .line 51904762
    .line 51904763
    iput-wide v4, v14, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->y:J

    .line 51904764
    .line 51904765
    iput-wide v7, v14, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->A:J

    .line 51904766
    .line 51904767
    iput v2, v14, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->C:I

    .line 51904768
    .line 51904769
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51904770
    .line 51904771
    .line 51904772
    move-result-wide v0

    .line 51904773
    iput-wide v0, v14, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->B:J

    .line 51904774
    .line 51904775
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->postInvalidate()V

    .line 51904776
    .line 51904777
    .line 51904778
    :cond_11
    :goto_6
    return-void
.end method

.method public final e(Ljava/lang/Runnable;J)V
    .locals 6

    .line 34209792
    const-class v0, Lzii/u;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-object v3, p1

    .line 34209798
    move-wide v4, p2

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lzii/u;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, Lzii/u;->h:Z

    .line 524301
    .line 524302
    invoke-virtual {p0}, Lzii/u;->b()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method
