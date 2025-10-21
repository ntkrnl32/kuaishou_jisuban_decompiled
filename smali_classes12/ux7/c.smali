.class public final Lux7/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lux7/c$a;
    }
.end annotation


# static fields
.field public static final w:Lux7/c$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final v:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lux7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lux7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lux7/c;->w:Lux7/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lux7/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lcom/kwai/component/photo/detail/slide/rerank/b;->b:Lcom/kwai/component/photo/detail/slide/rerank/b;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Lux7/c;->v:Ltek/u;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Lux7/c;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lux7/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-nez v0, :cond_1

    .line 131087
    .line 131088
    const-string v0, "mSlidePlayViewModel"

    .line 131089
    .line 131090
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v0, v1

    .line 131094
    :cond_1
    iget-object v2, p0, Lux7/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    if-nez v2, :cond_2

    .line 131097
    .line 131098
    const-string v2, "mBaseFragment"

    .line 131099
    .line 131100
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_2
    move-object v1, v2

    .line 131105
    :goto_0
    invoke-virtual {p0}, Lux7/c;->Je()Lux7/c$b;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v2

    .line 131109
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131110
    .line 131111
    .line 131112
    return-void
.end method

.method public final Je()Lux7/c$b;
    .locals 2

    .line 131072
    const-class v0, Lux7/c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lux7/c$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/c;->v:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lux7/c$b;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lux7/c;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    iput-object v0, p0, Lux7/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131097
    .line 131098
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lux7/c;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lux7/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    const-string v1, "mBaseFragment"

    .line 1048590
    .line 1048591
    const/4 v2, 0x0

    .line 1048592
    if-nez v0, :cond_1

    .line 1048593
    .line 1048594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v2

    .line 1048598
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    if-nez v0, :cond_2

    .line 1048603
    .line 1048604
    return-void

    .line 1048605
    :cond_2
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    const-string v3, "get(globalFragment)"

    .line 1048610
    .line 1048611
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v0, p0, Lux7/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048615
    .line 1048616
    if-nez v0, :cond_3

    .line 1048617
    .line 1048618
    const-string v0, "mSlidePlayViewModel"

    .line 1048619
    .line 1048620
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    move-object v0, v2

    .line 1048624
    :cond_3
    iget-object v3, p0, Lux7/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048625
    .line 1048626
    if-nez v3, :cond_4

    .line 1048627
    .line 1048628
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_4
    move-object v2, v3

    .line 1048633
    :goto_0
    invoke-virtual {p0}, Lux7/c;->Je()Lux7/c$b;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048638
    .line 1048639
    .line 1048640
    return-void
.end method
