.class public final Lhkh/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkh/a;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhkh/a;


# direct methods
.method public constructor <init>(Lhkh/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhkh/a$b;->a:Lhkh/a;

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

    .line 33685504
    const-class v0, Lhkh/a$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "recyclerView"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v0, 0x1

    .line 33685521
    if-ne p2, v0, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p0, p1}, Lhkh/a$b;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50528256
    const-class v0, Lhkh/a$b;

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
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "view"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    if-gtz p2, :cond_1

    .line 50528277
    .line 50528278
    if-lez p3, :cond_2

    .line 50528279
    .line 50528280
    :cond_1
    invoke-virtual {p0, p1}, Lhkh/a$b;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528281
    .line 50528282
    .line 50528283
    :cond_2
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 17170432
    const-class v0, Lhkh/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lhkh/a$b;->a:Lhkh/a;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lhkh/a;->v:Lbkh/d;

    .line 17170446
    .line 17170447
    const-string v0, "mPageList"

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    move-object p1, v1

    .line 17170456
    :cond_1
    const/4 v2, 0x1

    .line 17170457
    invoke-virtual {p1, v2}, Lbkh/d;->p4(Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lhkh/a$b;->a:Lhkh/a;

    .line 17170461
    .line 17170462
    iget-object v2, p1, Lhkh/a;->y:Leei/e;

    .line 17170463
    .line 17170464
    if-eqz v2, :cond_4

    .line 17170465
    .line 17170466
    iget-object p1, p1, Lhkh/a;->v:Lbkh/d;

    .line 17170467
    .line 17170468
    if-nez p1, :cond_2

    .line 17170469
    .line 17170470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    move-object p1, v1

    .line 17170474
    :cond_2
    iget-object v0, p0, Lhkh/a$b;->a:Lhkh/a;

    .line 17170475
    .line 17170476
    iget-object v0, v0, Lhkh/a;->w:Lgei/f;

    .line 17170477
    .line 17170478
    if-nez v0, :cond_3

    .line 17170479
    .line 17170480
    const-string v0, "mHeaderFooterAdapter"

    .line 17170481
    .line 17170482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_3
    move-object v1, v0

    .line 17170487
    :goto_0
    invoke-virtual {v1}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.RecyclerAdapter<*>"

    .line 17170492
    .line 17170493
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    check-cast v0, Lydi/g;

    .line 17170497
    .line 17170498
    const/4 v1, 0x4

    .line 17170499
    invoke-virtual {v2, p1, v0, v1}, Leei/e;->b(Lqvh/i;Lydi/g;I)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_4
    return-void
.end method
