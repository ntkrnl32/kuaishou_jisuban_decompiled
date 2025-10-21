.class public final Lrr8/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrr8/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lrr8/s$b;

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
    const-string v0, "t"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    new-instance p1, Ladf/f$b;

    .line 17629201
    .line 17629202
    sget-object v0, Lrr8/s;->a:Lrr8/s;

    .line 17629203
    .line 17629204
    invoke-virtual {v0}, Lrr8/s;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v1

    .line 17629208
    const/4 v2, 0x0

    .line 17629209
    if-eqz v1, :cond_1

    .line 17629210
    .line 17629211
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v1

    .line 17629215
    goto :goto_0

    .line 17629216
    :cond_1
    move-object v1, v2

    .line 17629217
    :goto_0
    const-string v3, "612"

    .line 17629218
    .line 17629219
    invoke-direct {p1, v1, v3}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {p1}, Ladf/f$b;->c()Ladf/f;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object p1

    .line 17629226
    sget-object v1, Lrr8/s$b$a;->a:Lrr8/s$b$a;

    .line 17629227
    .line 17629228
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v0}, Lrr8/s;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    if-eqz p1, :cond_2

    .line 17629236
    .line 17629237
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v2

    .line 17629241
    :cond_2
    if-nez v2, :cond_3

    .line 17629242
    .line 17629243
    goto :goto_1

    .line 17629244
    :cond_3
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17629245
    .line 17629246
    invoke-virtual {v2, p1}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 17629247
    .line 17629248
    .line 17629249
    :goto_1
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lrr8/s$b;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
