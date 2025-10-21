.class public Lqea/b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, v0, v0, p2}, Lqea/b;-><init>(IIII)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p2, p3}, Lqea/b;-><init>(IIII)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p1, p0, Lqea/b;->d:I

    .line 67764228
    .line 67764229
    iput p2, p0, Lqea/b;->b:I

    .line 67764230
    .line 67764231
    iput p3, p0, Lqea/b;->c:I

    .line 67764232
    .line 67764233
    iput p4, p0, Lqea/b;->a:I

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 67764224
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p4

    .line 67764228
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 67764229
    .line 67764230
    .line 67764231
    move-result p4

    .line 67764232
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 67764233
    .line 67764234
    .line 67764235
    move-result p2

    .line 67764236
    iget p3, p0, Lqea/b;->d:I

    .line 67764237
    .line 67764238
    const/4 v0, 0x0

    .line 67764239
    if-nez p3, :cond_2

    .line 67764240
    .line 67764241
    if-nez p2, :cond_0

    .line 67764242
    .line 67764243
    iget p3, p0, Lqea/b;->b:I

    .line 67764244
    .line 67764245
    goto :goto_0

    .line 67764246
    :cond_0
    iget p3, p0, Lqea/b;->a:I

    .line 67764247
    .line 67764248
    :goto_0
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 67764249
    .line 67764250
    add-int/lit8 p4, p4, -0x1

    .line 67764251
    .line 67764252
    if-ne p2, p4, :cond_1

    .line 67764253
    .line 67764254
    iget v0, p0, Lqea/b;->c:I

    .line 67764255
    .line 67764256
    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 67764257
    .line 67764258
    goto :goto_2

    .line 67764259
    :cond_2
    if-nez p2, :cond_3

    .line 67764260
    .line 67764261
    iget p3, p0, Lqea/b;->b:I

    .line 67764262
    .line 67764263
    goto :goto_1

    .line 67764264
    :cond_3
    iget p3, p0, Lqea/b;->a:I

    .line 67764265
    .line 67764266
    :goto_1
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 67764267
    .line 67764268
    add-int/lit8 p4, p4, -0x1

    .line 67764269
    .line 67764270
    if-ne p2, p4, :cond_4

    .line 67764271
    .line 67764272
    iget v0, p0, Lqea/b;->c:I

    .line 67764273
    .line 67764274
    :cond_4
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 67764275
    .line 67764276
    :goto_2
    return-void
.end method
