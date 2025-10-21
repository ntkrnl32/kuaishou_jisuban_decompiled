.class public final Lhe9/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhe9/g;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhe9/g$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18350080
    check-cast p1, Lhe9/s;

    .line 18350081
    .line 18350082
    const-class v0, Lhe9/g$a;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_1

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lhe9/g$a;->b:Ljava/lang/String;

    .line 18350095
    .line 18350096
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350097
    .line 18350098
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v1

    .line 18350102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v0

    .line 18350106
    const-string v1, "SwitchChannelManager"

    .line 18350107
    .line 18350108
    if-eqz v0, :cond_3

    .line 18350109
    .line 18350110
    sget-object v0, Lhe9/g;->a:Lhe9/g;

    .line 18350111
    .line 18350112
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    const-class v2, Lhe9/g;

    .line 18350116
    .line 18350117
    const-string v3, "9"

    .line 18350118
    .line 18350119
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v0

    .line 18350123
    if-eqz v0, :cond_1

    .line 18350124
    .line 18350125
    goto/16 :goto_1

    .line 18350126
    .line 18350127
    :cond_1
    if-eqz p1, :cond_4

    .line 18350128
    .line 18350129
    invoke-virtual {p1}, Lhe9/s;->a()Ljava/util/Map;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v0

    .line 18350133
    if-nez v0, :cond_2

    .line 18350134
    .line 18350135
    goto/16 :goto_1

    .line 18350136
    .line 18350137
    :cond_2
    invoke-virtual {p1}, Lhe9/s;->a()Ljava/util/Map;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object p1

    .line 18350141
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object p1

    .line 18350145
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object p1

    .line 18350149
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v0

    .line 18350153
    if-eqz v0, :cond_4

    .line 18350154
    .line 18350155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v0

    .line 18350159
    check-cast v0, Ljava/util/Map$Entry;

    .line 18350160
    .line 18350161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-wide v2

    .line 18350165
    const-wide/16 v4, 0x3e8

    .line 18350166
    .line 18350167
    div-long v10, v2, v4

    .line 18350168
    .line 18350169
    new-instance v2, Lhe9/q;

    .line 18350170
    .line 18350171
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v3

    .line 18350175
    move-object v7, v3

    .line 18350176
    check-cast v7, Ljava/lang/String;

    .line 18350177
    .line 18350178
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v3

    .line 18350182
    check-cast v3, Lhe9/r;

    .line 18350183
    .line 18350184
    iget-wide v8, v3, Lhe9/r;->expireTimeSec:J

    .line 18350185
    .line 18350186
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v3

    .line 18350190
    check-cast v3, Lhe9/r;

    .line 18350191
    .line 18350192
    iget-object v12, v3, Lhe9/r;->didScene:Lcom/google/gson/JsonObject;

    .line 18350193
    .line 18350194
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v3

    .line 18350198
    check-cast v3, Lhe9/r;

    .line 18350199
    .line 18350200
    iget-object v13, v3, Lhe9/r;->uidScene:Lcom/google/gson/JsonObject;

    .line 18350201
    .line 18350202
    move-object v6, v2

    .line 18350203
    invoke-direct/range {v6 .. v13}, Lhe9/q;-><init>(Ljava/lang/String;JJLcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 18350204
    .line 18350205
    .line 18350206
    sget-object v3, Lhe9/g;->a:Lhe9/g;

    .line 18350207
    .line 18350208
    invoke-virtual {v3}, Lhe9/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v3

    .line 18350212
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v4

    .line 18350216
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    sget-object v3, Lle9/c;->a:Lle9/c;

    .line 18350220
    .line 18350221
    sget-object v4, Lle9/b;->a:Lle9/b;

    .line 18350222
    .line 18350223
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v0

    .line 18350227
    check-cast v0, Ljava/lang/String;

    .line 18350228
    .line 18350229
    invoke-virtual {v4, v0}, Lle9/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v0

    .line 18350233
    invoke-virtual {v3, v0, v2}, Lle9/c;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350234
    .line 18350235
    .line 18350236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350237
    .line 18350238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350239
    .line 18350240
    .line 18350241
    const-string v3, "kswitch/specificParam:\u66f4\u65b0updateSpecificParam\u5230\u5185\u5b58+\u78c1\u76d8=>"

    .line 18350242
    .line 18350243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350244
    .line 18350245
    .line 18350246
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350247
    .line 18350248
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v2

    .line 18350252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v0

    .line 18350259
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350260
    .line 18350261
    .line 18350262
    goto :goto_0

    .line 18350263
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 18350264
    .line 18350265
    if-eqz p1, :cond_4

    .line 18350266
    .line 18350267
    const-string p1, "kswitch/specificParam:uid\u4e0d\u4e00\u81f4\u4e0d\u4fdd\u5b58\u8be6\u60c5"

    .line 18350268
    .line 18350269
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350270
    .line 18350271
    .line 18350272
    :cond_4
    :goto_1
    return-void
.end method
