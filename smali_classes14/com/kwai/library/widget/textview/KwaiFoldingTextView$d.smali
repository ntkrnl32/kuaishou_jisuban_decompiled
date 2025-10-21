.class public Lcom/kwai/library/widget/textview/KwaiFoldingTextView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/textview/KwaiFoldingTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static b:Lcom/kwai/library/widget/textview/KwaiFoldingTextView$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34013184
    check-cast p1, Landroid/widget/TextView;

    .line 34013185
    .line 34013186
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v0

    .line 34013190
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    invoke-virtual {v1, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v0

    .line 34013198
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v1

    .line 34013202
    const/4 v2, 0x0

    .line 34013203
    const/4 v3, 0x1

    .line 34013204
    if-eq v1, v3, :cond_0

    .line 34013205
    .line 34013206
    if-nez v1, :cond_2

    .line 34013207
    .line 34013208
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v4

    .line 34013212
    float-to-int v4, v4

    .line 34013213
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p2

    .line 34013217
    float-to-int p2, p2

    .line 34013218
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v5

    .line 34013222
    sub-int/2addr v4, v5

    .line 34013223
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v5

    .line 34013227
    sub-int/2addr p2, v5

    .line 34013228
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    .line 34013229
    .line 34013230
    .line 34013231
    move-result v5

    .line 34013232
    add-int/2addr v4, v5

    .line 34013233
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    .line 34013234
    .line 34013235
    .line 34013236
    move-result v5

    .line 34013237
    add-int/2addr p2, v5

    .line 34013238
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v5

    .line 34013242
    invoke-virtual {v5, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 34013243
    .line 34013244
    .line 34013245
    move-result p2

    .line 34013246
    int-to-float v4, v4

    .line 34013247
    invoke-virtual {v5, p2, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 34013248
    .line 34013249
    .line 34013250
    move-result p2

    .line 34013251
    const-class v4, Landroid/text/style/ClickableSpan;

    .line 34013252
    .line 34013253
    invoke-interface {v0, p2, p2, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object p2

    .line 34013257
    check-cast p2, [Landroid/text/style/ClickableSpan;

    .line 34013258
    .line 34013259
    array-length v0, p2

    .line 34013260
    if-eqz v0, :cond_2

    .line 34013261
    .line 34013262
    if-ne v1, v3, :cond_1

    .line 34013263
    .line 34013264
    aget-object p2, p2, v2

    .line 34013265
    .line 34013266
    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 34013267
    .line 34013268
    .line 34013269
    :cond_1
    const/4 v2, 0x1

    .line 34013270
    :cond_2
    return v2
.end method
