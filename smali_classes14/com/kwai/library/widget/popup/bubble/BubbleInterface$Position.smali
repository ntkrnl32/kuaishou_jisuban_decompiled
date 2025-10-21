.class public final enum Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public static final enum BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public static final enum LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public static final enum RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public static final enum TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    new-instance v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262145
    .line 262146
    const-string v1, "LEFT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262155
    .line 262156
    const-string v3, "TOP"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262165
    .line 262166
    const-string v5, "RIGHT"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262175
    .line 262176
    const-string v7, "BOTTOM"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;-><init>(Ljava/lang/String;II)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262183
    .line 262184
    const/4 v7, 0x4

    .line 262185
    new-array v7, v7, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262186
    .line 262187
    aput-object v0, v7, v2

    .line 262188
    .line 262189
    aput-object v1, v7, v4

    .line 262190
    .line 262191
    aput-object v3, v7, v6

    .line 262192
    .line 262193
    aput-object v5, v7, v8

    .line 262194
    .line 262195
    sput-object v7, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->$VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p3, p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->value:I

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static fromOrdinal(I)Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    if-ltz p0, :cond_0

    .line 16777217
    .line 16777218
    invoke-static {}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->values()[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    array-length v0, v0

    .line 16777223
    if-ge p0, v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-static {}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->values()[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    aget-object p0, v0, p0

    .line 16777230
    .line 16777231
    return-object p0

    .line 16777232
    :cond_0
    sget-object p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777233
    .line 16777234
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->$VALUES:[Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 131079
    .line 131080
    return-object v0
.end method
