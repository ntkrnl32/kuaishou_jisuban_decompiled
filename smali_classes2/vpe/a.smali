.class public Lvpe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Landroid/view/View;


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
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lvpe/a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f091e93

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17301523
    .line 17301524
    iput-object v0, p0, Lvpe/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17301525
    .line 17301526
    const v0, 0x7f091d70

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    iput-object p1, p0, Lvpe/a;->u:Landroid/view/View;

    .line 17301534
    .line 17301535
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lvpe/a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lvpe/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lvpe/a;->u:Landroid/view/View;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lvpe/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const v2, 0x7f0706b1

    .line 786461
    .line 786462
    .line 786463
    const v3, 0x7f0502a9

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v1, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lvpe/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786474
    .line 786475
    const v1, 0x7f1103a9

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lvpe/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786482
    .line 786483
    const/4 v1, -0x1

    .line 786484
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method
