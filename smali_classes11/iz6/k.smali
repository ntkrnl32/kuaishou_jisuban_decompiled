.class public final Liz6/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkz6/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkz6/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Liz6/k;->b:Ljava/lang/String;

    iput-wide p2, p0, Liz6/k;->c:J

    iput-object p4, p0, Liz6/k;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16908288
    move-object v6, p1

    .line 16908289
    check-cast v6, Lkz6/c;

    .line 16908290
    .line 16908291
    const-class p1, Liz6/k;

    .line 16908292
    .line 16908293
    const-string v0, "1"

    .line 16908294
    .line 16908295
    invoke-static {v6, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_1

    .line 16908302
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v0, "\u3010\u4e0b\u62c9\u73ed\u8f66\u3011\u8bf7\u6c42\u6210\u529f, \u6570\u636e:"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const-string v0, "PlanOLog"

    .line 16908320
    .line 16908321
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    sget-object v0, Liz6/j;->a:Liz6/j;

    .line 16908325
    .line 16908326
    iget-object v1, p0, Liz6/k;->b:Ljava/lang/String;

    .line 16908327
    .line 16908328
    sget-object v2, Liz6/j;->c:Ljava/lang/String;

    .line 16908329
    .line 16908330
    iget-wide v3, p0, Liz6/k;->c:J

    .line 16908331
    .line 16908332
    iget-object v5, p0, Liz6/k;->d:Ljava/util/Map;

    .line 16908333
    .line 16908334
    const-string p1, "it"

    .line 16908335
    .line 16908336
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    const/16 p1, 0x20

    .line 16908340
    .line 16908341
    const-class v7, Liz6/j;

    .line 16908342
    .line 16908343
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v8

    .line 16908347
    const/4 v9, 0x0

    .line 16908348
    if-eqz v8, :cond_1

    .line 16908349
    .line 16908350
    const/16 v8, 0x9

    .line 16908351
    .line 16908352
    new-array v8, v8, [Ljava/lang/Object;

    .line 16908353
    .line 16908354
    aput-object v0, v8, v9

    .line 16908355
    .line 16908356
    const/4 v9, 0x1

    .line 16908357
    aput-object v1, v8, v9

    .line 16908358
    .line 16908359
    const/4 v9, 0x2

    .line 16908360
    aput-object v2, v8, v9

    .line 16908361
    .line 16908362
    const/4 v9, 0x3

    .line 16908363
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v10

    .line 16908367
    aput-object v10, v8, v9

    .line 16908368
    .line 16908369
    const/4 v9, 0x4

    .line 16908370
    aput-object v5, v8, v9

    .line 16908371
    .line 16908372
    const/4 v9, 0x5

    .line 16908373
    aput-object v6, v8, v9

    .line 16908374
    .line 16908375
    const/4 v9, 0x6

    .line 16908376
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908377
    .line 16908378
    aput-object v10, v8, v9

    .line 16908379
    .line 16908380
    const/4 v9, 0x7

    .line 16908381
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object p1

    .line 16908385
    aput-object p1, v8, v9

    .line 16908386
    .line 16908387
    const/16 p1, 0x8

    .line 16908388
    .line 16908389
    const/4 v9, 0x0

    .line 16908390
    aput-object v9, v8, p1

    .line 16908391
    .line 16908392
    const-string p1, "30"

    .line 16908393
    .line 16908394
    invoke-static {v8, v9, v7, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908395
    .line 16908396
    .line 16908397
    move-result p1

    .line 16908398
    if-eqz p1, :cond_1

    .line 16908399
    .line 16908400
    goto :goto_0

    .line 16908401
    :cond_1
    const/4 v7, 0x0

    .line 16908402
    invoke-virtual/range {v0 .. v7}, Liz6/j;->k(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkz6/c;Z)V

    .line 16908403
    .line 16908404
    .line 16908405
    :goto_0
    const-string p1, "DEFAULT"

    .line 16908406
    .line 16908407
    sput-object p1, Liz6/j;->c:Ljava/lang/String;

    .line 16908408
    .line 16908409
    :goto_1
    return-void
.end method
