.class public final Lor9/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lor9/d;->t()V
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
.field public final synthetic b:Lor9/d;


# direct methods
.method public constructor <init>(Lor9/d;)V
    .locals 0

    iput-object p1, p0, Lor9/d$b;->b:Lor9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18219008
    check-cast p1, Ljr9/b;

    .line 18219009
    .line 18219010
    const-class v0, Lor9/d$b;

    .line 18219011
    .line 18219012
    const-string v1, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v0

    .line 18219018
    if-eqz v0, :cond_0

    .line 18219019
    .line 18219020
    goto/16 :goto_5

    .line 18219021
    .line 18219022
    :cond_0
    iget-object v0, p0, Lor9/d$b;->b:Lor9/d;

    .line 18219023
    .line 18219024
    iget-object p1, p1, Ljr9/b;->a:Ljava/lang/String;

    .line 18219025
    .line 18219026
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219027
    .line 18219028
    .line 18219029
    const-class v1, Lor9/d;

    .line 18219030
    .line 18219031
    const-string v2, "6"

    .line 18219032
    .line 18219033
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219034
    .line 18219035
    .line 18219036
    move-result v1

    .line 18219037
    if-eqz v1, :cond_1

    .line 18219038
    .line 18219039
    goto/16 :goto_5

    .line 18219040
    .line 18219041
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219042
    .line 18219043
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219044
    .line 18219045
    .line 18219046
    const-string v2, "tryStartPreload: "

    .line 18219047
    .line 18219048
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219049
    .line 18219050
    .line 18219051
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219052
    .line 18219053
    .line 18219054
    const-string v3, ", mCurrentPreloadTab "

    .line 18219055
    .line 18219056
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219057
    .line 18219058
    .line 18219059
    iget-object v3, v0, Lor9/d;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 18219060
    .line 18219061
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219062
    .line 18219063
    .line 18219064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v1

    .line 18219068
    const-string v3, "HomeSmartPreloadManagerImpl"

    .line 18219069
    .line 18219070
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219071
    .line 18219072
    .line 18219073
    iget-object v1, v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->e:Ljava/util/Set;

    .line 18219074
    .line 18219075
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-object v1

    .line 18219079
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v4

    .line 18219083
    const/4 v5, 0x0

    .line 18219084
    if-eqz v4, :cond_3

    .line 18219085
    .line 18219086
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v4

    .line 18219090
    move-object v6, v4

    .line 18219091
    check-cast v6, Lcom/kwai/kcube/TabIdentifier;

    .line 18219092
    .line 18219093
    invoke-virtual {v6}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v6

    .line 18219097
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219098
    .line 18219099
    .line 18219100
    move-result v6

    .line 18219101
    if-eqz v6, :cond_2

    .line 18219102
    .line 18219103
    goto :goto_0

    .line 18219104
    :cond_3
    move-object v4, v5

    .line 18219105
    :goto_0
    if-eqz v4, :cond_4

    .line 18219106
    .line 18219107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219108
    .line 18219109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219110
    .line 18219111
    .line 18219112
    const-string v1, "tryStartPreload: already finish "

    .line 18219113
    .line 18219114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219115
    .line 18219116
    .line 18219117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219118
    .line 18219119
    .line 18219120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object p1

    .line 18219124
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219125
    .line 18219126
    .line 18219127
    goto/16 :goto_5

    .line 18219128
    .line 18219129
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->q()Ljava/util/Set;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v1

    .line 18219133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219134
    .line 18219135
    .line 18219136
    move-result-object v1

    .line 18219137
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219138
    .line 18219139
    .line 18219140
    move-result v4

    .line 18219141
    if-eqz v4, :cond_6

    .line 18219142
    .line 18219143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v4

    .line 18219147
    move-object v6, v4

    .line 18219148
    check-cast v6, Lcom/kwai/kcube/TabIdentifier;

    .line 18219149
    .line 18219150
    invoke-virtual {v6}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v6

    .line 18219154
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219155
    .line 18219156
    .line 18219157
    move-result v6

    .line 18219158
    if-eqz v6, :cond_5

    .line 18219159
    .line 18219160
    goto :goto_1

    .line 18219161
    :cond_6
    move-object v4, v5

    .line 18219162
    :goto_1
    const-string v1, "findNextTab: "

    .line 18219163
    .line 18219164
    if-eqz v4, :cond_7

    .line 18219165
    .line 18219166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219167
    .line 18219168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219169
    .line 18219170
    .line 18219171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219172
    .line 18219173
    .line 18219174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219175
    .line 18219176
    .line 18219177
    const-string p1, " has selected"

    .line 18219178
    .line 18219179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219180
    .line 18219181
    .line 18219182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object p1

    .line 18219186
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219187
    .line 18219188
    .line 18219189
    goto/16 :goto_5

    .line 18219190
    .line 18219191
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->p()Ljava/util/List;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v4

    .line 18219195
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object v4

    .line 18219199
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219200
    .line 18219201
    .line 18219202
    move-result v6

    .line 18219203
    if-eqz v6, :cond_9

    .line 18219204
    .line 18219205
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v6

    .line 18219209
    move-object v7, v6

    .line 18219210
    check-cast v7, Lcom/kwai/kcube/TabIdentifier;

    .line 18219211
    .line 18219212
    invoke-virtual {v7}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v7

    .line 18219216
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219217
    .line 18219218
    .line 18219219
    move-result v7

    .line 18219220
    if-eqz v7, :cond_8

    .line 18219221
    .line 18219222
    goto :goto_2

    .line 18219223
    :cond_9
    move-object v6, v5

    .line 18219224
    :goto_2
    check-cast v6, Lcom/kwai/kcube/TabIdentifier;

    .line 18219225
    .line 18219226
    if-eqz v6, :cond_e

    .line 18219227
    .line 18219228
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->p()Ljava/util/List;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v4

    .line 18219232
    invoke-interface {v4, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18219233
    .line 18219234
    .line 18219235
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->o()Lqq9/h;

    .line 18219236
    .line 18219237
    .line 18219238
    move-result-object v4

    .line 18219239
    invoke-interface {v4, v6}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 18219240
    .line 18219241
    .line 18219242
    move-result-object v4

    .line 18219243
    if-nez v4, :cond_a

    .line 18219244
    .line 18219245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219246
    .line 18219247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219248
    .line 18219249
    .line 18219250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219251
    .line 18219252
    .line 18219253
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219254
    .line 18219255
    .line 18219256
    const-string p1, " not found"

    .line 18219257
    .line 18219258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219259
    .line 18219260
    .line 18219261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219262
    .line 18219263
    .line 18219264
    move-result-object p1

    .line 18219265
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219266
    .line 18219267
    .line 18219268
    goto/16 :goto_5

    .line 18219269
    .line 18219270
    :cond_a
    invoke-interface {v4}, Lqq9/l;->A()Z

    .line 18219271
    .line 18219272
    .line 18219273
    move-result p1

    .line 18219274
    if-nez p1, :cond_b

    .line 18219275
    .line 18219276
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219277
    .line 18219278
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219279
    .line 18219280
    .line 18219281
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219282
    .line 18219283
    .line 18219284
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18219285
    .line 18219286
    .line 18219287
    move-result-object v0

    .line 18219288
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219289
    .line 18219290
    .line 18219291
    const-string v0, " is not atomicTab"

    .line 18219292
    .line 18219293
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219294
    .line 18219295
    .line 18219296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object p1

    .line 18219300
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219301
    .line 18219302
    .line 18219303
    goto/16 :goto_5

    .line 18219304
    .line 18219305
    :cond_b
    invoke-interface {v4}, Lqq9/l;->I()Lqq9/f;

    .line 18219306
    .line 18219307
    .line 18219308
    move-result-object p1

    .line 18219309
    invoke-interface {p1}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-object p1

    .line 18219313
    instance-of v2, p1, Lkr9/d;

    .line 18219314
    .line 18219315
    if-nez v2, :cond_c

    .line 18219316
    .line 18219317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219318
    .line 18219319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219320
    .line 18219321
    .line 18219322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219323
    .line 18219324
    .line 18219325
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219326
    .line 18219327
    .line 18219328
    const-string p1, " is not IHomeSmartPreload"

    .line 18219329
    .line 18219330
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219331
    .line 18219332
    .line 18219333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219334
    .line 18219335
    .line 18219336
    move-result-object p1

    .line 18219337
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219338
    .line 18219339
    .line 18219340
    goto/16 :goto_5

    .line 18219341
    .line 18219342
    :cond_c
    move-object v2, p1

    .line 18219343
    check-cast v2, Lkr9/d;

    .line 18219344
    .line 18219345
    invoke-interface {v2}, Lkr9/d;->jk()Z

    .line 18219346
    .line 18219347
    .line 18219348
    move-result v5

    .line 18219349
    if-nez v5, :cond_d

    .line 18219350
    .line 18219351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219352
    .line 18219353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219354
    .line 18219355
    .line 18219356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219357
    .line 18219358
    .line 18219359
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219360
    .line 18219361
    .line 18219362
    const-string p1, " not support preload"

    .line 18219363
    .line 18219364
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219365
    .line 18219366
    .line 18219367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219368
    .line 18219369
    .line 18219370
    move-result-object p1

    .line 18219371
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219372
    .line 18219373
    .line 18219374
    goto/16 :goto_5

    .line 18219375
    .line 18219376
    :cond_d
    invoke-virtual {v0}, Lor9/d;->z()V

    .line 18219377
    .line 18219378
    .line 18219379
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18219380
    .line 18219381
    .line 18219382
    move-result-object p1

    .line 18219383
    iput-object p1, v0, Lor9/d;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 18219384
    .line 18219385
    invoke-virtual {v0, v4, v2}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->w(Lqq9/l;Lkr9/d;)V

    .line 18219386
    .line 18219387
    .line 18219388
    goto/16 :goto_5

    .line 18219389
    .line 18219390
    :cond_e
    iget-object v1, v0, Lor9/d;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 18219391
    .line 18219392
    if-eqz v1, :cond_f

    .line 18219393
    .line 18219394
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 18219395
    .line 18219396
    .line 18219397
    move-result-object v1

    .line 18219398
    goto :goto_3

    .line 18219399
    :cond_f
    move-object v1, v5

    .line 18219400
    :goto_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219401
    .line 18219402
    .line 18219403
    move-result v1

    .line 18219404
    if-nez v1, :cond_14

    .line 18219405
    .line 18219406
    sget-object v1, Llr9/a;->a:Llr9/a;

    .line 18219407
    .line 18219408
    invoke-virtual {v1}, Llr9/a;->d()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 18219409
    .line 18219410
    .line 18219411
    move-result-object v1

    .line 18219412
    iget-object v1, v1, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->whiteList:Ljava/util/List;

    .line 18219413
    .line 18219414
    if-eqz v1, :cond_14

    .line 18219415
    .line 18219416
    new-instance v2, Ljava/util/ArrayList;

    .line 18219417
    .line 18219418
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219419
    .line 18219420
    .line 18219421
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219422
    .line 18219423
    .line 18219424
    move-result-object v1

    .line 18219425
    :cond_10
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219426
    .line 18219427
    .line 18219428
    move-result v3

    .line 18219429
    if-eqz v3, :cond_11

    .line 18219430
    .line 18219431
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219432
    .line 18219433
    .line 18219434
    move-result-object v3

    .line 18219435
    move-object v4, v3

    .line 18219436
    check-cast v4, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;

    .line 18219437
    .line 18219438
    invoke-virtual {v4}, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->a()Z

    .line 18219439
    .line 18219440
    .line 18219441
    move-result v4

    .line 18219442
    if-eqz v4, :cond_10

    .line 18219443
    .line 18219444
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219445
    .line 18219446
    .line 18219447
    goto :goto_4

    .line 18219448
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219449
    .line 18219450
    .line 18219451
    move-result-object v1

    .line 18219452
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219453
    .line 18219454
    .line 18219455
    move-result v2

    .line 18219456
    if-eqz v2, :cond_13

    .line 18219457
    .line 18219458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219459
    .line 18219460
    .line 18219461
    move-result-object v2

    .line 18219462
    move-object v3, v2

    .line 18219463
    check-cast v3, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;

    .line 18219464
    .line 18219465
    iget-object v3, v3, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->id:Ljava/lang/String;

    .line 18219466
    .line 18219467
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219468
    .line 18219469
    .line 18219470
    move-result v3

    .line 18219471
    if-eqz v3, :cond_12

    .line 18219472
    .line 18219473
    move-object v5, v2

    .line 18219474
    :cond_13
    check-cast v5, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;

    .line 18219475
    .line 18219476
    if-eqz v5, :cond_14

    .line 18219477
    .line 18219478
    invoke-virtual {v0}, Lor9/d;->z()V

    .line 18219479
    .line 18219480
    .line 18219481
    new-instance p1, Lcom/kwai/kcube/TabIdentifier;

    .line 18219482
    .line 18219483
    iget-object v1, v5, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->type:Ljava/lang/String;

    .line 18219484
    .line 18219485
    const-string v2, "it.type"

    .line 18219486
    .line 18219487
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219488
    .line 18219489
    .line 18219490
    iget-object v2, v5, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->id:Ljava/lang/String;

    .line 18219491
    .line 18219492
    invoke-direct {p1, v1, v2}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219493
    .line 18219494
    .line 18219495
    iput-object p1, v0, Lor9/d;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 18219496
    .line 18219497
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->s()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219498
    .line 18219499
    .line 18219500
    move-result-object v1

    .line 18219501
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219502
    .line 18219503
    .line 18219504
    move-result-object p1

    .line 18219505
    check-cast p1, Lkr9/k;

    .line 18219506
    .line 18219507
    if-eqz p1, :cond_14

    .line 18219508
    .line 18219509
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->r()Lmr9/m;

    .line 18219510
    .line 18219511
    .line 18219512
    move-result-object v0

    .line 18219513
    const-string v1, "taskQueue"

    .line 18219514
    .line 18219515
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219516
    .line 18219517
    .line 18219518
    invoke-virtual {v0, p1}, Lmr9/m;->a(Lkr9/k;)V

    .line 18219519
    .line 18219520
    .line 18219521
    :cond_14
    :goto_5
    return-void
.end method
