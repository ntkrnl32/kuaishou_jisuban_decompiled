.class public Lk78/l$c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk78/l;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk78/l;


# direct methods
.method public constructor <init>(Lk78/l;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lk78/l$c;->a:Lk78/l;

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
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lk78/l$c;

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
    move-result p4

    .line 68747277
    if-eqz p4, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68747281
    .line 68747282
    .line 68747283
    move-result p2

    .line 68747284
    const p3, 0x7f060150

    .line 68747285
    .line 68747286
    .line 68747287
    if-nez p2, :cond_1

    .line 68747288
    .line 68747289
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68747290
    .line 68747291
    .line 68747292
    move-result p2

    .line 68747293
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68747294
    .line 68747295
    goto :goto_0

    .line 68747296
    :cond_1
    iget-object p4, p0, Lk78/l$c;->a:Lk78/l;

    .line 68747297
    .line 68747298
    iget-object p4, p4, Lk78/l;->w:Ll78/c;

    .line 68747299
    .line 68747300
    invoke-virtual {p4}, Lhpc/a;->getItemCount()I

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p4

    .line 68747304
    add-int/lit8 p4, p4, -0x1

    .line 68747305
    .line 68747306
    if-ne p2, p4, :cond_2

    .line 68747307
    .line 68747308
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68747309
    .line 68747310
    .line 68747311
    move-result p2

    .line 68747312
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68747313
    .line 68747314
    :cond_2
    :goto_0
    return-void
.end method
