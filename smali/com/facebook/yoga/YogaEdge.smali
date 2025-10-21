.class public final enum Lcom/facebook/yoga/YogaEdge;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/yoga/YogaEdge;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/yoga/YogaEdge;

.field public static final enum ALL:Lcom/facebook/yoga/YogaEdge;

.field public static final enum BOTTOM:Lcom/facebook/yoga/YogaEdge;

.field public static final enum END:Lcom/facebook/yoga/YogaEdge;

.field public static final enum HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

.field public static final enum LEFT:Lcom/facebook/yoga/YogaEdge;

.field public static final enum RIGHT:Lcom/facebook/yoga/YogaEdge;

.field public static final enum START:Lcom/facebook/yoga/YogaEdge;

.field public static final enum TOP:Lcom/facebook/yoga/YogaEdge;

.field public static final enum VERTICAL:Lcom/facebook/yoga/YogaEdge;


# instance fields
.field public final mIntValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Lcom/facebook/yoga/YogaEdge;

    .line 262145
    .line 262146
    const-string v1, "LEFT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/facebook/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 262153
    .line 262154
    new-instance v1, Lcom/facebook/yoga/YogaEdge;

    .line 262155
    .line 262156
    const-string v3, "TOP"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/facebook/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 262163
    .line 262164
    new-instance v3, Lcom/facebook/yoga/YogaEdge;

    .line 262165
    .line 262166
    const-string v5, "RIGHT"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/facebook/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 262173
    .line 262174
    new-instance v5, Lcom/facebook/yoga/YogaEdge;

    .line 262175
    .line 262176
    const-string v7, "BOTTOM"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8, v8}, Lcom/facebook/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 262183
    .line 262184
    new-instance v7, Lcom/facebook/yoga/YogaEdge;

    .line 262185
    .line 262186
    const-string v9, "START"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10, v10}, Lcom/facebook/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 262193
    .line 262194
    new-instance v9, Lcom/facebook/yoga/YogaEdge;

    .line 262195
    .line 262196
    const-string v11, "END"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12, v12}, Lcom/facebook/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 262203
    .line 262204
    new-instance v11, Lcom/facebook/yoga/YogaEdge;

    .line 262205
    .line 262206
    const-string v13, "HORIZONTAL"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14, v14}, Lcom/facebook/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 262213
    .line 262214
    new-instance v13, Lcom/facebook/yoga/YogaEdge;

    .line 262215
    .line 262216
    const-string v15, "VERTICAL"

    .line 262217
    .line 262218
    const/4 v14, 0x7

    .line 262219
    invoke-direct {v13, v15, v14, v14}, Lcom/facebook/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v13, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 262223
    .line 262224
    new-instance v15, Lcom/facebook/yoga/YogaEdge;

    .line 262225
    .line 262226
    const-string v14, "ALL"

    .line 262227
    .line 262228
    const/16 v12, 0x8

    .line 262229
    .line 262230
    invoke-direct {v15, v14, v12, v12}, Lcom/facebook/yoga/YogaEdge;-><init>(Ljava/lang/String;II)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v15, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 262234
    .line 262235
    const/16 v14, 0x9

    .line 262236
    .line 262237
    new-array v14, v14, [Lcom/facebook/yoga/YogaEdge;

    .line 262238
    .line 262239
    aput-object v0, v14, v2

    .line 262240
    .line 262241
    aput-object v1, v14, v4

    .line 262242
    .line 262243
    aput-object v3, v14, v6

    .line 262244
    .line 262245
    aput-object v5, v14, v8

    .line 262246
    .line 262247
    aput-object v7, v14, v10

    .line 262248
    .line 262249
    const/4 v0, 0x5

    .line 262250
    aput-object v9, v14, v0

    .line 262251
    .line 262252
    const/4 v0, 0x6

    .line 262253
    aput-object v11, v14, v0

    .line 262254
    .line 262255
    const/4 v0, 0x7

    .line 262256
    aput-object v13, v14, v0

    .line 262257
    .line 262258
    aput-object v15, v14, v12

    .line 262259
    .line 262260
    sput-object v14, Lcom/facebook/yoga/YogaEdge;->$VALUES:[Lcom/facebook/yoga/YogaEdge;

    .line 262261
    .line 262262
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p3, p0, Lcom/facebook/yoga/YogaEdge;->mIntValue:I

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static fromInt(I)Lcom/facebook/yoga/YogaEdge;
    .locals 3

    .line 21889024
    packed-switch p0, :pswitch_data_0

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889028
    .line 21889029
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889030
    .line 21889031
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889032
    .line 21889033
    .line 21889034
    const-string v2, "Unknown enum value: "

    .line 21889035
    .line 21889036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889037
    .line 21889038
    .line 21889039
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889040
    .line 21889041
    .line 21889042
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object p0

    .line 21889046
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889047
    .line 21889048
    .line 21889049
    throw v0

    .line 21889050
    :pswitch_0
    sget-object p0, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 21889051
    .line 21889052
    return-object p0

    .line 21889053
    :pswitch_1
    sget-object p0, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 21889054
    .line 21889055
    return-object p0

    .line 21889056
    :pswitch_2
    sget-object p0, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 21889057
    .line 21889058
    return-object p0

    .line 21889059
    :pswitch_3
    sget-object p0, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 21889060
    .line 21889061
    return-object p0

    .line 21889062
    :pswitch_4
    sget-object p0, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 21889063
    .line 21889064
    return-object p0

    .line 21889065
    :pswitch_5
    sget-object p0, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 21889066
    .line 21889067
    return-object p0

    .line 21889068
    :pswitch_6
    sget-object p0, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 21889069
    .line 21889070
    return-object p0

    .line 21889071
    :pswitch_7
    sget-object p0, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 21889072
    .line 21889073
    return-object p0

    .line 21889074
    :pswitch_8
    sget-object p0, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 21889075
    .line 21889076
    return-object p0

    .line 21889077
    nop

    .line 21889078
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/yoga/YogaEdge;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/yoga/YogaEdge;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/yoga/YogaEdge;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/yoga/YogaEdge;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->$VALUES:[Lcom/facebook/yoga/YogaEdge;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/yoga/YogaEdge;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/yoga/YogaEdge;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/yoga/YogaEdge;->mIntValue:I

    .line 1
    .line 2
    return v0
.end method
