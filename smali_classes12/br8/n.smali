.class public Lbr8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lcom/kwai/library/widget/popup/bubble/Bubble;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lbr8/n;->b:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17629185
    .line 17629186
    const-class v0, Lbr8/n;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_0

    .line 17629197
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object p1

    .line 17629201
    if-eqz p1, :cond_1

    .line 17629202
    .line 17629203
    const/high16 v0, 0x41000000    # 8.0f

    .line 17629204
    .line 17629205
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    const v1, 0x7f091dce

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object p1

    .line 17629216
    check-cast p1, Landroid/widget/TextView;

    .line 17629217
    .line 17629218
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 17629219
    .line 17629220
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17629221
    .line 17629222
    .line 17629223
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17629224
    .line 17629225
    .line 17629226
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17629227
    .line 17629228
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17629229
    .line 17629230
    .line 17629231
    const/4 v1, 0x0

    .line 17629232
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 17629233
    .line 17629234
    .line 17629235
    const v1, 0x7f050262

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v1

    .line 17629242
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17629243
    .line 17629244
    .line 17629245
    const/high16 v1, 0x40c00000    # 6.0f

    .line 17629246
    .line 17629247
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17629248
    .line 17629249
    .line 17629250
    move-result v1

    .line 17629251
    int-to-float v1, v1

    .line 17629252
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17629253
    .line 17629254
    .line 17629255
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17629256
    .line 17629257
    .line 17629258
    const v0, 0x7f05003d

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17629262
    .line 17629263
    .line 17629264
    move-result v0

    .line 17629265
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17629266
    .line 17629267
    .line 17629268
    :cond_1
    :goto_0
    return-void
.end method
