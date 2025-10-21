.class public final Ltge/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltge/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltge/a;

    invoke-direct {v0}, Ltge/a;-><init>()V

    sput-object v0, Ltge/a;->a:Ltge/a;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lkbg/o0;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v5, Ltge/a;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "2"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "element"

    .line 68747281
    .line 68747282
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    if-nez p0, :cond_1

    .line 68747286
    .line 68747287
    return-void

    .line 68747288
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747289
    .line 68747290
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747291
    .line 68747292
    .line 68747293
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747294
    .line 68747295
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object v1

    .line 68747299
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747300
    .line 68747301
    invoke-static {p0, p1}, Lwwd/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object p1

    .line 68747305
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 68747306
    .line 68747307
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747308
    .line 68747309
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747310
    .line 68747311
    .line 68747312
    const-string v1, "SHARE_OPERATING_PANEL"

    .line 68747313
    .line 68747314
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747315
    .line 68747316
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object v1

    .line 68747320
    const-string v2, "element_id"

    .line 68747321
    .line 68747322
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747323
    .line 68747324
    .line 68747325
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentSortTypeStr()Ljava/lang/String;

    .line 68747326
    .line 68747327
    .line 68747328
    move-result-object p3

    .line 68747329
    const-string v2, "order_type"

    .line 68747330
    .line 68747331
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747332
    .line 68747333
    .line 68747334
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747335
    .line 68747336
    .line 68747337
    move-result-object p3

    .line 68747338
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747339
    .line 68747340
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747341
    .line 68747342
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68747343
    .line 68747344
    .line 68747345
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747346
    .line 68747347
    .line 68747348
    move-result-object p2

    .line 68747349
    const/4 p3, 0x1

    .line 68747350
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747351
    .line 68747352
    .line 68747353
    move-result-object p2

    .line 68747354
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747355
    .line 68747356
    .line 68747357
    move-result-object p1

    .line 68747358
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747359
    .line 68747360
    .line 68747361
    move-result-object p1

    .line 68747362
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68747363
    .line 68747364
    .line 68747365
    move-result-object p0

    .line 68747366
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747367
    .line 68747368
    .line 68747369
    move-result-object p0

    .line 68747370
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68747371
    .line 68747372
    .line 68747373
    return-void
.end method
