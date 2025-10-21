.class public final Lcom/kwai/framework/plugin/log/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/log/b$b;,
        Lcom/kwai/framework/plugin/log/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/plugin/log/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/log/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/log/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/log/b;->a:Lcom/kwai/framework/plugin/log/b$b;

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
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V
    .locals 13

    .line 138805248
    move-object v0, p0

    .line 138805249
    move-object v2, p1

    .line 138805250
    move-object v3, p2

    .line 138805251
    move-object/from16 v4, p3

    .line 138805252
    .line 138805253
    move-object/from16 v5, p4

    .line 138805254
    .line 138805255
    move-object/from16 v6, p5

    .line 138805256
    .line 138805257
    move-object/from16 v10, p9

    .line 138805258
    .line 138805259
    const-class v11, Lcom/kwai/framework/plugin/log/b;

    .line 138805260
    .line 138805261
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805262
    .line 138805263
    .line 138805264
    move-result v1

    .line 138805265
    if-eqz v1, :cond_0

    .line 138805266
    .line 138805267
    const/16 v1, 0x8

    .line 138805268
    .line 138805269
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805270
    .line 138805271
    const/4 v7, 0x0

    .line 138805272
    aput-object v2, v1, v7

    .line 138805273
    .line 138805274
    const/4 v7, 0x1

    .line 138805275
    aput-object v3, v1, v7

    .line 138805276
    .line 138805277
    const/4 v7, 0x2

    .line 138805278
    aput-object v4, v1, v7

    .line 138805279
    .line 138805280
    const/4 v7, 0x3

    .line 138805281
    aput-object v5, v1, v7

    .line 138805282
    .line 138805283
    const/4 v7, 0x4

    .line 138805284
    aput-object v6, v1, v7

    .line 138805285
    .line 138805286
    const/4 v7, 0x5

    .line 138805287
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805288
    .line 138805289
    .line 138805290
    move-result-object v8

    .line 138805291
    aput-object v8, v1, v7

    .line 138805292
    .line 138805293
    const/4 v7, 0x6

    .line 138805294
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805295
    .line 138805296
    .line 138805297
    move-result-object v8

    .line 138805298
    aput-object v8, v1, v7

    .line 138805299
    .line 138805300
    const/4 v7, 0x7

    .line 138805301
    aput-object v10, v1, v7

    .line 138805302
    .line 138805303
    const-string v7, "1"

    .line 138805304
    .line 138805305
    invoke-static {v1, p0, v11, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805306
    .line 138805307
    .line 138805308
    move-result v1

    .line 138805309
    if-eqz v1, :cond_0

    .line 138805310
    .line 138805311
    return-void

    .line 138805312
    :cond_0
    const-string v1, "type"

    .line 138805313
    .line 138805314
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805315
    .line 138805316
    .line 138805317
    const-string v1, "targetName"

    .line 138805318
    .line 138805319
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805320
    .line 138805321
    .line 138805322
    const-string v1, "featureName"

    .line 138805323
    .line 138805324
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805325
    .line 138805326
    .line 138805327
    const-string v1, "targetProcess"

    .line 138805328
    .line 138805329
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805330
    .line 138805331
    .line 138805332
    const-string v1, "currentProcess"

    .line 138805333
    .line 138805334
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805335
    .line 138805336
    .line 138805337
    const-string v1, "msg"

    .line 138805338
    .line 138805339
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805340
    .line 138805341
    .line 138805342
    new-instance v12, Lya9/j;

    .line 138805343
    .line 138805344
    move-object v1, v12

    .line 138805345
    move-object v2, p1

    .line 138805346
    move-object v3, p2

    .line 138805347
    move-object/from16 v4, p3

    .line 138805348
    .line 138805349
    move-object/from16 v5, p4

    .line 138805350
    .line 138805351
    move-object/from16 v6, p5

    .line 138805352
    .line 138805353
    move-wide/from16 v7, p6

    .line 138805354
    .line 138805355
    move/from16 v9, p8

    .line 138805356
    .line 138805357
    move-object/from16 v10, p9

    .line 138805358
    .line 138805359
    invoke-direct/range {v1 .. v10}, Lya9/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    .line 138805360
    .line 138805361
    .line 138805362
    const-string v1, "2"

    .line 138805363
    .line 138805364
    invoke-static {v12, p0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805365
    .line 138805366
    .line 138805367
    move-result v1

    .line 138805368
    if-eqz v1, :cond_1

    .line 138805369
    .line 138805370
    goto :goto_0

    .line 138805371
    :cond_1
    new-instance v1, Lya9/k;

    .line 138805372
    .line 138805373
    invoke-direct {v1, v12}, Lya9/k;-><init>(Lqfk/a;)V

    .line 138805374
    .line 138805375
    .line 138805376
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 138805377
    .line 138805378
    .line 138805379
    :goto_0
    return-void
.end method
