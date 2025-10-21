.class public final Lyb8/l$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyb8/l;->z(Ljava/lang/String;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyb8/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyb8/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyb8/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb8/l<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyb8/l$f;->b:Lyb8/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17629184
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629187
    .line 17629188
    const-class v1, Lyb8/l$f;

    .line 17629189
    .line 17629190
    const-string v2, "1"

    .line 17629191
    .line 17629192
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629193
    .line 17629194
    .line 17629195
    move-result-object v1

    .line 17629196
    if-eq v1, v0, :cond_0

    .line 17629197
    .line 17629198
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17629199
    .line 17629200
    goto :goto_1

    .line 17629201
    :cond_0
    const-string v1, "bitmap"

    .line 17629202
    .line 17629203
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629204
    .line 17629205
    .line 17629206
    iget-object v1, p0, Lyb8/l$f;->b:Lyb8/l;

    .line 17629207
    .line 17629208
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629209
    .line 17629210
    .line 17629211
    const-class v2, Lyb8/l;

    .line 17629212
    .line 17629213
    const-string v3, "28"

    .line 17629214
    .line 17629215
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    if-eq v1, v0, :cond_1

    .line 17629220
    .line 17629221
    check-cast v1, Ljava/lang/Number;

    .line 17629222
    .line 17629223
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    goto :goto_0

    .line 17629228
    :cond_1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 17629229
    .line 17629230
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v0

    .line 17629234
    if-eqz v0, :cond_2

    .line 17629235
    .line 17629236
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v1

    .line 17629240
    if-eqz v1, :cond_2

    .line 17629241
    .line 17629242
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17629243
    .line 17629244
    .line 17629245
    move-result v1

    .line 17629246
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17629247
    .line 17629248
    .line 17629249
    move-result v0

    .line 17629250
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object v1

    .line 17629254
    const/4 v2, 0x0

    .line 17629255
    invoke-static {p1, v0, v0, v1, v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->b0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17629256
    .line 17629257
    .line 17629258
    move-result-object p1

    .line 17629259
    const-string v0, "scale(bitmap, fitSize, f\u2026ze, bitmap.config, false)"

    .line 17629260
    .line 17629261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629262
    .line 17629263
    .line 17629264
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object v1

    .line 17629268
    :goto_1
    return-object v1
.end method
