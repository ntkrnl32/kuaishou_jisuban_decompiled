.class public Leea/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Leea/c;->b:I

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67764224
    new-instance p4, Landroid/widget/FrameLayout;

    .line 67764225
    .line 67764226
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object v0

    .line 67764230
    invoke-direct {p4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 67764231
    .line 67764232
    .line 67764233
    iget v0, p0, Leea/c;->b:I

    .line 67764234
    .line 67764235
    const/4 v1, 0x0

    .line 67764236
    invoke-static {p2, v0, p3, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object p2

    .line 67764240
    check-cast p2, Landroid/view/ViewGroup;

    .line 67764241
    .line 67764242
    const v0, 0x7f0921dd

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setId(I)V

    .line 67764246
    .line 67764247
    .line 67764248
    invoke-virtual {p4, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 67764249
    .line 67764250
    .line 67764251
    const/4 p2, 0x0

    .line 67764252
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67764253
    .line 67764254
    .line 67764255
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->A()Landroid/graphics/drawable/Drawable;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p2

    .line 67764259
    if-eqz p2, :cond_0

    .line 67764260
    .line 67764261
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->A()Landroid/graphics/drawable/Drawable;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p1

    .line 67764265
    invoke-virtual {p4, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67764266
    .line 67764267
    .line 67764268
    goto :goto_0

    .line 67764269
    :cond_0
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 67764270
    .line 67764271
    const/high16 p2, -0x1000000

    .line 67764272
    .line 67764273
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 67764274
    .line 67764275
    .line 67764276
    const/16 p2, 0x4c

    .line 67764277
    .line 67764278
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {p4, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67764282
    .line 67764283
    .line 67764284
    :goto_0
    return-object p4
.end method
