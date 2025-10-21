.class public final enum Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

.field public static final enum LIVE_ROOM:Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

.field public static final enum MERCHANT_PAGE:Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    sget-object v1, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->UNKNOWN:Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->MERCHANT_PAGE:Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->LIVE_ROOM:Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    .line 786433
    .line 786434
    const-string v1, "UNKNOWN"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;-><init>(Ljava/lang/String;II)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->UNKNOWN:Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    .line 786441
    .line 786442
    new-instance v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    .line 786443
    .line 786444
    const-string v1, "MERCHANT_PAGE"

    .line 786445
    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;-><init>(Ljava/lang/String;II)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->MERCHANT_PAGE:Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    .line 786453
    .line 786454
    const-string v1, "LIVE_ROOM"

    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;-><init>(Ljava/lang/String;II)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->LIVE_ROOM:Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    .line 786461
    .line 786462
    invoke-static {}, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->$values()[Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sput-object v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->$VALUES:[Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    .line 786467
    .line 786468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51445760
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->type:I

    .line 51445779
    .line 51445780
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->$VALUES:[Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/constant/MerchantPendantType;->type:I

    .line 65537
    .line 65538
    return v0
.end method
