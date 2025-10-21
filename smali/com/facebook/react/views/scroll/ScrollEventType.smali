.class public final enum Lcom/facebook/react/views/scroll/ScrollEventType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/views/scroll/ScrollEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/views/scroll/ScrollEventType;

.field public static final enum BEGIN_DRAG:Lcom/facebook/react/views/scroll/ScrollEventType;

.field public static final enum END_DRAG:Lcom/facebook/react/views/scroll/ScrollEventType;

.field public static final enum MOMENTUM_BEGIN:Lcom/facebook/react/views/scroll/ScrollEventType;

.field public static final enum MOMENTUM_END:Lcom/facebook/react/views/scroll/ScrollEventType;

.field public static final enum SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262145
    .line 262146
    const-string v1, "BEGIN_DRAG"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/views/scroll/ScrollEventType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/facebook/react/views/scroll/ScrollEventType;->BEGIN_DRAG:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262155
    .line 262156
    const-string v3, "END_DRAG"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/facebook/react/views/scroll/ScrollEventType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->END_DRAG:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262165
    .line 262166
    const-string v5, "SCROLL"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/views/scroll/ScrollEventType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/facebook/react/views/scroll/ScrollEventType;->SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262175
    .line 262176
    const-string v7, "MOMENTUM_BEGIN"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/facebook/react/views/scroll/ScrollEventType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/facebook/react/views/scroll/ScrollEventType;->MOMENTUM_BEGIN:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262185
    .line 262186
    const-string v9, "MOMENTUM_END"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/facebook/react/views/scroll/ScrollEventType;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/facebook/react/views/scroll/ScrollEventType;->MOMENTUM_END:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262193
    .line 262194
    const/4 v9, 0x5

    .line 262195
    new-array v9, v9, [Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262196
    .line 262197
    aput-object v0, v9, v2

    .line 262198
    .line 262199
    aput-object v1, v9, v4

    .line 262200
    .line 262201
    aput-object v3, v9, v6

    .line 262202
    .line 262203
    aput-object v5, v9, v8

    .line 262204
    .line 262205
    aput-object v7, v9, v10

    .line 262206
    .line 262207
    sput-object v9, Lcom/facebook/react/views/scroll/ScrollEventType;->$VALUES:[Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262208
    .line 262209
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;
    .locals 3

    .line 21889024
    sget-object v0, Lcom/facebook/react/views/scroll/ScrollEventType$a;->a:[I

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v1

    .line 21889030
    aget v0, v0, v1

    .line 21889031
    .line 21889032
    const/4 v1, 0x1

    .line 21889033
    if-eq v0, v1, :cond_4

    .line 21889034
    .line 21889035
    const/4 v1, 0x2

    .line 21889036
    if-eq v0, v1, :cond_3

    .line 21889037
    .line 21889038
    const/4 v1, 0x3

    .line 21889039
    if-eq v0, v1, :cond_2

    .line 21889040
    .line 21889041
    const/4 v1, 0x4

    .line 21889042
    if-eq v0, v1, :cond_1

    .line 21889043
    .line 21889044
    const/4 v1, 0x5

    .line 21889045
    if-ne v0, v1, :cond_0

    .line 21889046
    .line 21889047
    const-string p0, "topMomentumScrollEnd"

    .line 21889048
    .line 21889049
    return-object p0

    .line 21889050
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889051
    .line 21889052
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889053
    .line 21889054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889055
    .line 21889056
    .line 21889057
    const-string v2, "Unsupported ScrollEventType: "

    .line 21889058
    .line 21889059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889063
    .line 21889064
    .line 21889065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object p0

    .line 21889069
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889070
    .line 21889071
    .line 21889072
    throw v0

    .line 21889073
    :cond_1
    const-string p0, "topMomentumScrollBegin"

    .line 21889074
    .line 21889075
    return-object p0

    .line 21889076
    :cond_2
    const-string p0, "topScroll"

    .line 21889077
    .line 21889078
    return-object p0

    .line 21889079
    :cond_3
    const-string p0, "topScrollEndDrag"

    .line 21889080
    .line 21889081
    return-object p0

    .line 21889082
    :cond_4
    const-string p0, "topScrollBeginDrag"

    .line 21889083
    .line 21889084
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/views/scroll/ScrollEventType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/views/scroll/ScrollEventType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/views/scroll/ScrollEventType;->$VALUES:[Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/views/scroll/ScrollEventType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 65543
    .line 65544
    return-object v0
.end method
