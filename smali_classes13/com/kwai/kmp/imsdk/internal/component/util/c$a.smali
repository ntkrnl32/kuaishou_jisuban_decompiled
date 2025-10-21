.class public final Lcom/kwai/kmp/imsdk/internal/component/util/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/component/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMUriHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMUriHandler.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,706:1\n1#2:707\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/imsdk/internal/component/util/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$a;

    .line 18350081
    .line 18350082
    const-string v1, "12"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/String;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const-string v0, "input"

    .line 18350096
    .line 18350097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    const/4 v4, 0x0

    .line 18350101
    const/4 v5, 0x4

    .line 18350102
    const/4 v6, 0x0

    .line 18350103
    const-string v2, "%20"

    .line 18350104
    .line 18350105
    const-string v3, " "

    .line 18350106
    .line 18350107
    move-object v1, p1

    .line 18350108
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v7

    .line 18350112
    const/4 v10, 0x0

    .line 18350113
    const/4 v11, 0x4

    .line 18350114
    const/4 v12, 0x0

    .line 18350115
    const-string v8, "%21"

    .line 18350116
    .line 18350117
    const-string v9, "!"

    .line 18350118
    .line 18350119
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v0

    .line 18350123
    const/4 v3, 0x0

    .line 18350124
    const/4 v4, 0x4

    .line 18350125
    const/4 v5, 0x0

    .line 18350126
    const-string v1, "%22"

    .line 18350127
    .line 18350128
    const-string v2, "\""

    .line 18350129
    .line 18350130
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v6

    .line 18350134
    const/4 v9, 0x0

    .line 18350135
    const/4 v10, 0x4

    .line 18350136
    const/4 v11, 0x0

    .line 18350137
    const-string v7, "%23"

    .line 18350138
    .line 18350139
    const-string v8, "#"

    .line 18350140
    .line 18350141
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v0

    .line 18350145
    const-string v1, "%24"

    .line 18350146
    .line 18350147
    const-string v2, "$"

    .line 18350148
    .line 18350149
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v6

    .line 18350153
    const-string v7, "%25"

    .line 18350154
    .line 18350155
    const-string v8, "%"

    .line 18350156
    .line 18350157
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v0

    .line 18350161
    const-string v1, "%26"

    .line 18350162
    .line 18350163
    const-string v2, "&"

    .line 18350164
    .line 18350165
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v6

    .line 18350169
    const-string v7, "%27"

    .line 18350170
    .line 18350171
    const-string v8, "\'"

    .line 18350172
    .line 18350173
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v0

    .line 18350177
    const-string v1, "%28"

    .line 18350178
    .line 18350179
    const-string v2, "("

    .line 18350180
    .line 18350181
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v6

    .line 18350185
    const-string v7, "%29"

    .line 18350186
    .line 18350187
    const-string v8, ")"

    .line 18350188
    .line 18350189
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v0

    .line 18350193
    const-string v1, "%2A"

    .line 18350194
    .line 18350195
    const-string v2, "*"

    .line 18350196
    .line 18350197
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v6

    .line 18350201
    const-string v7, "%2B"

    .line 18350202
    .line 18350203
    const-string v8, "+"

    .line 18350204
    .line 18350205
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v0

    .line 18350209
    const-string v1, "%2C"

    .line 18350210
    .line 18350211
    const-string v2, ","

    .line 18350212
    .line 18350213
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v6

    .line 18350217
    const-string v7, "%2F"

    .line 18350218
    .line 18350219
    const-string v8, "/"

    .line 18350220
    .line 18350221
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v0

    .line 18350225
    const-string v1, "%3A"

    .line 18350226
    .line 18350227
    const-string v2, ":"

    .line 18350228
    .line 18350229
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v6

    .line 18350233
    const-string v7, "%3B"

    .line 18350234
    .line 18350235
    const-string v8, ";"

    .line 18350236
    .line 18350237
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    const-string v1, "%3D"

    .line 18350242
    .line 18350243
    const-string v2, "="

    .line 18350244
    .line 18350245
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v6

    .line 18350249
    const-string v7, "%3F"

    .line 18350250
    .line 18350251
    const-string v8, "?"

    .line 18350252
    .line 18350253
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v0

    .line 18350257
    const-string v1, "%40"

    .line 18350258
    .line 18350259
    const-string v2, "@"

    .line 18350260
    .line 18350261
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v6

    .line 18350265
    const-string v7, "%5B"

    .line 18350266
    .line 18350267
    const-string v8, "["

    .line 18350268
    .line 18350269
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v0

    .line 18350273
    const-string v1, "%5D"

    .line 18350274
    .line 18350275
    const-string v2, "]"

    .line 18350276
    .line 18350277
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v6

    .line 18350281
    const-string v7, "%2E"

    .line 18350282
    .line 18350283
    const-string v8, "."

    .line 18350284
    .line 18350285
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v0

    .line 18350289
    const-string v1, "%2D"

    .line 18350290
    .line 18350291
    const-string v2, "-"

    .line 18350292
    .line 18350293
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object p1

    .line 18350297
    return-object p1
.end method
