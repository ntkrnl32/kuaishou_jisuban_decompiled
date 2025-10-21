.class public final Lmfd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public final a:Lmfd/x;

.field public final b:Lsyh/j0;


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 1

    .line 22675456
    const-string v0, "mBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lmfd/r;->a:Lmfd/x;

    .line 22675465
    .line 22675466
    const p1, 0x1f7421d5

    .line 22675467
    .line 22675468
    .line 22675469
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    check-cast p1, Ldg0/b;

    .line 22675474
    .line 22675475
    invoke-interface {p1}, Ldg0/b;->c()Lsyh/j0;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    iput-object p1, p0, Lmfd/r;->b:Lsyh/j0;

    .line 22675480
    .line 22675481
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 3

    .line 39518208
    const-class v0, Lmfd/r;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "callback"

    .line 39518220
    .line 39518221
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    :try_start_0
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 39518225
    .line 39518226
    const-class v0, Lpfd/c;

    .line 39518227
    .line 39518228
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p1

    .line 39518232
    check-cast p1, Lpfd/c;

    .line 39518233
    .line 39518234
    if-nez p1, :cond_1

    .line 39518235
    .line 39518236
    return-void

    .line 39518237
    :cond_1
    iget-object v0, p1, Lpfd/c;->mFeed:Ljava/lang/String;

    .line 39518238
    .line 39518239
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518240
    .line 39518241
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object p2

    .line 39518245
    check-cast p2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518246
    .line 39518247
    if-nez p2, :cond_2

    .line 39518248
    .line 39518249
    return-void

    .line 39518250
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518251
    .line 39518252
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 39518253
    .line 39518254
    .line 39518255
    iget-object p2, p0, Lmfd/r;->b:Lsyh/j0;

    .line 39518256
    .line 39518257
    iget-object v1, p0, Lmfd/r;->a:Lmfd/x;

    .line 39518258
    .line 39518259
    iget-object v1, v1, Lmfd/x;->a:Landroid/app/Activity;

    .line 39518260
    .line 39518261
    invoke-static {}, Lndd/d;->a()Lndd/d;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object v2

    .line 39518265
    iget p1, p1, Lpfd/c;->mItemClickType:I

    .line 39518266
    .line 39518267
    invoke-virtual {v2, p1}, Lndd/d;->b(I)Lndd/d;

    .line 39518268
    .line 39518269
    .line 39518270
    const-string p1, "newInstance().setClickTy\u2026nvertData.mItemClickType)"

    .line 39518271
    .line 39518272
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518273
    .line 39518274
    .line 39518275
    invoke-interface {p2, v0, v1, v2}, Lsyh/j0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518276
    .line 39518277
    .line 39518278
    goto :goto_0

    .line 39518279
    :catchall_0
    move-exception p1

    .line 39518280
    const-string p2, "ConvertHandler"

    .line 39518281
    .line 39518282
    const-string v0, "parse json error"

    .line 39518283
    .line 39518284
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518285
    .line 39518286
    .line 39518287
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "convert"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
