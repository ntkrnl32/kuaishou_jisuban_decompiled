.class public final enum Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/search/common/entity/SearchCommodityItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CommodityLiveStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

.field public static final enum COMMODITY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

.field public static final enum LIVE_REPLAY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

.field public static final enum ON_LIVE:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

.field public static final enum VIDEO:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

.field public static final enum VIDEO_COMMODITY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;


# instance fields
.field public mStatus:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 262144
    new-instance v0, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262145
    .line 262146
    const-string v1, "COMMODITY"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->COMMODITY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262153
    .line 262154
    new-instance v1, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262155
    .line 262156
    const-string v3, "ON_LIVE"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->ON_LIVE:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262163
    .line 262164
    new-instance v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262165
    .line 262166
    const-string v5, "LIVE_REPLAY"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->LIVE_REPLAY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262173
    .line 262174
    new-instance v5, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262175
    .line 262176
    const-string v7, "VIDEO"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    const/4 v9, 0x4

    .line 262180
    invoke-direct {v5, v7, v8, v9}, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;-><init>(Ljava/lang/String;II)V

    .line 262181
    .line 262182
    .line 262183
    sput-object v5, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->VIDEO:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262184
    .line 262185
    new-instance v7, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262186
    .line 262187
    const-string v10, "VIDEO_COMMODITY"

    .line 262188
    .line 262189
    const/4 v11, 0x5

    .line 262190
    invoke-direct {v7, v10, v9, v11}, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;-><init>(Ljava/lang/String;II)V

    .line 262191
    .line 262192
    .line 262193
    sput-object v7, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->VIDEO_COMMODITY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262194
    .line 262195
    new-array v10, v11, [Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262196
    .line 262197
    aput-object v0, v10, v2

    .line 262198
    .line 262199
    aput-object v1, v10, v4

    .line 262200
    .line 262201
    aput-object v3, v10, v6

    .line 262202
    .line 262203
    aput-object v5, v10, v8

    .line 262204
    .line 262205
    aput-object v7, v10, v9

    .line 262206
    .line 262207
    sput-object v10, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->$VALUES:[Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262208
    .line 262209
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    iput p3, p0, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 50659332
    .line 50659333
    return-void
.end method

.method public static fromInt(I)Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    invoke-static {}, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->values()[Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    array-length v1, v0

    .line 16842757
    const/4 v2, 0x0

    .line 16842758
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16842759
    .line 16842760
    aget-object v3, v0, v2

    .line 16842761
    .line 16842762
    iget v4, v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 16842763
    .line 16842764
    if-ne v4, p0, :cond_0

    .line 16842765
    .line 16842766
    return-object v3

    .line 16842767
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    sget-object p0, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->COMMODITY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 16842771
    .line 16842772
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;
    .locals 1

    .line 16842752
    const-class v0, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;
    .locals 1

    .line 131072
    sget-object v0, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->$VALUES:[Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 131079
    .line 131080
    return-object v0
.end method
