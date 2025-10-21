.class public final enum Lcom/kwai/kcube/manager/SwitchSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcube/manager/SwitchSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum BACK:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum GUIDE_POPUP:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum HOT_START_LONGTIME:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum INITIATIVE:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum INIT_TAB_HOME_PAGE:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum KWAI:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum PUBLIC_JUMP:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum PUSH:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum REDPOINT_FORCE:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum REDPOINT_SHOW:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum TAB_EDIT_MEMORY:Lcom/kwai/kcube/manager/SwitchSource;

.field public static final enum UNKNOWN:Lcom/kwai/kcube/manager/SwitchSource;


# instance fields
.field public final source:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcube/manager/SwitchSource;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/kwai/kcube/manager/SwitchSource;

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->GUIDE_POPUP:Lcom/kwai/kcube/manager/SwitchSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->PUBLIC_JUMP:Lcom/kwai/kcube/manager/SwitchSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->PUSH:Lcom/kwai/kcube/manager/SwitchSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->REDPOINT_FORCE:Lcom/kwai/kcube/manager/SwitchSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB_HOME_PAGE:Lcom/kwai/kcube/manager/SwitchSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->INITIATIVE:Lcom/kwai/kcube/manager/SwitchSource;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->HOT_START_LONGTIME:Lcom/kwai/kcube/manager/SwitchSource;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->TAB_EDIT_MEMORY:Lcom/kwai/kcube/manager/SwitchSource;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->REDPOINT_SHOW:Lcom/kwai/kcube/manager/SwitchSource;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->UNKNOWN:Lcom/kwai/kcube/manager/SwitchSource;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524289
    .line 524290
    const-string v1, "BACK"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->BACK:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524297
    .line 524298
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524299
    .line 524300
    const-string v1, "GUIDE_POPUP"

    .line 524301
    .line 524302
    const/4 v2, 0x1

    .line 524303
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->GUIDE_POPUP:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524307
    .line 524308
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524309
    .line 524310
    const-string v1, "PUBLIC_JUMP"

    .line 524311
    .line 524312
    const/4 v2, 0x2

    .line 524313
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->PUBLIC_JUMP:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524317
    .line 524318
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524319
    .line 524320
    const-string v1, "KWAI"

    .line 524321
    .line 524322
    const/4 v2, 0x3

    .line 524323
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524327
    .line 524328
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524329
    .line 524330
    const-string v1, "PUSH"

    .line 524331
    .line 524332
    const/4 v2, 0x4

    .line 524333
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->PUSH:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524337
    .line 524338
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524339
    .line 524340
    const-string v1, "REDPOINT_FORCE"

    .line 524341
    .line 524342
    const/4 v2, 0x5

    .line 524343
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->REDPOINT_FORCE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524347
    .line 524348
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524349
    .line 524350
    const-string v1, "INIT_TAB_HOME_PAGE"

    .line 524351
    .line 524352
    const/4 v2, 0x6

    .line 524353
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524354
    .line 524355
    .line 524356
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB_HOME_PAGE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524357
    .line 524358
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524359
    .line 524360
    const-string v1, "INITIATIVE"

    .line 524361
    .line 524362
    const/4 v2, 0x7

    .line 524363
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->INITIATIVE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524367
    .line 524368
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524369
    .line 524370
    const-string v1, "INIT_TAB"

    .line 524371
    .line 524372
    const/16 v2, 0x8

    .line 524373
    .line 524374
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524375
    .line 524376
    .line 524377
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524378
    .line 524379
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524380
    .line 524381
    const-string v1, "HOT_START_LONGTIME"

    .line 524382
    .line 524383
    const/16 v2, 0x9

    .line 524384
    .line 524385
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524386
    .line 524387
    .line 524388
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->HOT_START_LONGTIME:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524389
    .line 524390
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524391
    .line 524392
    const-string v1, "QUIT_AUTO_ENTER"

    .line 524393
    .line 524394
    const/16 v2, 0xa

    .line 524395
    .line 524396
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524397
    .line 524398
    .line 524399
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524400
    .line 524401
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524402
    .line 524403
    const-string v1, "TAB_EDIT_MEMORY"

    .line 524404
    .line 524405
    const/16 v2, 0xb

    .line 524406
    .line 524407
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->TAB_EDIT_MEMORY:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524411
    .line 524412
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524413
    .line 524414
    const-string v1, "REDPOINT_SHOW"

    .line 524415
    .line 524416
    const/16 v2, 0xc

    .line 524417
    .line 524418
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524419
    .line 524420
    .line 524421
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->REDPOINT_SHOW:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524422
    .line 524423
    new-instance v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 524424
    .line 524425
    const-string v1, "UNKNOWN"

    .line 524426
    .line 524427
    const/16 v2, 0xd

    .line 524428
    .line 524429
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524430
    .line 524431
    .line 524432
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->UNKNOWN:Lcom/kwai/kcube/manager/SwitchSource;

    .line 524433
    .line 524434
    invoke-static {}, Lcom/kwai/kcube/manager/SwitchSource;->$values()[Lcom/kwai/kcube/manager/SwitchSource;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v0

    .line 524438
    sput-object v0, Lcom/kwai/kcube/manager/SwitchSource;->$VALUES:[Lcom/kwai/kcube/manager/SwitchSource;

    .line 524439
    .line 524440
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kcube/manager/SwitchSource;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p3, p0, Lcom/kwai/kcube/manager/SwitchSource;->source:Ljava/lang/String;

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchSource;
    .locals 3

    const-class v0, Lcom/kwai/kcube/manager/SwitchSource;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kcube/manager/SwitchSource;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcube/manager/SwitchSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcube/manager/SwitchSource;
    .locals 3

    const-class v0, Lcom/kwai/kcube/manager/SwitchSource;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kcube/manager/SwitchSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->$VALUES:[Lcom/kwai/kcube/manager/SwitchSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcube/manager/SwitchSource;

    return-object v0
.end method


# virtual methods
.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/manager/SwitchSource;->source:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
