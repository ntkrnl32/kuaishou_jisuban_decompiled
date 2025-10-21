.class public Lcom/frog/engine/internal/BaseCommandHandler$5$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler$5;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/internal/BaseCommandHandler$5;

.field public final synthetic val$finalResponseType:Ljava/lang/String;

.field public final synthetic val$listener:Lcom/frog/engine/FrogCommandResponseListener;

.field public final synthetic val$result:Lcom/frog/engine/jsobject/FrogJSObject;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler$5;Lcom/frog/engine/FrogCommandResponseListener;Lcom/frog/engine/jsobject/FrogJSObject;Ljava/lang/String;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$5;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$result:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$finalResponseType:Ljava/lang/String;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    const/4 v1, -0x1

    .line 19070997
    const-string v2, "code"

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v2, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 19071000
    .line 19071001
    .line 19071002
    const-string v1, "msg"

    .line 19071003
    .line 19071004
    invoke-virtual {v0, v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 19071008
    .line 19071009
    invoke-virtual {p1, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_1
    return-void
.end method

.method public onResult(ILjava/lang/String;[BLjava/util/Map;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86441984
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;

    .line 86441985
    .line 86441986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86441987
    .line 86441988
    .line 86441989
    move-result v1

    .line 86441990
    const/4 v2, 0x1

    .line 86441991
    if-eqz v1, :cond_0

    .line 86441992
    .line 86441993
    const/4 v1, 0x5

    .line 86441994
    new-array v1, v1, [Ljava/lang/Object;

    .line 86441995
    .line 86441996
    const/4 v3, 0x0

    .line 86441997
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86441998
    .line 86441999
    .line 86442000
    move-result-object v4

    .line 86442001
    aput-object v4, v1, v3

    .line 86442002
    .line 86442003
    aput-object p2, v1, v2

    .line 86442004
    .line 86442005
    const/4 v3, 0x2

    .line 86442006
    aput-object p3, v1, v3

    .line 86442007
    .line 86442008
    const/4 v3, 0x3

    .line 86442009
    aput-object p4, v1, v3

    .line 86442010
    .line 86442011
    const/4 v3, 0x4

    .line 86442012
    aput-object p5, v1, v3

    .line 86442013
    .line 86442014
    const-string v3, "1"

    .line 86442015
    .line 86442016
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86442017
    .line 86442018
    .line 86442019
    move-result v0

    .line 86442020
    if-eqz v0, :cond_0

    .line 86442021
    .line 86442022
    return-void

    .line 86442023
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 86442024
    .line 86442025
    if-eqz v0, :cond_7

    .line 86442026
    .line 86442027
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$result:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 86442028
    .line 86442029
    const-string v1, "responseType"

    .line 86442030
    .line 86442031
    iget-object v3, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$finalResponseType:Ljava/lang/String;

    .line 86442032
    .line 86442033
    invoke-virtual {v0, v1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442034
    .line 86442035
    .line 86442036
    const-string v0, "arraybuffer"

    .line 86442037
    .line 86442038
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$finalResponseType:Ljava/lang/String;

    .line 86442039
    .line 86442040
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86442041
    .line 86442042
    .line 86442043
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 86442044
    const-string v1, "data"

    .line 86442045
    .line 86442046
    if-eqz v0, :cond_1

    .line 86442047
    .line 86442048
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$result:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 86442049
    .line 86442050
    invoke-virtual {v0, v1, p3}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;[B)V

    .line 86442051
    .line 86442052
    .line 86442053
    goto :goto_0

    .line 86442054
    :cond_1
    iget-object p3, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$result:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 86442055
    .line 86442056
    invoke-virtual {p3, v1, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442057
    .line 86442058
    .line 86442059
    :goto_0
    iget-object p3, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$result:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 86442060
    .line 86442061
    const-string v0, "statusCode"

    .line 86442062
    .line 86442063
    invoke-virtual {p3, v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 86442064
    .line 86442065
    .line 86442066
    if-eqz p4, :cond_5

    .line 86442067
    .line 86442068
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 86442069
    .line 86442070
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 86442071
    .line 86442072
    .line 86442073
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86442074
    .line 86442075
    .line 86442076
    move-result-object p3

    .line 86442077
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86442078
    .line 86442079
    .line 86442080
    move-result-object p3

    .line 86442081
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86442082
    .line 86442083
    .line 86442084
    move-result p4

    .line 86442085
    if-eqz p4, :cond_4

    .line 86442086
    .line 86442087
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442088
    .line 86442089
    .line 86442090
    move-result-object p4

    .line 86442091
    check-cast p4, Ljava/util/Map$Entry;

    .line 86442092
    .line 86442093
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442094
    .line 86442095
    .line 86442096
    move-result-object v0

    .line 86442097
    invoke-static {v0}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/Object;)Z

    .line 86442098
    .line 86442099
    .line 86442100
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86442101
    const-string v1, ""

    .line 86442102
    .line 86442103
    if-eqz v0, :cond_2

    .line 86442104
    .line 86442105
    :try_start_2
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442106
    .line 86442107
    .line 86442108
    move-result-object v0

    .line 86442109
    check-cast v0, Ljava/lang/String;

    .line 86442110
    .line 86442111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86442112
    .line 86442113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442114
    .line 86442115
    .line 86442116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442117
    .line 86442118
    .line 86442119
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442120
    .line 86442121
    .line 86442122
    move-result-object p4

    .line 86442123
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86442124
    .line 86442125
    .line 86442126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442127
    .line 86442128
    .line 86442129
    move-result-object p4

    .line 86442130
    invoke-static {p4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 86442131
    .line 86442132
    .line 86442133
    move-result-object p4

    .line 86442134
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 86442135
    .line 86442136
    .line 86442137
    move-result-wide v3

    .line 86442138
    invoke-virtual {p1, v0, v3, v4}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;D)V

    .line 86442139
    .line 86442140
    .line 86442141
    goto :goto_1

    .line 86442142
    :cond_2
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442143
    .line 86442144
    .line 86442145
    move-result-object v0

    .line 86442146
    invoke-static {v0}, Lcom/frog/engine/jsobject/FrogJSObject;->objectIsBooleanType(Ljava/lang/Object;)Z

    .line 86442147
    .line 86442148
    .line 86442149
    move-result v0

    .line 86442150
    if-eqz v0, :cond_3

    .line 86442151
    .line 86442152
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442153
    .line 86442154
    .line 86442155
    move-result-object v0

    .line 86442156
    check-cast v0, Ljava/lang/String;

    .line 86442157
    .line 86442158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86442159
    .line 86442160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442161
    .line 86442162
    .line 86442163
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442164
    .line 86442165
    .line 86442166
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442167
    .line 86442168
    .line 86442169
    move-result-object p4

    .line 86442170
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86442171
    .line 86442172
    .line 86442173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442174
    .line 86442175
    .line 86442176
    move-result-object p4

    .line 86442177
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 86442178
    .line 86442179
    .line 86442180
    move-result-object p4

    .line 86442181
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86442182
    .line 86442183
    .line 86442184
    move-result p4

    .line 86442185
    invoke-virtual {p1, v0, p4}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 86442186
    .line 86442187
    .line 86442188
    goto :goto_1

    .line 86442189
    :cond_3
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 86442190
    .line 86442191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86442192
    .line 86442193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442194
    .line 86442195
    .line 86442196
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442197
    .line 86442198
    .line 86442199
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442200
    .line 86442201
    .line 86442202
    move-result-object v4

    .line 86442203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86442204
    .line 86442205
    .line 86442206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442207
    .line 86442208
    .line 86442209
    move-result-object v3

    .line 86442210
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86442211
    .line 86442212
    .line 86442213
    new-instance v3, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 86442214
    .line 86442215
    invoke-direct {v3}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 86442216
    .line 86442217
    .line 86442218
    invoke-static {v0, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 86442219
    .line 86442220
    .line 86442221
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442222
    .line 86442223
    .line 86442224
    move-result-object v0

    .line 86442225
    check-cast v0, Ljava/lang/String;

    .line 86442226
    .line 86442227
    invoke-virtual {p1, v0, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 86442228
    .line 86442229
    .line 86442230
    goto/16 :goto_1

    .line 86442231
    .line 86442232
    :catch_0
    :try_start_4
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442233
    .line 86442234
    .line 86442235
    move-result-object v0

    .line 86442236
    check-cast v0, Ljava/lang/String;

    .line 86442237
    .line 86442238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86442239
    .line 86442240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442241
    .line 86442242
    .line 86442243
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442244
    .line 86442245
    .line 86442246
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442247
    .line 86442248
    .line 86442249
    move-result-object p4

    .line 86442250
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86442251
    .line 86442252
    .line 86442253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442254
    .line 86442255
    .line 86442256
    move-result-object p4

    .line 86442257
    invoke-virtual {p1, v0, p4}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442258
    .line 86442259
    .line 86442260
    goto/16 :goto_1

    .line 86442261
    .line 86442262
    :cond_4
    iget-object p3, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$result:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 86442263
    .line 86442264
    const-string p4, "header"

    .line 86442265
    .line 86442266
    invoke-virtual {p3, p4, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 86442267
    .line 86442268
    .line 86442269
    :cond_5
    if-eqz p5, :cond_6

    .line 86442270
    .line 86442271
    new-instance p1, Lorg/json/JSONArray;

    .line 86442272
    .line 86442273
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 86442274
    .line 86442275
    .line 86442276
    invoke-static {p1}, Lcom/frog/engine/jsobject/FrogJSObject;->putArrayValue(Lorg/json/JSONArray;)[Ljava/lang/Object;

    .line 86442277
    .line 86442278
    .line 86442279
    move-result-object p1

    .line 86442280
    if-eqz p2, :cond_6

    .line 86442281
    .line 86442282
    array-length p2, p1

    .line 86442283
    if-lez p2, :cond_6

    .line 86442284
    .line 86442285
    iget-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$result:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 86442286
    .line 86442287
    const-string p3, "cookies"

    .line 86442288
    .line 86442289
    invoke-virtual {p2, p3, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 86442290
    .line 86442291
    .line 86442292
    goto :goto_2

    .line 86442293
    :catch_1
    move-exception p1

    .line 86442294
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86442295
    .line 86442296
    .line 86442297
    move-result-object p1

    .line 86442298
    const-string p2, "BaseCommandHandler"

    .line 86442299
    .line 86442300
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442301
    .line 86442302
    .line 86442303
    :cond_6
    :goto_2
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 86442304
    .line 86442305
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 86442306
    .line 86442307
    .line 86442308
    const-string p2, "code"

    .line 86442309
    .line 86442310
    invoke-virtual {p1, p2, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 86442311
    .line 86442312
    .line 86442313
    iget-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$result:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 86442314
    .line 86442315
    const-string p3, "result"

    .line 86442316
    .line 86442317
    invoke-virtual {p1, p3, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 86442318
    .line 86442319
    .line 86442320
    iget-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$5$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 86442321
    .line 86442322
    invoke-virtual {p2, p1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 86442323
    .line 86442324
    .line 86442325
    :cond_7
    return-void
.end method
