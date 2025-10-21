.class public Lmni/c;
.super Lmni/a;
.source "kSourceFile"


# instance fields
.field public final r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)V
    .locals 1

    .line 34209792
    const-string v0, "targetFragment"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "data"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p1, p2}, Lmni/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lmni/c;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209806
    .line 34209807
    const-class p2, Lmni/c;

    .line 34209808
    .line 34209809
    const-string v0, "3"

    .line 34209810
    .line 34209811
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p2

    .line 34209815
    if-eqz p2, :cond_0

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    const-string p2, "targetFragment.viewLifecycleOwner"

    .line 34209823
    .line 34209824
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    new-instance v0, Lcom/yxcorp/gifshow/settings/stencil/item/SettingStencilOfflineBasicItem$create$1;

    .line 34209832
    .line 34209833
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/settings/stencil/item/SettingStencilOfflineBasicItem$create$1;-><init>(Lmni/c;Landroidx/lifecycle/LifecycleOwner;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    return-void
.end method


# virtual methods
.method public final l()Lqvc/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lqvc/b<",
            "TT;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lmni/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvc/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lmni/c;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const-string v1, "targetFragment.bindUntil\u2026agmentEvent.DESTROY_VIEW)"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    return-object v0
.end method

.method public final m()Lqvc/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lqvc/b<",
            "TT;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lmni/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvc/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lmni/c;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const-string v1, "targetFragment.bindUntil\u2026agmentEvent.DESTROY_VIEW)"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    return-object v0
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method
