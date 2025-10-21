.class public final Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public F:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public G:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lydi/t;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public I:Lz7a/i;

.field public J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public K:Lqvh/q;

.field public L:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final M:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/b;->a:Lcom/yxcorp/gifshow/pymk/slide/play/empty/b;

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->F:Lj2/a;

    .line 524305
    .line 524306
    sget-object v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/c;->b:Lcom/yxcorp/gifshow/pymk/slide/play/empty/c;

    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->G:Lj2/j;

    .line 524309
    .line 524310
    new-instance v0, Ljci/c;

    .line 524311
    .line 524312
    invoke-direct {v0, p0}, Ljci/c;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;)V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->M:Lmpc/f;

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public Ko()I
    .locals 1

    const v0, 0x7f0917a7

    return v0
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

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
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment$a;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment$5;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment$5;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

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
    new-instance v0, Leei/k;

    .line 524304
    .line 524305
    invoke-direct {v0}, Leei/k;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-class v2, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 524309
    .line 524310
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    return-object v0
.end method

.method public Wo()Lnjf/k;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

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
    check-cast v0, Lnjf/k;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment$b;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-direct {v0, p0, p0, v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment$b;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lqvh/i;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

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
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->G:Lj2/j;

    .line 524304
    .line 524305
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lydi/t;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public fp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c09a6

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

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

    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroyView()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->M:Lmpc/f;

    .line 786447
    .line 786448
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->I:Lz7a/i;

    .line 786457
    .line 786458
    if-eqz v2, :cond_1

    .line 786459
    .line 786460
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->O0(Lz7a/i;)Z

    .line 786461
    .line 786462
    .line 786463
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->I:Lz7a/i;

    .line 786464
    .line 786465
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786466
    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->K:Lqvh/q;

    .line 786470
    .line 786471
    if-eqz v2, :cond_2

    .line 786472
    .line 786473
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->K:Lqvh/q;

    .line 786477
    .line 786478
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786479
    .line 786480
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->L:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786481
    .line 786482
    if-eqz v0, :cond_3

    .line 786483
    .line 786484
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    iget-object v2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->L:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786489
    .line 786490
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786491
    .line 786492
    .line 786493
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->L:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786494
    .line 786495
    :cond_3
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->M:Lmpc/f;

    .line 51249172
    .line 51249173
    invoke-static {p3}, Lcw7/j;->a(Lmpc/f;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c09a6

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    const/4 v1, 0x2

    .line 51249181
    invoke-static {p1, p3, p2, v0, v1}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-static {}, Ly4k/h;->c()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p2

    .line 34603026
    const/4 v0, 0x0

    .line 34603027
    if-eqz p2, :cond_1

    .line 34603028
    .line 34603029
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p2

    .line 34603033
    if-eqz p2, :cond_1

    .line 34603034
    .line 34603035
    const p2, 0x7f091292

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p2

    .line 34603042
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v1

    .line 34603046
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v2

    .line 34603050
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v2

    .line 34603054
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603055
    .line 34603056
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34603057
    .line 34603058
    .line 34603059
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p2

    .line 34603063
    invoke-static {p2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result p2

    .line 34603067
    if-nez p2, :cond_2

    .line 34603068
    .line 34603069
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603070
    .line 34603071
    const/4 v1, 0x1

    .line 34603072
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 34603073
    .line 34603074
    .line 34603075
    const p2, 0x77cfa10c

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object p2

    .line 34603082
    check-cast p2, Lbq8/c;

    .line 34603083
    .line 34603084
    new-array v1, v1, [Landroid/view/View;

    .line 34603085
    .line 34603086
    aput-object p1, v1, v0

    .line 34603087
    .line 34603088
    invoke-interface {p2, p0, v1}, Lbq8/c;->Kd(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;[Landroid/view/View;)V

    .line 34603089
    .line 34603090
    .line 34603091
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 34603092
    .line 34603093
    const-string p2, "6"

    .line 34603094
    .line 34603095
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result p1

    .line 34603099
    if-eqz p1, :cond_3

    .line 34603100
    .line 34603101
    goto :goto_1

    .line 34603102
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p1

    .line 34603106
    if-eqz p1, :cond_4

    .line 34603107
    .line 34603108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p1

    .line 34603112
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p1

    .line 34603116
    goto :goto_0

    .line 34603117
    :cond_4
    const/4 p1, 0x0

    .line 34603118
    :goto_0
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p1

    .line 34603122
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603123
    .line 34603124
    if-eqz p1, :cond_5

    .line 34603125
    .line 34603126
    new-instance p1, Ljci/f;

    .line 34603127
    .line 34603128
    invoke-direct {p1, p0}, Ljci/f;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;)V

    .line 34603129
    .line 34603130
    .line 34603131
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->K:Lqvh/q;

    .line 34603132
    .line 34603133
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603134
    .line 34603135
    invoke-virtual {p2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 34603136
    .line 34603137
    .line 34603138
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34603139
    .line 34603140
    if-eqz p1, :cond_8

    .line 34603141
    .line 34603142
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34603143
    .line 34603144
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p2

    .line 34603151
    invoke-static {p2}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p2

    .line 34603155
    new-instance v6, Ljci/b;

    .line 34603156
    .line 34603157
    invoke-direct {v6, p2}, Ljci/b;-><init>(Lrea/a;)V

    .line 34603158
    .line 34603159
    .line 34603160
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34603161
    .line 34603162
    const-class v4, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 34603163
    .line 34603164
    const-string v5, "4"

    .line 34603165
    .line 34603166
    move-object v0, p2

    .line 34603167
    move-object v1, p1

    .line 34603168
    move-object v2, v6

    .line 34603169
    move-object v3, p0

    .line 34603170
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result v0

    .line 34603174
    if-eqz v0, :cond_6

    .line 34603175
    .line 34603176
    goto :goto_2

    .line 34603177
    :cond_6
    new-instance v0, Ljci/d;

    .line 34603178
    .line 34603179
    invoke-direct {v0, p0, v6, p1}, Ljci/d;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;Lj2/j;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 34603180
    .line 34603181
    .line 34603182
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->I:Lz7a/i;

    .line 34603183
    .line 34603184
    invoke-virtual {p2, v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->M0(Lz7a/i;)V

    .line 34603185
    .line 34603186
    .line 34603187
    :goto_2
    const-class p2, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 34603188
    .line 34603189
    const-string v0, "5"

    .line 34603190
    .line 34603191
    invoke-static {p1, v6, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result p2

    .line 34603195
    if-eqz p2, :cond_7

    .line 34603196
    .line 34603197
    goto :goto_3

    .line 34603198
    :cond_7
    new-instance p2, Ljci/e;

    .line 34603199
    .line 34603200
    invoke-direct {p2, p0, v6, p1}, Ljci/e;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;Lj2/j;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 34603201
    .line 34603202
    .line 34603203
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->L:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34603204
    .line 34603205
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object p1

    .line 34603209
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->L:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34603210
    .line 34603211
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34603212
    .line 34603213
    .line 34603214
    :cond_8
    :goto_3
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
