.class public Lqea/a;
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
    invoke-direct {p0, p1, p2, v0, v0}, Lqea/a;-><init>(IIII)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p1, p0, Lqea/a;->a:I

    .line 67764228
    .line 67764229
    iput p2, p0, Lqea/a;->b:I

    .line 67764230
    .line 67764231
    iput p3, p0, Lqea/a;->c:I

    .line 67764232
    .line 67764233
    iput p4, p0, Lqea/a;->d:I

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    .line 67764224
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result p2

    .line 67764228
    iget p3, p0, Lqea/a;->a:I

    .line 67764229
    .line 67764230
    rem-int/2addr p2, p3

    .line 67764231
    const/4 p4, 0x0

    .line 67764232
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 67764233
    .line 67764234
    iget p4, p0, Lqea/a;->b:I

    .line 67764235
    .line 67764236
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 67764237
    .line 67764238
    if-nez p2, :cond_0

    .line 67764239
    .line 67764240
    iget p2, p0, Lqea/a;->c:I

    .line 67764241
    .line 67764242
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 67764243
    .line 67764244
    div-int/lit8 p4, p4, 0x2

    .line 67764245
    .line 67764246
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 67764247
    .line 67764248
    goto :goto_0

    .line 67764249
    :cond_0
    add-int/lit8 p3, p3, -0x1

    .line 67764250
    .line 67764251
    if-ne p2, p3, :cond_1

    .line 67764252
    .line 67764253
    div-int/lit8 p4, p4, 0x2

    .line 67764254
    .line 67764255
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 67764256
    .line 67764257
    iget p2, p0, Lqea/a;->d:I

    .line 67764258
    .line 67764259
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 67764260
    .line 67764261
    goto :goto_0

    .line 67764262
    :cond_1
    div-int/lit8 p2, p4, 0x2

    .line 67764263
    .line 67764264
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 67764265
    .line 67764266
    div-int/lit8 p4, p4, 0x2

    .line 67764267
    .line 67764268
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 67764269
    .line 67764270
    :goto_0
    return-void
.end method
