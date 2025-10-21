.class public Lzei/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/user/RecoUser;

.field public B:Lna8/i$a;

.field public C:I

.field public D:I

.field public E:F

.field public F:Lfek/b;

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ldci/c;

.field public I:Lybi/h;

.field public J:Lxei/b;

.field public K:I

.field public t:Landroid/widget/ImageView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzei/s;

    .line 524292
    .line 524293
    const-string v1, "4"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 524303
    .line 524304
    iput v0, p0, Lzei/s;->E:F

    .line 524305
    .line 524306
    new-instance v0, Lna8/i$a;

    .line 524307
    .line 524308
    invoke-direct {v0}, Lna8/i$a;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lzei/s;->B:Lna8/i$a;

    .line 524312
    .line 524313
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lzei/s;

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
    iget-object v0, p0, Lzei/s;->F:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public final Je(FFFF)V
    .locals 8

    .line 68091904
    const-class v0, Lzei/s;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v4

    .line 68091928
    const-class v6, Lzei/s;

    .line 68091929
    .line 68091930
    const-string v7, "6"

    .line 68091931
    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 68091941
    .line 68091942
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 68091943
    .line 68091944
    .line 68091945
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 68091946
    .line 68091947
    .line 68091948
    iget-object p1, p0, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68091949
    .line 68091950
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object p1

    .line 68091954
    check-cast p1, Ltf/a;

    .line 68091955
    .line 68091956
    invoke-virtual {p1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 68091957
    .line 68091958
    .line 68091959
    new-instance p1, Lcom/facebook/drawee/generic/RoundingParams;

    .line 68091960
    .line 68091961
    invoke-direct {p1}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 68091962
    .line 68091963
    .line 68091964
    const/4 p2, 0x0

    .line 68091965
    invoke-virtual {p1, p2, p2, p3, p4}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 68091966
    .line 68091967
    .line 68091968
    iget-object p2, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68091969
    .line 68091970
    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 68091971
    .line 68091972
    .line 68091973
    move-result-object p2

    .line 68091974
    check-cast p2, Ltf/a;

    .line 68091975
    .line 68091976
    invoke-virtual {p2, p1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 68091977
    .line 68091978
    .line 68091979
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzei/s;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lzei/s;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lzei/s;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzei/s;->z:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786480
    .line 786481
    iput-object v0, p0, Lzei/s;->A:Lcom/kwai/framework/model/user/RecoUser;

    .line 786482
    .line 786483
    const-string v0, "PYMK_ACCESS_IDScard_size"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lxei/b;

    .line 786490
    .line 786491
    iput-object v0, p0, Lzei/s;->J:Lxei/b;

    .line 786492
    .line 786493
    const-string v0, "PYMK_ACCESS_IDSportal"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/Integer;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    iput v0, p0, Lzei/s;->D:I

    .line 786506
    .line 786507
    const-string v0, "ADAPTER_POSITION"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Ljava/lang/Integer;

    .line 786514
    .line 786515
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    iput v0, p0, Lzei/s;->C:I

    .line 786520
    .line 786521
    const-string v0, "PYMK_ACCESS_IDScurrentUser"

    .line 786522
    .line 786523
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786528
    .line 786529
    iput-object v0, p0, Lzei/s;->G:Lio/reactivex/subjects/PublishSubject;

    .line 786530
    .line 786531
    const-string v0, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 786532
    .line 786533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    check-cast v0, Ldci/c;

    .line 786538
    .line 786539
    iput-object v0, p0, Lzei/s;->H:Ldci/c;

    .line 786540
    .line 786541
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 786542
    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    check-cast v0, Lybi/h;

    .line 786548
    .line 786549
    iput-object v0, p0, Lzei/s;->I:Lybi/h;

    .line 786550
    .line 786551
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lzei/s;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const v0, 0x7f0915e6

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f09104b

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/ImageView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lzei/s;->t:Landroid/widget/ImageView;

    .line 16908320
    .line 16908321
    const v0, 0x7f090f54

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Landroid/widget/TextView;

    .line 16908329
    .line 16908330
    iput-object v0, p0, Lzei/s;->w:Landroid/widget/TextView;

    .line 16908331
    .line 16908332
    const v0, 0x7f090474

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908340
    .line 16908341
    iput-object p1, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908342
    .line 16908343
    return-void
.end method

.method public xe()V
    .locals 14

    .line 786432
    const-class v0, Lzei/s;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lzei/s;->J:Lxei/b;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lxei/b;->d()F

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    iput v1, p0, Lzei/s;->E:F

    .line 786450
    .line 786451
    iget-object v1, p0, Lzei/s;->J:Lxei/b;

    .line 786452
    .line 786453
    invoke-virtual {v1}, Lxei/b;->f()I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    const/4 v2, 0x0

    .line 786458
    const/4 v3, 0x0

    .line 786459
    const/high16 v4, 0x43120000    # 146.0f

    .line 786460
    .line 786461
    const/high16 v5, 0x3f800000    # 1.0f

    .line 786462
    .line 786463
    const v6, 0x7f060066

    .line 786464
    .line 786465
    .line 786466
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 786467
    .line 786468
    const/4 v8, 0x3

    .line 786469
    const/4 v9, 0x2

    .line 786470
    if-nez v1, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    const/high16 v10, 0x42400000    # 48.0f

    .line 786481
    .line 786482
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v11

    .line 786486
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v11

    .line 786490
    invoke-static {v10, v11}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786491
    .line 786492
    .line 786493
    move-result v10

    .line 786494
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v11

    .line 786498
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v11

    .line 786502
    invoke-static {v7, v11}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786503
    .line 786504
    .line 786505
    move-result v11

    .line 786506
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786507
    .line 786508
    .line 786509
    move-result v6

    .line 786510
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v12

    .line 786514
    if-eqz v12, :cond_1

    .line 786515
    .line 786516
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v11

    .line 786520
    invoke-static {v11}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786521
    .line 786522
    .line 786523
    move-result v11

    .line 786524
    mul-int/lit8 v10, v10, 0x2

    .line 786525
    .line 786526
    sub-int/2addr v11, v10

    .line 786527
    mul-int/lit8 v6, v6, 0x2

    .line 786528
    .line 786529
    sub-int/2addr v11, v6

    .line 786530
    div-int/2addr v11, v8

    .line 786531
    :cond_1
    iget-object v6, p0, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786532
    .line 786533
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v6

    .line 786537
    iget-object v10, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786538
    .line 786539
    invoke-virtual {v10}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v10

    .line 786543
    iput v11, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786544
    .line 786545
    int-to-float v12, v11

    .line 786546
    mul-float v12, v12, v5

    .line 786547
    .line 786548
    div-float/2addr v12, v7

    .line 786549
    mul-float v12, v12, v4

    .line 786550
    .line 786551
    float-to-int v4, v12

    .line 786552
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 786553
    .line 786554
    .line 786555
    move-result v1

    .line 786556
    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786557
    .line 786558
    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786559
    .line 786560
    iget-object v1, p0, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786561
    .line 786562
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786563
    .line 786564
    .line 786565
    iget-object v1, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786566
    .line 786567
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786568
    .line 786569
    .line 786570
    goto/16 :goto_0

    .line 786571
    .line 786572
    :cond_2
    iget-object v1, p0, Lzei/s;->J:Lxei/b;

    .line 786573
    .line 786574
    invoke-virtual {v1}, Lxei/b;->f()I

    .line 786575
    .line 786576
    .line 786577
    move-result v1

    .line 786578
    const-string v10, "3"

    .line 786579
    .line 786580
    invoke-static {v0, v10, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786581
    .line 786582
    .line 786583
    move-result v10

    .line 786584
    if-eqz v10, :cond_3

    .line 786585
    .line 786586
    goto/16 :goto_0

    .line 786587
    .line 786588
    :cond_3
    iget-object v10, p0, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786589
    .line 786590
    invoke-virtual {v10}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v10

    .line 786594
    iget-object v11, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786595
    .line 786596
    invoke-virtual {v11}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v11

    .line 786600
    const v12, 0x7f060189

    .line 786601
    .line 786602
    .line 786603
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 786604
    .line 786605
    .line 786606
    move-result v12

    .line 786607
    int-to-float v12, v12

    .line 786608
    iget v13, p0, Lzei/s;->E:F

    .line 786609
    .line 786610
    mul-float v12, v12, v13

    .line 786611
    .line 786612
    float-to-int v12, v12

    .line 786613
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786614
    .line 786615
    .line 786616
    move-result v6

    .line 786617
    int-to-float v6, v6

    .line 786618
    iget v13, p0, Lzei/s;->E:F

    .line 786619
    .line 786620
    mul-float v6, v6, v13

    .line 786621
    .line 786622
    float-to-int v6, v6

    .line 786623
    mul-int/lit8 v12, v12, 0x2

    .line 786624
    .line 786625
    sub-int/2addr v1, v12

    .line 786626
    mul-int/lit8 v6, v6, 0x2

    .line 786627
    .line 786628
    sub-int/2addr v1, v6

    .line 786629
    div-int/2addr v1, v8

    .line 786630
    iput v1, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786631
    .line 786632
    int-to-float v6, v1

    .line 786633
    mul-float v6, v6, v5

    .line 786634
    .line 786635
    div-float v5, v6, v7

    .line 786636
    .line 786637
    mul-float v5, v5, v4

    .line 786638
    .line 786639
    float-to-int v4, v5

    .line 786640
    iput v4, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786641
    .line 786642
    iput v1, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786643
    .line 786644
    iget-object v1, p0, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786645
    .line 786646
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786647
    .line 786648
    .line 786649
    iget-object v1, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786650
    .line 786651
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786652
    .line 786653
    .line 786654
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786655
    .line 786656
    .line 786657
    move-result v1

    .line 786658
    int-to-float v1, v1

    .line 786659
    div-float/2addr v6, v1

    .line 786660
    const v1, 0x7f060081

    .line 786661
    .line 786662
    .line 786663
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786664
    .line 786665
    .line 786666
    move-result v1

    .line 786667
    int-to-float v1, v1

    .line 786668
    mul-float v1, v1, v6

    .line 786669
    .line 786670
    float-to-int v1, v1

    .line 786671
    iget-object v4, p0, Lzei/s;->w:Landroid/widget/TextView;

    .line 786672
    .line 786673
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v4

    .line 786677
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 786678
    .line 786679
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 786680
    .line 786681
    .line 786682
    iget-object v1, p0, Lzei/s;->w:Landroid/widget/TextView;

    .line 786683
    .line 786684
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786685
    .line 786686
    .line 786687
    iget-object v1, p0, Lzei/s;->w:Landroid/widget/TextView;

    .line 786688
    .line 786689
    const v4, 0x7f060050

    .line 786690
    .line 786691
    .line 786692
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786693
    .line 786694
    .line 786695
    move-result v4

    .line 786696
    int-to-float v4, v4

    .line 786697
    mul-float v4, v4, v6

    .line 786698
    .line 786699
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786700
    .line 786701
    .line 786702
    const v1, 0x7f060055

    .line 786703
    .line 786704
    .line 786705
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786706
    .line 786707
    .line 786708
    move-result v1

    .line 786709
    int-to-float v1, v1

    .line 786710
    mul-float v1, v1, v6

    .line 786711
    .line 786712
    float-to-int v1, v1

    .line 786713
    const v4, 0x7f070452

    .line 786714
    .line 786715
    .line 786716
    invoke-static {v4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786717
    .line 786718
    .line 786719
    move-result-object v4

    .line 786720
    invoke-virtual {v4, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 786721
    .line 786722
    .line 786723
    iget-object v1, p0, Lzei/s;->w:Landroid/widget/TextView;

    .line 786724
    .line 786725
    invoke-virtual {v1, v4, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 786726
    .line 786727
    .line 786728
    :goto_0
    iget-object v1, p0, Lzei/s;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786729
    .line 786730
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786731
    .line 786732
    const-string v4, "9"

    .line 786733
    .line 786734
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786735
    .line 786736
    .line 786737
    move-result v4

    .line 786738
    const/4 v5, 0x1

    .line 786739
    if-eqz v4, :cond_4

    .line 786740
    .line 786741
    goto :goto_3

    .line 786742
    :cond_4
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786743
    .line 786744
    .line 786745
    move-result-object v4

    .line 786746
    if-eqz v4, :cond_7

    .line 786747
    .line 786748
    iget v4, p0, Lzei/s;->C:I

    .line 786749
    .line 786750
    add-int/2addr v4, v5

    .line 786751
    invoke-static {v1, v4}, Luy/p4;->F9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 786752
    .line 786753
    .line 786754
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v4

    .line 786758
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786759
    .line 786760
    .line 786761
    iget-object v4, p0, Lzei/s;->t:Landroid/widget/ImageView;

    .line 786762
    .line 786763
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786764
    .line 786765
    const/16 v6, 0x8

    .line 786766
    .line 786767
    if-eqz v1, :cond_5

    .line 786768
    .line 786769
    goto :goto_1

    .line 786770
    :cond_5
    const/16 v3, 0x8

    .line 786771
    .line 786772
    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786773
    .line 786774
    .line 786775
    iget-object v1, p0, Lzei/s;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786776
    .line 786777
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v1

    .line 786781
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 786782
    .line 786783
    .line 786784
    move-result v1

    .line 786785
    if-lez v1, :cond_6

    .line 786786
    .line 786787
    iget-object v1, p0, Lzei/s;->w:Landroid/widget/TextView;

    .line 786788
    .line 786789
    iget-object v3, p0, Lzei/s;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786790
    .line 786791
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786792
    .line 786793
    .line 786794
    move-result-object v3

    .line 786795
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 786796
    .line 786797
    .line 786798
    move-result v3

    .line 786799
    int-to-long v3, v3

    .line 786800
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786801
    .line 786802
    .line 786803
    move-result-object v3

    .line 786804
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786805
    .line 786806
    .line 786807
    goto :goto_2

    .line 786808
    :cond_6
    iget-object v1, p0, Lzei/s;->w:Landroid/widget/TextView;

    .line 786809
    .line 786810
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786811
    .line 786812
    .line 786813
    :goto_2
    iget-object v1, p0, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786814
    .line 786815
    iget-object v3, p0, Lzei/s;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786816
    .line 786817
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786818
    .line 786819
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786820
    .line 786821
    .line 786822
    move-result-object v4

    .line 786823
    const-string v6, ":ks-features:ft-social:relation"

    .line 786824
    .line 786825
    invoke-virtual {v4, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786826
    .line 786827
    .line 786828
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786829
    .line 786830
    .line 786831
    move-result-object v4

    .line 786832
    invoke-static {v1, v3, v4}, Lct7/i;->k(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/image/callercontext/b;)V

    .line 786833
    .line 786834
    .line 786835
    :cond_7
    :goto_3
    const/16 v1, 0x55

    .line 786836
    .line 786837
    iput v1, p0, Lzei/s;->K:I

    .line 786838
    .line 786839
    iget-object v1, p0, Lzei/s;->I:Lybi/h;

    .line 786840
    .line 786841
    if-eqz v1, :cond_8

    .line 786842
    .line 786843
    invoke-virtual {v1}, Lybi/h;->s()I

    .line 786844
    .line 786845
    .line 786846
    move-result v1

    .line 786847
    iput v1, p0, Lzei/s;->K:I

    .line 786848
    .line 786849
    :cond_8
    iget-object v1, p0, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786850
    .line 786851
    const v3, 0x7f091da6

    .line 786852
    .line 786853
    .line 786854
    iget v4, p0, Lzei/s;->K:I

    .line 786855
    .line 786856
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786857
    .line 786858
    .line 786859
    move-result-object v4

    .line 786860
    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 786861
    .line 786862
    .line 786863
    sget-object v1, Llnb/j;->C:Lls/x;

    .line 786864
    .line 786865
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 786866
    .line 786867
    .line 786868
    move-result-object v1

    .line 786869
    check-cast v1, Ljava/lang/Boolean;

    .line 786870
    .line 786871
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786872
    .line 786873
    .line 786874
    move-result v1

    .line 786875
    if-nez v1, :cond_9

    .line 786876
    .line 786877
    iget-object v1, p0, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786878
    .line 786879
    const v3, 0x7f091d8f

    .line 786880
    .line 786881
    .line 786882
    iget v4, p0, Lzei/s;->D:I

    .line 786883
    .line 786884
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786885
    .line 786886
    .line 786887
    move-result-object v4

    .line 786888
    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 786889
    .line 786890
    .line 786891
    iget-object v1, p0, Lzei/s;->z:Lcom/kwai/framework/model/user/User;

    .line 786892
    .line 786893
    if-eqz v1, :cond_9

    .line 786894
    .line 786895
    iget-object v3, p0, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786896
    .line 786897
    const v4, 0x7f091d8e

    .line 786898
    .line 786899
    .line 786900
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 786901
    .line 786902
    invoke-virtual {v3, v4, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 786903
    .line 786904
    .line 786905
    :cond_9
    const-string v1, "8"

    .line 786906
    .line 786907
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786908
    .line 786909
    .line 786910
    move-result v0

    .line 786911
    if-eqz v0, :cond_a

    .line 786912
    .line 786913
    goto/16 :goto_4

    .line 786914
    .line 786915
    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    .line 786916
    .line 786917
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786918
    .line 786919
    .line 786920
    move-result-object v1

    .line 786921
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786922
    .line 786923
    .line 786924
    move-result-object v1

    .line 786925
    invoke-static {v0, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786926
    .line 786927
    .line 786928
    move-result v0

    .line 786929
    iget-object v1, p0, Lzei/s;->A:Lcom/kwai/framework/model/user/RecoUser;

    .line 786930
    .line 786931
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786932
    .line 786933
    if-eqz v1, :cond_10

    .line 786934
    .line 786935
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786936
    .line 786937
    .line 786938
    move-result v1

    .line 786939
    const v3, 0x7f07045d

    .line 786940
    .line 786941
    .line 786942
    const v4, 0x7f07045a

    .line 786943
    .line 786944
    .line 786945
    const/4 v6, 0x0

    .line 786946
    if-ne v1, v8, :cond_d

    .line 786947
    .line 786948
    iget v1, p0, Lzei/s;->C:I

    .line 786949
    .line 786950
    if-nez v1, :cond_b

    .line 786951
    .line 786952
    int-to-float v0, v0

    .line 786953
    invoke-virtual {p0, v0, v6, v6, v0}, Lzei/s;->Je(FFFF)V

    .line 786954
    .line 786955
    .line 786956
    iget-object v0, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786957
    .line 786958
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786959
    .line 786960
    .line 786961
    goto :goto_4

    .line 786962
    :cond_b
    if-ne v1, v9, :cond_c

    .line 786963
    .line 786964
    int-to-float v0, v0

    .line 786965
    invoke-virtual {p0, v6, v0, v0, v6}, Lzei/s;->Je(FFFF)V

    .line 786966
    .line 786967
    .line 786968
    iget-object v0, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786969
    .line 786970
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786971
    .line 786972
    .line 786973
    goto :goto_4

    .line 786974
    :cond_c
    invoke-virtual {p0, v6, v6, v6, v6}, Lzei/s;->Je(FFFF)V

    .line 786975
    .line 786976
    .line 786977
    iget-object v0, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786978
    .line 786979
    const v1, 0x7f07045b

    .line 786980
    .line 786981
    .line 786982
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786983
    .line 786984
    .line 786985
    goto :goto_4

    .line 786986
    :cond_d
    iget-object v1, p0, Lzei/s;->A:Lcom/kwai/framework/model/user/RecoUser;

    .line 786987
    .line 786988
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786989
    .line 786990
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786991
    .line 786992
    .line 786993
    move-result v1

    .line 786994
    if-ne v1, v9, :cond_f

    .line 786995
    .line 786996
    iget v1, p0, Lzei/s;->C:I

    .line 786997
    .line 786998
    if-nez v1, :cond_e

    .line 786999
    .line 787000
    int-to-float v0, v0

    .line 787001
    invoke-virtual {p0, v0, v6, v6, v0}, Lzei/s;->Je(FFFF)V

    .line 787002
    .line 787003
    .line 787004
    iget-object v0, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 787005
    .line 787006
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 787007
    .line 787008
    .line 787009
    goto :goto_4

    .line 787010
    :cond_e
    if-ne v1, v5, :cond_10

    .line 787011
    .line 787012
    int-to-float v0, v0

    .line 787013
    invoke-virtual {p0, v6, v0, v0, v6}, Lzei/s;->Je(FFFF)V

    .line 787014
    .line 787015
    .line 787016
    iget-object v0, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 787017
    .line 787018
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 787019
    .line 787020
    .line 787021
    goto :goto_4

    .line 787022
    :cond_f
    iget-object v1, p0, Lzei/s;->A:Lcom/kwai/framework/model/user/RecoUser;

    .line 787023
    .line 787024
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 787025
    .line 787026
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 787027
    .line 787028
    .line 787029
    move-result v1

    .line 787030
    if-ne v1, v5, :cond_10

    .line 787031
    .line 787032
    iget v1, p0, Lzei/s;->C:I

    .line 787033
    .line 787034
    if-nez v1, :cond_10

    .line 787035
    .line 787036
    int-to-float v0, v0

    .line 787037
    invoke-virtual {p0, v0, v0, v0, v0}, Lzei/s;->Je(FFFF)V

    .line 787038
    .line 787039
    .line 787040
    iget-object v0, p0, Lzei/s;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 787041
    .line 787042
    const v1, 0x7f07045c

    .line 787043
    .line 787044
    .line 787045
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 787046
    .line 787047
    .line 787048
    :cond_10
    :goto_4
    iget-object v0, p0, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 787049
    .line 787050
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 787051
    .line 787052
    .line 787053
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 787054
    .line 787055
    .line 787056
    move-result-object v0

    .line 787057
    new-instance v1, Lzei/r;

    .line 787058
    .line 787059
    invoke-direct {v1, p0}, Lzei/r;-><init>(Lzei/s;)V

    .line 787060
    .line 787061
    .line 787062
    const v2, 0x7f0915e6

    .line 787063
    .line 787064
    .line 787065
    invoke-static {v0, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 787066
    .line 787067
    .line 787068
    return-void
.end method
