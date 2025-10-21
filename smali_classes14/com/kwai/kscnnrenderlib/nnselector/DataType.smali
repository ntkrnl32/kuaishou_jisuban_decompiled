.class public final enum Lcom/kwai/kscnnrenderlib/nnselector/DataType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kscnnrenderlib/nnselector/DataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum BOOL:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum FLOAT32:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum INT16:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum INT32:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum INT64:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum INT8:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum STRING:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum UINT8:Lcom/kwai/kscnnrenderlib/nnselector/DataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262145
    .line 262146
    const-string v1, "FLOAT32"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->FLOAT32:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262155
    .line 262156
    const-string v3, "INT32"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->INT32:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262165
    .line 262166
    const-string v5, "UINT8"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->UINT8:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262175
    .line 262176
    const-string v7, "INT64"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->INT64:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262185
    .line 262186
    const-string v9, "STRING"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->STRING:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262193
    .line 262194
    new-instance v9, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262195
    .line 262196
    const-string v11, "BOOL"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->BOOL:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262203
    .line 262204
    new-instance v11, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262205
    .line 262206
    const-string v13, "INT16"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->INT16:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262213
    .line 262214
    new-instance v13, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262215
    .line 262216
    const-string v15, "INT8"

    .line 262217
    .line 262218
    const/4 v14, 0x7

    .line 262219
    invoke-direct {v13, v15, v14}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v13, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->INT8:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262223
    .line 262224
    const/16 v15, 0x8

    .line 262225
    .line 262226
    new-array v15, v15, [Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262227
    .line 262228
    aput-object v0, v15, v2

    .line 262229
    .line 262230
    aput-object v1, v15, v4

    .line 262231
    .line 262232
    aput-object v3, v15, v6

    .line 262233
    .line 262234
    aput-object v5, v15, v8

    .line 262235
    .line 262236
    aput-object v7, v15, v10

    .line 262237
    .line 262238
    aput-object v9, v15, v12

    .line 262239
    .line 262240
    const/4 v0, 0x6

    .line 262241
    aput-object v11, v15, v0

    .line 262242
    .line 262243
    aput-object v13, v15, v14

    .line 262244
    .line 262245
    sput-object v15, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->$VALUES:[Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262246
    .line 262247
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/nnselector/DataType;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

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
    check-cast v1, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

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
    check-cast p0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/kscnnrenderlib/nnselector/DataType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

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
    check-cast v0, [Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->$VALUES:[Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/kscnnrenderlib/nnselector/DataType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public asTfliteDataType()Lorg/tensorflow/lite/DataType;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lorg/tensorflow/lite/DataType;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lorg/tensorflow/lite/DataType;->valueOf(Ljava/lang/String;)Lorg/tensorflow/lite/DataType;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public byteSize()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType$1;->$SwitchMap$com$kwai$kscnnrenderlib$nnselector$DataType:[I

    .line 262164
    .line 262165
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    aget v0, v0, v1

    .line 262170
    .line 262171
    const/4 v1, -0x1

    .line 262172
    packed-switch v0, :pswitch_data_0

    .line 262173
    .line 262174
    .line 262175
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262176
    .line 262177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v2, "DataType error: DataType "

    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    const-string v2, " is not supported yet"

    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    throw v0

    .line 262203
    :pswitch_0
    return v1

    .line 262204
    :pswitch_1
    const/16 v0, 0x8

    .line 262205
    .line 262206
    return v0

    .line 262207
    :pswitch_2
    const/4 v0, 0x1

    .line 262208
    return v0

    .line 262209
    :pswitch_3
    const/4 v0, 0x2

    .line 262210
    return v0

    .line 262211
    :pswitch_4
    const/4 v0, 0x4

    .line 262212
    return v0

    .line 262213
    nop

    .line 262214
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
