.class public final enum Lorg/passay/EnglishCharacterData;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Look/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/passay/EnglishCharacterData;",
        ">;",
        "Look/d;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/passay/EnglishCharacterData;

.field public static final enum Alphabetical:Lorg/passay/EnglishCharacterData;

.field public static final enum Digit:Lorg/passay/EnglishCharacterData;

.field public static final enum LowerCase:Lorg/passay/EnglishCharacterData;

.field public static final enum Special:Lorg/passay/EnglishCharacterData;

.field public static final enum UpperCase:Lorg/passay/EnglishCharacterData;


# instance fields
.field public final characters:Ljava/lang/String;

.field public final errorCode:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1638400
    new-instance v0, Lorg/passay/EnglishCharacterData;

    .line 1638401
    .line 1638402
    const-string v1, "LowerCase"

    .line 1638403
    .line 1638404
    const/4 v2, 0x0

    .line 1638405
    const-string v3, "INSUFFICIENT_LOWERCASE"

    .line 1638406
    .line 1638407
    const-string v4, "abcdefghijklmnopqrstuvwxyz"

    .line 1638408
    .line 1638409
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/passay/EnglishCharacterData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1638410
    .line 1638411
    .line 1638412
    sput-object v0, Lorg/passay/EnglishCharacterData;->LowerCase:Lorg/passay/EnglishCharacterData;

    .line 1638413
    .line 1638414
    new-instance v1, Lorg/passay/EnglishCharacterData;

    .line 1638415
    .line 1638416
    const-string v3, "UpperCase"

    .line 1638417
    .line 1638418
    const/4 v4, 0x1

    .line 1638419
    const-string v5, "INSUFFICIENT_UPPERCASE"

    .line 1638420
    .line 1638421
    const-string v6, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 1638422
    .line 1638423
    invoke-direct {v1, v3, v4, v5, v6}, Lorg/passay/EnglishCharacterData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1638424
    .line 1638425
    .line 1638426
    sput-object v1, Lorg/passay/EnglishCharacterData;->UpperCase:Lorg/passay/EnglishCharacterData;

    .line 1638427
    .line 1638428
    new-instance v3, Lorg/passay/EnglishCharacterData;

    .line 1638429
    .line 1638430
    const-string v5, "Digit"

    .line 1638431
    .line 1638432
    const/4 v6, 0x2

    .line 1638433
    const-string v7, "INSUFFICIENT_DIGIT"

    .line 1638434
    .line 1638435
    const-string v8, "0123456789"

    .line 1638436
    .line 1638437
    invoke-direct {v3, v5, v6, v7, v8}, Lorg/passay/EnglishCharacterData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1638438
    .line 1638439
    .line 1638440
    sput-object v3, Lorg/passay/EnglishCharacterData;->Digit:Lorg/passay/EnglishCharacterData;

    .line 1638441
    .line 1638442
    new-instance v5, Lorg/passay/EnglishCharacterData;

    .line 1638443
    .line 1638444
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1638445
    .line 1638446
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638447
    .line 1638448
    .line 1638449
    invoke-virtual {v1}, Lorg/passay/EnglishCharacterData;->getCharacters()Ljava/lang/String;

    .line 1638450
    .line 1638451
    .line 1638452
    move-result-object v8

    .line 1638453
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638454
    .line 1638455
    .line 1638456
    invoke-virtual {v0}, Lorg/passay/EnglishCharacterData;->getCharacters()Ljava/lang/String;

    .line 1638457
    .line 1638458
    .line 1638459
    move-result-object v8

    .line 1638460
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638461
    .line 1638462
    .line 1638463
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638464
    .line 1638465
    .line 1638466
    move-result-object v7

    .line 1638467
    const-string v8, "Alphabetical"

    .line 1638468
    .line 1638469
    const/4 v9, 0x3

    .line 1638470
    const-string v10, "INSUFFICIENT_ALPHABETICAL"

    .line 1638471
    .line 1638472
    invoke-direct {v5, v8, v9, v10, v7}, Lorg/passay/EnglishCharacterData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1638473
    .line 1638474
    .line 1638475
    sput-object v5, Lorg/passay/EnglishCharacterData;->Alphabetical:Lorg/passay/EnglishCharacterData;

    .line 1638476
    .line 1638477
    new-instance v7, Lorg/passay/EnglishCharacterData;

    .line 1638478
    .line 1638479
    const-string v8, "Special"

    .line 1638480
    .line 1638481
    const/4 v10, 0x4

    .line 1638482
    const-string v11, "INSUFFICIENT_SPECIAL"

    .line 1638483
    .line 1638484
    const-string v12, "!\"#$%&\'()*+,-./:;<=>?@[\\]^_`{|}`\u00a1\u00a2\u00a3\u00a4\u00a5\u00a6\u00a7\u00a8\u00a9\u00aa\u00ab\u00ac\u00ad\u00ae\u00af\u00b0\u00b1\u00b2\u00b3\u00b4\u00b5\u00b6\u00b7\u00b8\u00b9\u00ba\u00bb\u00bc\u00bd\u00be\u00bf\u00d7\u00f7\u2013\u2014\u2015\u2017\u2018\u2019\u201a\u201b\u201c\u201d\u201e\u2020\u2021\u2022\u2026\u2030\u2032\u2033\u2039\u203a\u203c\u203e\u2044\u204a\u20a0\u20a1\u20a2\u20a3\u20a4\u20a5\u20a6\u20a7\u20a8\u20a9\u20aa\u20ab\u20ac\u20ad\u20ae\u20af\u20b0\u20b1\u20b2\u20b3\u20b4\u20b5\u20b6\u20b7\u20b8\u20b9\u20ba\u20bb\u20bc\u20bd\u20be"

    .line 1638485
    .line 1638486
    invoke-direct {v7, v8, v10, v11, v12}, Lorg/passay/EnglishCharacterData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1638487
    .line 1638488
    .line 1638489
    sput-object v7, Lorg/passay/EnglishCharacterData;->Special:Lorg/passay/EnglishCharacterData;

    .line 1638490
    .line 1638491
    const/4 v8, 0x5

    .line 1638492
    new-array v8, v8, [Lorg/passay/EnglishCharacterData;

    .line 1638493
    .line 1638494
    aput-object v0, v8, v2

    .line 1638495
    .line 1638496
    aput-object v1, v8, v4

    .line 1638497
    .line 1638498
    aput-object v3, v8, v6

    .line 1638499
    .line 1638500
    aput-object v5, v8, v9

    .line 1638501
    .line 1638502
    aput-object v7, v8, v10

    .line 1638503
    .line 1638504
    sput-object v8, Lorg/passay/EnglishCharacterData;->$VALUES:[Lorg/passay/EnglishCharacterData;

    .line 1638505
    .line 1638506
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68157440
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p3, p0, Lorg/passay/EnglishCharacterData;->errorCode:Ljava/lang/String;

    .line 68157444
    .line 68157445
    iput-object p4, p0, Lorg/passay/EnglishCharacterData;->characters:Ljava/lang/String;

    .line 68157446
    .line 68157447
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/passay/EnglishCharacterData;
    .locals 1

    .line 17039360
    const-class v0, Lorg/passay/EnglishCharacterData;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lorg/passay/EnglishCharacterData;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lorg/passay/EnglishCharacterData;
    .locals 1

    .line 0
    sget-object v0, Lorg/passay/EnglishCharacterData;->$VALUES:[Lorg/passay/EnglishCharacterData;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lorg/passay/EnglishCharacterData;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lorg/passay/EnglishCharacterData;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getCharacters()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/passay/EnglishCharacterData;->characters:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/passay/EnglishCharacterData;->errorCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
