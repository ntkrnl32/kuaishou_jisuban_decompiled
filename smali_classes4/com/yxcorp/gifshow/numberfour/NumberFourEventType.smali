.class public final enum Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

.field public static final enum CLICK_EVENT:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

.field public static final enum ELEMENT_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

.field public static final enum PAGE_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;


# instance fields
.field public type:B


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 655361
    .line 655362
    const-string v1, "PAGE_SHOW"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const/4 v3, 0x1

    .line 655366
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;-><init>(Ljava/lang/String;IB)V

    .line 655367
    .line 655368
    .line 655369
    sput-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->PAGE_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 655370
    .line 655371
    new-instance v1, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 655372
    .line 655373
    const-string v4, "ELEMENT_SHOW"

    .line 655374
    .line 655375
    const/4 v5, 0x2

    .line 655376
    invoke-direct {v1, v4, v3, v5}, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;-><init>(Ljava/lang/String;IB)V

    .line 655377
    .line 655378
    .line 655379
    sput-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->ELEMENT_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 655380
    .line 655381
    new-instance v4, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 655382
    .line 655383
    const-string v6, "CLICK_EVENT"

    .line 655384
    .line 655385
    const/4 v7, 0x3

    .line 655386
    invoke-direct {v4, v6, v5, v7}, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;-><init>(Ljava/lang/String;IB)V

    .line 655387
    .line 655388
    .line 655389
    sput-object v4, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->CLICK_EVENT:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 655390
    .line 655391
    new-array v6, v7, [Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 655392
    .line 655393
    aput-object v0, v6, v2

    .line 655394
    .line 655395
    aput-object v1, v6, v3

    .line 655396
    .line 655397
    aput-object v4, v6, v5

    .line 655398
    .line 655399
    sput-object v6, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->$VALUES:[Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 655400
    .line 655401
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    iput-byte p3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->type:B

    .line 50528260
    .line 50528261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;
    .locals 1

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->$VALUES:[Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 589825
    .line 589826
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->clone()Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    check-cast v0, [Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 589831
    .line 589832
    return-object v0
.end method


# virtual methods
.method public getType()B
    .locals 1

    .line 327680
    iget-byte v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->type:B

    .line 327681
    .line 327682
    return v0
.end method
