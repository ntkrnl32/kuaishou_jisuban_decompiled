.class public final Lv48/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv48/b;->a(Lw48/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw48/a;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw48/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw48/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw48/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lw48/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv48/b$a;->b:Lw48/a;

    iput-object p2, p0, Lv48/b$a;->c:Ljava/util/List;

    iput-object p3, p0, Lv48/b$a;->d:Ljava/util/List;

    iput-object p4, p0, Lv48/b$a;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 2359296
    const-class v0, Lv48/b$a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    iget-object v1, p0, Lv48/b$a;->b:Lw48/a;

    .line 2359312
    .line 2359313
    invoke-virtual {v1}, Lw48/a;->a()Ljava/lang/String;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v1

    .line 2359317
    const-string v2, "inferId"

    .line 2359318
    .line 2359319
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359320
    .line 2359321
    .line 2359322
    iget-object v1, p0, Lv48/b$a;->b:Lw48/a;

    .line 2359323
    .line 2359324
    iget v1, v1, Lw48/a;->b:I

    .line 2359325
    .line 2359326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v1

    .line 2359330
    const-string v2, "triggerType"

    .line 2359331
    .line 2359332
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359333
    .line 2359334
    .line 2359335
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v1

    .line 2359339
    iget-object v2, p0, Lv48/b$a;->b:Lw48/a;

    .line 2359340
    .line 2359341
    iget-object v2, v2, Lw48/a;->c:Ljava/util/Map;

    .line 2359342
    .line 2359343
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v1

    .line 2359347
    const-string v2, "processorOutputs"

    .line 2359348
    .line 2359349
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359350
    .line 2359351
    .line 2359352
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v1

    .line 2359356
    iget-object v2, p0, Lv48/b$a;->c:Ljava/util/List;

    .line 2359357
    .line 2359358
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v1

    .line 2359362
    const-string v2, "pagesDuringInterval"

    .line 2359363
    .line 2359364
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359365
    .line 2359366
    .line 2359367
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v1

    .line 2359371
    iget-object v2, p0, Lv48/b$a;->d:Ljava/util/List;

    .line 2359372
    .line 2359373
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v1

    .line 2359377
    const-string v2, "stayDuringInterval"

    .line 2359378
    .line 2359379
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359380
    .line 2359381
    .line 2359382
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v1

    .line 2359386
    iget-object v2, p0, Lv48/b$a;->e:Ljava/util/List;

    .line 2359387
    .line 2359388
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v1

    .line 2359392
    const-string v2, "result"

    .line 2359393
    .line 2359394
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359395
    .line 2359396
    .line 2359397
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-object v0

    .line 2359401
    const/16 v1, 0x16

    .line 2359402
    .line 2359403
    const-string v2, "PageCtrPredictionVerify"

    .line 2359404
    .line 2359405
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359406
    .line 2359407
    .line 2359408
    sget v1, Lhjd/b;->a:I

    .line 2359409
    .line 2359410
    if-eqz v1, :cond_1

    .line 2359411
    .line 2359412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359413
    .line 2359414
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359415
    .line 2359416
    .line 2359417
    const-string v2, "reportCTRResult "

    .line 2359418
    .line 2359419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359423
    .line 2359424
    .line 2359425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v0

    .line 2359429
    const-string v1, "CTRResultLogger"

    .line 2359430
    .line 2359431
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359432
    .line 2359433
    .line 2359434
    :cond_1
    return-void
.end method
