.class public final Lda9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lea9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lda9/e$a;
    }
.end annotation


# static fields
.field public static final b:Lda9/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lda9/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lda9/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lda9/e;->b:Lda9/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lea9/a;)Ljava/lang/String;
    .locals 14

    .line 18350080
    const-class v0, Lda9/e;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v3

    .line 18350090
    if-eq v3, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v3, Ljava/lang/String;

    .line 18350093
    .line 18350094
    return-object v3

    .line 18350095
    :cond_0
    const-string v3, "pluginUrlInfo"

    .line 18350096
    .line 18350097
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v3, ""

    .line 18350101
    .line 18350102
    const-string v4, "2"

    .line 18350103
    .line 18350104
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v0

    .line 18350108
    if-eq v0, v1, :cond_1

    .line 18350109
    .line 18350110
    check-cast v0, Ljava/lang/String;

    .line 18350111
    .line 18350112
    goto :goto_0

    .line 18350113
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v0

    .line 18350117
    const-string v5, "dva_cdn_host"

    .line 18350118
    .line 18350119
    invoke-interface {v0, v5, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v0

    .line 18350123
    const-string v5, "{\n      SwitchConfigMana\u2026H_DVA_CDN_HOST, \"\")\n    }"

    .line 18350124
    .line 18350125
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350126
    .line 18350127
    .line 18350128
    move-object v3, v0

    .line 18350129
    :catchall_0
    move-object v0, v3

    .line 18350130
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v3

    .line 18350134
    const/4 v5, 0x1

    .line 18350135
    const/4 v6, 0x0

    .line 18350136
    if-nez v3, :cond_2

    .line 18350137
    .line 18350138
    const/4 v3, 0x1

    .line 18350139
    goto :goto_1

    .line 18350140
    :cond_2
    const/4 v3, 0x0

    .line 18350141
    :goto_1
    const/4 v7, 0x0

    .line 18350142
    if-eqz v3, :cond_3

    .line 18350143
    .line 18350144
    return-object v7

    .line 18350145
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350146
    .line 18350147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350148
    .line 18350149
    .line 18350150
    const-string v8, "UrlInterceptor replace new host: "

    .line 18350151
    .line 18350152
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350156
    .line 18350157
    .line 18350158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v3

    .line 18350162
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {p1}, Lea9/a;->a()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object p1

    .line 18350169
    const-class v3, Lqb9/a;

    .line 18350170
    .line 18350171
    invoke-static {p1, v0, v7, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v2

    .line 18350175
    if-eq v2, v1, :cond_4

    .line 18350176
    .line 18350177
    check-cast v2, Ljava/lang/String;

    .line 18350178
    .line 18350179
    goto/16 :goto_6

    .line 18350180
    .line 18350181
    :cond_4
    const-string v2, "originUrl"

    .line 18350182
    .line 18350183
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350184
    .line 18350185
    .line 18350186
    const/4 v8, 0x2

    .line 18350187
    const-string v9, "ss://"

    .line 18350188
    .line 18350189
    invoke-static {p1, v9, v6, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v8

    .line 18350193
    if-eqz v8, :cond_5

    .line 18350194
    .line 18350195
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v8

    .line 18350199
    if-eqz v8, :cond_5

    .line 18350200
    .line 18350201
    const/4 v11, 0x0

    .line 18350202
    const/4 v12, 0x4

    .line 18350203
    const/4 v13, 0x0

    .line 18350204
    const-string v9, "ss://"

    .line 18350205
    .line 18350206
    const-string v10, ""

    .line 18350207
    .line 18350208
    move-object v8, p1

    .line 18350209
    invoke-static/range {v8 .. v13}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v8

    .line 18350213
    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v8

    .line 18350217
    invoke-static {v8}, Lcom/kuaishou/android/security/KSecurity;->uDecrypt([B)[B

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v8

    .line 18350221
    const-string v9, "uDecrypt(Base64.decode(o\u2026/\", \"\"), Base64.DEFAULT))"

    .line 18350222
    .line 18350223
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350224
    .line 18350225
    .line 18350226
    new-instance v9, Ljava/lang/String;

    .line 18350227
    .line 18350228
    sget-object v10, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 18350229
    .line 18350230
    invoke-direct {v9, v8, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18350231
    .line 18350232
    .line 18350233
    move-object v11, v9

    .line 18350234
    goto :goto_2

    .line 18350235
    :cond_5
    move-object v11, p1

    .line 18350236
    :goto_2
    if-eqz v0, :cond_7

    .line 18350237
    .line 18350238
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v8

    .line 18350242
    if-nez v8, :cond_6

    .line 18350243
    .line 18350244
    goto :goto_3

    .line 18350245
    :cond_6
    const/4 v5, 0x0

    .line 18350246
    :cond_7
    :goto_3
    const-string v12, "PluginCdnUtil"

    .line 18350247
    .line 18350248
    if-eqz v5, :cond_8

    .line 18350249
    .line 18350250
    goto :goto_4

    .line 18350251
    :cond_8
    invoke-static {v11, v0, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v3

    .line 18350255
    if-eq v3, v1, :cond_9

    .line 18350256
    .line 18350257
    check-cast v3, Ljava/lang/String;

    .line 18350258
    .line 18350259
    move-object v2, v3

    .line 18350260
    goto :goto_5

    .line 18350261
    :cond_9
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350262
    .line 18350263
    .line 18350264
    const-string v1, "host"

    .line 18350265
    .line 18350266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350267
    .line 18350268
    .line 18350269
    :try_start_1
    new-instance v1, Ljava/net/URI;

    .line 18350270
    .line 18350271
    invoke-direct {v1, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v6

    .line 18350278
    const-string v1, "oldUri.host"

    .line 18350279
    .line 18350280
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350281
    .line 18350282
    .line 18350283
    const/4 v8, 0x0

    .line 18350284
    const/4 v9, 0x4

    .line 18350285
    const/4 v10, 0x0

    .line 18350286
    move-object v5, v11

    .line 18350287
    move-object v7, v0

    .line 18350288
    invoke-static/range {v5 .. v10}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350292
    move-object v2, v1

    .line 18350293
    goto :goto_5

    .line 18350294
    :catchall_1
    move-exception v1

    .line 18350295
    const-string v2, "replaceHost failed"

    .line 18350296
    .line 18350297
    invoke-static {v12, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350298
    .line 18350299
    .line 18350300
    :goto_4
    move-object v2, v11

    .line 18350301
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350302
    .line 18350303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350304
    .line 18350305
    .line 18350306
    const-string v3, "originUrl: "

    .line 18350307
    .line 18350308
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350309
    .line 18350310
    .line 18350311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350312
    .line 18350313
    .line 18350314
    const/16 p1, 0x28

    .line 18350315
    .line 18350316
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350320
    .line 18350321
    .line 18350322
    const-string p1, ") host: "

    .line 18350323
    .line 18350324
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350325
    .line 18350326
    .line 18350327
    if-nez v0, :cond_a

    .line 18350328
    .line 18350329
    const-string v0, "empty"

    .line 18350330
    .line 18350331
    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350332
    .line 18350333
    .line 18350334
    const-string p1, ", result: "

    .line 18350335
    .line 18350336
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350337
    .line 18350338
    .line 18350339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350340
    .line 18350341
    .line 18350342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object p1

    .line 18350346
    invoke-static {v12, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350347
    .line 18350348
    .line 18350349
    :goto_6
    return-object v2
.end method
