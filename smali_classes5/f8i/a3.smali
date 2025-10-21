.class public Lf8i/a3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lg5k/b;Lg5k/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lg5k/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lf8i/a3;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lf8i/a3;->v:Lg5k/b;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lf8i/a3;->u:Lg5k/b;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lf8i/a3;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lf8i/a3;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/a3;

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
    const v0, 0x7f090e00

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lf8i/a3;->w:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091fad

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lf8i/a3;->x:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lf8i/a3;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lf8i/a3;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    const v0, 0x7f060053

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eq v1, v0, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    const/4 v2, -0x1

    .line 786478
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786479
    .line 786480
    const/4 v2, -0x2

    .line 786481
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786495
    .line 786496
    .line 786497
    :cond_2
    iget-object v0, p0, Lf8i/a3;->w:Landroid/widget/ImageView;

    .line 786498
    .line 786499
    iget-object v1, p0, Lf8i/a3;->u:Lg5k/b;

    .line 786500
    .line 786501
    invoke-interface {v1}, Lg5k/b;->get()Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    check-cast v1, Ljava/lang/Integer;

    .line 786506
    .line 786507
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786508
    .line 786509
    .line 786510
    move-result v1

    .line 786511
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786512
    .line 786513
    .line 786514
    iget-object v0, p0, Lf8i/a3;->x:Landroid/widget/TextView;

    .line 786515
    .line 786516
    iget-object v1, p0, Lf8i/a3;->v:Lg5k/b;

    .line 786517
    .line 786518
    invoke-interface {v1}, Lg5k/b;->get()Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    check-cast v1, Ljava/lang/CharSequence;

    .line 786523
    .line 786524
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786525
    .line 786526
    .line 786527
    return-void
.end method
