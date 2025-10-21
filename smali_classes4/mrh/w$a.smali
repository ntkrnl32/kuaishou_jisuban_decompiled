.class public Lmrh/w$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmrh/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmrh/w;


# direct methods
.method public constructor <init>(Lmrh/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/w$a;->a:Lmrh/w;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lmrh/w$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 p1, 0x1

    .line 33685516
    if-ne p2, p1, :cond_1

    .line 33685517
    .line 33685518
    invoke-virtual {p0}, Lmrh/w$a;->d()V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lmrh/w$a;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-gtz p2, :cond_1

    .line 50528272
    .line 50528273
    if-gez p3, :cond_2

    .line 50528274
    .line 50528275
    :cond_1
    invoke-virtual {p0}, Lmrh/w$a;->d()V

    .line 50528276
    .line 50528277
    .line 50528278
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 4

    .line 655360
    const-class v0, Lmrh/w$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lmrh/w$a;->a:Lmrh/w;

    .line 655372
    .line 655373
    iget-object v0, v0, Lmrh/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v1, p0, Lmrh/w$a;->a:Lmrh/w;

    .line 655380
    .line 655381
    iget-object v1, v1, Lmrh/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655382
    .line 655383
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->na()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    iget-object v1, p0, Lmrh/w$a;->a:Lmrh/w;

    .line 655390
    .line 655391
    iget-object v2, v1, Lmrh/w;->t:Leei/e;

    .line 655392
    .line 655393
    if-eqz v2, :cond_1

    .line 655394
    .line 655395
    iget-object v1, v1, Lmrh/w;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655396
    .line 655397
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v1

    .line 655401
    const/4 v3, 0x1

    .line 655402
    invoke-virtual {v2, v0, v1, v3}, Leei/e;->b(Lqvh/i;Lydi/g;I)V

    .line 655403
    .line 655404
    .line 655405
    :cond_1
    return-void
.end method
