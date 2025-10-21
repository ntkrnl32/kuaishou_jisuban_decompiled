.class public final Lhoe/n1$c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoe/n1;->o(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68747264
    const-class v5, Lhoe/n1$c;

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
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p2

    .line 68747304
    const/4 p3, 0x0

    .line 68747305
    if-nez p2, :cond_1

    .line 68747306
    .line 68747307
    const/4 p2, 0x0

    .line 68747308
    goto :goto_0

    .line 68747309
    :cond_1
    const p2, 0x7f0606d2

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 68747313
    .line 68747314
    .line 68747315
    move-result p2

    .line 68747316
    :goto_0
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 68747317
    .line 68747318
    .line 68747319
    return-void
.end method
