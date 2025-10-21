.class public final enum Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

.field public static final enum ACT_ACTIVITY_ENTER_ROOM_HINT:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

.field public static final enum ADD_TASK_FAILED:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

.field public static final enum FLOATING_SCREEN_RECEIVE_DATA:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

.field public static final enum FLOATING_VIEW_NIL:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

.field public static final enum FLOATING_VIEW_START_SHOW:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

.field public static final enum LEVEL_ACTIVITY_ENTER_ROOM_HINT:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

.field public static final enum MAGIC_FACE:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

.field public static final enum MAGIC_FACE_ADD_TASK:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

.field public static final enum RESOURCE_NULL:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

.field public static final enum TASK_BAN:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

.field public static final enum UNKNOWN:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;


# instance fields
.field public final description:Ljava/lang/String;

.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    sget-object v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->UNKNOWN:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->FLOATING_SCREEN_RECEIVE_DATA:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->ADD_TASK_FAILED:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->TASK_BAN:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->MAGIC_FACE:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->MAGIC_FACE_ADD_TASK:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->FLOATING_VIEW_NIL:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->FLOATING_VIEW_START_SHOW:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->LEVEL_ACTIVITY_ENTER_ROOM_HINT:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->ACT_ACTIVITY_ENTER_ROOM_HINT:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->RESOURCE_NULL:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 8

    .line 2359296
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359297
    .line 2359298
    const-string v1, "UNKNOWN"

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    const-string v3, "Unknown"

    .line 2359302
    .line 2359303
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359304
    .line 2359305
    .line 2359306
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->UNKNOWN:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359307
    .line 2359308
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359309
    .line 2359310
    const-string v1, "FLOATING_SCREEN_RECEIVE_DATA"

    .line 2359311
    .line 2359312
    const/4 v2, 0x1

    .line 2359313
    const-string v3, "Floating screen receive data"

    .line 2359314
    .line 2359315
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359316
    .line 2359317
    .line 2359318
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->FLOATING_SCREEN_RECEIVE_DATA:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359319
    .line 2359320
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359321
    .line 2359322
    const-string v1, "ADD_TASK_FAILED"

    .line 2359323
    .line 2359324
    const/4 v2, 0x2

    .line 2359325
    const/4 v3, 0x3

    .line 2359326
    const-string v4, "Add task to queue failed"

    .line 2359327
    .line 2359328
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359329
    .line 2359330
    .line 2359331
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->ADD_TASK_FAILED:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359332
    .line 2359333
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359334
    .line 2359335
    const-string v1, "TASK_BAN"

    .line 2359336
    .line 2359337
    const/4 v2, 0x7

    .line 2359338
    const-string v4, "Task banned"

    .line 2359339
    .line 2359340
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359341
    .line 2359342
    .line 2359343
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->TASK_BAN:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359344
    .line 2359345
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359346
    .line 2359347
    const-string v1, "MAGIC_FACE"

    .line 2359348
    .line 2359349
    const/4 v3, 0x4

    .line 2359350
    const/16 v4, 0x8

    .line 2359351
    .line 2359352
    const-string v5, "Magic face task"

    .line 2359353
    .line 2359354
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359355
    .line 2359356
    .line 2359357
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->MAGIC_FACE:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359358
    .line 2359359
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359360
    .line 2359361
    const-string v1, "MAGIC_FACE_ADD_TASK"

    .line 2359362
    .line 2359363
    const/4 v3, 0x5

    .line 2359364
    const/16 v5, 0x9

    .line 2359365
    .line 2359366
    const-string v6, "Magic face task added to magic face queue"

    .line 2359367
    .line 2359368
    invoke-direct {v0, v1, v3, v5, v6}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359369
    .line 2359370
    .line 2359371
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->MAGIC_FACE_ADD_TASK:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359372
    .line 2359373
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359374
    .line 2359375
    const-string v1, "FLOATING_VIEW_NIL"

    .line 2359376
    .line 2359377
    const/4 v3, 0x6

    .line 2359378
    const/16 v6, 0xa

    .line 2359379
    .line 2359380
    const-string v7, "Floating screen view is null"

    .line 2359381
    .line 2359382
    invoke-direct {v0, v1, v3, v6, v7}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359383
    .line 2359384
    .line 2359385
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->FLOATING_VIEW_NIL:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359386
    .line 2359387
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359388
    .line 2359389
    const-string v1, "FLOATING_VIEW_START_SHOW"

    .line 2359390
    .line 2359391
    const/16 v3, 0xb

    .line 2359392
    .line 2359393
    const-string v7, "Floating screen view start showing"

    .line 2359394
    .line 2359395
    invoke-direct {v0, v1, v2, v3, v7}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359396
    .line 2359397
    .line 2359398
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->FLOATING_VIEW_START_SHOW:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359399
    .line 2359400
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359401
    .line 2359402
    const-string v1, "LEVEL_ACTIVITY_ENTER_ROOM_HINT"

    .line 2359403
    .line 2359404
    const/16 v2, 0xf

    .line 2359405
    .line 2359406
    const-string v3, "Level activity enter room hint"

    .line 2359407
    .line 2359408
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359409
    .line 2359410
    .line 2359411
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->LEVEL_ACTIVITY_ENTER_ROOM_HINT:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359412
    .line 2359413
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359414
    .line 2359415
    const-string v1, "ACT_ACTIVITY_ENTER_ROOM_HINT"

    .line 2359416
    .line 2359417
    const/16 v2, 0x11

    .line 2359418
    .line 2359419
    const-string v3, "Act activity enter room hint"

    .line 2359420
    .line 2359421
    invoke-direct {v0, v1, v5, v2, v3}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359422
    .line 2359423
    .line 2359424
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->ACT_ACTIVITY_ENTER_ROOM_HINT:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359425
    .line 2359426
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359427
    .line 2359428
    const-string v1, "RESOURCE_NULL"

    .line 2359429
    .line 2359430
    const/16 v2, 0x13

    .line 2359431
    .line 2359432
    const-string v3, "Resource is null"

    .line 2359433
    .line 2359434
    invoke-direct {v0, v1, v6, v2, v3}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359435
    .line 2359436
    .line 2359437
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->RESOURCE_NULL:Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359438
    .line 2359439
    invoke-static {}, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->$values()[Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v0

    .line 2359443
    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->$VALUES:[Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 2359444
    .line 2359445
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    const-class v6, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    .line 68747284
    .line 68747285
    const-string v7, "1"

    .line 68747286
    .line 68747287
    move-object v1, p1

    .line 68747288
    move-object v4, p4

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p1

    .line 68747294
    if-eqz p1, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput p3, p0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->value:I

    .line 68747298
    .line 68747299
    iput-object p4, p0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->description:Ljava/lang/String;

    .line 68747300
    .line 68747301
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->$VALUES:[Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->description:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/logger/monitor/Status;->value:I

    .line 65537
    .line 65538
    return v0
.end method
