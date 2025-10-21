.class public Lcom/yxcorp/gifshow/relation/friend/reduce/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Landroidx/fragment/app/Fragment;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;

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
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    const v0, 0x7f110d33

    .line 34209810
    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    const v0, 0x7f110d37

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    invoke-static {p2}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    invoke-static {v0, p2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method

.method public Ke()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786444
    .line 786445
    invoke-static {v0}, Lmfi/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->C:Landroid/widget/TextView;

    .line 786452
    .line 786453
    const-class v1, Lmfi/k;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    const-string v3, "1"

    .line 786457
    .line 786458
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786463
    .line 786464
    if-eq v1, v2, :cond_1

    .line 786465
    .line 786466
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 786470
    .line 786471
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    const v3, 0x7f110d30

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    add-int/lit8 v3, v2, 0x1

    .line 786493
    .line 786494
    const v4, 0x7f0717b0

    .line 786495
    .line 786496
    .line 786497
    invoke-static {v4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v4

    .line 786501
    new-instance v5, Lefa/a;

    .line 786502
    .line 786503
    const-string v6, "P"

    .line 786504
    .line 786505
    invoke-direct {v5, v4, v6}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 786509
    .line 786510
    .line 786511
    move-result v7

    .line 786512
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 786513
    .line 786514
    .line 786515
    move-result v4

    .line 786516
    invoke-virtual {v5, v7, v4}, Lefa/a;->c(II)Lefa/a;

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v4

    .line 786523
    const/16 v6, 0x11

    .line 786524
    .line 786525
    invoke-virtual {v4, v5, v2, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786526
    .line 786527
    .line 786528
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->C:Landroid/widget/TextView;

    .line 786532
    .line 786533
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    const/4 v1, 0x1

    .line 786538
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786539
    .line 786540
    .line 786541
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->C:Landroid/widget/TextView;

    .line 786542
    .line 786543
    const/4 v1, 0x0

    .line 786544
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786545
    .line 786546
    .line 786547
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->C:Landroid/widget/TextView;

    .line 786548
    .line 786549
    new-instance v1, Lmfi/q;

    .line 786550
    .line 786551
    invoke-direct {v1, p0}, Lmfi/q;-><init>(Lcom/yxcorp/gifshow/relation/friend/reduce/b;)V

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786555
    .line 786556
    .line 786557
    :cond_2
    return-void
.end method

.method public Le(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 34209793
    .line 34209794
    const-string v1, "7"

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
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result p2

    .line 34209807
    if-eqz p2, :cond_1

    .line 34209808
    .line 34209809
    const p2, 0x7f110d32

    .line 34209810
    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    const p2, 0x7f110d36

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void
.end method

.method public Me(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result p2

    .line 34209807
    if-eqz p2, :cond_1

    .line 34209808
    .line 34209809
    const p2, 0x7f110d35

    .line 34209810
    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    const p2, 0x7f110d39

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void
.end method

.method public Ne()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Oe(Lj2/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const v0, -0x5e1885b7

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    move-object v1, v0

    .line 16908307
    check-cast v1, Ljfi/b;

    .line 16908308
    .line 16908309
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->u:Lcom/kwai/framework/model/user/User;

    .line 16908310
    .line 16908311
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908312
    .line 16908313
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->y:Z

    .line 16908314
    .line 16908315
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->x:Z

    .line 16908316
    .line 16908317
    const/4 v6, 0x0

    .line 16908318
    invoke-virtual/range {v1 .. v6}, Llfi/a;->k(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZ)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908327
    .line 16908328
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    new-instance v1, Lmfi/s;

    .line 16908339
    .line 16908340
    invoke-direct {v1, p1}, Lmfi/s;-><init>(Lj2/a;)V

    .line 16908341
    .line 16908342
    .line 16908343
    new-instance v2, Lmfi/t;

    .line 16908344
    .line 16908345
    invoke-direct {v2, p1}, Lmfi/t;-><init>(Lj2/a;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->t:Landroidx/fragment/app/Fragment;

    .line 786452
    .line 786453
    const-string v0, "user"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->u:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-string v0, "base_photo"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786472
    .line 786473
    const-string v0, "is_manual"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/lang/Boolean;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->x:Z

    .line 786486
    .line 786487
    const-string v0, "is_result_toast_enabled"

    .line 786488
    .line 786489
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    check-cast v0, Ljava/lang/Boolean;

    .line 786494
    .line 786495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->y:Z

    .line 786500
    .line 786501
    const-string v0, "result_consumer"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Lj2/a;

    .line 786508
    .line 786509
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->w:Lj2/a;

    .line 786510
    .line 786511
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f091e6d

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->A:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090716

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->B:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f0911d7

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->C:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f091651

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->D:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f0918cd

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973889
    .line 16973890
    const v0, 0x7f09060d

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->D:Landroid/widget/TextView;

    .line 16973898
    .line 16973899
    new-instance v2, Lcom/yxcorp/gifshow/relation/friend/reduce/b$a;

    .line 16973900
    .line 16973901
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/relation/friend/reduce/b$a;-><init>(Lcom/yxcorp/gifshow/relation/friend/reduce/b;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973905
    .line 16973906
    .line 16973907
    new-instance v1, Lcom/yxcorp/gifshow/relation/friend/reduce/b$b;

    .line 16973908
    .line 16973909
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/friend/reduce/b$b;-><init>(Lcom/yxcorp/gifshow/relation/friend/reduce/b;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973913
    .line 16973914
    .line 16973915
    sget-object v0, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 16973916
    .line 16973917
    const v1, 0x7f091495

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973921
    .line 16973922
    .line 16973923
    new-instance v0, Lmfi/r;

    .line 16973924
    .line 16973925
    invoke-direct {v0, p0}, Lmfi/r;-><init>(Lcom/yxcorp/gifshow/relation/friend/reduce/b;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16973929
    .line 16973930
    .line 16973931
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786444
    .line 786445
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->x:Z

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->Ne()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v8

    .line 786451
    const-class v1, Lmfi/m;

    .line 786452
    .line 786453
    const/4 v3, 0x0

    .line 786454
    const-string v2, "1"

    .line 786455
    .line 786456
    move-object v4, v0

    .line 786457
    move v5, v7

    .line 786458
    move-object v6, v8

    .line 786459
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    const/4 v2, 0x0

    .line 786464
    if-eqz v1, :cond_1

    .line 786465
    .line 786466
    goto :goto_2

    .line 786467
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786468
    .line 786469
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    if-eqz v7, :cond_2

    .line 786477
    .line 786478
    const-string v4, "hand"

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    const-string v4, "auto"

    .line 786482
    .line 786483
    :goto_0
    const-string v5, "show_source"

    .line 786484
    .line 786485
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786486
    .line 786487
    .line 786488
    if-eqz v8, :cond_3

    .line 786489
    .line 786490
    const-string v4, "popup_type"

    .line 786491
    .line 786492
    invoke-virtual {v3, v4, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786493
    .line 786494
    .line 786495
    goto :goto_1

    .line 786496
    :cond_3
    invoke-static {v0}, Lmfi/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v4

    .line 786500
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v4

    .line 786504
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v4

    .line 786508
    const-string v5, "has_dislike_url"

    .line 786509
    .line 786510
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786511
    .line 786512
    .line 786513
    :goto_1
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v3

    .line 786517
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786518
    .line 786519
    const-string v3, "MOVE_OUT_CONFIRM_POPUP"

    .line 786520
    .line 786521
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786522
    .line 786523
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786524
    .line 786525
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786526
    .line 786527
    .line 786528
    if-eqz v0, :cond_4

    .line 786529
    .line 786530
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786535
    .line 786536
    :cond_4
    const/16 v0, 0xa

    .line 786537
    .line 786538
    const-string v4, "2939907"

    .line 786539
    .line 786540
    invoke-static {v4, v2, v0, v1, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786541
    .line 786542
    .line 786543
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->A:Landroid/widget/TextView;

    .line 786544
    .line 786545
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->u:Lcom/kwai/framework/model/user/User;

    .line 786546
    .line 786547
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->Me(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 786548
    .line 786549
    .line 786550
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->B:Landroid/widget/TextView;

    .line 786551
    .line 786552
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->u:Lcom/kwai/framework/model/user/User;

    .line 786553
    .line 786554
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->Je(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 786555
    .line 786556
    .line 786557
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->D:Landroid/widget/TextView;

    .line 786558
    .line 786559
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->u:Lcom/kwai/framework/model/user/User;

    .line 786560
    .line 786561
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->Le(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 786562
    .line 786563
    .line 786564
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786565
    .line 786566
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->u:Lcom/kwai/framework/model/user/User;

    .line 786567
    .line 786568
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786569
    .line 786570
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v4

    .line 786574
    const-string v5, ":ks-components:follow-user"

    .line 786575
    .line 786576
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v4

    .line 786583
    invoke-static {v0, v1, v3, v2, v4}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->Ke()V

    .line 786587
    .line 786588
    .line 786589
    const/4 v0, 0x0

    .line 786590
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->z:Z

    .line 786591
    .line 786592
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->w:Lj2/a;

    .line 786593
    .line 786594
    if-eqz v0, :cond_5

    .line 786595
    .line 786596
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->t:Landroidx/fragment/app/Fragment;

    .line 786597
    .line 786598
    invoke-static {v0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->b(Landroidx/fragment/app/Fragment;)Luld/q;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    if-eqz v0, :cond_5

    .line 786603
    .line 786604
    invoke-virtual {v0}, Luld/q;->e()Lio/reactivex/Observable;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v0

    .line 786608
    new-instance v1, Lmfi/u;

    .line 786609
    .line 786610
    invoke-direct {v1, p0}, Lmfi/u;-><init>(Lcom/yxcorp/gifshow/relation/friend/reduce/b;)V

    .line 786611
    .line 786612
    .line 786613
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v2

    .line 786617
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v0

    .line 786621
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786622
    .line 786623
    .line 786624
    :cond_5
    return-void
.end method
