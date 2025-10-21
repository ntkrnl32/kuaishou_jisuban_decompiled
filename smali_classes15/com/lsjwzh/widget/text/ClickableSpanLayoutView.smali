.class public Lcom/lsjwzh/widget/text/ClickableSpanLayoutView;
.super Lcom/lsjwzh/widget/text/FastTextLayoutView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 57933824
    invoke-direct {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 24969216
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->getTextLayout()Landroid/text/Layout;

    .line 24969217
    .line 24969218
    .line 24969219
    move-result-object v0

    .line 24969220
    if-eqz v0, :cond_0

    .line 24969221
    .line 24969222
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 24969223
    .line 24969224
    .line 24969225
    move-result-object v1

    .line 24969226
    instance-of v2, v1, Landroid/text/Spannable;

    .line 24969227
    .line 24969228
    if-eqz v2, :cond_0

    .line 24969229
    .line 24969230
    check-cast v1, Landroid/text/Spannable;

    .line 24969231
    .line 24969232
    invoke-static {p0, v0, v1, p1}, Lcom/lsjwzh/widget/text/a;->b(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 24969233
    .line 24969234
    .line 24969235
    move-result v0

    .line 24969236
    if-eqz v0, :cond_0

    .line 24969237
    .line 24969238
    const/4 p1, 0x1

    .line 24969239
    return p1

    .line 24969240
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24969241
    .line 24969242
    .line 24969243
    move-result p1

    .line 24969244
    return p1
.end method
