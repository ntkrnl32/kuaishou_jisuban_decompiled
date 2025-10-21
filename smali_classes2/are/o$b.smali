.class public final Lare/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lare/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

.method public static a(ILcom/kwai/framework/model/feed/BaseFeed;ZLkbg/o0;)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lare/o$b;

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lare/o$b;

    .line 68747282
    .line 68747283
    const-string v7, "2"

    .line 68747284
    .line 68747285
    move-object v2, p1

    .line 68747286
    move-object v4, p3

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747295
    .line 68747296
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747297
    .line 68747298
    .line 68747299
    const-string v0, "DATA_ANALYSIS_BUTTON"

    .line 68747300
    .line 68747301
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747302
    .line 68747303
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object v0

    .line 68747307
    if-eqz p2, :cond_1

    .line 68747308
    .line 68747309
    const-string p2, "RIGHT"

    .line 68747310
    .line 68747311
    goto :goto_0

    .line 68747312
    :cond_1
    const-string p2, "LEFT"

    .line 68747313
    .line 68747314
    :goto_0
    const-string v1, "button_position"

    .line 68747315
    .line 68747316
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747317
    .line 68747318
    .line 68747319
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object p0

    .line 68747323
    const-string p2, "play_cnt"

    .line 68747324
    .line 68747325
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747326
    .line 68747327
    .line 68747328
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object p0

    .line 68747332
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747333
    .line 68747334
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747335
    .line 68747336
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747337
    .line 68747338
    .line 68747339
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747340
    .line 68747341
    .line 68747342
    move-result-object p0

    .line 68747343
    iput-object p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747344
    .line 68747345
    const/4 v3, 0x1

    .line 68747346
    const/4 v6, 0x0

    .line 68747347
    const-string v1, ""

    .line 68747348
    .line 68747349
    move-object v2, p3

    .line 68747350
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747351
    .line 68747352
    .line 68747353
    return-void
.end method

.method public static b(ILcom/kwai/framework/model/feed/BaseFeed;ZLkbg/o0;)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lare/o$b;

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lare/o$b;

    .line 68747282
    .line 68747283
    const-string v7, "1"

    .line 68747284
    .line 68747285
    move-object v2, p1

    .line 68747286
    move-object v4, p3

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747295
    .line 68747296
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747297
    .line 68747298
    .line 68747299
    const-string v0, "DATA_ANALYSIS_BUTTON"

    .line 68747300
    .line 68747301
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747302
    .line 68747303
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object v0

    .line 68747307
    if-eqz p2, :cond_1

    .line 68747308
    .line 68747309
    const-string p2, "RIGHT"

    .line 68747310
    .line 68747311
    goto :goto_0

    .line 68747312
    :cond_1
    const-string p2, "LEFT"

    .line 68747313
    .line 68747314
    :goto_0
    const-string v1, "button_position"

    .line 68747315
    .line 68747316
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747317
    .line 68747318
    .line 68747319
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object p0

    .line 68747323
    const-string p2, "play_cnt"

    .line 68747324
    .line 68747325
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747326
    .line 68747327
    .line 68747328
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object p0

    .line 68747332
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747333
    .line 68747334
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747335
    .line 68747336
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747337
    .line 68747338
    .line 68747339
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747340
    .line 68747341
    .line 68747342
    move-result-object p0

    .line 68747343
    iput-object p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747344
    .line 68747345
    const/4 v3, 0x0

    .line 68747346
    const/4 v6, 0x0

    .line 68747347
    const-string v1, ""

    .line 68747348
    .line 68747349
    move-object v2, p3

    .line 68747350
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747351
    .line 68747352
    .line 68747353
    return-void
.end method
