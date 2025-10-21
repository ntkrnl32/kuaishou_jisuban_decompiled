.class public final Ly8i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly8i/l;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final c:Lcom/kwai/framework/model/user/User;

.field public final d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final g:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")V"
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
    const-string v0, "param"

    .line 117702672
    .line 117702673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702674
    .line 117702675
    .line 117702676
    const-string v0, "blockListeners"

    .line 117702677
    .line 117702678
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702679
    .line 117702680
    .line 117702681
    const-string v0, "fragment"

    .line 117702682
    .line 117702683
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702684
    .line 117702685
    .line 117702686
    const-string v0, "activity"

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
    iput-object p1, p0, Ly8i/e;->a:Landroid/view/View;

    .line 117702695
    .line 117702696
    iput-object p2, p0, Ly8i/e;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 117702697
    .line 117702698
    iput-object p3, p0, Ly8i/e;->c:Lcom/kwai/framework/model/user/User;

    .line 117702699
    .line 117702700
    iput-object p4, p0, Ly8i/e;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 117702701
    .line 117702702
    iput-object p5, p0, Ly8i/e;->e:Ljava/util/Set;

    .line 117702703
    .line 117702704
    iput-object p6, p0, Ly8i/e;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 117702705
    .line 117702706
    iput-object p7, p0, Ly8i/e;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 117702707
    .line 117702708
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 786432
    const-class v0, Ly8i/e;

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
    iget-object v0, p0, Ly8i/e;->a:Landroid/view/View;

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
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    const v1, 0x7f07179c

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    iget-object v0, p0, Ly8i/e;->a:Landroid/view/View;

    .line 786463
    .line 786464
    const v1, 0x7f090ec5

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Landroid/widget/TextView;

    .line 786472
    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    iget-object v1, p0, Ly8i/e;->c:Lcom/kwai/framework/model/user/User;

    .line 786476
    .line 786477
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    if-eqz v1, :cond_2

    .line 786482
    .line 786483
    const v1, 0x7f113b10

    .line 786484
    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    const v1, 0x7f110399

    .line 786488
    .line 786489
    .line 786490
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786491
    .line 786492
    .line 786493
    :cond_3
    iget-object v0, p0, Ly8i/e;->a:Landroid/view/View;

    .line 786494
    .line 786495
    new-instance v1, Ly8i/e$a;

    .line 786496
    .line 786497
    invoke-direct {v1, p0}, Ly8i/e$a;-><init>(Ly8i/e;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method

.method public synthetic unbind()V
    .locals 0

    invoke-static {p0}, Ly8i/k;->b(Ly8i/l;)V

    return-void
.end method
