.class public final enum Lcom/kwai/library/groot/framework/datasource/UpdateType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/groot/framework/datasource/UpdateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/groot/framework/datasource/UpdateType;

.field public static final enum add:Lcom/kwai/library/groot/framework/datasource/UpdateType;

.field public static final enum addAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

.field public static final enum init:Lcom/kwai/library/groot/framework/datasource/UpdateType;

.field public static final enum remove:Lcom/kwai/library/groot/framework/datasource/UpdateType;

.field public static final enum removeAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

.field public static final enum replace:Lcom/kwai/library/groot/framework/datasource/UpdateType;

.field public static final enum replaceAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 262144
    new-instance v0, Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262145
    .line 262146
    const-string v1, "init"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/groot/framework/datasource/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/library/groot/framework/datasource/UpdateType;->init:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262155
    .line 262156
    const-string v3, "add"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kwai/library/groot/framework/datasource/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/library/groot/framework/datasource/UpdateType;->add:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262165
    .line 262166
    const-string v5, "addAll"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/kwai/library/groot/framework/datasource/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/library/groot/framework/datasource/UpdateType;->addAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262175
    .line 262176
    const-string v7, "replace"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/kwai/library/groot/framework/datasource/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/library/groot/framework/datasource/UpdateType;->replace:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262185
    .line 262186
    const-string v9, "replaceAll"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/kwai/library/groot/framework/datasource/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/kwai/library/groot/framework/datasource/UpdateType;->replaceAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262193
    .line 262194
    new-instance v9, Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262195
    .line 262196
    const-string v11, "remove"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/kwai/library/groot/framework/datasource/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/kwai/library/groot/framework/datasource/UpdateType;->remove:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262203
    .line 262204
    new-instance v11, Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262205
    .line 262206
    const-string v13, "removeAll"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14}, Lcom/kwai/library/groot/framework/datasource/UpdateType;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/kwai/library/groot/framework/datasource/UpdateType;->removeAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262213
    .line 262214
    const/4 v13, 0x7

    .line 262215
    new-array v13, v13, [Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262216
    .line 262217
    aput-object v0, v13, v2

    .line 262218
    .line 262219
    aput-object v1, v13, v4

    .line 262220
    .line 262221
    aput-object v3, v13, v6

    .line 262222
    .line 262223
    aput-object v5, v13, v8

    .line 262224
    .line 262225
    aput-object v7, v13, v10

    .line 262226
    .line 262227
    aput-object v9, v13, v12

    .line 262228
    .line 262229
    aput-object v11, v13, v14

    .line 262230
    .line 262231
    sput-object v13, Lcom/kwai/library/groot/framework/datasource/UpdateType;->$VALUES:[Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262232
    .line 262233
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/groot/framework/datasource/UpdateType;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/datasource/UpdateType;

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
    check-cast v1, Lcom/kwai/library/groot/framework/datasource/UpdateType;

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
    check-cast p0, Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/library/groot/framework/datasource/UpdateType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/groot/framework/datasource/UpdateType;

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
    check-cast v0, [Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/framework/datasource/UpdateType;->$VALUES:[Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/library/groot/framework/datasource/UpdateType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getReason(ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v1

    .line 34013208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013209
    .line 34013210
    .line 34013211
    const-string v1, "/"

    .line 34013212
    .line 34013213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p2

    .line 34013223
    if-eqz p1, :cond_1

    .line 34013224
    .line 34013225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013228
    .line 34013229
    .line 34013230
    const-string v0, "self/"

    .line 34013231
    .line 34013232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object p1

    .line 34013242
    goto :goto_0

    .line 34013243
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013246
    .line 34013247
    .line 34013248
    const-string v0, "other/"

    .line 34013249
    .line 34013250
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013251
    .line 34013252
    .line 34013253
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    .line 34013256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object p1

    .line 34013260
    :goto_0
    return-object p1
.end method

.method public getReasonWithTime(ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v1

    .line 34013208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013209
    .line 34013210
    .line 34013211
    const-string v1, "/"

    .line 34013212
    .line 34013213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p2

    .line 34013223
    if-eqz p1, :cond_1

    .line 34013224
    .line 34013225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013228
    .line 34013229
    .line 34013230
    const-string v0, "self/"

    .line 34013231
    .line 34013232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object p1

    .line 34013242
    goto :goto_0

    .line 34013243
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013246
    .line 34013247
    .line 34013248
    const-string v0, "other/"

    .line 34013249
    .line 34013250
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013251
    .line 34013252
    .line 34013253
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    .line 34013256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object p1

    .line 34013260
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013261
    .line 34013262
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013266
    .line 34013267
    .line 34013268
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013269
    .line 34013270
    .line 34013271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013272
    .line 34013273
    .line 34013274
    move-result-wide v0

    .line 34013275
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013276
    .line 34013277
    .line 34013278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013279
    .line 34013280
    .line 34013281
    move-result-object p1

    .line 34013282
    return-object p1
.end method
