.class public Ls2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    if-eqz p2, :cond_0

    .line 67633156
    .line 67633157
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67633158
    .line 67633159
    .line 67633160
    move-result-object p1

    .line 67633161
    sget-object v0, Lepc/c$c;->j0:[I

    .line 67633162
    .line 67633163
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p1

    .line 67633167
    const/4 p2, 0x0

    .line 67633168
    const p3, 0x7fffffff

    .line 67633169
    .line 67633170
    .line 67633171
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 67633172
    .line 67633173
    .line 67633174
    move-result p2

    .line 67633175
    iput p2, p0, Ls2/a;->a:I

    .line 67633176
    .line 67633177
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67633178
    .line 67633179
    .line 67633180
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Ls2/a;->a:I

    .line 1
    .line 2
    return v0
.end method
