.class public final synthetic Lm60/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/m2;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lm60/m2;->b:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Lm60/m2;->c:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    iput-object p4, p0, Lm60/m2;->d:Ljava/lang/String;

    iput-object p5, p0, Lm60/m2;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 9

    .line 393216
    iget-object v0, p0, Lm60/m2;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393217
    .line 393218
    iget-object v1, p0, Lm60/m2;->b:Lcom/kwai/framework/model/user/User;

    .line 393219
    .line 393220
    iget-object v2, p0, Lm60/m2;->c:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 393221
    .line 393222
    iget-object v3, p0, Lm60/m2;->d:Ljava/lang/String;

    .line 393223
    .line 393224
    iget-object v4, p0, Lm60/m2;->e:Ljava/lang/String;

    .line 393225
    .line 393226
    sget-object v5, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->J:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion;

    .line 393227
    .line 393228
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393229
    .line 393230
    .line 393231
    const-class v6, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion;

    .line 393232
    .line 393233
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v7

    .line 393237
    if-eqz v7, :cond_0

    .line 393238
    .line 393239
    const/4 v7, 0x5

    .line 393240
    new-array v7, v7, [Ljava/lang/Object;

    .line 393241
    .line 393242
    const/4 v8, 0x0

    .line 393243
    aput-object v0, v7, v8

    .line 393244
    .line 393245
    const/4 v8, 0x1

    .line 393246
    aput-object v1, v7, v8

    .line 393247
    .line 393248
    const/4 v8, 0x2

    .line 393249
    aput-object v2, v7, v8

    .line 393250
    .line 393251
    const/4 v8, 0x3

    .line 393252
    aput-object v3, v7, v8

    .line 393253
    .line 393254
    const/4 v8, 0x4

    .line 393255
    aput-object v4, v7, v8

    .line 393256
    .line 393257
    const-string v8, "1"

    .line 393258
    .line 393259
    invoke-static {v7, v5, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v5

    .line 393263
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 393264
    .line 393265
    if-eq v5, v6, :cond_0

    .line 393266
    .line 393267
    check-cast v5, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_0
    const-string v5, "user"

    .line 393271
    .line 393272
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    const-string v6, "adUnionFollowInfo"

    .line 393276
    .line 393277
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    new-instance v6, Landroid/os/Bundle;

    .line 393281
    .line 393282
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 393283
    .line 393284
    .line 393285
    const-string v7, "qPhoto"

    .line 393286
    .line 393287
    invoke-static {v6, v7, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-static {v6, v5, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 393291
    .line 393292
    .line 393293
    const-string v0, "adUnion"

    .line 393294
    .line 393295
    invoke-static {v6, v0, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 393296
    .line 393297
    .line 393298
    const-string v0, "extraInfo"

    .line 393299
    .line 393300
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393301
    .line 393302
    .line 393303
    const-string v0, "serverExtData"

    .line 393304
    .line 393305
    invoke-virtual {v6, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393306
    .line 393307
    .line 393308
    new-instance v5, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 393309
    .line 393310
    invoke-direct {v5}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;-><init>()V

    .line 393311
    .line 393312
    .line 393313
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 393314
    .line 393315
    .line 393316
    :goto_0
    return-object v5
.end method
