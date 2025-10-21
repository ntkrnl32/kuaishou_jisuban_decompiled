.class public final enum Lcom/kwai/flash/Flash$Priority;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/flash/Flash$Priority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/flash/Flash$Priority;

.field public static final enum HIGH:Lcom/kwai/flash/Flash$Priority;

.field public static final enum IMMEDIATE:Lcom/kwai/flash/Flash$Priority;

.field public static final enum LOW:Lcom/kwai/flash/Flash$Priority;

.field public static final enum NORMAL:Lcom/kwai/flash/Flash$Priority;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 524288
    new-instance v0, Lcom/kwai/flash/Flash$Priority;

    .line 524289
    .line 524290
    const-string v1, "IMMEDIATE"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v0, v1, v2}, Lcom/kwai/flash/Flash$Priority;-><init>(Ljava/lang/String;I)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v0, Lcom/kwai/flash/Flash$Priority;->IMMEDIATE:Lcom/kwai/flash/Flash$Priority;

    .line 524297
    .line 524298
    new-instance v1, Lcom/kwai/flash/Flash$Priority;

    .line 524299
    .line 524300
    const-string v3, "HIGH"

    .line 524301
    .line 524302
    const/4 v4, 0x1

    .line 524303
    invoke-direct {v1, v3, v4}, Lcom/kwai/flash/Flash$Priority;-><init>(Ljava/lang/String;I)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v1, Lcom/kwai/flash/Flash$Priority;->HIGH:Lcom/kwai/flash/Flash$Priority;

    .line 524307
    .line 524308
    new-instance v3, Lcom/kwai/flash/Flash$Priority;

    .line 524309
    .line 524310
    const-string v5, "NORMAL"

    .line 524311
    .line 524312
    const/4 v6, 0x2

    .line 524313
    invoke-direct {v3, v5, v6}, Lcom/kwai/flash/Flash$Priority;-><init>(Ljava/lang/String;I)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v3, Lcom/kwai/flash/Flash$Priority;->NORMAL:Lcom/kwai/flash/Flash$Priority;

    .line 524317
    .line 524318
    new-instance v5, Lcom/kwai/flash/Flash$Priority;

    .line 524319
    .line 524320
    const-string v7, "LOW"

    .line 524321
    .line 524322
    const/4 v8, 0x3

    .line 524323
    invoke-direct {v5, v7, v8}, Lcom/kwai/flash/Flash$Priority;-><init>(Ljava/lang/String;I)V

    .line 524324
    .line 524325
    .line 524326
    sput-object v5, Lcom/kwai/flash/Flash$Priority;->LOW:Lcom/kwai/flash/Flash$Priority;

    .line 524327
    .line 524328
    const/4 v7, 0x4

    .line 524329
    new-array v7, v7, [Lcom/kwai/flash/Flash$Priority;

    .line 524330
    .line 524331
    aput-object v0, v7, v2

    .line 524332
    .line 524333
    aput-object v1, v7, v4

    .line 524334
    .line 524335
    aput-object v3, v7, v6

    .line 524336
    .line 524337
    aput-object v5, v7, v8

    .line 524338
    .line 524339
    sput-object v7, Lcom/kwai/flash/Flash$Priority;->$VALUES:[Lcom/kwai/flash/Flash$Priority;

    .line 524340
    .line 524341
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/flash/Flash$Priority;
    .locals 1

    .line 17104896
    const-class v0, Lcom/kwai/flash/Flash$Priority;

    .line 17104897
    .line 17104898
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p0

    .line 17104902
    check-cast p0, Lcom/kwai/flash/Flash$Priority;

    .line 17104903
    .line 17104904
    return-object p0
.end method

.method public static values()[Lcom/kwai/flash/Flash$Priority;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/flash/Flash$Priority;->$VALUES:[Lcom/kwai/flash/Flash$Priority;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/kwai/flash/Flash$Priority;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/kwai/flash/Flash$Priority;

    .line 65543
    .line 65544
    return-object v0
.end method
