.class public final Lbnb/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbnb/f;->g()V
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
.field public final synthetic b:Lbnb/f;


# direct methods
.method public constructor <init>(Lbnb/f;)V
    .locals 0

    iput-object p1, p0, Lbnb/f$e;->b:Lbnb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 19202048
    check-cast p1, Ljava/io/File;

    .line 19202049
    .line 19202050
    const-class v0, Lbnb/f$e;

    .line 19202051
    .line 19202052
    const-string v1, "1"

    .line 19202053
    .line 19202054
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202055
    .line 19202056
    .line 19202057
    move-result v0

    .line 19202058
    if-eqz v0, :cond_0

    .line 19202059
    .line 19202060
    goto/16 :goto_4

    .line 19202061
    .line 19202062
    :cond_0
    iget-object v0, p0, Lbnb/f$e;->b:Lbnb/f;

    .line 19202063
    .line 19202064
    const-string v1, "it"

    .line 19202065
    .line 19202066
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202067
    .line 19202068
    .line 19202069
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202070
    .line 19202071
    .line 19202072
    const-class v1, Lbnb/n1;

    .line 19202073
    .line 19202074
    const-class v2, Lbnb/f;

    .line 19202075
    .line 19202076
    const-string v3, "7"

    .line 19202077
    .line 19202078
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202079
    .line 19202080
    .line 19202081
    move-result v2

    .line 19202082
    if-eqz v2, :cond_1

    .line 19202083
    .line 19202084
    goto/16 :goto_4

    .line 19202085
    .line 19202086
    :cond_1
    invoke-virtual {v0}, Lbnb/f;->k()Ljava/util/Collection;

    .line 19202087
    .line 19202088
    .line 19202089
    move-result-object v2

    .line 19202090
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19202091
    .line 19202092
    .line 19202093
    move-result v3

    .line 19202094
    const/4 v4, 0x1

    .line 19202095
    xor-int/2addr v3, v4

    .line 19202096
    const/4 v5, 0x0

    .line 19202097
    const/4 v6, 0x0

    .line 19202098
    if-eqz v3, :cond_5

    .line 19202099
    .line 19202100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202101
    .line 19202102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202103
    .line 19202104
    .line 19202105
    const-string v7, "prepare download icons,count = "

    .line 19202106
    .line 19202107
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202108
    .line 19202109
    .line 19202110
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19202111
    .line 19202112
    .line 19202113
    move-result v7

    .line 19202114
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202115
    .line 19202116
    .line 19202117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202118
    .line 19202119
    .line 19202120
    move-result-object v3

    .line 19202121
    invoke-virtual {v0, v3}, Lbnb/f;->w(Ljava/lang/String;)V

    .line 19202122
    .line 19202123
    .line 19202124
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19202125
    .line 19202126
    .line 19202127
    move-result-object v2

    .line 19202128
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19202129
    .line 19202130
    .line 19202131
    move-result v3

    .line 19202132
    if-eqz v3, :cond_6

    .line 19202133
    .line 19202134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202135
    .line 19202136
    .line 19202137
    move-result-object v3

    .line 19202138
    check-cast v3, Lbnb/a;

    .line 19202139
    .line 19202140
    invoke-virtual {v3}, Lbnb/a;->b()Ljava/lang/String;

    .line 19202141
    .line 19202142
    .line 19202143
    move-result-object v7

    .line 19202144
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 19202145
    .line 19202146
    .line 19202147
    move-result v7

    .line 19202148
    if-nez v7, :cond_2

    .line 19202149
    .line 19202150
    const/4 v7, 0x1

    .line 19202151
    goto :goto_1

    .line 19202152
    :cond_2
    const/4 v7, 0x0

    .line 19202153
    :goto_1
    if-eqz v7, :cond_3

    .line 19202154
    .line 19202155
    goto :goto_0

    .line 19202156
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19202157
    .line 19202158
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202159
    .line 19202160
    .line 19202161
    const-string v8, "download icons,url = "

    .line 19202162
    .line 19202163
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202164
    .line 19202165
    .line 19202166
    invoke-virtual {v3}, Lbnb/a;->a()Ljava/lang/String;

    .line 19202167
    .line 19202168
    .line 19202169
    move-result-object v8

    .line 19202170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202171
    .line 19202172
    .line 19202173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202174
    .line 19202175
    .line 19202176
    move-result-object v7

    .line 19202177
    invoke-virtual {v0, v7}, Lbnb/f;->w(Ljava/lang/String;)V

    .line 19202178
    .line 19202179
    .line 19202180
    invoke-virtual {v3}, Lbnb/a;->a()Ljava/lang/String;

    .line 19202181
    .line 19202182
    .line 19202183
    move-result-object v7

    .line 19202184
    new-instance v8, Ljava/io/File;

    .line 19202185
    .line 19202186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19202187
    .line 19202188
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202189
    .line 19202190
    .line 19202191
    invoke-virtual {v3}, Lbnb/a;->b()Ljava/lang/String;

    .line 19202192
    .line 19202193
    .line 19202194
    move-result-object v3

    .line 19202195
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202196
    .line 19202197
    .line 19202198
    const-string v3, ".png"

    .line 19202199
    .line 19202200
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202201
    .line 19202202
    .line 19202203
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202204
    .line 19202205
    .line 19202206
    move-result-object v3

    .line 19202207
    invoke-direct {v8, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19202208
    .line 19202209
    .line 19202210
    const-string v3, "4"

    .line 19202211
    .line 19202212
    invoke-static {v7, v8, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202213
    .line 19202214
    .line 19202215
    move-result v3

    .line 19202216
    if-eqz v3, :cond_4

    .line 19202217
    .line 19202218
    goto :goto_0

    .line 19202219
    :cond_4
    invoke-static {v7}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 19202220
    .line 19202221
    .line 19202222
    move-result-object v3

    .line 19202223
    invoke-virtual {v3}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 19202224
    .line 19202225
    .line 19202226
    move-result-object v3

    .line 19202227
    const-string v9, "fromUrl(url).buildRequest()"

    .line 19202228
    .line 19202229
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202230
    .line 19202231
    .line 19202232
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 19202233
    .line 19202234
    .line 19202235
    move-result-object v9

    .line 19202236
    const-string v10, ":ks-components:slide-play-detail-framework"

    .line 19202237
    .line 19202238
    invoke-virtual {v9, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19202239
    .line 19202240
    .line 19202241
    const-string v10, "feed_right_action_icon"

    .line 19202242
    .line 19202243
    invoke-virtual {v9, v10}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19202244
    .line 19202245
    .line 19202246
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 19202247
    .line 19202248
    .line 19202249
    move-result-object v9

    .line 19202250
    new-instance v10, Lbnb/k1;

    .line 19202251
    .line 19202252
    invoke-direct {v10, v7, v8}, Lbnb/k1;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 19202253
    .line 19202254
    .line 19202255
    invoke-static {v3, v10, v9}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 19202256
    .line 19202257
    .line 19202258
    goto/16 :goto_0

    .line 19202259
    .line 19202260
    :cond_5
    const-string p1, "SkinProvider icon source ready"

    .line 19202261
    .line 19202262
    invoke-virtual {v0, p1}, Lbnb/f;->w(Ljava/lang/String;)V

    .line 19202263
    .line 19202264
    .line 19202265
    :cond_6
    invoke-virtual {v0}, Lbnb/f;->r()Ljava/util/List;

    .line 19202266
    .line 19202267
    .line 19202268
    move-result-object p1

    .line 19202269
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202270
    .line 19202271
    .line 19202272
    move-result-object p1

    .line 19202273
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202274
    .line 19202275
    .line 19202276
    move-result v0

    .line 19202277
    if-eqz v0, :cond_b

    .line 19202278
    .line 19202279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202280
    .line 19202281
    .line 19202282
    move-result-object v0

    .line 19202283
    check-cast v0, Ljava/lang/Number;

    .line 19202284
    .line 19202285
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19202286
    .line 19202287
    .line 19202288
    move-result v0

    .line 19202289
    const-string v2, "2"

    .line 19202290
    .line 19202291
    invoke-static {v1, v2, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19202292
    .line 19202293
    .line 19202294
    move-result v2

    .line 19202295
    if-eqz v2, :cond_7

    .line 19202296
    .line 19202297
    goto :goto_2

    .line 19202298
    :cond_7
    const-string v2, "motion"

    .line 19202299
    .line 19202300
    invoke-static {v0, v2}, Lbnb/n1;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 19202301
    .line 19202302
    .line 19202303
    move-result-object v2

    .line 19202304
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19202305
    .line 19202306
    .line 19202307
    move-result v3

    .line 19202308
    if-nez v3, :cond_8

    .line 19202309
    .line 19202310
    const/4 v3, 0x1

    .line 19202311
    goto :goto_3

    .line 19202312
    :cond_8
    const/4 v3, 0x0

    .line 19202313
    :goto_3
    if-eqz v3, :cond_9

    .line 19202314
    .line 19202315
    goto :goto_2

    .line 19202316
    :cond_9
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19202317
    .line 19202318
    .line 19202319
    move-result-object v3

    .line 19202320
    invoke-static {v3, v2}, Lcoa/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19202321
    .line 19202322
    .line 19202323
    move-result v3

    .line 19202324
    if-eqz v3, :cond_a

    .line 19202325
    .line 19202326
    goto :goto_2

    .line 19202327
    :cond_a
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19202328
    .line 19202329
    .line 19202330
    move-result-object v3

    .line 19202331
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19202332
    .line 19202333
    .line 19202334
    move-result-object v3

    .line 19202335
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 19202336
    .line 19202337
    .line 19202338
    move-result-object v0

    .line 19202339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202340
    .line 19202341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202342
    .line 19202343
    .line 19202344
    const-string v7, "download lottie start, tokenRes:"

    .line 19202345
    .line 19202346
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202347
    .line 19202348
    .line 19202349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202350
    .line 19202351
    .line 19202352
    const-string v0, ", url:"

    .line 19202353
    .line 19202354
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202355
    .line 19202356
    .line 19202357
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202358
    .line 19202359
    .line 19202360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202361
    .line 19202362
    .line 19202363
    move-result-object v0

    .line 19202364
    const-string v3, "RightActionBarSkinProvider"

    .line 19202365
    .line 19202366
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202367
    .line 19202368
    .line 19202369
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19202370
    .line 19202371
    .line 19202372
    move-result-object v0

    .line 19202373
    invoke-static {v0, v2}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 19202374
    .line 19202375
    .line 19202376
    move-result-object v0

    .line 19202377
    new-instance v3, Lbnb/l1;

    .line 19202378
    .line 19202379
    invoke-direct {v3, v0, v2}, Lbnb/l1;-><init>(Lcom/airbnb/lottie/LottieTask;Ljava/lang/String;)V

    .line 19202380
    .line 19202381
    .line 19202382
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 19202383
    .line 19202384
    .line 19202385
    new-instance v3, Lbnb/m1;

    .line 19202386
    .line 19202387
    invoke-direct {v3, v0, v2}, Lbnb/m1;-><init>(Lcom/airbnb/lottie/LottieTask;Ljava/lang/String;)V

    .line 19202388
    .line 19202389
    .line 19202390
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 19202391
    .line 19202392
    .line 19202393
    goto :goto_2

    .line 19202394
    :cond_b
    :goto_4
    return-void
.end method
