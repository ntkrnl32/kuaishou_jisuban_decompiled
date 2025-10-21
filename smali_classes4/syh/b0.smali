.class public Lsyh/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldg0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lqfk/l;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;",
            "Lqfk/l<",
            "-",
            "Lh3d/l0;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lsyh/b0;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x1

    .line 84803591
    const/4 v3, 0x0

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p1, v1, v3

    .line 84803598
    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v4, 0x2

    .line 84803602
    aput-object p3, v1, v4

    .line 84803603
    .line 84803604
    const/4 v4, 0x3

    .line 84803605
    aput-object p4, v1, v4

    .line 84803606
    .line 84803607
    const/4 v4, 0x4

    .line 84803608
    aput-object p5, v1, v4

    .line 84803609
    .line 84803610
    const-string v4, "1"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803613
    .line 84803614
    .line 84803615
    move-result v0

    .line 84803616
    if-eqz v0, :cond_0

    .line 84803617
    .line 84803618
    return-void

    .line 84803619
    :cond_0
    const-string v0, "activity"

    .line 84803620
    .line 84803621
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803622
    .line 84803623
    .line 84803624
    const-string v0, "adDataWrapper"

    .line 84803625
    .line 84803626
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803627
    .line 84803628
    .line 84803629
    if-eqz p3, :cond_1

    .line 84803630
    .line 84803631
    invoke-static {}, Lsyh/z;->a()Lsyh/z;

    .line 84803632
    .line 84803633
    .line 84803634
    move-result-object v0

    .line 84803635
    invoke-virtual {v0, p3}, Lsyh/z;->b(Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lsyh/z;

    .line 84803636
    .line 84803637
    .line 84803638
    iput-boolean v3, v0, Lsyh/z;->c:Z

    .line 84803639
    .line 84803640
    invoke-virtual {v0, v2}, Lsyh/z;->c(Z)Lsyh/z;

    .line 84803641
    .line 84803642
    .line 84803643
    goto :goto_0

    .line 84803644
    :cond_1
    const/4 v0, 0x0

    .line 84803645
    :goto_0
    move-object v4, v0

    .line 84803646
    sget-object v1, Lsyh/a0;->a:Lsyh/a0;

    .line 84803647
    .line 84803648
    const/4 v7, 0x0

    .line 84803649
    move-object v2, p1

    .line 84803650
    move-object v3, p2

    .line 84803651
    move-object v5, p4

    .line 84803652
    move-object v6, p5

    .line 84803653
    invoke-virtual/range {v1 .. v7}, Lsyh/a0;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lsyh/z;Lqfk/l;Lqfk/l;[Lcom/yxcorp/gifshow/photoad/j;)Lcom/yxcorp/gifshow/ad/f;

    .line 84803654
    .line 84803655
    .line 84803656
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 8

    .line 50528256
    const-class v4, Lsyh/b0;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    const-string v0, "activity"

    .line 50528280
    .line 50528281
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const-string v0, "baseFeed"

    .line 50528285
    .line 50528286
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    new-instance v2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 50528290
    .line 50528291
    invoke-direct {v2, p3}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50528292
    .line 50528293
    .line 50528294
    const/4 v4, 0x0

    .line 50528295
    const/4 v5, 0x0

    .line 50528296
    const/16 v6, 0x18

    .line 50528297
    .line 50528298
    const/4 v7, 0x0

    .line 50528299
    move-object v1, p1

    .line 50528300
    move-object v3, p2

    .line 50528301
    :try_start_0
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/ad/j;->D(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 50528302
    .line 50528303
    .line 50528304
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528305
    goto :goto_0

    .line 50528306
    :catch_0
    move-exception p1

    .line 50528307
    const-string p3, "AdProcessorImpl"

    .line 50528308
    .line 50528309
    invoke-static {p3, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528310
    .line 50528311
    .line 50528312
    const/4 p1, 0x0

    .line 50528313
    :goto_0
    return p1
.end method

.method public c()Lsyh/j0;
    .locals 2

    .line 655360
    const-class v0, Lsyh/b0;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lsyh/j0;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lndd/o;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lndd/o;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public d(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;)V
    .locals 6

    .line 50528256
    const-class v4, Lsyh/b0;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "activity"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "adDataWrapper"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "params"

    .line 50528282
    .line 50528283
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    sget-object v0, Lsyh/a0;->a:Lsyh/a0;

    .line 50528287
    .line 50528288
    invoke-virtual {v0, p1, p2, p3}, Lsyh/a0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;)Lcom/yxcorp/gifshow/ad/f;

    .line 50528289
    .line 50528290
    .line 50528291
    return-void
.end method
