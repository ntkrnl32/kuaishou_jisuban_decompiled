.class public final Lije/f;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lije/f;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lije/f;->a:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68747264
    const-class v5, Lije/f;

    .line 68747265
    .line 68747266
    const-string v6, "2"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "outRect"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "view"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "parent"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v0, "state"

    .line 68747296
    .line 68747297
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p2

    .line 68747304
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object p3

    .line 68747308
    const/4 p4, 0x0

    .line 68747309
    if-eqz p3, :cond_1

    .line 68747310
    .line 68747311
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68747312
    .line 68747313
    .line 68747314
    move-result p3

    .line 68747315
    goto :goto_0

    .line 68747316
    :cond_1
    const/4 p3, 0x0

    .line 68747317
    :goto_0
    if-ltz p2, :cond_4

    .line 68747318
    .line 68747319
    if-lt p2, p3, :cond_2

    .line 68747320
    .line 68747321
    goto :goto_1

    .line 68747322
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 68747323
    .line 68747324
    if-ge p2, p3, :cond_3

    .line 68747325
    .line 68747326
    iget p2, p0, Lije/f;->a:I

    .line 68747327
    .line 68747328
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68747329
    .line 68747330
    goto :goto_1

    .line 68747331
    :cond_3
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 68747332
    .line 68747333
    :cond_4
    :goto_1
    return-void
.end method
