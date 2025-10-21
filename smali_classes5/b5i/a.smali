.class public final Lb5i/a;
.super Ld7i/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentResponse;",
        "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 34209792
    const-string v0, "userId"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lb5i/a;->p:Ljava/lang/String;

    .line 34209801
    .line 34209802
    iput-object p2, p0, Lb5i/a;->q:Landroidx/fragment/app/Fragment;

    .line 34209803
    .line 34209804
    return-void
.end method


# virtual methods
.method public J3(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lb5i/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-super {p0, p1}, Ld7i/y;->J3(Ljava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x0

    .line 16908303
    invoke-virtual {p0, p1}, Lb5i/a;->K3(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final K3(Z)V
    .locals 4

    .line 16973824
    const-class v0, Ld5i/n;

    .line 16973825
    .line 16973826
    const-class v1, Lb5i/a;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object v1, p0, Lb5i/a;->q:Landroidx/fragment/app/Fragment;

    .line 16973838
    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_3

    .line 16973847
    .line 16973848
    sget-object p1, Ld5i/n;->a:Ld5i/n;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "17"

    .line 16973858
    .line 16973859
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    new-instance v0, Ld5i/h;

    .line 16973867
    .line 16973868
    invoke-direct {v0, v1}, Ld5i/h;-><init>(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v1, "profile_comment_request_finish"

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v1, v0}, Ld5i/n;->e(Ljava/lang/String;Lqfk/l;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    sget-object v2, Ld5i/n;->a:Ld5i/n;

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v3, "23"

    .line 16973887
    .line 16973888
    invoke-static {v0, v3, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_4

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_4
    new-instance v0, Ld5i/c;

    .line 16973896
    .line 16973897
    invoke-direct {v0, p1, v1}, Ld5i/c;-><init>(ZI)V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string p1, "profile_comment_load_more_finish"

    .line 16973901
    .line 16973902
    invoke-virtual {v2, p1, v0}, Ld5i/n;->e(Ljava/lang/String;Lqfk/l;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lb5i/a;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    if-nez v2, :cond_2

    .line 786452
    .line 786453
    iget-object v2, p0, Lb5i/a;->q:Landroidx/fragment/app/Fragment;

    .line 786454
    .line 786455
    if-eqz v2, :cond_2

    .line 786456
    .line 786457
    sget-object v3, Ld5i/n;->a:Ld5i/n;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    const-class v4, Ld5i/n;

    .line 786467
    .line 786468
    const-string v5, "22"

    .line 786469
    .line 786470
    invoke-static {v4, v5, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v4

    .line 786474
    if-eqz v4, :cond_1

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    new-instance v4, Ld5i/l;

    .line 786478
    .line 786479
    invoke-direct {v4, v2}, Ld5i/l;-><init>(I)V

    .line 786480
    .line 786481
    .line 786482
    const-string v2, "profile_comment_load_more_start"

    .line 786483
    .line 786484
    invoke-virtual {v3, v2, v4}, Ld5i/n;->e(Ljava/lang/String;Lqfk/l;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    :goto_0
    const v2, 0x37313f08

    .line 786488
    .line 786489
    .line 786490
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v2

    .line 786494
    check-cast v2, Ld7i/n;

    .line 786495
    .line 786496
    iget-object v3, p0, Lb5i/a;->p:Ljava/lang/String;

    .line 786497
    .line 786498
    const-string v4, "7"

    .line 786499
    .line 786500
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    if-eq v1, v0, :cond_3

    .line 786505
    .line 786506
    check-cast v1, Ljava/lang/String;

    .line 786507
    .line 786508
    goto :goto_2

    .line 786509
    :cond_3
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    if-nez v0, :cond_4

    .line 786514
    .line 786515
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    if-eqz v0, :cond_4

    .line 786520
    .line 786521
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    check-cast v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentResponse;

    .line 786526
    .line 786527
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentResponse;->getCursor()Ljava/lang/String;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    goto :goto_1

    .line 786532
    :cond_4
    const/4 v0, 0x0

    .line 786533
    :goto_1
    move-object v1, v0

    .line 786534
    :goto_2
    invoke-interface {v2, v3, v1}, Ld7i/n;->a7(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786539
    .line 786540
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    new-instance v1, Lp3k/e;

    .line 786545
    .line 786546
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    new-instance v1, Lb5i/a$a;

    .line 786554
    .line 786555
    invoke-direct {v1, p0}, Lb5i/a$a;-><init>(Lb5i/a;)V

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    new-instance v1, Lb5i/a$b;

    .line 786563
    .line 786564
    invoke-direct {v1, p0}, Lb5i/a$b;-><init>(Lb5i/a;)V

    .line 786565
    .line 786566
    .line 786567
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    new-instance v1, Lb5i/a$c;

    .line 786572
    .line 786573
    invoke-direct {v1, p0}, Lb5i/a$c;-><init>(Lb5i/a;)V

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    sget-object v1, Lb5i/a$d;->b:Lb5i/a$d;

    .line 786581
    .line 786582
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    const-string v1, "override fun onCreateReq\u2026k_failed_tip)\n      }\n  }"

    .line 786587
    .line 786588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786589
    .line 786590
    .line 786591
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentResponse;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lb5i/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "6"

    .line 16908300
    .line 16908301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    iget-object v0, p0, Lb5i/a;->q:Landroidx/fragment/app/Fragment;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_2

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_4

    .line 16908318
    .line 16908319
    sget-object v1, Ld5i/n;->a:Ld5i/n;

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    const-class v2, Ld5i/n;

    .line 16908329
    .line 16908330
    const-string v3, "18"

    .line 16908331
    .line 16908332
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v2

    .line 16908336
    if-eqz v2, :cond_3

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_3
    new-instance v2, Ld5i/i;

    .line 16908340
    .line 16908341
    invoke-direct {v2, v0}, Ld5i/i;-><init>(I)V

    .line 16908342
    .line 16908343
    .line 16908344
    const-string v0, "profile_comment_parse_finish"

    .line 16908345
    .line 16908346
    invoke-virtual {v1, v0, v2}, Ld5i/n;->e(Ljava/lang/String;Lqfk/l;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
