.class public final synthetic Lww7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lww7/d;->b:I

    iput-object p2, p0, Lww7/d;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iput-object p3, p0, Lww7/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 524288
    iget v6, p0, Lww7/d;->b:I

    .line 524289
    .line 524290
    iget-object v7, p0, Lww7/d;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524291
    .line 524292
    iget-object v8, p0, Lww7/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524293
    .line 524294
    const-class v0, Lcom/kwai/component/photo/detail/slide/layout/a;

    .line 524295
    .line 524296
    const/4 v2, 0x0

    .line 524297
    const-string v1, "4"

    .line 524298
    .line 524299
    move v3, v6

    .line 524300
    move-object v4, v7

    .line 524301
    move-object v5, v8

    .line 524302
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524307
    .line 524308
    if-eq v0, v1, :cond_0

    .line 524309
    .line 524310
    check-cast v0, Lgkb/y;

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_0
    const-string v0, "$viewModel"

    .line 524314
    .line 524315
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "$fragment"

    .line 524319
    .line 524320
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    sget-object v0, Lcom/kwai/component/photo/detail/slide/layout/a;->a:Lcom/kwai/component/photo/detail/slide/layout/a;

    .line 524324
    .line 524325
    invoke-virtual {v0, v6, v7, v8}, Lcom/kwai/component/photo/detail/slide/layout/a;->a(ILcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lgkb/y;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    const-class v1, Lcom/kwai/component/photo/detail/slide/layout/a;

    .line 524330
    .line 524331
    const-string v2, "4"

    .line 524332
    .line 524333
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    return-object v0
.end method
