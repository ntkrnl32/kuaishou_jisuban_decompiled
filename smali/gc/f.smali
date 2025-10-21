.class public Lgc/f;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lgc/f;->a:I

    .line 34340868
    .line 34340869
    iput p2, p0, Lgc/f;->b:I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    .line 67633152
    iget p2, p0, Lgc/f;->a:I

    .line 67633153
    .line 67633154
    div-int/lit8 p3, p2, 0x2

    .line 67633155
    .line 67633156
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 67633157
    .line 67633158
    div-int/lit8 p2, p2, 0x2

    .line 67633159
    .line 67633160
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 67633161
    .line 67633162
    iget p2, p0, Lgc/f;->b:I

    .line 67633163
    .line 67633164
    div-int/lit8 p3, p2, 0x2

    .line 67633165
    .line 67633166
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 67633167
    .line 67633168
    div-int/lit8 p2, p2, 0x2

    .line 67633169
    .line 67633170
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 67633171
    .line 67633172
    return-void
.end method
