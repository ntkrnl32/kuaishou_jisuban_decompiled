.class public final Lcom/kwai/framework/network/keyconfig/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Ljava/util/concurrent/Future;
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
.field public final synthetic b:Lcom/kwai/framework/network/keyconfig/b;

.field public final synthetic c:Lk89/d;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/keyconfig/b;Lk89/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b$e;->b:Lcom/kwai/framework/network/keyconfig/b;

    iput-object p2, p0, Lcom/kwai/framework/network/keyconfig/b$e;->c:Lk89/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18350080
    check-cast p1, Lb4k/d;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/framework/network/keyconfig/b$e;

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
    goto/16 :goto_3

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$e;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 18350095
    .line 18350096
    const-string v1, "it"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    const-class v1, Lcom/kwai/framework/network/keyconfig/b;

    .line 18350105
    .line 18350106
    const-string v2, "17"

    .line 18350107
    .line 18350108
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v0

    .line 18350112
    if-eqz v0, :cond_1

    .line 18350113
    .line 18350114
    goto/16 :goto_2

    .line 18350115
    .line 18350116
    :cond_1
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v0

    .line 18350120
    const-string v1, "FROM_E_TAG_CACHE"

    .line 18350121
    .line 18350122
    invoke-virtual {v0, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v0

    .line 18350126
    const-string v1, "true"

    .line 18350127
    .line 18350128
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v0

    .line 18350132
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v1

    .line 18350136
    const-string v2, "SERVER_TIMESTAMP"

    .line 18350137
    .line 18350138
    invoke-virtual {v1, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v1

    .line 18350142
    if-nez v1, :cond_2

    .line 18350143
    .line 18350144
    const-string v1, ""

    .line 18350145
    .line 18350146
    :cond_2
    if-eqz v0, :cond_7

    .line 18350147
    .line 18350148
    const/16 v0, 0xa

    .line 18350149
    .line 18350150
    invoke-static {v1, v0}, Lcom/google/common/primitives/Longs;->e(Ljava/lang/String;I)Ljava/lang/Long;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v1

    .line 18350154
    if-nez v1, :cond_3

    .line 18350155
    .line 18350156
    const-wide/16 v1, 0x0

    .line 18350157
    .line 18350158
    goto :goto_0

    .line 18350159
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-wide v1

    .line 18350163
    :goto_0
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v3

    .line 18350167
    check-cast v3, Lh89/f;

    .line 18350168
    .line 18350169
    const/4 v4, 0x0

    .line 18350170
    if-eqz v3, :cond_4

    .line 18350171
    .line 18350172
    invoke-virtual {v3}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v3

    .line 18350176
    if-eqz v3, :cond_4

    .line 18350177
    .line 18350178
    invoke-virtual {v3}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->j()J

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-wide v5

    .line 18350182
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v3

    .line 18350186
    goto :goto_1

    .line 18350187
    :cond_4
    move-object v3, v4

    .line 18350188
    :goto_1
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v5

    .line 18350192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350193
    .line 18350194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350195
    .line 18350196
    .line 18350197
    const-string v7, "KeyConfig is from ETag cache. Update it\'s serverTimestamp.\nOld value: "

    .line 18350198
    .line 18350199
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350203
    .line 18350204
    .line 18350205
    const-string v3, "\nNew value : "

    .line 18350206
    .line 18350207
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v0

    .line 18350220
    const/4 v3, 0x0

    .line 18350221
    new-array v3, v3, [Ljava/lang/Object;

    .line 18350222
    .line 18350223
    const-string v6, "KeyConfigManager"

    .line 18350224
    .line 18350225
    invoke-virtual {v5, v6, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v0

    .line 18350232
    check-cast v0, Lh89/f;

    .line 18350233
    .line 18350234
    if-eqz v0, :cond_5

    .line 18350235
    .line 18350236
    invoke-virtual {v0}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v4

    .line 18350240
    :cond_5
    if-nez v4, :cond_6

    .line 18350241
    .line 18350242
    goto :goto_2

    .line 18350243
    :cond_6
    invoke-virtual {v4, v1, v2}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->l(J)V

    .line 18350244
    .line 18350245
    .line 18350246
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$e;->c:Lk89/d;

    .line 18350247
    .line 18350248
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object p1

    .line 18350252
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object p1

    .line 18350256
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object p1

    .line 18350260
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object p1

    .line 18350264
    invoke-virtual {v0, p1}, Lk89/d;->e(Ljava/lang/String;)V

    .line 18350265
    .line 18350266
    .line 18350267
    :goto_3
    return-void
.end method
