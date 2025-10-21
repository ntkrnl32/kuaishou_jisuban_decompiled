.class public Leea/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Leea/d;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Leea/d;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$f;->d(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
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
    new-instance v0, Landroid/widget/FrameLayout;

    .line 67764225
    .line 67764226
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object v1

    .line 67764230
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 67764231
    .line 67764232
    .line 67764233
    const v1, 0x7f0c0159

    .line 67764234
    .line 67764235
    .line 67764236
    const/4 v2, 0x0

    .line 67764237
    invoke-static {p2, v1, p3, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object v1

    .line 67764241
    check-cast v1, Landroid/view/ViewGroup;

    .line 67764242
    .line 67764243
    const v2, 0x7f0921dd

    .line 67764244
    .line 67764245
    .line 67764246
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setId(I)V

    .line 67764247
    .line 67764248
    .line 67764249
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 67764250
    .line 67764251
    .line 67764252
    const v2, 0x7f090a28

    .line 67764253
    .line 67764254
    .line 67764255
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object v2

    .line 67764259
    check-cast v2, Landroid/view/ViewGroup;

    .line 67764260
    .line 67764261
    iget-object v3, p0, Leea/d;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 67764262
    .line 67764263
    invoke-interface {v3, p1, p2, v2, p4}, Lcom/kwai/library/widget/popup/common/PopupInterface$f;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p2

    .line 67764267
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object p4

    .line 67764271
    if-nez p4, :cond_0

    .line 67764272
    .line 67764273
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67764274
    .line 67764275
    .line 67764276
    :cond_0
    const/4 p2, 0x0

    .line 67764277
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67764278
    .line 67764279
    .line 67764280
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->A()Landroid/graphics/drawable/Drawable;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p2

    .line 67764284
    if-eqz p2, :cond_1

    .line 67764285
    .line 67764286
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->A()Landroid/graphics/drawable/Drawable;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p1

    .line 67764290
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67764291
    .line 67764292
    .line 67764293
    goto :goto_0

    .line 67764294
    :cond_1
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 67764295
    .line 67764296
    const/high16 p2, -0x1000000

    .line 67764297
    .line 67764298
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 67764299
    .line 67764300
    .line 67764301
    const/16 p2, 0x4c

    .line 67764302
    .line 67764303
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 67764304
    .line 67764305
    .line 67764306
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67764307
    .line 67764308
    .line 67764309
    :goto_0
    return-object v0
.end method
