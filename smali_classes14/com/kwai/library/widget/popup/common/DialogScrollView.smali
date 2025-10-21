.class public Lcom/kwai/library/widget/popup/common/DialogScrollView;
.super Landroid/widget/ScrollView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/common/DialogScrollView$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/library/widget/popup/common/DialogScrollView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/DialogScrollView;->b:Lcom/kwai/library/widget/popup/common/DialogScrollView$a;

    .line 67764228
    .line 67764229
    if-eqz p1, :cond_1

    .line 67764230
    .line 67764231
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result p1

    .line 67764235
    if-lez p1, :cond_1

    .line 67764236
    .line 67764237
    const/4 p1, 0x0

    .line 67764238
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object p2

    .line 67764242
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 67764243
    .line 67764244
    .line 67764245
    move-result p2

    .line 67764246
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 67764247
    .line 67764248
    .line 67764249
    move-result p3

    .line 67764250
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p4

    .line 67764254
    add-int/2addr p3, p4

    .line 67764255
    sub-int/2addr p2, p3

    .line 67764256
    if-gtz p2, :cond_0

    .line 67764257
    .line 67764258
    const/4 p1, 0x1

    .line 67764259
    :cond_0
    iget-object p2, p0, Lcom/kwai/library/widget/popup/common/DialogScrollView;->b:Lcom/kwai/library/widget/popup/common/DialogScrollView$a;

    .line 67764260
    .line 67764261
    invoke-interface {p2, p1}, Lcom/kwai/library/widget/popup/common/DialogScrollView$a;->a(Z)V

    .line 67764262
    .line 67764263
    .line 67764264
    :cond_1
    return-void
.end method

.method public setOnScrollChangedListener(Lcom/kwai/library/widget/popup/common/DialogScrollView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/DialogScrollView;->b:Lcom/kwai/library/widget/popup/common/DialogScrollView$a;

    .line 16777217
    .line 16777218
    return-void
.end method
