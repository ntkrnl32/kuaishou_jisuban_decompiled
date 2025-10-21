.class public final Llx7/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;I)V
    .locals 0

    iput-object p1, p0, Llx7/i0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    iput p2, p0, Llx7/i0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Llx7/i0;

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
    iget-object v0, p0, Llx7/i0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v1, p0, Llx7/i0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 524312
    .line 524313
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    new-instance v2, Llx7/i0$a;

    .line 524318
    .line 524319
    invoke-direct {v2, v1}, Llx7/i0$a;-><init>(Landroid/content/Context;)V

    .line 524320
    .line 524321
    .line 524322
    iget v1, p0, Llx7/i0;->c:I

    .line 524323
    .line 524324
    add-int/lit8 v1, v1, 0x1

    .line 524325
    .line 524326
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 524330
    .line 524331
    .line 524332
    :cond_1
    return-void
.end method
