.class public final synthetic Lcom/kwai/framework/network/cronet/diagnostic/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/cronet/diagnostic/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/cronet/diagnostic/c;

    invoke-direct {v0}, Lcom/kwai/framework/network/cronet/diagnostic/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/cronet/diagnostic/c;->b:Lcom/kwai/framework/network/cronet/diagnostic/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18350080
    check-cast p1, Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse;

    .line 18350081
    .line 18350082
    const/4 v0, 0x0

    .line 18350083
    if-eqz p1, :cond_3

    .line 18350084
    .line 18350085
    iget-object v1, p1, Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse;->data:Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse$DiagnosticConfigModel;

    .line 18350086
    .line 18350087
    if-eqz v1, :cond_3

    .line 18350088
    .line 18350089
    const-string p1, "AegonDiagnosticConfig"

    .line 18350090
    .line 18350091
    const-class v2, Lcom/kwai/framework/network/cronet/diagnostic/a;

    .line 18350092
    .line 18350093
    const/4 v3, 0x0

    .line 18350094
    const-string v4, "2"

    .line 18350095
    .line 18350096
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v2

    .line 18350100
    if-eqz v2, :cond_0

    .line 18350101
    .line 18350102
    goto/16 :goto_1

    .line 18350103
    .line 18350104
    :cond_0
    :try_start_0
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v2

    .line 18350108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350109
    .line 18350110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350111
    .line 18350112
    .line 18350113
    const-string v4, "Got response from API server "

    .line 18350114
    .line 18350115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350116
    .line 18350117
    .line 18350118
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350119
    .line 18350120
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v4

    .line 18350124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v3

    .line 18350131
    new-array v4, v0, [Ljava/lang/Object;

    .line 18350132
    .line 18350133
    invoke-virtual {v2, p1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350134
    .line 18350135
    .line 18350136
    iget-object v2, v1, Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse$DiagnosticConfigModel;->errorCodeSwitch:Ljava/util/Map;

    .line 18350137
    .line 18350138
    if-eqz v2, :cond_4

    .line 18350139
    .line 18350140
    new-instance v2, Ljava/util/ArrayList;

    .line 18350141
    .line 18350142
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350143
    .line 18350144
    .line 18350145
    iget-object v1, v1, Lcom/kwai/framework/network/cronet/diagnostic/DiagnosticUploadResponse$DiagnosticConfigModel;->errorCodeSwitch:Ljava/util/Map;

    .line 18350146
    .line 18350147
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v1

    .line 18350151
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v1

    .line 18350155
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v3

    .line 18350159
    if-eqz v3, :cond_2

    .line 18350160
    .line 18350161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v3

    .line 18350165
    check-cast v3, Ljava/util/Map$Entry;

    .line 18350166
    .line 18350167
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v4

    .line 18350171
    check-cast v4, Ljava/lang/Boolean;

    .line 18350172
    .line 18350173
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v4

    .line 18350177
    if-eqz v4, :cond_1

    .line 18350178
    .line 18350179
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v3

    .line 18350183
    check-cast v3, Ljava/lang/String;

    .line 18350184
    .line 18350185
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v3

    .line 18350189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v3

    .line 18350193
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350194
    .line 18350195
    .line 18350196
    goto :goto_0

    .line 18350197
    :cond_2
    invoke-static {v2}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v1

    .line 18350201
    invoke-static {v1}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->setAttentionErrorCodes([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350202
    .line 18350203
    .line 18350204
    goto :goto_1

    .line 18350205
    :catch_0
    move-exception v1

    .line 18350206
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v2

    .line 18350210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350213
    .line 18350214
    .line 18350215
    const-string v4, "Got exception while processing response "

    .line 18350216
    .line 18350217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v1

    .line 18350227
    new-array v0, v0, [Ljava/lang/Object;

    .line 18350228
    .line 18350229
    invoke-virtual {v2, p1, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350230
    .line 18350231
    .line 18350232
    goto :goto_1

    .line 18350233
    :cond_3
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v1

    .line 18350237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350238
    .line 18350239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350240
    .line 18350241
    .line 18350242
    const-string v3, "Got empty response "

    .line 18350243
    .line 18350244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object p1

    .line 18350254
    new-array v0, v0, [Ljava/lang/Object;

    .line 18350255
    .line 18350256
    const-string v2, "AegonDiagnosticResultReporter"

    .line 18350257
    .line 18350258
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350259
    .line 18350260
    .line 18350261
    :cond_4
    :goto_1
    return-void
.end method
