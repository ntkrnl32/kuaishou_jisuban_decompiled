.class public final Lp79/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp79/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider;"
    }
.end annotation


# static fields
.field public static final a:Lp79/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp79/a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp79/a$b;

    invoke-direct {v0}, Lp79/a$b;-><init>()V

    sput-object v0, Lp79/a$b;->a:Lp79/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 9

    .line 524288
    const-class v0, Lf79/d;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lp79/a$b;

    .line 524293
    .line 524294
    const-string v3, "1"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v2

    .line 524300
    if-eq v2, v1, :cond_0

    .line 524301
    .line 524302
    check-cast v2, Ljava/lang/String;

    .line 524303
    .line 524304
    goto/16 :goto_2

    .line 524305
    .line 524306
    :cond_0
    sget-object v2, Lp79/a;->i:Ljava/lang/Long;

    .line 524307
    .line 524308
    const-wide/16 v3, 0x0

    .line 524309
    .line 524310
    if-eqz v2, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 524313
    .line 524314
    .line 524315
    move-result-wide v5

    .line 524316
    cmp-long v2, v5, v3

    .line 524317
    .line 524318
    if-nez v2, :cond_5

    .line 524319
    .line 524320
    :cond_1
    sget-object v2, Lp79/a;->a:Lp79/a;

    .line 524321
    .line 524322
    sget-object v2, Lf79/d;->a:Lf79/d;

    .line 524323
    .line 524324
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    const-string v5, "15"

    .line 524328
    .line 524329
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v5

    .line 524333
    const-string v6, "totalMemory"

    .line 524334
    .line 524335
    if-eq v5, v1, :cond_2

    .line 524336
    .line 524337
    check-cast v5, Ljava/lang/Number;

    .line 524338
    .line 524339
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 524340
    .line 524341
    .line 524342
    move-result-wide v7

    .line 524343
    goto :goto_0

    .line 524344
    :cond_2
    invoke-virtual {v2}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v1

    .line 524348
    invoke-virtual {v2, v6}, Lf79/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v5

    .line 524352
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524353
    .line 524354
    .line 524355
    move-result-wide v7

    .line 524356
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v1

    .line 524360
    sput-object v1, Lp79/a;->i:Ljava/lang/Long;

    .line 524361
    .line 524362
    if-nez v1, :cond_3

    .line 524363
    .line 524364
    goto :goto_1

    .line 524365
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 524366
    .line 524367
    .line 524368
    move-result-wide v7

    .line 524369
    cmp-long v1, v7, v3

    .line 524370
    .line 524371
    if-nez v1, :cond_5

    .line 524372
    .line 524373
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v1

    .line 524381
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->C(Landroid/content/Context;)J

    .line 524382
    .line 524383
    .line 524384
    move-result-wide v3

    .line 524385
    const-wide/32 v7, 0x100000

    .line 524386
    .line 524387
    .line 524388
    div-long/2addr v3, v7

    .line 524389
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v1

    .line 524393
    sput-object v1, Lp79/a;->i:Ljava/lang/Long;

    .line 524394
    .line 524395
    const-string v3, "14"

    .line 524396
    .line 524397
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524398
    .line 524399
    .line 524400
    move-result v0

    .line 524401
    if-eqz v0, :cond_4

    .line 524402
    .line 524403
    goto :goto_1

    .line 524404
    :cond_4
    if-eqz v1, :cond_5

    .line 524405
    .line 524406
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 524407
    .line 524408
    .line 524409
    invoke-virtual {v2}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v0

    .line 524413
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v0

    .line 524417
    invoke-virtual {v2, v6}, Lf79/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v2

    .line 524421
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 524422
    .line 524423
    .line 524424
    move-result-wide v3

    .line 524425
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v0

    .line 524429
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524430
    .line 524431
    .line 524432
    :cond_5
    :goto_1
    sget-object v0, Lp79/a;->i:Ljava/lang/Long;

    .line 524433
    .line 524434
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v2

    .line 524438
    :goto_2
    return-object v2
.end method
