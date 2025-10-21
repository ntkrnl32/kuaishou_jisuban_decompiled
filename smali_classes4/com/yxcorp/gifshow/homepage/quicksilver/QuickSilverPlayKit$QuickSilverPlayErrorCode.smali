.class public final enum Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QuickSilverPlayErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

.field public static final enum PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

.field public static final enum PLAYER_INNER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;


# instance fields
.field public final code:I

.field public final description:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 655361
    .line 655362
    const-string v1, "PLAYER_BUFFER"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const/4 v3, 0x1

    .line 655366
    const-string v4, "player buffer"

    .line 655367
    .line 655368
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 655369
    .line 655370
    .line 655371
    sput-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 655372
    .line 655373
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 655374
    .line 655375
    const-string v4, "PLAYER_INNER_ERROR"

    .line 655376
    .line 655377
    const/4 v5, 0x2

    .line 655378
    const-string v6, "player inner error"

    .line 655379
    .line 655380
    invoke-direct {v1, v4, v3, v5, v6}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    sput-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->PLAYER_INNER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 655384
    .line 655385
    new-array v4, v5, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 655386
    .line 655387
    aput-object v0, v4, v2

    .line 655388
    .line 655389
    aput-object v1, v4, v3

    .line 655390
    .line 655391
    sput-object v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->$VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 655392
    .line 655393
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

    .line 68288512
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    const-class v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 68288532
    .line 68288533
    const-string v7, "3"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->code:I

    .line 68288546
    .line 68288547
    iput-object p4, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->description:Ljava/lang/String;

    .line 68288548
    .line 68288549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->$VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->code:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->description:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "QuickSilverPlayErrorCode{code="

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->code:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, ", description=\'"

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;->description:Ljava/lang/String;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const/16 v1, 0x27

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    const/16 v1, 0x7d

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    return-object v0
.end method
