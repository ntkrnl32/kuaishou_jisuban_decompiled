.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$a;->a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    if-nez p2, :cond_1

    .line 33685521
    .line 33685522
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$a;->a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 33685523
    .line 33685524
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->Re(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$a;

    .line 50528257
    .line 50528258
    const-string v1, "1"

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
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p2, "view"

    .line 50528272
    .line 50528273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    if-eqz p3, :cond_1

    .line 50528277
    .line 50528278
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$a;->a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 50528279
    .line 50528280
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->Re(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528281
    .line 50528282
    .line 50528283
    :cond_1
    return-void
.end method
