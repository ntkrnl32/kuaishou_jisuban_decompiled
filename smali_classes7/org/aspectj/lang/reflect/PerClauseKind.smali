.class public final enum Lorg/aspectj/lang/reflect/PerClauseKind;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/aspectj/lang/reflect/PerClauseKind;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/aspectj/lang/reflect/PerClauseKind;

.field public static final enum PERCFLOW:Lorg/aspectj/lang/reflect/PerClauseKind;

.field public static final enum PERCFLOWBELOW:Lorg/aspectj/lang/reflect/PerClauseKind;

.field public static final enum PERTARGET:Lorg/aspectj/lang/reflect/PerClauseKind;

.field public static final enum PERTHIS:Lorg/aspectj/lang/reflect/PerClauseKind;

.field public static final enum PERTYPEWITHIN:Lorg/aspectj/lang/reflect/PerClauseKind;

.field public static final enum SINGLETON:Lorg/aspectj/lang/reflect/PerClauseKind;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1638400
    new-instance v0, Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638401
    .line 1638402
    const-string v1, "SINGLETON"

    .line 1638403
    .line 1638404
    const/4 v2, 0x0

    .line 1638405
    invoke-direct {v0, v1, v2}, Lorg/aspectj/lang/reflect/PerClauseKind;-><init>(Ljava/lang/String;I)V

    .line 1638406
    .line 1638407
    .line 1638408
    sput-object v0, Lorg/aspectj/lang/reflect/PerClauseKind;->SINGLETON:Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638409
    .line 1638410
    new-instance v1, Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638411
    .line 1638412
    const-string v3, "PERTHIS"

    .line 1638413
    .line 1638414
    const/4 v4, 0x1

    .line 1638415
    invoke-direct {v1, v3, v4}, Lorg/aspectj/lang/reflect/PerClauseKind;-><init>(Ljava/lang/String;I)V

    .line 1638416
    .line 1638417
    .line 1638418
    sput-object v1, Lorg/aspectj/lang/reflect/PerClauseKind;->PERTHIS:Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638419
    .line 1638420
    new-instance v3, Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638421
    .line 1638422
    const-string v5, "PERTARGET"

    .line 1638423
    .line 1638424
    const/4 v6, 0x2

    .line 1638425
    invoke-direct {v3, v5, v6}, Lorg/aspectj/lang/reflect/PerClauseKind;-><init>(Ljava/lang/String;I)V

    .line 1638426
    .line 1638427
    .line 1638428
    sput-object v3, Lorg/aspectj/lang/reflect/PerClauseKind;->PERTARGET:Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638429
    .line 1638430
    new-instance v5, Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638431
    .line 1638432
    const-string v7, "PERCFLOW"

    .line 1638433
    .line 1638434
    const/4 v8, 0x3

    .line 1638435
    invoke-direct {v5, v7, v8}, Lorg/aspectj/lang/reflect/PerClauseKind;-><init>(Ljava/lang/String;I)V

    .line 1638436
    .line 1638437
    .line 1638438
    sput-object v5, Lorg/aspectj/lang/reflect/PerClauseKind;->PERCFLOW:Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638439
    .line 1638440
    new-instance v7, Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638441
    .line 1638442
    const-string v9, "PERCFLOWBELOW"

    .line 1638443
    .line 1638444
    const/4 v10, 0x4

    .line 1638445
    invoke-direct {v7, v9, v10}, Lorg/aspectj/lang/reflect/PerClauseKind;-><init>(Ljava/lang/String;I)V

    .line 1638446
    .line 1638447
    .line 1638448
    sput-object v7, Lorg/aspectj/lang/reflect/PerClauseKind;->PERCFLOWBELOW:Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638449
    .line 1638450
    new-instance v9, Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638451
    .line 1638452
    const-string v11, "PERTYPEWITHIN"

    .line 1638453
    .line 1638454
    const/4 v12, 0x5

    .line 1638455
    invoke-direct {v9, v11, v12}, Lorg/aspectj/lang/reflect/PerClauseKind;-><init>(Ljava/lang/String;I)V

    .line 1638456
    .line 1638457
    .line 1638458
    sput-object v9, Lorg/aspectj/lang/reflect/PerClauseKind;->PERTYPEWITHIN:Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638459
    .line 1638460
    const/4 v11, 0x6

    .line 1638461
    new-array v11, v11, [Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638462
    .line 1638463
    aput-object v0, v11, v2

    .line 1638464
    .line 1638465
    aput-object v1, v11, v4

    .line 1638466
    .line 1638467
    aput-object v3, v11, v6

    .line 1638468
    .line 1638469
    aput-object v5, v11, v8

    .line 1638470
    .line 1638471
    aput-object v7, v11, v10

    .line 1638472
    .line 1638473
    aput-object v9, v11, v12

    .line 1638474
    .line 1638475
    sput-object v11, Lorg/aspectj/lang/reflect/PerClauseKind;->$VALUES:[Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1638476
    .line 1638477
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/aspectj/lang/reflect/PerClauseKind;
    .locals 1

    .line 17039360
    const-class v0, Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lorg/aspectj/lang/reflect/PerClauseKind;
    .locals 1

    .line 0
    sget-object v0, Lorg/aspectj/lang/reflect/PerClauseKind;->$VALUES:[Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lorg/aspectj/lang/reflect/PerClauseKind;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lorg/aspectj/lang/reflect/PerClauseKind;

    .line 7
    .line 8
    return-object v0
.end method
