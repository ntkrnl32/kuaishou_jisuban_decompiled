.class public final enum Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

.field public static final enum ACTIVE:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

.field public static final enum INACTIVE:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    sget-object v1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->UNKNOWN:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->ACTIVE:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->INACTIVE:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 327681
    .line 327682
    const-string v1, "UNKNOWN"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;-><init>(Ljava/lang/String;II)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->UNKNOWN:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 327689
    .line 327690
    new-instance v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 327691
    .line 327692
    const-string v1, "ACTIVE"

    .line 327693
    .line 327694
    const/4 v2, 0x1

    .line 327695
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;-><init>(Ljava/lang/String;II)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->ACTIVE:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 327699
    .line 327700
    new-instance v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 327701
    .line 327702
    const-string v1, "INACTIVE"

    .line 327703
    .line 327704
    const/4 v2, 0x2

    .line 327705
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;-><init>(Ljava/lang/String;II)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->INACTIVE:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 327709
    .line 327710
    invoke-static {}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->$values()[Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    sput-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->$VALUES:[Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    .line 327715
    .line 327716
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput p3, p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->value:I

    .line 50462724
    .line 50462725
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->$VALUES:[Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->value:I

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache$Operation;->value:I

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
