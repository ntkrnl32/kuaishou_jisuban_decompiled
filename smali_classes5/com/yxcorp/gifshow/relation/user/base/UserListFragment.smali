.class public abstract Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

.field public G:Lzdi/a;

.field public H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ao()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-interface {p0}, Lnjf/l;->w2()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F4(ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209807
    .line 34209808
    if-eqz p1, :cond_2

    .line 34209809
    .line 34209810
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209811
    .line 34209812
    iget p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34209813
    .line 34209814
    const/16 p2, 0x3f

    .line 34209815
    .line 34209816
    if-eq p1, p2, :cond_1

    .line 34209817
    .line 34209818
    const/16 p2, 0x40

    .line 34209819
    .line 34209820
    if-ne p1, p2, :cond_2

    .line 34209821
    .line 34209822
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_2
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v2, Lygi/r0;

    .line 524308
    .line 524309
    invoke-direct {v2}, Lygi/r0;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524313
    .line 524314
    .line 524315
    const-class v2, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 524316
    .line 524317
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0, p0}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c03f7

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lugi/c;

    invoke-direct {p1}, Lugi/c;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    new-instance v1, Lugi/c;

    invoke-direct {v1}, Lugi/c;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public hp(Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;Lcom/yxcorp/gifshow/relation/user/model/UserListParam;)Lvbg/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;",
            "Lcom/yxcorp/gifshow/relation/user/model/UserListParam;",
            ")",
            "Lvbg/a<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract ip()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end method

.method public jp()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 524304
    .line 524305
    const-string v1, "FRAGMENT"

    .line 524306
    .line 524307
    const-string v2, "userListParam"

    .line 524308
    .line 524309
    invoke-static {v1, p0, v2, v0}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0
.end method

.method public kp()Lzdi/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Lzdi/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lzdi/a;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-direct {v0, v2, v1, v2}, Lzdi/a;-><init>(IZZ)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public lp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public mp()Lrgi/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public np()Lrgi/e;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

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
    check-cast v0, Lrgi/e;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/base/a;->a:Lcom/yxcorp/gifshow/relation/user/base/a;

    .line 524304
    .line 524305
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "userListParam"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    check-cast p1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 16908313
    .line 16908314
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 16908315
    .line 16908316
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const-class p2, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 34209807
    .line 34209808
    const-string v0, "5"

    .line 34209809
    .line 34209810
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p2

    .line 34209814
    if-eqz p2, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    const/4 v0, 0x0

    .line 34209822
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->op()V

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 34209829
    .line 34209830
    invoke-virtual {p0, p0, p2}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->hp(Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;Lcom/yxcorp/gifshow/relation/user/model/UserListParam;)Lvbg/a;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    if-eqz p2, :cond_2

    .line 34209835
    .line 34209836
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->B:Lvbg/d;

    .line 34209837
    .line 34209838
    invoke-virtual {v1, p2}, Lvbg/d;->h(Lvbg/a;)Lvbg/d;

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->ip()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209846
    .line 34209847
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34209848
    .line 34209849
    .line 34209850
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209851
    .line 34209852
    const/4 p2, 0x1

    .line 34209853
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209854
    .line 34209855
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->jp()Ljava/util/Map;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v1

    .line 34209859
    aput-object v1, p2, v0

    .line 34209860
    .line 34209861
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34209862
    .line 34209863
    .line 34209864
    :goto_0
    return-void
.end method

.method public op()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->kp()Lzdi/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->G:Lzdi/a;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const v2, 0x7f070779

    .line 786454
    .line 786455
    .line 786456
    const/4 v3, 0x0

    .line 786457
    invoke-static {v1, v2, v3}, Ly1/f;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v0, v1}, Lzdi/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->G:Lzdi/a;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    instance-of v0, v0, Llvc/b;

    .line 786478
    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    new-instance v0, Llvc/c;

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    check-cast v1, Llvc/b;

    .line 786488
    .line 786489
    invoke-direct {v0, v1}, Llvc/c;-><init>(Llvc/b;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786497
    .line 786498
    .line 786499
    :cond_1
    return-void
.end method

.method public pp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u3()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-interface {p0}, Lnjf/l;->w2()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    xor-int/lit8 v0, v0, 0x1

    .line 524312
    .line 524313
    return v0
.end method
