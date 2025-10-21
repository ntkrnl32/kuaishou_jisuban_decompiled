.class public final Lzpe/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzpe/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpe/h;

    invoke-direct {v0}, Lzpe/h;-><init>()V

    sput-object v0, Lzpe/h;->a:Lzpe/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v0, Lzpe/h;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lzpe/h;

    .line 68747278
    .line 68747279
    const-string v7, "1"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v4, p3

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "fragment"

    .line 68747292
    .line 68747293
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v0, "photo"

    .line 68747297
    .line 68747298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string v0, "gesture"

    .line 68747302
    .line 68747303
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747307
    .line 68747308
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747309
    .line 68747310
    .line 68747311
    const-string v1, "SIMPLIFY_SCREEN"

    .line 68747312
    .line 68747313
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747314
    .line 68747315
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object v1

    .line 68747319
    if-eqz p2, :cond_1

    .line 68747320
    .line 68747321
    const-string p2, "ON"

    .line 68747322
    .line 68747323
    goto :goto_0

    .line 68747324
    :cond_1
    const-string p2, "OFF"

    .line 68747325
    .line 68747326
    :goto_0
    const-string v2, "status"

    .line 68747327
    .line 68747328
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747329
    .line 68747330
    .line 68747331
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object p2

    .line 68747335
    invoke-virtual {v1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747336
    .line 68747337
    .line 68747338
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747339
    .line 68747340
    .line 68747341
    move-result-object p2

    .line 68747342
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747343
    .line 68747344
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747345
    .line 68747346
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747347
    .line 68747348
    .line 68747349
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747350
    .line 68747351
    .line 68747352
    move-result-object p1

    .line 68747353
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747354
    .line 68747355
    .line 68747356
    move-result-object p1

    .line 68747357
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747358
    .line 68747359
    const/4 v3, 0x1

    .line 68747360
    const/4 v6, 0x0

    .line 68747361
    const-string v1, ""

    .line 68747362
    .line 68747363
    move-object v2, p0

    .line 68747364
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747365
    .line 68747366
    .line 68747367
    return-void
.end method
