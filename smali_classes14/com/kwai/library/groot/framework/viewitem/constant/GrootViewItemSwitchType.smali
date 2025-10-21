.class public final enum Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

.field public static final enum AUTO:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

.field public static final enum CLICK:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

.field public static final enum PULL:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;


# instance fields
.field public mElementName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262145
    .line 262146
    const-string v1, "AUTO"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "auto"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->AUTO:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262155
    .line 262156
    new-instance v1, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262157
    .line 262158
    const-string v3, "CLICK"

    .line 262159
    .line 262160
    const/4 v4, 0x1

    .line 262161
    const-string v5, "click"

    .line 262162
    .line 262163
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->CLICK:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262167
    .line 262168
    new-instance v3, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262169
    .line 262170
    const-string v5, "PULL"

    .line 262171
    .line 262172
    const/4 v6, 0x2

    .line 262173
    const-string v7, "pull"

    .line 262174
    .line 262175
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v3, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->PULL:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262179
    .line 262180
    const/4 v5, 0x3

    .line 262181
    new-array v5, v5, [Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262182
    .line 262183
    aput-object v0, v5, v2

    .line 262184
    .line 262185
    aput-object v1, v5, v4

    .line 262186
    .line 262187
    aput-object v3, v5, v6

    .line 262188
    .line 262189
    sput-object v5, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->$VALUES:[Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262190
    .line 262191
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p3, p0, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->mElementName:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v1

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v1, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v1, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16777230
    .line 16777231
    return-object v1

    .line 16777232
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    check-cast p0, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->$VALUES:[Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 262167
    .line 262168
    return-object v0
.end method
