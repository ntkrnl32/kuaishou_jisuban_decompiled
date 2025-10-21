.class public final Lrji/b;
.super Lcom/yxcorp/gifshow/reminder/friend/presenter/m;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method


# virtual methods
.method public Ke()V
    .locals 2

    .line 524288
    const-class v0, Lrji/b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524310
    .line 524311
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lrji/b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    return-void
.end method
