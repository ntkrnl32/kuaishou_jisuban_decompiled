.class public final enum Lorg/slf4j/event/Level;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/slf4j/event/Level;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/slf4j/event/Level;

.field public static final enum DEBUG:Lorg/slf4j/event/Level;

.field public static final enum ERROR:Lorg/slf4j/event/Level;

.field public static final enum INFO:Lorg/slf4j/event/Level;

.field public static final enum TRACE:Lorg/slf4j/event/Level;

.field public static final enum WARN:Lorg/slf4j/event/Level;


# instance fields
.field public levelInt:I

.field public levelStr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1638400
    new-instance v0, Lorg/slf4j/event/Level;

    .line 1638401
    .line 1638402
    const-string v1, "ERROR"

    .line 1638403
    .line 1638404
    const/4 v2, 0x0

    .line 1638405
    const/16 v3, 0x28

    .line 1638406
    .line 1638407
    invoke-direct {v0, v1, v2, v3, v1}, Lorg/slf4j/event/Level;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1638408
    .line 1638409
    .line 1638410
    sput-object v0, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 1638411
    .line 1638412
    new-instance v1, Lorg/slf4j/event/Level;

    .line 1638413
    .line 1638414
    const-string v3, "WARN"

    .line 1638415
    .line 1638416
    const/4 v4, 0x1

    .line 1638417
    const/16 v5, 0x1e

    .line 1638418
    .line 1638419
    invoke-direct {v1, v3, v4, v5, v3}, Lorg/slf4j/event/Level;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1638420
    .line 1638421
    .line 1638422
    sput-object v1, Lorg/slf4j/event/Level;->WARN:Lorg/slf4j/event/Level;

    .line 1638423
    .line 1638424
    new-instance v3, Lorg/slf4j/event/Level;

    .line 1638425
    .line 1638426
    const-string v5, "INFO"

    .line 1638427
    .line 1638428
    const/4 v6, 0x2

    .line 1638429
    const/16 v7, 0x14

    .line 1638430
    .line 1638431
    invoke-direct {v3, v5, v6, v7, v5}, Lorg/slf4j/event/Level;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1638432
    .line 1638433
    .line 1638434
    sput-object v3, Lorg/slf4j/event/Level;->INFO:Lorg/slf4j/event/Level;

    .line 1638435
    .line 1638436
    new-instance v5, Lorg/slf4j/event/Level;

    .line 1638437
    .line 1638438
    const-string v7, "DEBUG"

    .line 1638439
    .line 1638440
    const/4 v8, 0x3

    .line 1638441
    const/16 v9, 0xa

    .line 1638442
    .line 1638443
    invoke-direct {v5, v7, v8, v9, v7}, Lorg/slf4j/event/Level;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1638444
    .line 1638445
    .line 1638446
    sput-object v5, Lorg/slf4j/event/Level;->DEBUG:Lorg/slf4j/event/Level;

    .line 1638447
    .line 1638448
    new-instance v7, Lorg/slf4j/event/Level;

    .line 1638449
    .line 1638450
    const-string v9, "TRACE"

    .line 1638451
    .line 1638452
    const/4 v10, 0x4

    .line 1638453
    invoke-direct {v7, v9, v10, v2, v9}, Lorg/slf4j/event/Level;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1638454
    .line 1638455
    .line 1638456
    sput-object v7, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 1638457
    .line 1638458
    const/4 v9, 0x5

    .line 1638459
    new-array v9, v9, [Lorg/slf4j/event/Level;

    .line 1638460
    .line 1638461
    aput-object v0, v9, v2

    .line 1638462
    .line 1638463
    aput-object v1, v9, v4

    .line 1638464
    .line 1638465
    aput-object v3, v9, v6

    .line 1638466
    .line 1638467
    aput-object v5, v9, v8

    .line 1638468
    .line 1638469
    aput-object v7, v9, v10

    .line 1638470
    .line 1638471
    sput-object v9, Lorg/slf4j/event/Level;->$VALUES:[Lorg/slf4j/event/Level;

    .line 1638472
    .line 1638473
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68157440
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68157441
    .line 68157442
    .line 68157443
    iput p3, p0, Lorg/slf4j/event/Level;->levelInt:I

    .line 68157444
    .line 68157445
    iput-object p4, p0, Lorg/slf4j/event/Level;->levelStr:Ljava/lang/String;

    .line 68157446
    .line 68157447
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/slf4j/event/Level;
    .locals 1

    .line 17039360
    const-class v0, Lorg/slf4j/event/Level;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lorg/slf4j/event/Level;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lorg/slf4j/event/Level;
    .locals 1

    .line 0
    sget-object v0, Lorg/slf4j/event/Level;->$VALUES:[Lorg/slf4j/event/Level;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lorg/slf4j/event/Level;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lorg/slf4j/event/Level;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public toInt()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/slf4j/event/Level;->levelInt:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/slf4j/event/Level;->levelStr:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
