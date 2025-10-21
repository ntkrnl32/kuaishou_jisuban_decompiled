.class public final enum Lcom/kwai/kscnnrenderlib/kwainn/DataType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kscnnrenderlib/kwainn/DataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public static final enum BOOL:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public static final enum FLOAT32:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public static final enum INT32:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public static final enum INT8:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public static final enum UINT8:Lcom/kwai/kscnnrenderlib/kwainn/DataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262145
    .line 262146
    const-string v1, "FLOAT32"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->FLOAT32:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262155
    .line 262156
    const-string v3, "INT32"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->INT32:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262165
    .line 262166
    const-string v5, "UINT8"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->UINT8:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262175
    .line 262176
    const-string v7, "BOOL"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->BOOL:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262185
    .line 262186
    const-string v9, "INT8"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->INT8:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262193
    .line 262194
    const/4 v9, 0x5

    .line 262195
    new-array v9, v9, [Lcom/kwai/kscnnrenderlib/kwainn/DataType;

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
    sput-object v9, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->$VALUES:[Lcom/kwai/kscnnrenderlib/kwainn/DataType;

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

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/kwainn/DataType;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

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
    check-cast v1, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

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
    check-cast p0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/kscnnrenderlib/kwainn/DataType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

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
    check-cast v0, [Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->$VALUES:[Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/kscnnrenderlib/kwainn/DataType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public byteSize()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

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
    sget-object v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType$1;->$SwitchMap$com$kwai$kscnnrenderlib$kwainn$DataType:[I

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
    const/4 v1, 0x4

    .line 262172
    const/4 v2, 0x1

    .line 262173
    if-eq v0, v2, :cond_3

    .line 262174
    .line 262175
    const/4 v3, 0x2

    .line 262176
    if-eq v0, v3, :cond_3

    .line 262177
    .line 262178
    const/4 v3, 0x3

    .line 262179
    if-eq v0, v3, :cond_2

    .line 262180
    .line 262181
    if-eq v0, v1, :cond_2

    .line 262182
    .line 262183
    const/4 v1, 0x5

    .line 262184
    if-ne v0, v1, :cond_1

    .line 262185
    .line 262186
    const/4 v0, -0x1

    .line 262187
    return v0

    .line 262188
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262189
    .line 262190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    const-string v2, "DataType error: DataType "

    .line 262196
    .line 262197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    const-string v2, " is not supported yet"

    .line 262204
    .line 262205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    throw v0

    .line 262216
    :cond_2
    return v2

    .line 262217
    :cond_3
    return v1
.end method

.method public toStringName()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType$1;->$SwitchMap$com$kwai$kscnnrenderlib$kwainn$DataType:[I

    .line 262160
    .line 262161
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    aget v0, v0, v1

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-eq v0, v1, :cond_4

    .line 262169
    .line 262170
    const/4 v1, 0x2

    .line 262171
    if-eq v0, v1, :cond_3

    .line 262172
    .line 262173
    const/4 v1, 0x3

    .line 262174
    if-eq v0, v1, :cond_2

    .line 262175
    .line 262176
    const/4 v1, 0x4

    .line 262177
    if-eq v0, v1, :cond_2

    .line 262178
    .line 262179
    const/4 v1, 0x5

    .line 262180
    if-ne v0, v1, :cond_1

    .line 262181
    .line 262182
    const-string v0, "bool"

    .line 262183
    .line 262184
    return-object v0

    .line 262185
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262186
    .line 262187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v2, "DataType error: DataType "

    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v2, " is not supported yet"

    .line 262201
    .line 262202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    throw v0

    .line 262213
    :cond_2
    const-string v0, "byte"

    .line 262214
    .line 262215
    return-object v0

    .line 262216
    :cond_3
    const-string v0, "int"

    .line 262217
    .line 262218
    return-object v0

    .line 262219
    :cond_4
    const-string v0, "float"

    .line 262220
    .line 262221
    return-object v0
.end method
