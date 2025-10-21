.class public Lw9g/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw9g/b;


# direct methods
.method public constructor <init>(Lw9g/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lw9g/b$a;->a:Lw9g/b;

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
    const-class v0, Lw9g/b$a;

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
    const/4 v0, 0x1

    .line 33685516
    if-ne p2, v0, :cond_1

    .line 33685517
    .line 33685518
    iget-object p2, p0, Lw9g/b$a;->a:Lw9g/b;

    .line 33685519
    .line 33685520
    invoke-virtual {p2}, Lw9g/b;->Ye()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    invoke-virtual {p2, p1, v0}, Lw9g/b;->af(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50528256
    const-class v0, Lw9g/b$a;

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
    if-gtz p2, :cond_1

    .line 50528272
    .line 50528273
    if-lez p3, :cond_2

    .line 50528274
    .line 50528275
    :cond_1
    iget-object p2, p0, Lw9g/b$a;->a:Lw9g/b;

    .line 50528276
    .line 50528277
    invoke-virtual {p2}, Lw9g/b;->Ye()I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p3

    .line 50528281
    invoke-virtual {p2, p1, p3}, Lw9g/b;->af(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 50528282
    .line 50528283
    .line 50528284
    :cond_2
    iget-object p1, p0, Lw9g/b$a;->a:Lw9g/b;

    .line 50528285
    .line 50528286
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    return-void
.end method
