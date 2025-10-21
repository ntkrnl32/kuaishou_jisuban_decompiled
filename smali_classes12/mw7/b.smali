.class public Lmw7/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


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
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lmw7/b;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131090
    .line 131091
    iput-object v0, p0, Lmw7/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131092
    .line 131093
    return-void
.end method

.method public xe()V
    .locals 5

    .line 524288
    const-class v0, Lmw7/b;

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
    iget-object v0, p0, Lmw7/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lmw7/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    check-cast v1, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 524308
    .line 524309
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Ho()Live/h;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v3

    .line 524317
    invoke-virtual {v3}, Lp7a/g;->Oh()Lqvh/i;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v3

    .line 524321
    invoke-interface {v2}, Live/h;->Oh()Lqvh/i;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v4

    .line 524325
    if-eq v3, v4, :cond_1

    .line 524326
    .line 524327
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Fo(Live/h;)Lp7a/g;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    const-string v2, "GrootSlidePlayDataSourceP"

    .line 524332
    .line 524333
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i2(Lp7a/g;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    :cond_1
    return-void
.end method
