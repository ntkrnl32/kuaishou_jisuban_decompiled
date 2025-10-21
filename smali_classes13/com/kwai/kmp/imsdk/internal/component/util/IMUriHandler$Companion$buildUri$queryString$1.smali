.class public final Lcom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$Companion$buildUri$queryString$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/Map$Entry<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$Companion$buildUri$queryString$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$Companion$buildUri$queryString$1;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$Companion$buildUri$queryString$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$Companion$buildUri$queryString$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$Companion$buildUri$queryString$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$Companion$buildUri$queryString$1;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    move-object/from16 v4, p0

    .line 18350089
    .line 18350090
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v2

    .line 18350094
    if-eq v2, v1, :cond_0

    .line 18350095
    .line 18350096
    check-cast v2, Ljava/lang/CharSequence;

    .line 18350097
    .line 18350098
    return-object v2

    .line 18350099
    :cond_0
    const-string v2, "<name for destructuring parameter 0>"

    .line 18350100
    .line 18350101
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v2

    .line 18350108
    check-cast v2, Ljava/lang/String;

    .line 18350109
    .line 18350110
    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v0

    .line 18350114
    move-object v5, v0

    .line 18350115
    check-cast v5, Ljava/lang/String;

    .line 18350116
    .line 18350117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350120
    .line 18350121
    .line 18350122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350123
    .line 18350124
    .line 18350125
    const/16 v2, 0x3d

    .line 18350126
    .line 18350127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350128
    .line 18350129
    .line 18350130
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/c;->a:Lcom/kwai/kmp/imsdk/internal/component/util/c$a;

    .line 18350131
    .line 18350132
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350133
    .line 18350134
    .line 18350135
    const-class v3, Lcom/kwai/kmp/imsdk/internal/component/util/c$a;

    .line 18350136
    .line 18350137
    const-string v6, "7"

    .line 18350138
    .line 18350139
    invoke-static {v5, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v2

    .line 18350143
    if-eq v2, v1, :cond_1

    .line 18350144
    .line 18350145
    check-cast v2, Ljava/lang/String;

    .line 18350146
    .line 18350147
    goto/16 :goto_0

    .line 18350148
    .line 18350149
    :cond_1
    const-string v1, "input"

    .line 18350150
    .line 18350151
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    const/4 v8, 0x0

    .line 18350155
    const/4 v9, 0x4

    .line 18350156
    const/4 v10, 0x0

    .line 18350157
    const-string v6, " "

    .line 18350158
    .line 18350159
    const-string v7, "%20"

    .line 18350160
    .line 18350161
    invoke-static/range {v5 .. v10}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v11

    .line 18350165
    const/4 v14, 0x0

    .line 18350166
    const/4 v15, 0x4

    .line 18350167
    const/16 v16, 0x0

    .line 18350168
    .line 18350169
    const-string v12, "!"

    .line 18350170
    .line 18350171
    const-string v13, "%21"

    .line 18350172
    .line 18350173
    invoke-static/range {v11 .. v16}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v5

    .line 18350177
    const/4 v1, 0x0

    .line 18350178
    const/4 v2, 0x4

    .line 18350179
    const/4 v11, 0x0

    .line 18350180
    const-string v6, "\""

    .line 18350181
    .line 18350182
    const-string v7, "%22"

    .line 18350183
    .line 18350184
    invoke-static/range {v5 .. v10}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v12

    .line 18350188
    const/4 v15, 0x0

    .line 18350189
    const/16 v16, 0x4

    .line 18350190
    .line 18350191
    const/16 v17, 0x0

    .line 18350192
    .line 18350193
    const-string v13, "#"

    .line 18350194
    .line 18350195
    const-string v14, "%23"

    .line 18350196
    .line 18350197
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v18

    .line 18350201
    const/16 v21, 0x0

    .line 18350202
    .line 18350203
    const/16 v22, 0x4

    .line 18350204
    .line 18350205
    const/16 v23, 0x0

    .line 18350206
    .line 18350207
    const-string v19, "$"

    .line 18350208
    .line 18350209
    const-string v20, "%24"

    .line 18350210
    .line 18350211
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v12

    .line 18350215
    const-string v13, "%"

    .line 18350216
    .line 18350217
    const-string v14, "%25"

    .line 18350218
    .line 18350219
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v18

    .line 18350223
    const-string v19, "&"

    .line 18350224
    .line 18350225
    const-string v20, "%26"

    .line 18350226
    .line 18350227
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v12

    .line 18350231
    const-string v13, "\'"

    .line 18350232
    .line 18350233
    const-string v14, "%27"

    .line 18350234
    .line 18350235
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v18

    .line 18350239
    const-string v19, "("

    .line 18350240
    .line 18350241
    const-string v20, "%28"

    .line 18350242
    .line 18350243
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v12

    .line 18350247
    const-string v13, ")"

    .line 18350248
    .line 18350249
    const-string v14, "%29"

    .line 18350250
    .line 18350251
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v18

    .line 18350255
    const-string v19, "*"

    .line 18350256
    .line 18350257
    const-string v20, "%2A"

    .line 18350258
    .line 18350259
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v12

    .line 18350263
    const-string v13, "+"

    .line 18350264
    .line 18350265
    const-string v14, "%2B"

    .line 18350266
    .line 18350267
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v18

    .line 18350271
    const-string v19, ","

    .line 18350272
    .line 18350273
    const-string v20, "%2C"

    .line 18350274
    .line 18350275
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v12

    .line 18350279
    const-string v13, "/"

    .line 18350280
    .line 18350281
    const-string v14, "%2F"

    .line 18350282
    .line 18350283
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v18

    .line 18350287
    const-string v19, ":"

    .line 18350288
    .line 18350289
    const-string v20, "%3A"

    .line 18350290
    .line 18350291
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v12

    .line 18350295
    const-string v13, ";"

    .line 18350296
    .line 18350297
    const-string v14, "%3B"

    .line 18350298
    .line 18350299
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v18

    .line 18350303
    const-string v19, "="

    .line 18350304
    .line 18350305
    const-string v20, "%3D"

    .line 18350306
    .line 18350307
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v12

    .line 18350311
    const-string v13, "?"

    .line 18350312
    .line 18350313
    const-string v14, "%3F"

    .line 18350314
    .line 18350315
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v18

    .line 18350319
    const-string v19, "@"

    .line 18350320
    .line 18350321
    const-string v20, "%40"

    .line 18350322
    .line 18350323
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object v12

    .line 18350327
    const-string v13, "["

    .line 18350328
    .line 18350329
    const-string v14, "%5B"

    .line 18350330
    .line 18350331
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v18

    .line 18350335
    const-string v19, "]"

    .line 18350336
    .line 18350337
    const-string v20, "%5D"

    .line 18350338
    .line 18350339
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v5

    .line 18350343
    const-string v6, "."

    .line 18350344
    .line 18350345
    const-string v7, "%2E"

    .line 18350346
    .line 18350347
    invoke-static/range {v5 .. v10}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object v6

    .line 18350351
    const-string v7, "-"

    .line 18350352
    .line 18350353
    const-string v8, "%2D"

    .line 18350354
    .line 18350355
    move v9, v1

    .line 18350356
    move v10, v2

    .line 18350357
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v2

    .line 18350361
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v0

    .line 18350368
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/Map$Entry;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$Companion$buildUri$queryString$1;->invoke(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
