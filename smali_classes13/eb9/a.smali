.class public final Leb9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leb9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leb9/a;

    invoke-direct {v0}, Leb9/a;-><init>()V

    sput-object v0, Leb9/a;->a:Leb9/a;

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
.method public final a(Landroid/content/Context;)V
    .locals 8

    .line 18350080
    const-class v0, Leb9/a;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v2

    .line 18350088
    if-eqz v2, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v2, "app"

    .line 18350092
    .line 18350093
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/receiver/a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 18350097
    .line 18350098
    const/16 v4, 0x11

    .line 18350099
    .line 18350100
    new-array v4, v4, [Lkotlin/Pair;

    .line 18350101
    .line 18350102
    const/4 v5, 0x0

    .line 18350103
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MainProcessReceiver;

    .line 18350104
    .line 18350105
    const-string v7, ""

    .line 18350106
    .line 18350107
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v6

    .line 18350111
    aput-object v6, v4, v5

    .line 18350112
    .line 18350113
    const/4 v5, 0x1

    .line 18350114
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniGame0ProcessReceiver;

    .line 18350115
    .line 18350116
    const-string v7, ":sogame0"

    .line 18350117
    .line 18350118
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v6

    .line 18350122
    aput-object v6, v4, v5

    .line 18350123
    .line 18350124
    const/4 v5, 0x2

    .line 18350125
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniGame1ProcessReceiver;

    .line 18350126
    .line 18350127
    const-string v7, ":sogame1"

    .line 18350128
    .line 18350129
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v6

    .line 18350133
    aput-object v6, v4, v5

    .line 18350134
    .line 18350135
    const/4 v5, 0x3

    .line 18350136
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniGame2ProcessReceiver;

    .line 18350137
    .line 18350138
    const-string v7, ":sogame2"

    .line 18350139
    .line 18350140
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v6

    .line 18350144
    aput-object v6, v4, v5

    .line 18350145
    .line 18350146
    const/4 v5, 0x4

    .line 18350147
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniGame3ProcessReceiver;

    .line 18350148
    .line 18350149
    const-string v7, ":sogame3"

    .line 18350150
    .line 18350151
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v6

    .line 18350155
    aput-object v6, v4, v5

    .line 18350156
    .line 18350157
    const/4 v5, 0x5

    .line 18350158
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniGame4ProcessReceiver;

    .line 18350159
    .line 18350160
    const-string v7, ":sogame4"

    .line 18350161
    .line 18350162
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v6

    .line 18350166
    aput-object v6, v4, v5

    .line 18350167
    .line 18350168
    const/4 v5, 0x6

    .line 18350169
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniGame5ProcessReceiver;

    .line 18350170
    .line 18350171
    const-string v7, ":sogame5"

    .line 18350172
    .line 18350173
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v6

    .line 18350177
    aput-object v6, v4, v5

    .line 18350178
    .line 18350179
    const/4 v5, 0x7

    .line 18350180
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniGame6ProcessReceiver;

    .line 18350181
    .line 18350182
    const-string v7, ":sogame6"

    .line 18350183
    .line 18350184
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v6

    .line 18350188
    aput-object v6, v4, v5

    .line 18350189
    .line 18350190
    const/16 v5, 0x8

    .line 18350191
    .line 18350192
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniApp0ProcessReceiver;

    .line 18350193
    .line 18350194
    const-string v7, ":mini0"

    .line 18350195
    .line 18350196
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v6

    .line 18350200
    aput-object v6, v4, v5

    .line 18350201
    .line 18350202
    const/16 v5, 0x9

    .line 18350203
    .line 18350204
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniApp1ProcessReceiver;

    .line 18350205
    .line 18350206
    const-string v7, ":mini1"

    .line 18350207
    .line 18350208
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v6

    .line 18350212
    aput-object v6, v4, v5

    .line 18350213
    .line 18350214
    const/16 v5, 0xa

    .line 18350215
    .line 18350216
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniApp2ProcessReceiver;

    .line 18350217
    .line 18350218
    const-string v7, ":mini2"

    .line 18350219
    .line 18350220
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v6

    .line 18350224
    aput-object v6, v4, v5

    .line 18350225
    .line 18350226
    const/16 v5, 0xb

    .line 18350227
    .line 18350228
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniApp3ProcessReceiver;

    .line 18350229
    .line 18350230
    const-string v7, ":mini3"

    .line 18350231
    .line 18350232
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v6

    .line 18350236
    aput-object v6, v4, v5

    .line 18350237
    .line 18350238
    const/16 v5, 0xc

    .line 18350239
    .line 18350240
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/MiniApp4ProcessReceiver;

    .line 18350241
    .line 18350242
    const-string v7, ":mini4"

    .line 18350243
    .line 18350244
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v6

    .line 18350248
    aput-object v6, v4, v5

    .line 18350249
    .line 18350250
    const/16 v5, 0xd

    .line 18350251
    .line 18350252
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/CommonMiniServiceProcessReceiver;

    .line 18350253
    .line 18350254
    const-string v7, ":commonMiniService"

    .line 18350255
    .line 18350256
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v6

    .line 18350260
    aput-object v6, v4, v5

    .line 18350261
    .line 18350262
    const/16 v5, 0xe

    .line 18350263
    .line 18350264
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/CompatibilityProcessReceiver;

    .line 18350265
    .line 18350266
    const-string v7, ":compatibility"

    .line 18350267
    .line 18350268
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v6

    .line 18350272
    aput-object v6, v4, v5

    .line 18350273
    .line 18350274
    const/16 v5, 0xf

    .line 18350275
    .line 18350276
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/RemoteProcessReceiver;

    .line 18350277
    .line 18350278
    const-string v7, ":remote"

    .line 18350279
    .line 18350280
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v6

    .line 18350284
    aput-object v6, v4, v5

    .line 18350285
    .line 18350286
    const/16 v5, 0x10

    .line 18350287
    .line 18350288
    const-class v6, Lcom/kwai/framework/plugin/qigsaw/receiver/DpbenchmarkProcessReceiver;

    .line 18350289
    .line 18350290
    const-string v7, ":dpbenchmark"

    .line 18350291
    .line 18350292
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v6

    .line 18350296
    aput-object v6, v4, v5

    .line 18350297
    .line 18350298
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v4

    .line 18350302
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350303
    .line 18350304
    .line 18350305
    const-class v5, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 18350306
    .line 18350307
    invoke-static {p1, v4, v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350308
    .line 18350309
    .line 18350310
    move-result v1

    .line 18350311
    if-eqz v1, :cond_1

    .line 18350312
    .line 18350313
    goto :goto_1

    .line 18350314
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350315
    .line 18350316
    .line 18350317
    const-string v1, "processToReceiverMap"

    .line 18350318
    .line 18350319
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350320
    .line 18350321
    .line 18350322
    instance-of v1, p1, Landroid/app/Application;

    .line 18350323
    .line 18350324
    if-eqz v1, :cond_2

    .line 18350325
    .line 18350326
    goto :goto_0

    .line 18350327
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object p1

    .line 18350331
    const-string v1, "app.applicationContext"

    .line 18350332
    .line 18350333
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350334
    .line 18350335
    .line 18350336
    :goto_0
    sput-object p1, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b:Landroid/content/Context;

    .line 18350337
    .line 18350338
    sput-object v4, Lcom/kwai/plugin/dva/feature/core/receiver/a;->c:Ljava/util/Map;

    .line 18350339
    .line 18350340
    :goto_1
    const-string p1, "2"

    .line 18350341
    .line 18350342
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350343
    .line 18350344
    .line 18350345
    move-result p1

    .line 18350346
    if-eqz p1, :cond_3

    .line 18350347
    .line 18350348
    goto :goto_2

    .line 18350349
    :cond_3
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->g:Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$a;

    .line 18350350
    .line 18350351
    new-instance v0, Lcom/kwai/framework/plugin/log/b;

    .line 18350352
    .line 18350353
    invoke-direct {v0}, Lcom/kwai/framework/plugin/log/b;-><init>()V

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350357
    .line 18350358
    .line 18350359
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;->h:Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy$b;

    .line 18350360
    .line 18350361
    :goto_2
    return-void
.end method
