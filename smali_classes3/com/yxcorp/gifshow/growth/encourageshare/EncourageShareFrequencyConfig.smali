.class public final Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public longLimit:I

.field public oneDayShow:I

.field public sevenDayShow:I

.field public shortLimit:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->oneDayShow:I

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    iput v0, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->sevenDayShow:I

    .line 19
    .line 20
    iput v0, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->shortLimit:I

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iput v0, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->longLimit:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getLongLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->longLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getOneDayShow()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->oneDayShow:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSevenDayShow()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->sevenDayShow:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShortLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->shortLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final setLongLimit(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->longLimit:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setOneDayShow(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->oneDayShow:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSevenDayShow(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->sevenDayShow:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setShortLimit(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->shortLimit:I

    .line 17170433
    .line 17170434
    return-void
.end method
