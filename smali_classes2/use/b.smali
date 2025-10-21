.class public final Luse/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luse/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luse/b;

    invoke-direct {v0}, Luse/b;-><init>()V

    sput-object v0, Luse/b;->a:Luse/b;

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

.method public static final a(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Luse/b;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ex"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZ)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v0, Luse/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v1

    .line 68747270
    if-eqz v1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v5

    .line 68747280
    const/4 v6, 0x0

    .line 68747281
    const-class v7, Luse/b;

    .line 68747282
    .line 68747283
    const-string v8, "1"

    .line 68747284
    .line 68747285
    move-object v2, p0

    .line 68747286
    move-object v3, p1

    .line 68747287
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v1

    .line 68747291
    if-eqz v1, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const-string v1, "ex"

    .line 68747295
    .line 68747296
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    const-string v1, "logTag"

    .line 68747300
    .line 68747301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    :try_start_0
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 68747305
    .line 68747306
    invoke-interface {v1, p1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object p1

    .line 68747310
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/error/exception/a;->b:Lcom/yxcorp/gifshow/detail/plc/error/exception/a;

    .line 68747311
    .line 68747312
    invoke-static {p1, v1, p0}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 68747313
    .line 68747314
    .line 68747315
    const/high16 p1, 0x42c80000    # 100.0f

    .line 68747316
    .line 68747317
    const/4 v1, 0x2

    .line 68747318
    const/4 v2, 0x0

    .line 68747319
    const/4 v3, 0x1

    .line 68747320
    const/4 v4, 0x0

    .line 68747321
    cmpl-float p1, p2, p1

    .line 68747322
    .line 68747323
    if-gez p1, :cond_6

    .line 68747324
    .line 68747325
    const-string p1, "3"

    .line 68747326
    .line 68747327
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object p1

    .line 68747331
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747332
    .line 68747333
    if-eq p1, v0, :cond_1

    .line 68747334
    .line 68747335
    check-cast p1, Ljava/lang/Boolean;

    .line 68747336
    .line 68747337
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747338
    .line 68747339
    .line 68747340
    move-result p1

    .line 68747341
    goto :goto_0

    .line 68747342
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 68747343
    .line 68747344
    .line 68747345
    move-result p1

    .line 68747346
    if-eqz p1, :cond_2

    .line 68747347
    .line 68747348
    sget-object p1, Ljz8/a;->m:Ljava/lang/String;

    .line 68747349
    .line 68747350
    const-string v0, "VERSION"

    .line 68747351
    .line 68747352
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747353
    .line 68747354
    .line 68747355
    const-string v0, ".99999"

    .line 68747356
    .line 68747357
    invoke-static {p1, v0, v4, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 68747358
    .line 68747359
    .line 68747360
    move-result p1

    .line 68747361
    if-eqz p1, :cond_2

    .line 68747362
    .line 68747363
    const/4 p1, 0x1

    .line 68747364
    goto :goto_0

    .line 68747365
    :cond_2
    const/4 p1, 0x0

    .line 68747366
    :goto_0
    if-eqz p1, :cond_3

    .line 68747367
    .line 68747368
    goto :goto_1

    .line 68747369
    :cond_3
    const/4 p1, 0x0

    .line 68747370
    cmpg-float p1, p2, p1

    .line 68747371
    .line 68747372
    if-gez p1, :cond_5

    .line 68747373
    .line 68747374
    :cond_4
    const/4 v3, 0x0

    .line 68747375
    goto :goto_1

    .line 68747376
    :cond_5
    const/16 p1, 0x64

    .line 68747377
    .line 68747378
    int-to-float p1, p1

    .line 68747379
    mul-float p2, p2, p1

    .line 68747380
    .line 68747381
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 68747382
    .line 68747383
    const/16 v0, 0x2710

    .line 68747384
    .line 68747385
    invoke-virtual {p1, v4, v0}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 68747386
    .line 68747387
    .line 68747388
    move-result p1

    .line 68747389
    int-to-float p1, p1

    .line 68747390
    cmpg-float p1, p1, p2

    .line 68747391
    .line 68747392
    if-gtz p1, :cond_4

    .line 68747393
    .line 68747394
    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    .line 68747395
    .line 68747396
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 68747397
    .line 68747398
    .line 68747399
    :cond_7
    if-eqz p3, :cond_8

    .line 68747400
    .line 68747401
    const-string p1, "PLC\u5f02\u5e38\u6355\u83b7"

    .line 68747402
    .line 68747403
    invoke-static {p1, v2, p0, v1, v2}, Ljt0/b;->g(Ljava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68747404
    .line 68747405
    .line 68747406
    :catch_0
    :cond_8
    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V
    .locals 4

    .line 103153664
    const-class p5, Luse/b;

    .line 103153665
    .line 103153666
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    const/4 v1, 0x1

    .line 103153671
    if-eqz v0, :cond_0

    .line 103153672
    .line 103153673
    const/4 v0, 0x6

    .line 103153674
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v2, 0x0

    .line 103153677
    aput-object p0, v0, v2

    .line 103153678
    .line 103153679
    aput-object p1, v0, v1

    .line 103153680
    .line 103153681
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153682
    .line 103153683
    .line 103153684
    move-result-object v2

    .line 103153685
    const/4 v3, 0x2

    .line 103153686
    aput-object v2, v0, v3

    .line 103153687
    .line 103153688
    const/4 v2, 0x3

    .line 103153689
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object v3

    .line 103153693
    aput-object v3, v0, v2

    .line 103153694
    .line 103153695
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v2

    .line 103153699
    const/4 v3, 0x4

    .line 103153700
    aput-object v2, v0, v3

    .line 103153701
    .line 103153702
    const/4 v2, 0x5

    .line 103153703
    const/4 v3, 0x0

    .line 103153704
    aput-object v3, v0, v2

    .line 103153705
    .line 103153706
    const-string v2, "2"

    .line 103153707
    .line 103153708
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153709
    .line 103153710
    .line 103153711
    move-result p5

    .line 103153712
    if-eqz p5, :cond_0

    .line 103153713
    .line 103153714
    return-void

    .line 103153715
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 103153716
    .line 103153717
    if-eqz p5, :cond_1

    .line 103153718
    .line 103153719
    const-string p1, "PLC_UNKNOWN"

    .line 103153720
    .line 103153721
    :cond_1
    and-int/lit8 p5, p4, 0x4

    .line 103153722
    .line 103153723
    if-eqz p5, :cond_2

    .line 103153724
    .line 103153725
    const/high16 p2, 0x42c80000    # 100.0f

    .line 103153726
    .line 103153727
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 103153728
    .line 103153729
    if-eqz p4, :cond_3

    .line 103153730
    .line 103153731
    const/4 p3, 0x1

    .line 103153732
    :cond_3
    invoke-static {p0, p1, p2, p3}, Luse/b;->b(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZ)V

    .line 103153733
    .line 103153734
    .line 103153735
    return-void
.end method
