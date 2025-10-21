.class public final Lzke/g;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V
    .locals 7

    .line 68747264
    const-class v5, Lzke/g;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "3"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747281
    .line 68747282
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v1, "OPEN_SYSTEM_NOTIFICATION_POPUP"

    .line 68747286
    .line 68747287
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747288
    .line 68747289
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747290
    .line 68747291
    .line 68747292
    move-result-object v1

    .line 68747293
    const-string v2, "click_area"

    .line 68747294
    .line 68747295
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747296
    .line 68747297
    .line 68747298
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object p0

    .line 68747302
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747303
    .line 68747304
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747305
    .line 68747306
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747307
    .line 68747308
    .line 68747309
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747310
    .line 68747311
    .line 68747312
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747313
    .line 68747314
    if-eqz p1, :cond_1

    .line 68747315
    .line 68747316
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object p1

    .line 68747320
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747321
    .line 68747322
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747323
    .line 68747324
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68747325
    .line 68747326
    .line 68747327
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object p1

    .line 68747331
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object p0

    .line 68747335
    const/4 p1, 0x1

    .line 68747336
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object p0

    .line 68747340
    invoke-static {p2, p3}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object p1

    .line 68747344
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747345
    .line 68747346
    .line 68747347
    move-result-object p0

    .line 68747348
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68747349
    .line 68747350
    .line 68747351
    return-void
.end method
