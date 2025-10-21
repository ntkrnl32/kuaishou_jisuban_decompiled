.class public final synthetic Lwx7/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lwx7/u;


# direct methods
.method public synthetic constructor <init>(Lwx7/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx7/r;->a:Lwx7/u;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 17629184
    iget-object v0, p0, Lwx7/r;->a:Lwx7/u;

    .line 17629185
    .line 17629186
    invoke-virtual {v0}, Lwx7/u;->v()Z

    .line 17629187
    .line 17629188
    .line 17629189
    move-result v1

    .line 17629190
    if-eqz v1, :cond_2

    .line 17629191
    .line 17629192
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17629193
    .line 17629194
    .line 17629195
    move-result-object p1

    .line 17629196
    check-cast p1, Ljava/lang/Float;

    .line 17629197
    .line 17629198
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    iput p1, v0, Lwx7/u;->u:F

    .line 17629203
    .line 17629204
    float-to-double v1, p1

    .line 17629205
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 17629206
    .line 17629207
    .line 17629208
    .line 17629209
    .line 17629210
    cmpg-double p1, v1, v3

    .line 17629211
    .line 17629212
    if-ltz p1, :cond_0

    .line 17629213
    .line 17629214
    const-wide v3, 0x3fefae147ae147aeL    # 0.99

    .line 17629215
    .line 17629216
    .line 17629217
    .line 17629218
    .line 17629219
    cmpl-double p1, v1, v3

    .line 17629220
    .line 17629221
    if-lez p1, :cond_1

    .line 17629222
    .line 17629223
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629226
    .line 17629227
    .line 17629228
    const-string v1, "setProgress-d="

    .line 17629229
    .line 17629230
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    iget v1, v0, Lwx7/u;->u:F

    .line 17629234
    .line 17629235
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object p1

    .line 17629242
    const-string v1, "SwipeToProfileFeed"

    .line 17629243
    .line 17629244
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629245
    .line 17629246
    .line 17629247
    :cond_1
    iget-object p1, v0, Lwx7/u;->l:La1g/d;

    .line 17629248
    .line 17629249
    iget v0, v0, Lwx7/u;->u:F

    .line 17629250
    .line 17629251
    invoke-interface {p1, v0}, La1g/d;->f(F)V

    .line 17629252
    .line 17629253
    .line 17629254
    :cond_2
    return-void
.end method
