.class public final Lvr7/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvr7/g;


# direct methods
.method public constructor <init>(Lvr7/g;)V
    .locals 0

    iput-object p1, p0, Lvr7/g$c;->b:Lvr7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17629184
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629185
    .line 17629186
    const-class v0, Lvr7/g$c;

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
    iget-object v0, p0, Lvr7/g$c;->b:Lvr7/g;

    .line 17629198
    .line 17629199
    const-string v1, "feed"

    .line 17629200
    .line 17629201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629205
    .line 17629206
    .line 17629207
    const-class v1, Lvr7/g;

    .line 17629208
    .line 17629209
    const-string v2, "7"

    .line 17629210
    .line 17629211
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v1

    .line 17629215
    if-eqz v1, :cond_1

    .line 17629216
    .line 17629217
    goto :goto_0

    .line 17629218
    :cond_1
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v1

    .line 17629222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629225
    .line 17629226
    .line 17629227
    const-string v3, "handlePhotoClick clickPhoto="

    .line 17629228
    .line 17629229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v3

    .line 17629236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v2

    .line 17629243
    const/4 v3, 0x0

    .line 17629244
    new-array v3, v3, [Ljava/lang/Object;

    .line 17629245
    .line 17629246
    const-string v4, "HomeHotForceInsertPresenter"

    .line 17629247
    .line 17629248
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629249
    .line 17629250
    .line 17629251
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629252
    .line 17629253
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17629254
    .line 17629255
    .line 17629256
    iget-object p1, v0, Lvr7/g;->x:Lhs7/e;

    .line 17629257
    .line 17629258
    if-nez p1, :cond_2

    .line 17629259
    .line 17629260
    const-string p1, "mPageList"

    .line 17629261
    .line 17629262
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629263
    .line 17629264
    .line 17629265
    const/4 p1, 0x0

    .line 17629266
    :cond_2
    invoke-virtual {p1, v1}, Lqvh/a;->A(Ljava/lang/Object;)I

    .line 17629267
    .line 17629268
    .line 17629269
    move-result p1

    .line 17629270
    iput p1, v0, Lvr7/g;->y:I

    .line 17629271
    .line 17629272
    :goto_0
    return-void
.end method
