.class public Luv7/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lrv7/b;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Z

.field public x:Z

.field public final y:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public final z:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Luv7/u;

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
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Luv7/u;->w:Z

    .line 131088
    .line 131089
    iput-boolean v0, p0, Luv7/u;->x:Z

    .line 131090
    .line 131091
    new-instance v0, Luv7/u$a;

    .line 131092
    .line 131093
    invoke-direct {v0, p0}, Luv7/u$a;-><init>(Luv7/u;)V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Luv7/u;->y:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 131097
    .line 131098
    new-instance v0, Luv7/u$b;

    .line 131099
    .line 131100
    invoke-direct {v0, p0}, Luv7/u$b;-><init>(Luv7/u;)V

    .line 131101
    .line 131102
    .line 131103
    iput-object v0, p0, Luv7/u;->z:Laca/a;

    .line 131104
    .line 131105
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Luv7/u;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    iget-object v0, p0, Luv7/u;->t:Lrv7/b;

    .line 131084
    .line 131085
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    iget-object v1, p0, Luv7/u;->y:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 131090
    .line 131091
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 131092
    .line 131093
    .line 131094
    iget-object v0, p0, Luv7/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131095
    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    iget-object v1, p0, Luv7/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131099
    .line 131100
    iget-object v2, p0, Luv7/u;->z:Laca/a;

    .line 131101
    .line 131102
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131103
    .line 131104
    .line 131105
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Luv7/u;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    const-class v0, Lrv7/b;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lrv7/b;

    .line 131090
    .line 131091
    iput-object v0, p0, Luv7/u;->t:Lrv7/b;

    .line 131092
    .line 131093
    const-string v0, "DETAIL_FRAGMENT"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131100
    .line 131101
    iput-object v0, p0, Luv7/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131102
    .line 131103
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Luv7/u;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Luv7/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Luv7/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524312
    .line 524313
    :cond_1
    iget-object v0, p0, Luv7/u;->t:Lrv7/b;

    .line 524314
    .line 524315
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    iget-object v1, p0, Luv7/u;->y:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 524320
    .line 524321
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 524322
    .line 524323
    .line 524324
    iget-object v0, p0, Luv7/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524325
    .line 524326
    if-eqz v0, :cond_2

    .line 524327
    .line 524328
    iget-object v1, p0, Luv7/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524329
    .line 524330
    iget-object v2, p0, Luv7/u;->z:Laca/a;

    .line 524331
    .line 524332
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524333
    .line 524334
    .line 524335
    :cond_2
    return-void
.end method
