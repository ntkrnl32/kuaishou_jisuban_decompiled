.class public final Ll3i/y;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public final B:Ltek/u;

.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final x:Landroidx/fragment/app/KwaiDialogFragment;

.field public final y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/fragment/app/KwaiDialogFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/List;ILcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            ">;I",
            "Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;",
            ")V"
        }
    .end annotation

    .line 102170624
    const-string v0, "profileFragment"

    .line 102170625
    .line 102170626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170627
    .line 102170628
    .line 102170629
    const-string v0, "fragment"

    .line 102170630
    .line 102170631
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170632
    .line 102170633
    .line 102170634
    const-string v0, "pagePram"

    .line 102170635
    .line 102170636
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170637
    .line 102170638
    .line 102170639
    const-string v0, "data"

    .line 102170640
    .line 102170641
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170642
    .line 102170643
    .line 102170644
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 102170645
    .line 102170646
    .line 102170647
    iput-object p1, p0, Ll3i/y;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102170648
    .line 102170649
    iput-object p2, p0, Ll3i/y;->x:Landroidx/fragment/app/KwaiDialogFragment;

    .line 102170650
    .line 102170651
    iput-object p3, p0, Ll3i/y;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 102170652
    .line 102170653
    iput p5, p0, Ll3i/y;->z:I

    .line 102170654
    .line 102170655
    iput-object p6, p0, Ll3i/y;->A:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 102170656
    .line 102170657
    invoke-virtual {p0, p4}, Lgei/a;->N1(Ljava/util/List;)V

    .line 102170658
    .line 102170659
    .line 102170660
    new-instance p1, Ll3i/x;

    .line 102170661
    .line 102170662
    invoke-direct {p1, p0}, Ll3i/x;-><init>(Ll3i/y;)V

    .line 102170663
    .line 102170664
    .line 102170665
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 102170666
    .line 102170667
    .line 102170668
    move-result-object p1

    .line 102170669
    iput-object p1, p0, Ll3i/y;->B:Ltek/u;

    .line 102170670
    .line 102170671
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/fragment/app/KwaiDialogFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/List;ILcom/yxcorp/gifshow/profile/common/event/RxPageBus;ILrfk/u;)V
    .locals 7

    .line 134742016
    and-int/lit8 p6, p7, 0x10

    .line 134742017
    .line 134742018
    if-eqz p6, :cond_0

    .line 134742019
    .line 134742020
    const/4 p5, 0x1

    .line 134742021
    const/4 v5, 0x1

    .line 134742022
    goto :goto_0

    .line 134742023
    :cond_0
    move v5, p5

    .line 134742024
    :goto_0
    const/4 v6, 0x0

    .line 134742025
    move-object v0, p0

    .line 134742026
    move-object v1, p1

    .line 134742027
    move-object v2, p2

    .line 134742028
    move-object v3, p3

    .line 134742029
    move-object v4, p4

    .line 134742030
    invoke-direct/range {v0 .. v6}, Ll3i/y;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/fragment/app/KwaiDialogFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/List;ILcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V

    .line 134742031
    .line 134742032
    .line 134742033
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Ll3i/y;

    .line 33685507
    .line 33685508
    const-string v2, "3"

    .line 33685509
    .line 33685510
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    const-string p1, "holder"

    .line 33685520
    .line 33685521
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string p1, "1"

    .line 33685525
    .line 33685526
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    if-eq p1, v0, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    iget-object p1, p0, Ll3i/y;->B:Ltek/u;

    .line 33685534
    .line 33685535
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    const-string p2, "<get-mAdditionalCallerContext>(...)"

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    .line 33685545
    .line 33685546
    return-object p1
.end method

.method public Y0(I)I
    .locals 0

    .line 16777216
    iget p1, p0, Ll3i/y;->z:I

    .line 16777217
    .line 16777218
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Ll3i/y;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lydi/f;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "parent"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 v0, 0x2

    .line 33816597
    const v1, 0x7f0c0983

    .line 33816598
    .line 33816599
    .line 33816600
    if-eq p2, v0, :cond_2

    .line 33816601
    .line 33816602
    const/4 v0, 0x3

    .line 33816603
    if-eq p2, v0, :cond_1

    .line 33816604
    .line 33816605
    const p2, 0x7f0c0986

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    const-string p2, "{\n        KwaiLayoutInfl\u2026nu_vertical_item)\n      }"

    .line 33816613
    .line 33816614
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_1
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    new-instance p2, Lx5k/b;

    .line 33816623
    .line 33816624
    invoke-direct {p2}, Lx5k/b;-><init>()V

    .line 33816625
    .line 33816626
    .line 33816627
    const v0, 0x7f051783

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 33816631
    .line 33816632
    .line 33816633
    move-result v0

    .line 33816634
    invoke-virtual {p2, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 33816635
    .line 33816636
    .line 33816637
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 33816638
    .line 33816639
    invoke-virtual {p2, v0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {p2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p2

    .line 33816646
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33816647
    .line 33816648
    .line 33816649
    const-string p2, "{\n        KwaiLayoutInfl\u2026ild()\n          }\n      }"

    .line 33816650
    .line 33816651
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816652
    .line 33816653
    .line 33816654
    goto :goto_0

    .line 33816655
    :cond_2
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object p1

    .line 33816659
    const-string p2, "{\n        KwaiLayoutInfl\u2026_bottom_entrance)\n      }"

    .line 33816660
    .line 33816661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816662
    .line 33816663
    .line 33816664
    :goto_0
    new-instance p2, Lydi/f;

    .line 33816665
    .line 33816666
    new-instance v0, Lj8i/f;

    .line 33816667
    .line 33816668
    invoke-direct {v0}, Lj8i/f;-><init>()V

    .line 33816669
    .line 33816670
    .line 33816671
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816672
    .line 33816673
    .line 33816674
    return-object p2
.end method
