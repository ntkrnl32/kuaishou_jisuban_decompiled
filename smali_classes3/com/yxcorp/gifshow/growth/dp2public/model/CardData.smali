.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public code:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public dynamicCardData:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;
    .annotation runtime Lxs/c;
        value = "dynamicData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;->code:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDynamicCardData()Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;->dynamicCardData:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setCode(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;->code:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDynamicCardData(Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;->dynamicCardData:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 17170433
    .line 17170434
    return-void
.end method
