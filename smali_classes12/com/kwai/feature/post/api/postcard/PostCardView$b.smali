.class public final Lcom/kwai/feature/post/api/postcard/PostCardView$b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/postcard/PostCardView;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/post/api/postcard/PostCardView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/postcard/PostCardView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$b;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68747264
    const-class v5, Lcom/kwai/feature/post/api/postcard/PostCardView$b;

    .line 68747265
    .line 68747266
    const-string v6, "1"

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
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68747301
    .line 68747302
    .line 68747303
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68747304
    .line 68747305
    .line 68747306
    move-result p2

    .line 68747307
    iget-object p3, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$b;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 68747308
    .line 68747309
    iget-object p3, p3, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 68747310
    .line 68747311
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 68747312
    .line 68747313
    .line 68747314
    move-result p3

    .line 68747315
    xor-int/lit8 p3, p3, 0x1

    .line 68747316
    .line 68747317
    if-eqz p3, :cond_1

    .line 68747318
    .line 68747319
    if-lez p2, :cond_1

    .line 68747320
    .line 68747321
    iget-object p3, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$b;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 68747322
    .line 68747323
    iget-object p3, p3, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 68747324
    .line 68747325
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68747326
    .line 68747327
    .line 68747328
    move-result p3

    .line 68747329
    add-int/lit8 p3, p3, -0x1

    .line 68747330
    .line 68747331
    if-ne p2, p3, :cond_1

    .line 68747332
    .line 68747333
    const p2, 0x7f06004e

    .line 68747334
    .line 68747335
    .line 68747336
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 68747337
    .line 68747338
    .line 68747339
    move-result p2

    .line 68747340
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68747341
    .line 68747342
    :cond_1
    return-void
.end method
