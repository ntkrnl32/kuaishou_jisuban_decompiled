.class public final Lyb8/l$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyb8/l$d;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leek/u;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Lyb8/l$d$a;->b:Leek/u;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lyb8/l$d$a;->c:Ljava/lang/String;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 17629184
    const-class v0, Lyb8/l$d$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    if-eqz p1, :cond_1

    .line 17629196
    .line 17629197
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    const/4 v1, 0x1

    .line 17629202
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object p1

    .line 17629206
    goto :goto_0

    .line 17629207
    :cond_1
    const/4 p1, 0x0

    .line 17629208
    :goto_0
    if-nez p1, :cond_2

    .line 17629209
    .line 17629210
    iget-object p1, p0, Lyb8/l$d$a;->b:Leek/u;

    .line 17629211
    .line 17629212
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17629213
    .line 17629214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629217
    .line 17629218
    .line 17629219
    const-string v2, "fetchImg failed imageUrl: "

    .line 17629220
    .line 17629221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629222
    .line 17629223
    .line 17629224
    iget-object v2, p0, Lyb8/l$d$a;->c:Ljava/lang/String;

    .line 17629225
    .line 17629226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v1

    .line 17629233
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17629234
    .line 17629235
    .line 17629236
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17629237
    .line 17629238
    .line 17629239
    goto :goto_1

    .line 17629240
    :cond_2
    iget-object v0, p0, Lyb8/l$d$a;->b:Leek/u;

    .line 17629241
    .line 17629242
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17629243
    .line 17629244
    .line 17629245
    iget-object p1, p0, Lyb8/l$d$a;->b:Leek/u;

    .line 17629246
    .line 17629247
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17629248
    .line 17629249
    .line 17629250
    :goto_1
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
