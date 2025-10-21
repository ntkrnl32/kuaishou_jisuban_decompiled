.class public Lzbi/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Ldci/c;

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lybi/h;

.field public E:Lcom/kwai/framework/model/user/RecoUser;

.field public F:Lna8/i$a;

.field public G:I

.field public t:Lnjf/b;

.field public u:I

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroid/widget/ImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lzbi/x;

    .line 786436
    .line 786437
    const-string v1, "2"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lzbi/x$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lzbi/x$a;-><init>(Lzbi/x;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lzbi/x;->t:Lnjf/b;

    .line 786452
    .line 786453
    invoke-static {}, Ln5k/d;->l()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lzbi/x;->Ke()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    invoke-virtual {p0}, Lzbi/x;->Je()I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    :goto_0
    iput v0, p0, Lzbi/x;->u:I

    .line 786469
    .line 786470
    new-instance v0, Lna8/i$a;

    .line 786471
    .line 786472
    invoke-direct {v0}, Lna8/i$a;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Lzbi/x;->F:Lna8/i$a;

    .line 786476
    .line 786477
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lzbi/x;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524312
    .line 524313
    iget-object v1, p0, Lzbi/x;->t:Lnjf/b;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public Je()I
    .locals 3

    .line 786432
    const-class v0, Lzbi/x;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v0, 0x7f06005b

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    const v1, 0x7f060088

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    invoke-static {}, Lsvi/s3;->d()I

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    if-eqz v2, :cond_1

    .line 786470
    .line 786471
    mul-int/lit8 v0, v0, 0x2

    .line 786472
    .line 786473
    sub-int/2addr v2, v0

    .line 786474
    mul-int/lit8 v1, v1, 0x2

    .line 786475
    .line 786476
    sub-int/2addr v2, v1

    .line 786477
    div-int/lit8 v2, v2, 0x3

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const v0, 0x7f06004f

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786484
    .line 786485
    .line 786486
    move-result v2

    .line 786487
    :goto_0
    return v2
.end method

.method public Ke()I
    .locals 3

    .line 786432
    const-class v0, Lzbi/x;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v0, 0x7f06005b

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    const v1, 0x7f060088

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    invoke-static {}, Ln5k/d;->g()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    if-eqz v2, :cond_1

    .line 786470
    .line 786471
    invoke-static {}, Lsvi/s3;->e()I

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    invoke-static {}, Lsvi/s3;->d()I

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    :goto_0
    if-eqz v2, :cond_2

    .line 786481
    .line 786482
    mul-int/lit8 v0, v0, 0x2

    .line 786483
    .line 786484
    sub-int/2addr v2, v0

    .line 786485
    mul-int/lit8 v1, v1, 0x2

    .line 786486
    .line 786487
    sub-int/2addr v2, v1

    .line 786488
    div-int/lit8 v2, v2, 0x3

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_2
    const v0, 0x7f06004f

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786495
    .line 786496
    .line 786497
    move-result v2

    .line 786498
    :goto_1
    return v2
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzbi/x;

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
    iput-object v0, p0, Lzbi/x;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "feed"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    iput-object v0, p0, Lzbi/x;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzbi/x;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    iput-object v0, p0, Lzbi/x;->A:Lcom/kwai/framework/model/user/User;

    .line 786482
    .line 786483
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786490
    .line 786491
    iput-object v0, p0, Lzbi/x;->E:Lcom/kwai/framework/model/user/RecoUser;

    .line 786492
    .line 786493
    const-string v0, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ldci/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lzbi/x;->B:Ldci/c;

    .line 786502
    .line 786503
    const-string v0, "ADAPTER_POSITION"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    iput-object v0, p0, Lzbi/x;->C:Leqc/f;

    .line 786510
    .line 786511
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 786512
    .line 786513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    check-cast v0, Lybi/h;

    .line 786518
    .line 786519
    iput-object v0, p0, Lzbi/x;->D:Lybi/h;

    .line 786520
    .line 786521
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lzbi/x;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v0, 0x7f0915e6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v1, p0, Lzbi/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v1, 0x7f09104b

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Landroid/widget/ImageView;

    .line 16973854
    .line 16973855
    iput-object v1, p0, Lzbi/x;->w:Landroid/widget/ImageView;

    .line 16973856
    .line 16973857
    new-instance v1, Lzbi/w;

    .line 16973858
    .line 16973859
    invoke-direct {v1, p0}, Lzbi/w;-><init>(Lzbi/x;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Lzbi/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    iget v0, p0, Lzbi/x;->u:I

    .line 16973872
    .line 16973873
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973874
    .line 16973875
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973876
    .line 16973877
    iget-object v0, p0, Lzbi/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Lzbi/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Ltf/a;

    .line 16973889
    .line 16973890
    const v0, 0x7f06009c

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    int-to-float v0, v0

    .line 16973898
    invoke-static {v0}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    invoke-virtual {p1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lzbi/x;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v1, p0, Lzbi/x;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786444
    .line 786445
    const-string v2, "8"

    .line 786446
    .line 786447
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    goto :goto_1

    .line 786454
    :cond_1
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_3

    .line 786459
    .line 786460
    iget-object v0, p0, Lzbi/x;->C:Leqc/f;

    .line 786461
    .line 786462
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Ljava/lang/Integer;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    add-int/lit8 v0, v0, 0x1

    .line 786473
    .line 786474
    invoke-static {v1, v0}, Luy/p4;->F9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const/4 v2, 0x0

    .line 786482
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lzbi/x;->w:Landroid/widget/ImageView;

    .line 786486
    .line 786487
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786488
    .line 786489
    if-eqz v1, :cond_2

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_2
    const/16 v2, 0x8

    .line 786493
    .line 786494
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786495
    .line 786496
    .line 786497
    iget-object v0, p0, Lzbi/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786498
    .line 786499
    iget-object v1, p0, Lzbi/x;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786500
    .line 786501
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v2

    .line 786505
    const-string v3, ":ks-components:pymk"

    .line 786506
    .line 786507
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v2

    .line 786514
    invoke-static {v0, v1, v2}, Lct7/i;->k(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/image/callercontext/b;)V

    .line 786515
    .line 786516
    .line 786517
    :cond_3
    :goto_1
    iget-object v0, p0, Lzbi/x;->D:Lybi/h;

    .line 786518
    .line 786519
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786524
    .line 786525
    .line 786526
    move-result v0

    .line 786527
    invoke-static {v0}, Lybi/d;->a(I)I

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    iget-object v1, p0, Lzbi/x;->D:Lybi/h;

    .line 786532
    .line 786533
    invoke-virtual {v1}, Lybi/h;->s()I

    .line 786534
    .line 786535
    .line 786536
    move-result v1

    .line 786537
    iput v1, p0, Lzbi/x;->G:I

    .line 786538
    .line 786539
    if-eqz v0, :cond_4

    .line 786540
    .line 786541
    iput v0, p0, Lzbi/x;->G:I

    .line 786542
    .line 786543
    :cond_4
    iget-object v0, p0, Lzbi/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786544
    .line 786545
    const v1, 0x7f091da6

    .line 786546
    .line 786547
    .line 786548
    iget v2, p0, Lzbi/x;->G:I

    .line 786549
    .line 786550
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v2

    .line 786554
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 786555
    .line 786556
    .line 786557
    sget-object v0, Llnb/j;->C:Lls/x;

    .line 786558
    .line 786559
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    check-cast v0, Ljava/lang/Boolean;

    .line 786564
    .line 786565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786566
    .line 786567
    .line 786568
    move-result v0

    .line 786569
    if-nez v0, :cond_5

    .line 786570
    .line 786571
    iget-object v0, p0, Lzbi/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786572
    .line 786573
    const v1, 0x7f091d8f

    .line 786574
    .line 786575
    .line 786576
    iget-object v2, p0, Lzbi/x;->D:Lybi/h;

    .line 786577
    .line 786578
    invoke-virtual {v2}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v2

    .line 786582
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786583
    .line 786584
    .line 786585
    move-result v2

    .line 786586
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v2

    .line 786590
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 786591
    .line 786592
    .line 786593
    iget-object v0, p0, Lzbi/x;->A:Lcom/kwai/framework/model/user/User;

    .line 786594
    .line 786595
    if-eqz v0, :cond_5

    .line 786596
    .line 786597
    iget-object v1, p0, Lzbi/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786598
    .line 786599
    const v2, 0x7f091d8e

    .line 786600
    .line 786601
    .line 786602
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 786603
    .line 786604
    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 786605
    .line 786606
    .line 786607
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v0

    .line 786611
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786612
    .line 786613
    if-eqz v0, :cond_6

    .line 786614
    .line 786615
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v0

    .line 786619
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786620
    .line 786621
    iget-object v1, p0, Lzbi/x;->t:Lnjf/b;

    .line 786622
    .line 786623
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 786624
    .line 786625
    .line 786626
    :cond_6
    return-void
.end method
