.class public final synthetic Luw7/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Luw7/w;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic n:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Luw7/w;IIIIFFFFFFFLandroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw7/u;->a:Luw7/w;

    iput p2, p0, Luw7/u;->b:I

    iput p3, p0, Luw7/u;->c:I

    iput p4, p0, Luw7/u;->d:I

    iput p5, p0, Luw7/u;->e:I

    iput p6, p0, Luw7/u;->f:F

    iput p7, p0, Luw7/u;->g:F

    iput p8, p0, Luw7/u;->h:F

    iput p9, p0, Luw7/u;->i:F

    iput p10, p0, Luw7/u;->j:F

    iput p11, p0, Luw7/u;->k:F

    iput p12, p0, Luw7/u;->l:F

    iput-object p13, p0, Luw7/u;->m:Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object p14, p0, Luw7/u;->n:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 17629184
    iget-object v0, p0, Luw7/u;->a:Luw7/w;

    .line 17629185
    .line 17629186
    iget v1, p0, Luw7/u;->b:I

    .line 17629187
    .line 17629188
    iget v2, p0, Luw7/u;->c:I

    .line 17629189
    .line 17629190
    iget v3, p0, Luw7/u;->d:I

    .line 17629191
    .line 17629192
    iget v4, p0, Luw7/u;->e:I

    .line 17629193
    .line 17629194
    iget v5, p0, Luw7/u;->f:F

    .line 17629195
    .line 17629196
    iget v6, p0, Luw7/u;->g:F

    .line 17629197
    .line 17629198
    iget v7, p0, Luw7/u;->h:F

    .line 17629199
    .line 17629200
    iget v8, p0, Luw7/u;->i:F

    .line 17629201
    .line 17629202
    iget v9, p0, Luw7/u;->j:F

    .line 17629203
    .line 17629204
    iget v10, p0, Luw7/u;->k:F

    .line 17629205
    .line 17629206
    iget v11, p0, Luw7/u;->l:F

    .line 17629207
    .line 17629208
    iget-object v12, p0, Luw7/u;->m:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17629209
    .line 17629210
    iget-object v13, p0, Luw7/u;->n:Landroid/view/View;

    .line 17629211
    .line 17629212
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629213
    .line 17629214
    .line 17629215
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17629216
    .line 17629217
    .line 17629218
    move-result p1

    .line 17629219
    int-to-float v1, v1

    .line 17629220
    int-to-float v2, v2

    .line 17629221
    invoke-virtual {v0, v1, v2, p1}, Luw7/w;->o(FFF)F

    .line 17629222
    .line 17629223
    .line 17629224
    move-result v1

    .line 17629225
    float-to-int v1, v1

    .line 17629226
    int-to-float v2, v3

    .line 17629227
    int-to-float v3, v4

    .line 17629228
    invoke-virtual {v0, v2, v3, p1}, Luw7/w;->o(FFF)F

    .line 17629229
    .line 17629230
    .line 17629231
    move-result v2

    .line 17629232
    float-to-int v2, v2

    .line 17629233
    invoke-virtual {v0, v5, v6, p1}, Luw7/w;->o(FFF)F

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v3

    .line 17629237
    invoke-virtual {v0, v7, v6, p1}, Luw7/w;->o(FFF)F

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v4

    .line 17629241
    invoke-virtual {v0, v8, v9, p1}, Luw7/w;->o(FFF)F

    .line 17629242
    .line 17629243
    .line 17629244
    move-result v5

    .line 17629245
    invoke-virtual {v0, v10, v11, p1}, Luw7/w;->o(FFF)F

    .line 17629246
    .line 17629247
    .line 17629248
    move-result p1

    .line 17629249
    iput v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17629250
    .line 17629251
    iput v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17629252
    .line 17629253
    invoke-virtual {v13, v3}, Landroid/view/View;->setScaleX(F)V

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-virtual {v13, v4}, Landroid/view/View;->setScaleY(F)V

    .line 17629257
    .line 17629258
    .line 17629259
    invoke-virtual {v13, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 17629260
    .line 17629261
    .line 17629262
    invoke-virtual {v13, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17629263
    .line 17629264
    .line 17629265
    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17629266
    .line 17629267
    .line 17629268
    return-void
.end method
