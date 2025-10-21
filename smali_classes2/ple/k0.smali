.class public final Lple/k0;
.super Lox7/n1;
.source "kSourceFile"

# interfaces
.implements Lox7/f1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lox7/n1;",
        "Lox7/f1<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public l0:Lqme/t0;


# direct methods
.method public constructor <init>(Lmwe/k;)V
    .locals 1

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    const-string v0, "accessibility_expand_type"

    .line 18022406
    .line 18022407
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 18022408
    .line 18022409
    .line 18022410
    iput-object p1, p0, Lple/k0;->i0:Lmwe/k;

    .line 18022411
    .line 18022412
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022413
    .line 18022414
    iput-object v0, p0, Lple/k0;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022415
    .line 18022416
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022417
    .line 18022418
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lple/k0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const v0, 0x7f110c25

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0, v0}, Lox7/n1;->f1(I)V

    .line 18022426
    .line 18022427
    .line 18022428
    const v0, 0x7f070ab9

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p0, v0}, Lox7/n1;->N0(I)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022435
    .line 18022436
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 18022437
    .line 18022438
    if-eqz v0, :cond_0

    .line 18022439
    .line 18022440
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_0
    const/4 p1, 0x0

    .line 18022444
    :goto_0
    if-eqz p1, :cond_1

    .line 18022445
    .line 18022446
    sget-object v0, Lqme/t0;->h:Lqme/t0$b;

    .line 18022447
    .line 18022448
    invoke-virtual {v0, p1}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    iput-object p1, p0, Lple/k0;->l0:Lqme/t0;

    .line 18022453
    .line 18022454
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/a;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/a;

    .line 18022455
    .line 18022456
    iput-object p1, p0, Lox7/n1;->P:Lqfk/a;

    .line 18022457
    .line 18022458
    const p1, 0x7f071dde

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 18022462
    .line 18022463
    .line 18022464
    const p1, 0x7f071e53

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 18022468
    .line 18022469
    .line 18022470
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lple/k0;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "getRecordAccessibilityMode()"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Ltle/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public e(Lox7/n1;Llx7/g;Ljava/lang/Object;)V
    .locals 6

    .line 52035584
    check-cast p3, Ljava/lang/String;

    .line 52035585
    .line 52035586
    const-class v4, Lple/k0;

    .line 52035587
    .line 52035588
    const-string v5, "2"

    .line 52035589
    .line 52035590
    move-object v0, p1

    .line 52035591
    move-object v1, p2

    .line 52035592
    move-object v2, p3

    .line 52035593
    move-object v3, p0

    .line 52035594
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result v0

    .line 52035598
    if-eqz v0, :cond_0

    .line 52035599
    .line 52035600
    goto :goto_0

    .line 52035601
    :cond_0
    const-string v0, "item"

    .line 52035602
    .line 52035603
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035604
    .line 52035605
    .line 52035606
    const-string p1, "panel"

    .line 52035607
    .line 52035608
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035609
    .line 52035610
    .line 52035611
    const-string p1, "newState"

    .line 52035612
    .line 52035613
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-static {p3}, Ltle/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p1

    .line 52035620
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->o(Ljava/lang/String;)V

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {p0}, Lple/k0;->k1()V

    .line 52035624
    .line 52035625
    .line 52035626
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035627
    .line 52035628
    new-instance p2, Lnle/p;

    .line 52035629
    .line 52035630
    const/4 p3, 0x0

    .line 52035631
    const/4 v0, 0x1

    .line 52035632
    const/4 v1, 0x0

    .line 52035633
    invoke-direct {p2, p3, v0, v1}, Lnle/p;-><init>(ZILrfk/u;)V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52035637
    .line 52035638
    .line 52035639
    :goto_0
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 3

    .line 34209792
    const-class v0, Lple/k0;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "panel"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p1, :cond_3

    .line 34209809
    .line 34209810
    invoke-virtual {p1}, Lqx7/e;->a()Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    if-nez p1, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209818
    .line 34209819
    const-class v0, Lqx7/d;

    .line 34209820
    .line 34209821
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    check-cast p1, Lqx7/d;

    .line 34209826
    .line 34209827
    if-eqz p1, :cond_3

    .line 34209828
    .line 34209829
    invoke-virtual {p1}, Lqx7/d;->a()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    if-nez p1, :cond_2

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    invoke-static {p1}, Ltle/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->o(Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p0}, Lple/k0;->k1()V

    .line 34209844
    .line 34209845
    .line 34209846
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209847
    .line 34209848
    new-instance p2, Lnle/p;

    .line 34209849
    .line 34209850
    const/4 v0, 0x0

    .line 34209851
    const/4 v1, 0x1

    .line 34209852
    const/4 v2, 0x0

    .line 34209853
    invoke-direct {p2, v0, v1, v2}, Lnle/p;-><init>(ZILrfk/u;)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209857
    .line 34209858
    .line 34209859
    :cond_3
    :goto_0
    return-void
.end method

.method public k0()Z
    .locals 3

    .line 786432
    const-class v0, Lple/k0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    sget-object v0, Ltle/v;->a:Ltle/v;

    .line 786452
    .line 786453
    iget-object v1, p0, Lple/k0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    const-string v2, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Lple/k0;->i0:Lmwe/k;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1, v2}, Ltle/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    return v0
.end method

.method public final k1()V
    .locals 8

    .line 786432
    const-class v0, Lple/k0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    sget-object v0, Ltle/q;->a:Ltle/q;

    .line 786444
    .line 786445
    iget-object v1, p0, Lple/k0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    const-string v2, "mPhoto"

    .line 786448
    .line 786449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v2, p0, Lple/k0;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    const-string v3, "mFragment"

    .line 786455
    .line 786456
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v3, 0x1

    .line 786460
    new-array v4, v3, [Lkotlin/Pair;

    .line 786461
    .line 786462
    const/4 v5, 0x0

    .line 786463
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v6

    .line 786467
    const-string v7, "getRecordAccessibilityMode()"

    .line 786468
    .line 786469
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v6}, Ltle/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v6

    .line 786476
    const-string v7, "assist_function_button"

    .line 786477
    .line 786478
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v6

    .line 786482
    aput-object v6, v4, v5

    .line 786483
    .line 786484
    invoke-static {v4}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v4

    .line 786488
    invoke-virtual {v0, v1, v2, v4, v3}, Ltle/q;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;Z)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method

.method public onShow()V
    .locals 8

    .line 1048576
    const-class v0, Lple/k0;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "4"

    .line 1048588
    .line 1048589
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_1
    sget-object v0, Ltle/q;->a:Ltle/q;

    .line 1048597
    .line 1048598
    iget-object v1, p0, Lple/k0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    const-string v2, "mPhoto"

    .line 1048601
    .line 1048602
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v2, p0, Lple/k0;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048606
    .line 1048607
    const-string v3, "mFragment"

    .line 1048608
    .line 1048609
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048610
    .line 1048611
    .line 1048612
    const/4 v3, 0x1

    .line 1048613
    new-array v4, v3, [Lkotlin/Pair;

    .line 1048614
    .line 1048615
    const/4 v5, 0x0

    .line 1048616
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v6

    .line 1048620
    const-string v7, "getRecordAccessibilityMode()"

    .line 1048621
    .line 1048622
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-static {v6}, Ltle/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v6

    .line 1048629
    const-string v7, "assist_function_button"

    .line 1048630
    .line 1048631
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v6

    .line 1048635
    aput-object v6, v4, v5

    .line 1048636
    .line 1048637
    invoke-static {v4}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v4

    .line 1048641
    invoke-virtual {v0, v1, v2, v4, v3}, Ltle/q;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;Z)V

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_0
    return-void
.end method
