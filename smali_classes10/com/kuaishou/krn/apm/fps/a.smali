.class public final synthetic Lcom/kuaishou/krn/apm/fps/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/modules/debug/JSJankCallback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/fps/b;

.field public final synthetic b:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/fps/b;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/a;->a:Lcom/kuaishou/krn/apm/fps/b;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/fps/a;->b:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJ)V
    .locals 14

    .line 50659328
    move-object v0, p0

    .line 50659329
    move-object v3, p1

    .line 50659330
    iget-object v10, v0, Lcom/kuaishou/krn/apm/fps/a;->a:Lcom/kuaishou/krn/apm/fps/b;

    .line 50659331
    .line 50659332
    iget-object v2, v0, Lcom/kuaishou/krn/apm/fps/a;->b:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;

    .line 50659333
    .line 50659334
    const-class v11, Lcom/kuaishou/krn/apm/fps/b;

    .line 50659335
    .line 50659336
    const-string v12, "16"

    .line 50659337
    .line 50659338
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v1

    .line 50659342
    if-eqz v1, :cond_0

    .line 50659343
    .line 50659344
    const/4 v1, 0x5

    .line 50659345
    new-array v1, v1, [Ljava/lang/Object;

    .line 50659346
    .line 50659347
    const/4 v4, 0x0

    .line 50659348
    aput-object v10, v1, v4

    .line 50659349
    .line 50659350
    const/4 v4, 0x1

    .line 50659351
    aput-object v2, v1, v4

    .line 50659352
    .line 50659353
    const/4 v4, 0x2

    .line 50659354
    aput-object v3, v1, v4

    .line 50659355
    .line 50659356
    const/4 v4, 0x3

    .line 50659357
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v5

    .line 50659361
    aput-object v5, v1, v4

    .line 50659362
    .line 50659363
    const/4 v4, 0x4

    .line 50659364
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object v5

    .line 50659368
    aput-object v5, v1, v4

    .line 50659369
    .line 50659370
    const/4 v4, 0x0

    .line 50659371
    invoke-static {v1, v4, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659372
    .line 50659373
    .line 50659374
    move-result v1

    .line 50659375
    if-eqz v1, :cond_0

    .line 50659376
    .line 50659377
    goto :goto_0

    .line 50659378
    :cond_0
    const-string v1, "this$0"

    .line 50659379
    .line 50659380
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659381
    .line 50659382
    .line 50659383
    sget-object v1, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->NO_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    .line 50659384
    .line 50659385
    if-eq v3, v1, :cond_1

    .line 50659386
    .line 50659387
    iget-object v1, v10, Lcom/kuaishou/krn/apm/fps/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659388
    .line 50659389
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clone()Ljava/lang/Object;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object v1

    .line 50659393
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<com.kuaishou.krn.apm.JsJankModel.JsStackItem>"

    .line 50659394
    .line 50659395
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659396
    .line 50659397
    .line 50659398
    move-object v8, v1

    .line 50659399
    check-cast v8, Ljava/util/List;

    .line 50659400
    .line 50659401
    new-instance v13, Lhb1/g;

    .line 50659402
    .line 50659403
    move-object v1, v13

    .line 50659404
    move-object v3, p1

    .line 50659405
    move-wide/from16 v4, p2

    .line 50659406
    .line 50659407
    move-wide/from16 v6, p4

    .line 50659408
    .line 50659409
    move-object v9, v10

    .line 50659410
    invoke-direct/range {v1 .. v9}, Lhb1/g;-><init>(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJLjava/util/List;Lcom/kuaishou/krn/apm/fps/b;)V

    .line 50659411
    .line 50659412
    .line 50659413
    invoke-static {v13}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659414
    .line 50659415
    .line 50659416
    :cond_1
    iget-object v1, v10, Lcom/kuaishou/krn/apm/fps/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659417
    .line 50659418
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 50659419
    .line 50659420
    .line 50659421
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659422
    .line 50659423
    .line 50659424
    :goto_0
    return-void
.end method
