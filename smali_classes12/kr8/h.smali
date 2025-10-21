.class public final synthetic Lkr8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkr8/y;

.field public final synthetic c:Lhbf/a;


# direct methods
.method public synthetic constructor <init>(Lkr8/y;Lhbf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr8/h;->b:Lkr8/y;

    iput-object p2, p0, Lkr8/h;->c:Lhbf/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17629184
    iget-object v0, p0, Lkr8/h;->b:Lkr8/y;

    .line 17629185
    .line 17629186
    iget-object v1, p0, Lkr8/h;->c:Lhbf/a;

    .line 17629187
    .line 17629188
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17629189
    .line 17629190
    iget-object p1, v0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629191
    .line 17629192
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629193
    .line 17629194
    .line 17629195
    move-result-object p1

    .line 17629196
    if-eqz p1, :cond_0

    .line 17629197
    .line 17629198
    iget-object p1, v0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629199
    .line 17629200
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object p1

    .line 17629204
    const/4 v2, 0x0

    .line 17629205
    invoke-virtual {p1, v2}, Lcom/kuaishou/android/model/mix/PhotoMeta;->setCollected(Z)Ljava/lang/Void;

    .line 17629206
    .line 17629207
    .line 17629208
    :cond_0
    invoke-virtual {v0}, Lkr8/y;->p()Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result p1

    .line 17629212
    const/4 v2, 0x2

    .line 17629213
    if-nez p1, :cond_1

    .line 17629214
    .line 17629215
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object p1

    .line 17629219
    new-instance v3, Lm6f/a;

    .line 17629220
    .line 17629221
    iget-object v4, v0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629222
    .line 17629223
    invoke-direct {v3, v4, v2}, Lm6f/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {p1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17629227
    .line 17629228
    .line 17629229
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p1

    .line 17629233
    new-instance v3, Lm6f/c;

    .line 17629234
    .line 17629235
    iget-object v4, v0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629236
    .line 17629237
    invoke-direct {v3, v4, v2}, Lm6f/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-virtual {p1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17629241
    .line 17629242
    .line 17629243
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17629244
    .line 17629245
    new-instance v2, Llvh/g;

    .line 17629246
    .line 17629247
    const/4 v3, 0x4

    .line 17629248
    iget-object v0, v0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629249
    .line 17629250
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object v0

    .line 17629254
    const/4 v4, 0x0

    .line 17629255
    invoke-direct {v2, v3, v0, v4}, Llvh/g;-><init>(ILjava/lang/String;Llvh/f;)V

    .line 17629256
    .line 17629257
    .line 17629258
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-interface {v1}, Lhbf/a;->a()V

    .line 17629262
    .line 17629263
    .line 17629264
    return-void
.end method
