.class public final synthetic Lp41/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp41/p;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Lp41/p;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "11"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v4

    .line 393227
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v4, v5, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Ltek/q1;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v4

    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    move-object v4, v2

    .line 393242
    :goto_0
    sget-object v5, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393243
    .line 393244
    if-eqz v5, :cond_2

    .line 393245
    .line 393246
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    :cond_2
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v2

    .line 393254
    if-eqz v2, :cond_4

    .line 393255
    .line 393256
    sget v0, Lhjd/b;->a:I

    .line 393257
    .line 393258
    if-eqz v0, :cond_3

    .line 393259
    .line 393260
    const-string v0, "PrtpSpeedInfer#onPhotoPLayChanged : same photo === !!!"

    .line 393261
    .line 393262
    invoke-static {v0}, Lr41/u;->e(Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    :cond_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 393266
    .line 393267
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    goto :goto_1

    .line 393271
    :cond_4
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393272
    .line 393273
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 393274
    .line 393275
    const-string v2, "play"

    .line 393276
    .line 393277
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->q(Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 393281
    .line 393282
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    :goto_1
    return-object v4
.end method
