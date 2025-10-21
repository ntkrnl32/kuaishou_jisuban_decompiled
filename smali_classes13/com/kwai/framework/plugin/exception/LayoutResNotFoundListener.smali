.class public final Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwe9/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$a;,
        Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$a;


# instance fields
.field public volatile a:Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;->b:Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$a;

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


# virtual methods
.method public a(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Ljava/lang/RuntimeException;)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 67567629
    .line 67567630
    const-string v7, "2"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result p3

    .line 67567640
    if-eqz p3, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string p3, "inflater"

    .line 67567644
    .line 67567645
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567646
    .line 67567647
    .line 67567648
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object p3

    .line 67567652
    const-string p4, "inflater.context"

    .line 67567653
    .line 67567654
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567655
    .line 67567656
    .line 67567657
    invoke-virtual {p0, p3, p2}, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;->c(Landroid/content/Context;I)V

    .line 67567658
    .line 67567659
    .line 67567660
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object p2

    .line 67567664
    if-eqz p2, :cond_1

    .line 67567665
    .line 67567666
    sget-object p2, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 67567667
    .line 67567668
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p3

    .line 67567672
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567673
    .line 67567674
    .line 67567675
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 67567676
    .line 67567677
    .line 67567678
    move-result-object p1

    .line 67567679
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67567680
    .line 67567681
    .line 67567682
    move-result-object p1

    .line 67567683
    invoke-virtual {p2, p3, p1}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->j(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 67567684
    .line 67567685
    .line 67567686
    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;I)Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 35848195
    .line 35848196
    const-string v2, "3"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v1

    .line 35848202
    if-eq v1, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    .line 35848205
    .line 35848206
    return-object v1

    .line 35848207
    :cond_0
    const/16 v1, 0x10

    .line 35848208
    .line 35848209
    invoke-static {v1}, Lfgk/b;->a(I)I

    .line 35848210
    .line 35848211
    .line 35848212
    move-result v1

    .line 35848213
    invoke-static {p2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 35848214
    .line 35848215
    .line 35848216
    move-result-object v3

    .line 35848217
    const-string p2, "toString(this, checkRadix(radix))"

    .line 35848218
    .line 35848219
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848220
    .line 35848221
    .line 35848222
    const/4 p2, 0x2

    .line 35848223
    const-string v1, "7f"

    .line 35848224
    .line 35848225
    const/4 v2, 0x0

    .line 35848226
    const/4 v4, 0x0

    .line 35848227
    invoke-static {v3, v1, v2, p2, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35848228
    .line 35848229
    .line 35848230
    move-result p2

    .line 35848231
    if-eqz p2, :cond_1

    .line 35848232
    .line 35848233
    return-object v4

    .line 35848234
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object p2

    .line 35848238
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35848239
    .line 35848240
    .line 35848241
    move-result-object p2

    .line 35848242
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/util/ContextUtils;->a:Lcom/kwai/plugin/dva/feature/core/util/ContextUtils;

    .line 35848243
    .line 35848244
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848245
    .line 35848246
    .line 35848247
    const-class v5, Lcom/kwai/plugin/dva/feature/core/util/ContextUtils;

    .line 35848248
    .line 35848249
    const-string v6, "4"

    .line 35848250
    .line 35848251
    invoke-static {p1, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848252
    .line 35848253
    .line 35848254
    move-result-object v1

    .line 35848255
    if-eq v1, v0, :cond_2

    .line 35848256
    .line 35848257
    check-cast v1, Landroid/content/Context;

    .line 35848258
    .line 35848259
    goto :goto_1

    .line 35848260
    :cond_2
    const-string v1, "context"

    .line 35848261
    .line 35848262
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848263
    .line 35848264
    .line 35848265
    move-object v1, p1

    .line 35848266
    :goto_0
    instance-of v5, v1, Landroid/content/ContextWrapper;

    .line 35848267
    .line 35848268
    if-eqz v5, :cond_4

    .line 35848269
    .line 35848270
    instance-of v5, v1, Landroid/app/Application;

    .line 35848271
    .line 35848272
    if-nez v5, :cond_5

    .line 35848273
    .line 35848274
    instance-of v5, v1, Landroid/app/Activity;

    .line 35848275
    .line 35848276
    if-nez v5, :cond_5

    .line 35848277
    .line 35848278
    instance-of v5, v1, Landroid/app/Service;

    .line 35848279
    .line 35848280
    if-eqz v5, :cond_3

    .line 35848281
    .line 35848282
    goto :goto_1

    .line 35848283
    :cond_3
    check-cast v1, Landroid/content/ContextWrapper;

    .line 35848284
    .line 35848285
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-object v1

    .line 35848289
    const-string v5, "base.baseContext"

    .line 35848290
    .line 35848291
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848292
    .line 35848293
    .line 35848294
    goto :goto_0

    .line 35848295
    :cond_4
    move-object v1, v4

    .line 35848296
    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 35848297
    .line 35848298
    move-object v1, p1

    .line 35848299
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object v1

    .line 35848303
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35848304
    .line 35848305
    .line 35848306
    move-result-object v5

    .line 35848307
    new-array v1, v2, [Ljava/lang/Object;

    .line 35848308
    .line 35848309
    const-string v6, "getResources"

    .line 35848310
    .line 35848311
    invoke-static {p1, v6, v1}, Lcom/kwai/plugin/dva/util/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object p1

    .line 35848315
    const-string v1, "callMethod(badContext, \"getResources\")"

    .line 35848316
    .line 35848317
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848318
    .line 35848319
    .line 35848320
    check-cast p1, Landroid/content/res/Resources;

    .line 35848321
    .line 35848322
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object p1

    .line 35848326
    invoke-static {p1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->e(Landroid/content/res/AssetManager;)Ljava/util/List;

    .line 35848327
    .line 35848328
    .line 35848329
    move-result-object v8

    .line 35848330
    const-class v1, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 35848331
    .line 35848332
    const-string v7, "1"

    .line 35848333
    .line 35848334
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v1

    .line 35848338
    if-eq v1, v0, :cond_7

    .line 35848339
    .line 35848340
    check-cast v1, Ljava/util/Map;

    .line 35848341
    .line 35848342
    goto :goto_2

    .line 35848343
    :cond_7
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a;->b:Ljava/util/Map;

    .line 35848344
    .line 35848345
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 35848346
    .line 35848347
    .line 35848348
    move-result-object v1

    .line 35848349
    :goto_2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848350
    .line 35848351
    .line 35848352
    move-result-object p1

    .line 35848353
    check-cast p1, Ljava/util/Set;

    .line 35848354
    .line 35848355
    if-eqz p1, :cond_8

    .line 35848356
    .line 35848357
    goto :goto_3

    .line 35848358
    :cond_8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object p1

    .line 35848362
    :goto_3
    move-object v10, p1

    .line 35848363
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object p1

    .line 35848367
    new-array v0, v2, [Ljava/lang/Object;

    .line 35848368
    .line 35848369
    invoke-static {p1, v6, v0}, Lcom/kwai/plugin/dva/util/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848370
    .line 35848371
    .line 35848372
    move-result-object p1

    .line 35848373
    const-string v0, "callMethod(AppEnv.getAppContext(), \"getResources\")"

    .line 35848374
    .line 35848375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848376
    .line 35848377
    .line 35848378
    check-cast p1, Landroid/content/res/Resources;

    .line 35848379
    .line 35848380
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object p1

    .line 35848384
    invoke-static {p1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->e(Landroid/content/res/AssetManager;)Ljava/util/List;

    .line 35848385
    .line 35848386
    .line 35848387
    move-result-object v9

    .line 35848388
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/loader/a;->c:Ljava/util/Collection;

    .line 35848389
    .line 35848390
    if-nez p1, :cond_9

    .line 35848391
    .line 35848392
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 35848393
    .line 35848394
    .line 35848395
    move-result-object p1

    .line 35848396
    :cond_9
    move-object v11, p1

    .line 35848397
    new-instance p1, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    .line 35848398
    .line 35848399
    const-string v0, "contextName"

    .line 35848400
    .line 35848401
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848402
    .line 35848403
    .line 35848404
    const-string v0, "baseContextName"

    .line 35848405
    .line 35848406
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848407
    .line 35848408
    .line 35848409
    sget-boolean v6, Lma9/a;->c:Z

    .line 35848410
    .line 35848411
    sget-boolean v7, Lobb/b;->m:Z

    .line 35848412
    .line 35848413
    const-string v0, "apkPaths"

    .line 35848414
    .line 35848415
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848416
    .line 35848417
    .line 35848418
    const-string v0, "appApkPaths"

    .line 35848419
    .line 35848420
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848421
    .line 35848422
    .line 35848423
    const-string v0, "apkPathCache"

    .line 35848424
    .line 35848425
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848426
    .line 35848427
    .line 35848428
    const-string v0, "addAssetFailedPaths"

    .line 35848429
    .line 35848430
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848431
    .line 35848432
    .line 35848433
    move-object v2, p1

    .line 35848434
    move-object v4, p2

    .line 35848435
    invoke-direct/range {v2 .. v11}, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 35848436
    .line 35848437
    .line 35848438
    return-object p1
.end method

.method public final c(Landroid/content/Context;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "context"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;->b(Landroid/content/Context;I)Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    iput-object p1, p0, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;->a:Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener$FeatureAssetInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :catch_0
    move-exception p1

    .line 33947672
    invoke-static {}, Ljz8/a;->e()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    if-nez p2, :cond_1

    .line 33947677
    .line 33947678
    const-string p2, "LayoutResNotFoundListener error"

    .line 33947679
    .line 33947680
    invoke-static {p2, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947681
    .line 33947682
    .line 33947683
    :goto_0
    return-void

    .line 33947684
    :cond_1
    throw p1
.end method
