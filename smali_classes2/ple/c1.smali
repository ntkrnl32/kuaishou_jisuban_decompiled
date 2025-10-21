.class public final Lple/c1;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 34209792
    const-string v0, "callerContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageConfig"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v0, "danmaku_setting"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lple/c1;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lple/c1;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209812
    .line 34209813
    iput-object p2, p0, Lple/c1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209814
    .line 34209815
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209816
    .line 34209817
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209818
    .line 34209819
    iput-object p1, p0, Lple/c1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209820
    .line 34209821
    const p1, 0x7f1129ed

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p0}, Lple/c1;->k1()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    if-eqz p1, :cond_0

    .line 34209832
    .line 34209833
    const p1, 0x7f070ae6

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_0
    const p1, 0x7f070acc

    .line 34209838
    .line 34209839
    .line 34209840
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209841
    .line 34209842
    .line 34209843
    const/4 p1, 0x1

    .line 34209844
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 34209845
    .line 34209846
    .line 34209847
    const p1, 0x7f070ab5

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p0, p1}, Lox7/n1;->j1(I)V

    .line 34209851
    .line 34209852
    .line 34209853
    const p1, 0x7f071de3

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34209857
    .line 34209858
    .line 34209859
    const p1, 0x7f071e56

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 3

    .line 33947648
    const-class v0, Lple/c1;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "item"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "panel"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p2}, Llx7/g;->W()V

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947673
    .line 33947674
    new-instance p2, Ly98/a;

    .line 33947675
    .line 33947676
    const/4 v0, 0x1

    .line 33947677
    const/4 v1, 0x2

    .line 33947678
    const/4 v2, 0x0

    .line 33947679
    invoke-direct {p2, v0, v2, v1, v2}, Ly98/a;-><init>(ZLcom/kwai/feature/api/danmaku/model/DanmakuSettingAnchorViewType;ILrfk/u;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947683
    .line 33947684
    .line 33947685
    sget-object p1, Laa8/d;->a:Laa8/d;

    .line 33947686
    .line 33947687
    iget-object p2, p0, Lple/c1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947688
    .line 33947689
    const-string v0, "fragment"

    .line 33947690
    .line 33947691
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object v0, p0, Lple/c1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947695
    .line 33947696
    const-string v1, "photo"

    .line 33947697
    .line 33947698
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 33947702
    .line 33947703
    invoke-virtual {v1}, Lha8/o;->o()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v1

    .line 33947707
    invoke-virtual {p1, p2, v0, v1}, Laa8/d;->j(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/c1;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lple/c1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public j0()Z
    .locals 2

    .line 786432
    const-class v0, Lple/c1;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lple/c1;->l1()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lple/c1;->k1()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, p0, Lple/c1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    const-string v1, "photo"

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0}, Lha8/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    :cond_1
    const/4 v0, 0x1

    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    const/4 v0, 0x0

    .line 786479
    :goto_0
    return v0
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lple/c1;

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
    iget-object v0, p0, Lple/c1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v1, "photo"

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Lha8/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lple/c1;->l1()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    const/4 v0, 0x1

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    :goto_0
    return v0
.end method

.method public final k1()Z
    .locals 2

    .line 65536
    const-class v0, Lple/c1;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lbwe/d;->c()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final l1()Z
    .locals 5

    .line 1376256
    const-class v0, Lple/c1;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lple/c1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v1, "photo"

    .line 1376278
    .line 1376279
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-static {v0}, Lbwe/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v0

    .line 1376286
    const/4 v1, 0x1

    .line 1376287
    const/4 v2, 0x0

    .line 1376288
    if-eqz v0, :cond_2

    .line 1376289
    .line 1376290
    iget-object v0, p0, Lple/c1;->i0:Lmwe/k;

    .line 1376291
    .line 1376292
    iget-object v0, v0, Lcw7/a;->g:Liv7/a;

    .line 1376293
    .line 1376294
    if-eqz v0, :cond_1

    .line 1376295
    .line 1376296
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    if-nez v0, :cond_1

    .line 1376301
    .line 1376302
    const/4 v0, 0x1

    .line 1376303
    goto :goto_0

    .line 1376304
    :cond_1
    const/4 v0, 0x0

    .line 1376305
    :goto_0
    if-eqz v0, :cond_2

    .line 1376306
    .line 1376307
    iget-object v0, p0, Lple/c1;->i0:Lmwe/k;

    .line 1376308
    .line 1376309
    iget-object v0, v0, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376310
    .line 1376311
    iget-boolean v3, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->showDanmkuSwitch:Z

    .line 1376312
    .line 1376313
    if-eqz v3, :cond_2

    .line 1376314
    .line 1376315
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 1376316
    .line 1376317
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    const/4 v3, 0x2

    .line 1376321
    const/4 v4, 0x0

    .line 1376322
    invoke-static {v0, v2, v3, v4}, Lx98/j;->f(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;IILjava/lang/Object;)Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v0

    .line 1376326
    if-eqz v0, :cond_2

    .line 1376327
    .line 1376328
    goto :goto_1

    .line 1376329
    :cond_2
    const/4 v1, 0x0

    .line 1376330
    :goto_1
    return v1
.end method

.method public onShow()V
    .locals 4

    .line 786432
    const-class v0, Lple/c1;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    sget-object v0, Laa8/d;->a:Laa8/d;

    .line 786444
    .line 786445
    iget-object v1, p0, Lple/c1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    const-string v2, "fragment"

    .line 786448
    .line 786449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v2, p0, Lple/c1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    const-string v3, "photo"

    .line 786455
    .line 786456
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Laa8/d;->k(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method
