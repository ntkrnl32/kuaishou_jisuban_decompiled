.class public final synthetic Lcom/yxcorp/gifshow/detail/fragments/milano/profile/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/l;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 68747264
    new-instance p2, Landroid/widget/TextView;

    .line 68747265
    .line 68747266
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 68747267
    .line 68747268
    .line 68747269
    move-result-object p1

    .line 68747270
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68747271
    .line 68747272
    .line 68747273
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 68747274
    .line 68747275
    const/4 p3, -0x2

    .line 68747276
    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747280
    .line 68747281
    .line 68747282
    const p1, 0x7f0711e9

    .line 68747283
    .line 68747284
    .line 68747285
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 68747286
    .line 68747287
    .line 68747288
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68747289
    .line 68747290
    .line 68747291
    move-result-object p1

    .line 68747292
    const/4 p3, 0x1

    .line 68747293
    invoke-virtual {p1, p3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 68747294
    .line 68747295
    .line 68747296
    const/high16 p1, 0x41600000    # 14.0f

    .line 68747297
    .line 68747298
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 68747299
    .line 68747300
    .line 68747301
    const p1, 0x7f050d84

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 68747305
    .line 68747306
    .line 68747307
    move-result p1

    .line 68747308
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68747309
    .line 68747310
    .line 68747311
    const p1, 0x7f11399e

    .line 68747312
    .line 68747313
    .line 68747314
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 68747315
    .line 68747316
    .line 68747317
    return-object p2
.end method
