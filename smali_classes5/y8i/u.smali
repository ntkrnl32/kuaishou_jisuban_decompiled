.class public final Ly8i/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly8i/l;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final c:Lcom/kwai/framework/model/user/User;

.field public final d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Set<",
            "+",
            "Li7i/c;",
            ">;)V"
        }
    .end annotation

    .line 117702656
    const-string v0, "view"

    .line 117702657
    .line 117702658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "popup"

    .line 117702662
    .line 117702663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "user"

    .line 117702667
    .line 117702668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    const-string v0, "mParam"

    .line 117702672
    .line 117702673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702674
    .line 117702675
    .line 117702676
    const-string v0, "fragment"

    .line 117702677
    .line 117702678
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702679
    .line 117702680
    .line 117702681
    const-string v0, "activity"

    .line 117702682
    .line 117702683
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702684
    .line 117702685
    .line 117702686
    const-string v0, "followListener"

    .line 117702687
    .line 117702688
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702689
    .line 117702690
    .line 117702691
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702692
    .line 117702693
    .line 117702694
    iput-object p1, p0, Ly8i/u;->a:Landroid/view/View;

    .line 117702695
    .line 117702696
    iput-object p2, p0, Ly8i/u;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 117702697
    .line 117702698
    iput-object p3, p0, Ly8i/u;->c:Lcom/kwai/framework/model/user/User;

    .line 117702699
    .line 117702700
    iput-object p4, p0, Ly8i/u;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 117702701
    .line 117702702
    iput-object p5, p0, Ly8i/u;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 117702703
    .line 117702704
    iput-object p6, p0, Ly8i/u;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 117702705
    .line 117702706
    iput-object p7, p0, Ly8i/u;->g:Ljava/util/Set;

    .line 117702707
    .line 117702708
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 786432
    const-class v0, Ly8i/u;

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
    iget-object v0, p0, Ly8i/u;->a:Landroid/view/View;

    .line 786444
    .line 786445
    const v1, 0x7f090cb2

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Landroid/widget/ImageView;

    .line 786453
    .line 786454
    const v1, 0x7f0517a0    # 1.7691E38f

    .line 786455
    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v2, p0, Ly8i/u;->a:Landroid/view/View;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    const v3, 0x7f0705ac

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v2, v3, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    iget-object v0, p0, Ly8i/u;->a:Landroid/view/View;

    .line 786476
    .line 786477
    const v2, 0x7f090ec5

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Landroid/widget/TextView;

    .line 786485
    .line 786486
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    const v2, 0x7f113b1a

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 786495
    .line 786496
    .line 786497
    move-result v1

    .line 786498
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786499
    .line 786500
    .line 786501
    :cond_2
    iget-object v0, p0, Ly8i/u;->a:Landroid/view/View;

    .line 786502
    .line 786503
    new-instance v1, Ly8i/u$a;

    .line 786504
    .line 786505
    invoke-direct {v1, p0}, Ly8i/u$a;-><init>(Ly8i/u;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786509
    .line 786510
    .line 786511
    return-void
.end method

.method public synthetic unbind()V
    .locals 0

    invoke-static {p0}, Ly8i/k;->b(Ly8i/l;)V

    return-void
.end method
