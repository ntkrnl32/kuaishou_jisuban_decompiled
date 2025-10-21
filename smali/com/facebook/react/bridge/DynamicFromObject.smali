.class public Lcom/facebook/react/bridge/DynamicFromObject;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Dynamic;


# instance fields
.field public mObject:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/react/bridge/DynamicFromObject;->mObject:Ljava/lang/Object;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asArray()Lcom/facebook/react/bridge/ReadableArray;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromObject;->mObject:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 3
    .line 4
    return-object v0
.end method

.method public asBoolean()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromObject;->mObject:Ljava/lang/Object;

    .line 65537
    .line 65538
    check-cast v0, Ljava/lang/Boolean;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public asDouble()D
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromObject;->mObject:Ljava/lang/Object;

    .line 65537
    .line 65538
    check-cast v0, Ljava/lang/Double;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    return-wide v0
.end method

.method public asInt()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromObject;->mObject:Ljava/lang/Object;

    .line 65537
    .line 65538
    check-cast v0, Ljava/lang/Double;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public asMap()Lcom/facebook/react/bridge/ReadableMap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromObject;->mObject:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 3
    .line 4
    return-object v0
.end method

.method public asString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromObject;->mObject:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getType()Lcom/facebook/react/bridge/ReadableType;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/facebook/react/bridge/DynamicFromObject;->isNull()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    .line 262151
    .line 262152
    return-object v0

    .line 262153
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromObject;->mObject:Ljava/lang/Object;

    .line 262154
    .line 262155
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Boolean:Lcom/facebook/react/bridge/ReadableType;

    .line 262160
    .line 262161
    return-object v0

    .line 262162
    :cond_1
    instance-of v1, v0, Ljava/lang/Number;

    .line 262163
    .line 262164
    if-eqz v1, :cond_2

    .line 262165
    .line 262166
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 262167
    .line 262168
    return-object v0

    .line 262169
    :cond_2
    instance-of v1, v0, Ljava/lang/String;

    .line 262170
    .line 262171
    if-eqz v1, :cond_3

    .line 262172
    .line 262173
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 262174
    .line 262175
    return-object v0

    .line 262176
    :cond_3
    instance-of v1, v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 262177
    .line 262178
    if-eqz v1, :cond_4

    .line 262179
    .line 262180
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    .line 262181
    .line 262182
    return-object v0

    .line 262183
    :cond_4
    instance-of v0, v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 262184
    .line 262185
    if-eqz v0, :cond_5

    .line 262186
    .line 262187
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    .line 262188
    .line 262189
    return-object v0

    .line 262190
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    const-string v1, "Unmapped object type "

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget-object v1, p0, Lcom/facebook/react/bridge/DynamicFromObject;->mObject:Ljava/lang/Object;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    const-string v1, "ReactNative"

    .line 262218
    .line 262219
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    .line 262223
    .line 262224
    return-object v0
.end method

.method public isNull()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/DynamicFromObject;->mObject:Ljava/lang/Object;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public recycle()V
    .locals 0

    return-void
.end method
