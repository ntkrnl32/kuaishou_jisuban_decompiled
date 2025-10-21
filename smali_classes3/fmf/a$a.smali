.class public final Lfmf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfmf/a;->xe()V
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
.field public final synthetic b:Lfmf/a;


# direct methods
.method public constructor <init>(Lfmf/a;)V
    .locals 0

    iput-object p1, p0, Lfmf/a$a;->b:Lfmf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 20054016
    check-cast p1, Ldmf/e;

    .line 20054017
    .line 20054018
    const-class v0, Lfmf/a$a;

    .line 20054019
    .line 20054020
    const-string v1, "1"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v0

    .line 20054026
    if-eqz v0, :cond_0

    .line 20054027
    .line 20054028
    goto/16 :goto_9

    .line 20054029
    .line 20054030
    :cond_0
    iget-object v0, p0, Lfmf/a$a;->b:Lfmf/a;

    .line 20054031
    .line 20054032
    invoke-virtual {v0}, Lfmf/a;->Ke()Ljava/lang/String;

    .line 20054033
    .line 20054034
    .line 20054035
    move-result-object v0

    .line 20054036
    iget-object p1, p1, Ldmf/e;->a:Ljava/lang/String;

    .line 20054037
    .line 20054038
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054039
    .line 20054040
    .line 20054041
    move-result p1

    .line 20054042
    if-eqz p1, :cond_19

    .line 20054043
    .line 20054044
    iget-object p1, p0, Lfmf/a$a;->b:Lfmf/a;

    .line 20054045
    .line 20054046
    invoke-virtual {p1}, Lfmf/a;->Me()Lfmf/c;

    .line 20054047
    .line 20054048
    .line 20054049
    move-result-object p1

    .line 20054050
    if-nez p1, :cond_1

    .line 20054051
    .line 20054052
    iget-object p1, p0, Lfmf/a$a;->b:Lfmf/a;

    .line 20054053
    .line 20054054
    new-instance v0, Lfmf/c;

    .line 20054055
    .line 20054056
    iget-object v2, p0, Lfmf/a$a;->b:Lfmf/a;

    .line 20054057
    .line 20054058
    invoke-virtual {v2}, Lfmf/a;->Le()Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 20054059
    .line 20054060
    .line 20054061
    move-result-object v2

    .line 20054062
    iget-object v3, p0, Lfmf/a$a;->b:Lfmf/a;

    .line 20054063
    .line 20054064
    invoke-virtual {v3}, Lfmf/a;->Je()Lemf/b;

    .line 20054065
    .line 20054066
    .line 20054067
    move-result-object v3

    .line 20054068
    invoke-direct {v0, v2, v3}, Lfmf/c;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;Lemf/b;)V

    .line 20054069
    .line 20054070
    .line 20054071
    iput-object v0, p1, Lfmf/a;->t:Lfmf/c;

    .line 20054072
    .line 20054073
    :cond_1
    iget-object p1, p0, Lfmf/a$a;->b:Lfmf/a;

    .line 20054074
    .line 20054075
    invoke-virtual {p1}, Lfmf/a;->Me()Lfmf/c;

    .line 20054076
    .line 20054077
    .line 20054078
    move-result-object p1

    .line 20054079
    const/4 v0, 0x0

    .line 20054080
    const/4 v2, 0x1

    .line 20054081
    if-eqz p1, :cond_2

    .line 20054082
    .line 20054083
    invoke-virtual {p1}, Lfmf/c;->d()Z

    .line 20054084
    .line 20054085
    .line 20054086
    move-result p1

    .line 20054087
    if-nez p1, :cond_2

    .line 20054088
    .line 20054089
    const/4 p1, 0x1

    .line 20054090
    goto :goto_0

    .line 20054091
    :cond_2
    const/4 p1, 0x0

    .line 20054092
    :goto_0
    if-eqz p1, :cond_19

    .line 20054093
    .line 20054094
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 20054095
    .line 20054096
    .line 20054097
    move-result-object p1

    .line 20054098
    new-array v3, v0, [Ljava/lang/Object;

    .line 20054099
    .line 20054100
    const-string v4, "loadmoreCachePool"

    .line 20054101
    .line 20054102
    const-string v5, "\u7b56\u7565\u89e6\u53d1\u7f13\u5b58\u6c60\u6267\u884c"

    .line 20054103
    .line 20054104
    invoke-virtual {p1, v4, v5, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054105
    .line 20054106
    .line 20054107
    iget-object p1, p0, Lfmf/a$a;->b:Lfmf/a;

    .line 20054108
    .line 20054109
    invoke-virtual {p1}, Lfmf/a;->Me()Lfmf/c;

    .line 20054110
    .line 20054111
    .line 20054112
    move-result-object p1

    .line 20054113
    if-eqz p1, :cond_19

    .line 20054114
    .line 20054115
    const-class v3, Lfmf/c;

    .line 20054116
    .line 20054117
    invoke-static {p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054118
    .line 20054119
    .line 20054120
    move-result v3

    .line 20054121
    if-eqz v3, :cond_3

    .line 20054122
    .line 20054123
    goto/16 :goto_9

    .line 20054124
    .line 20054125
    :cond_3
    iget-boolean v3, p1, Lfmf/c;->g:Z

    .line 20054126
    .line 20054127
    if-eqz v3, :cond_4

    .line 20054128
    .line 20054129
    goto/16 :goto_9

    .line 20054130
    .line 20054131
    :cond_4
    iput-boolean v2, p1, Lfmf/c;->g:Z

    .line 20054132
    .line 20054133
    new-instance v3, Lemf/c;

    .line 20054134
    .line 20054135
    iget-object v4, p1, Lfmf/c;->b:Lemf/b;

    .line 20054136
    .line 20054137
    invoke-direct {v3, v4}, Lemf/c;-><init>(Lemf/b;)V

    .line 20054138
    .line 20054139
    .line 20054140
    iput-object v3, p1, Lfmf/c;->d:Lemf/c;

    .line 20054141
    .line 20054142
    const-class v4, Lemf/c;

    .line 20054143
    .line 20054144
    invoke-static {v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054145
    .line 20054146
    .line 20054147
    move-result v1

    .line 20054148
    if-eqz v1, :cond_5

    .line 20054149
    .line 20054150
    goto/16 :goto_8

    .line 20054151
    .line 20054152
    :cond_5
    iget-object v1, v3, Lemf/c;->a:Lemf/b;

    .line 20054153
    .line 20054154
    iget-boolean v5, v1, Lemf/b;->l:Z

    .line 20054155
    .line 20054156
    if-eqz v5, :cond_c

    .line 20054157
    .line 20054158
    invoke-virtual {v1}, Lemf/b;->a()Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v1

    .line 20054162
    const-string v5, "8"

    .line 20054163
    .line 20054164
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054165
    .line 20054166
    .line 20054167
    move-result-object v5

    .line 20054168
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 20054169
    .line 20054170
    const/4 v7, -0x1

    .line 20054171
    if-eq v5, v6, :cond_6

    .line 20054172
    .line 20054173
    check-cast v5, Ljava/lang/Number;

    .line 20054174
    .line 20054175
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 20054176
    .line 20054177
    .line 20054178
    move-result v1

    .line 20054179
    goto :goto_1

    .line 20054180
    :cond_6
    sget-object v5, Lemf/c$b;->a:[I

    .line 20054181
    .line 20054182
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20054183
    .line 20054184
    .line 20054185
    move-result v1

    .line 20054186
    aget v1, v5, v1

    .line 20054187
    .line 20054188
    if-eq v1, v2, :cond_9

    .line 20054189
    .line 20054190
    const/4 v5, 0x2

    .line 20054191
    if-eq v1, v5, :cond_8

    .line 20054192
    .line 20054193
    const/4 v5, 0x3

    .line 20054194
    if-eq v1, v5, :cond_7

    .line 20054195
    .line 20054196
    const/4 v1, -0x1

    .line 20054197
    goto :goto_1

    .line 20054198
    :cond_7
    const/4 v1, 0x5

    .line 20054199
    goto :goto_1

    .line 20054200
    :cond_8
    const/4 v1, 0x4

    .line 20054201
    goto :goto_1

    .line 20054202
    :cond_9
    const/4 v1, 0x6

    .line 20054203
    :goto_1
    if-eq v1, v7, :cond_c

    .line 20054204
    .line 20054205
    const-string v5, "6"

    .line 20054206
    .line 20054207
    invoke-static {v4, v5, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20054208
    .line 20054209
    .line 20054210
    move-result v5

    .line 20054211
    if-eqz v5, :cond_a

    .line 20054212
    .line 20054213
    goto :goto_2

    .line 20054214
    :cond_a
    iget-object v5, v3, Lemf/c;->d:Lau7/c;

    .line 20054215
    .line 20054216
    if-nez v5, :cond_b

    .line 20054217
    .line 20054218
    iget-object v5, v3, Lemf/c;->a:Lemf/b;

    .line 20054219
    .line 20054220
    invoke-virtual {v5}, Lemf/b;->a()Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

    .line 20054221
    .line 20054222
    .line 20054223
    move-result-object v5

    .line 20054224
    iget-object v5, v5, Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;->businessName:Ljava/lang/String;

    .line 20054225
    .line 20054226
    iget-object v6, v3, Lemf/c;->k:Lzt7/g;

    .line 20054227
    .line 20054228
    invoke-static {v0, v1, v5, v6}, Lau7/c$a;->a(ZILjava/lang/String;Lzt7/g;)Lau7/c;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v0

    .line 20054232
    iput-object v0, v3, Lemf/c;->d:Lau7/c;

    .line 20054233
    .line 20054234
    if-eqz v0, :cond_b

    .line 20054235
    .line 20054236
    invoke-interface {v0, v2}, Lau7/c;->a(Z)V

    .line 20054237
    .line 20054238
    .line 20054239
    :cond_b
    invoke-virtual {v3}, Lemf/c;->c()V

    .line 20054240
    .line 20054241
    .line 20054242
    :cond_c
    :goto_2
    iget-object v0, v3, Lemf/c;->a:Lemf/b;

    .line 20054243
    .line 20054244
    invoke-virtual {v0}, Lemf/b;->g()Z

    .line 20054245
    .line 20054246
    .line 20054247
    move-result v0

    .line 20054248
    if-eqz v0, :cond_e

    .line 20054249
    .line 20054250
    const-string v0, "9"

    .line 20054251
    .line 20054252
    invoke-static {v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054253
    .line 20054254
    .line 20054255
    move-result v0

    .line 20054256
    if-eqz v0, :cond_d

    .line 20054257
    .line 20054258
    goto :goto_3

    .line 20054259
    :cond_d
    iget-object v0, v3, Lemf/c;->l:Lo59/i;

    .line 20054260
    .line 20054261
    const-string v1, "default"

    .line 20054262
    .line 20054263
    invoke-static {v0, v1}, Lm59/t;->m(Lo59/i;Ljava/lang/String;)V

    .line 20054264
    .line 20054265
    .line 20054266
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054267
    .line 20054268
    const-class v1, Ldmf/d;

    .line 20054269
    .line 20054270
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object v0

    .line 20054274
    new-instance v1, Lemf/h;

    .line 20054275
    .line 20054276
    invoke-direct {v1, v3}, Lemf/h;-><init>(Lemf/c;)V

    .line 20054277
    .line 20054278
    .line 20054279
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v0

    .line 20054283
    iput-object v0, v3, Lemf/c;->i:Lfek/b;

    .line 20054284
    .line 20054285
    :cond_e
    :goto_3
    iget-object v0, v3, Lemf/c;->a:Lemf/b;

    .line 20054286
    .line 20054287
    iget-boolean v0, v0, Lemf/b;->m:Z

    .line 20054288
    .line 20054289
    if-eqz v0, :cond_10

    .line 20054290
    .line 20054291
    const-string v0, "11"

    .line 20054292
    .line 20054293
    invoke-static {v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054294
    .line 20054295
    .line 20054296
    move-result v0

    .line 20054297
    if-eqz v0, :cond_f

    .line 20054298
    .line 20054299
    goto :goto_4

    .line 20054300
    :cond_f
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054301
    .line 20054302
    const-class v1, Lp6f/a0;

    .line 20054303
    .line 20054304
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 20054305
    .line 20054306
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20054307
    .line 20054308
    .line 20054309
    move-result-object v0

    .line 20054310
    new-instance v1, Lemf/g;

    .line 20054311
    .line 20054312
    invoke-direct {v1, v3}, Lemf/g;-><init>(Lemf/c;)V

    .line 20054313
    .line 20054314
    .line 20054315
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054316
    .line 20054317
    .line 20054318
    move-result-object v0

    .line 20054319
    iput-object v0, v3, Lemf/c;->f:Lfek/b;

    .line 20054320
    .line 20054321
    :cond_10
    :goto_4
    iget-object v0, v3, Lemf/c;->a:Lemf/b;

    .line 20054322
    .line 20054323
    iget-boolean v0, v0, Lemf/b;->o:Z

    .line 20054324
    .line 20054325
    if-eqz v0, :cond_12

    .line 20054326
    .line 20054327
    const-string v0, "10"

    .line 20054328
    .line 20054329
    invoke-static {v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054330
    .line 20054331
    .line 20054332
    move-result v0

    .line 20054333
    if-eqz v0, :cond_11

    .line 20054334
    .line 20054335
    goto :goto_5

    .line 20054336
    :cond_11
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054337
    .line 20054338
    const-class v1, Ld6f/p;

    .line 20054339
    .line 20054340
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v0

    .line 20054344
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 20054345
    .line 20054346
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054347
    .line 20054348
    .line 20054349
    move-result-object v0

    .line 20054350
    new-instance v1, Lemf/f;

    .line 20054351
    .line 20054352
    invoke-direct {v1, v3}, Lemf/f;-><init>(Lemf/c;)V

    .line 20054353
    .line 20054354
    .line 20054355
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054356
    .line 20054357
    .line 20054358
    move-result-object v0

    .line 20054359
    iput-object v0, v3, Lemf/c;->g:Lfek/b;

    .line 20054360
    .line 20054361
    :cond_12
    :goto_5
    iget-object v0, v3, Lemf/c;->a:Lemf/b;

    .line 20054362
    .line 20054363
    iget-boolean v0, v0, Lemf/b;->p:Z

    .line 20054364
    .line 20054365
    if-eqz v0, :cond_14

    .line 20054366
    .line 20054367
    const-string v0, "12"

    .line 20054368
    .line 20054369
    invoke-static {v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054370
    .line 20054371
    .line 20054372
    move-result v0

    .line 20054373
    if-eqz v0, :cond_13

    .line 20054374
    .line 20054375
    goto :goto_6

    .line 20054376
    :cond_13
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054377
    .line 20054378
    const-class v1, Lp6f/s0;

    .line 20054379
    .line 20054380
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 20054381
    .line 20054382
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20054383
    .line 20054384
    .line 20054385
    move-result-object v0

    .line 20054386
    new-instance v1, Lemf/e;

    .line 20054387
    .line 20054388
    invoke-direct {v1, v3}, Lemf/e;-><init>(Lemf/c;)V

    .line 20054389
    .line 20054390
    .line 20054391
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054392
    .line 20054393
    .line 20054394
    move-result-object v0

    .line 20054395
    iput-object v0, v3, Lemf/c;->h:Lfek/b;

    .line 20054396
    .line 20054397
    :cond_14
    :goto_6
    iget-object v0, v3, Lemf/c;->a:Lemf/b;

    .line 20054398
    .line 20054399
    iget-object v0, v0, Lemf/b;->z:Lqpc/b;

    .line 20054400
    .line 20054401
    if-eqz v0, :cond_16

    .line 20054402
    .line 20054403
    const-string v1, "13"

    .line 20054404
    .line 20054405
    invoke-static {v0, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054406
    .line 20054407
    .line 20054408
    move-result v1

    .line 20054409
    if-eqz v1, :cond_15

    .line 20054410
    .line 20054411
    goto :goto_7

    .line 20054412
    :cond_15
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 20054413
    .line 20054414
    .line 20054415
    move-result-object v0

    .line 20054416
    new-instance v1, Lemf/i;

    .line 20054417
    .line 20054418
    invoke-direct {v1, v3}, Lemf/i;-><init>(Lemf/c;)V

    .line 20054419
    .line 20054420
    .line 20054421
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054422
    .line 20054423
    .line 20054424
    move-result-object v0

    .line 20054425
    iput-object v0, v3, Lemf/c;->j:Lfek/b;

    .line 20054426
    .line 20054427
    :cond_16
    :goto_7
    iget-object v0, v3, Lemf/c;->a:Lemf/b;

    .line 20054428
    .line 20054429
    invoke-virtual {v0}, Lemf/b;->d()Lemf/a;

    .line 20054430
    .line 20054431
    .line 20054432
    move-result-object v0

    .line 20054433
    iput-object v0, v3, Lemf/c;->c:Lemf/a;

    .line 20054434
    .line 20054435
    if-eqz v0, :cond_17

    .line 20054436
    .line 20054437
    invoke-interface {v0}, Lemf/a;->Dc()Lqpc/b;

    .line 20054438
    .line 20054439
    .line 20054440
    move-result-object v0

    .line 20054441
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 20054442
    .line 20054443
    .line 20054444
    move-result-object v0

    .line 20054445
    new-instance v1, Lemf/d;

    .line 20054446
    .line 20054447
    invoke-direct {v1, v3}, Lemf/d;-><init>(Lemf/c;)V

    .line 20054448
    .line 20054449
    .line 20054450
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054451
    .line 20054452
    .line 20054453
    move-result-object v0

    .line 20054454
    iput-object v0, v3, Lemf/c;->e:Lfek/b;

    .line 20054455
    .line 20054456
    :cond_17
    :goto_8
    iget-object v0, p1, Lfmf/c;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 20054457
    .line 20054458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 20054459
    .line 20054460
    .line 20054461
    move-result-object v1

    .line 20054462
    iput-object v1, p1, Lfmf/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 20054463
    .line 20054464
    if-eqz v1, :cond_18

    .line 20054465
    .line 20054466
    iget-object v2, p1, Lfmf/c;->l:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 20054467
    .line 20054468
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 20054469
    .line 20054470
    .line 20054471
    :cond_18
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 20054472
    .line 20054473
    .line 20054474
    move-result-object v1

    .line 20054475
    iget-object v2, p1, Lfmf/c;->n:Lqvh/q;

    .line 20054476
    .line 20054477
    invoke-virtual {v1, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 20054478
    .line 20054479
    .line 20054480
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 20054481
    .line 20054482
    .line 20054483
    move-result-object v1

    .line 20054484
    instance-of v1, v1, Lhmf/d;

    .line 20054485
    .line 20054486
    if-eqz v1, :cond_19

    .line 20054487
    .line 20054488
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 20054489
    .line 20054490
    .line 20054491
    move-result-object v0

    .line 20054492
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.gemini.pool.OnFeedOfferListener"

    .line 20054493
    .line 20054494
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054495
    .line 20054496
    .line 20054497
    check-cast v0, Lhmf/d;

    .line 20054498
    .line 20054499
    iput-object v0, p1, Lfmf/c;->e:Lhmf/d;

    .line 20054500
    .line 20054501
    iget-object v0, p1, Lfmf/c;->b:Lemf/b;

    .line 20054502
    .line 20054503
    invoke-virtual {v0}, Lemf/b;->f()Z

    .line 20054504
    .line 20054505
    .line 20054506
    move-result v0

    .line 20054507
    if-eqz v0, :cond_19

    .line 20054508
    .line 20054509
    new-instance v0, Ljava/util/LinkedList;

    .line 20054510
    .line 20054511
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 20054512
    .line 20054513
    .line 20054514
    iput-object v0, p1, Lfmf/c;->f:Ljava/util/Queue;

    .line 20054515
    .line 20054516
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054517
    .line 20054518
    const-class v1, Ldmf/a;

    .line 20054519
    .line 20054520
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20054521
    .line 20054522
    .line 20054523
    move-result-object v0

    .line 20054524
    new-instance v1, Lfmf/d;

    .line 20054525
    .line 20054526
    invoke-direct {v1, p1}, Lfmf/d;-><init>(Lfmf/c;)V

    .line 20054527
    .line 20054528
    .line 20054529
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054530
    .line 20054531
    .line 20054532
    move-result-object v0

    .line 20054533
    iput-object v0, p1, Lfmf/c;->j:Lfek/b;

    .line 20054534
    .line 20054535
    :cond_19
    :goto_9
    return-void
.end method
