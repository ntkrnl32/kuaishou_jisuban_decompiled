.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$b;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$b;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->t:Lhs7/e;

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33816596
    .line 33816597
    iget p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mChunkStatus:I

    .line 33816598
    .line 33816599
    const/4 p2, 0x2

    .line 33816600
    if-eq p1, p2, :cond_2

    .line 33816601
    .line 33816602
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$b;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 33816603
    .line 33816604
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    const-class p2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 33816608
    .line 33816609
    const-string v0, "7"

    .line 33816610
    .line 33816611
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p2

    .line 33816615
    if-eqz p2, :cond_1

    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_1
    iget-object p2, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816619
    .line 33816620
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p2

    .line 33816624
    iput-object p2, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 33816625
    .line 33816626
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p2

    .line 33816630
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33816631
    .line 33816632
    invoke-static {p2, p1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33816633
    .line 33816634
    .line 33816635
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$b;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->Je()V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
