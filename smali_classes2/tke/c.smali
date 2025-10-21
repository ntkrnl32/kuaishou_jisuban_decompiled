.class public final Ltke/c;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltke/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ltke/h;",
        "Ltke/l;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final J:Ltke/c$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Liv7/a;

.field public D:Lzu7/b;

.field public E:Lfek/b;

.field public F:Lfek/b;

.field public G:Lfek/b;

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final I:Lgkb/v;

.field public final x:Ljava/lang/String;

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltke/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltke/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltke/c;->J:Ltke/c$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->y0:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string p1, "SerialSubscribeElement"

    .line 16777222
    .line 16777223
    iput-object p1, p0, Ltke/c;->x:Ljava/lang/String;

    .line 16777224
    .line 16777225
    new-instance p1, Ltke/c$b;

    .line 16777226
    .line 16777227
    invoke-direct {p1, p0}, Ltke/c$b;-><init>(Ltke/c;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object p1, p0, Ltke/c;->I:Lgkb/v;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ltke/c;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ltke/l;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Ltke/l;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Ltke/l;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ltke/c;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ltke/h;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ltke/h;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ltke/h;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 12

    .line 18350080
    const-class v0, Ltke/c;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350092
    .line 18350093
    .line 18350094
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-object p1

    .line 18350098
    iget-object v1, p0, Ltke/c;->x:Ljava/lang/String;

    .line 18350099
    .line 18350100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350101
    .line 18350102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    const-string v3, "onBind , photoId "

    .line 18350106
    .line 18350107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350108
    .line 18350109
    .line 18350110
    iget-object v3, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350111
    .line 18350112
    const-string v4, "mPhoto"

    .line 18350113
    .line 18350114
    const/4 v5, 0x0

    .line 18350115
    if-nez v3, :cond_1

    .line 18350116
    .line 18350117
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350118
    .line 18350119
    .line 18350120
    move-object v3, v5

    .line 18350121
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v3

    .line 18350125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350126
    .line 18350127
    .line 18350128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v2

    .line 18350132
    const/4 v3, 0x0

    .line 18350133
    new-array v6, v3, [Ljava/lang/Object;

    .line 18350134
    .line 18350135
    invoke-virtual {p1, v1, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350136
    .line 18350137
    .line 18350138
    iget-object p1, p0, Ltke/c;->B:Ljz7/b;

    .line 18350139
    .line 18350140
    if-nez p1, :cond_2

    .line 18350141
    .line 18350142
    const-string p1, "mSlideContext"

    .line 18350143
    .line 18350144
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350145
    .line 18350146
    .line 18350147
    move-object p1, v5

    .line 18350148
    :cond_2
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object p1

    .line 18350152
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result p1

    .line 18350156
    if-nez p1, :cond_4

    .line 18350157
    .line 18350158
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object p1

    .line 18350162
    iget-object v0, p0, Ltke/c;->x:Ljava/lang/String;

    .line 18350163
    .line 18350164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350165
    .line 18350166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350167
    .line 18350168
    .line 18350169
    const-string v2, "onBind return, is not in home feature style, photoId "

    .line 18350170
    .line 18350171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    .line 18350174
    iget-object v2, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350175
    .line 18350176
    if-nez v2, :cond_3

    .line 18350177
    .line 18350178
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350179
    .line 18350180
    .line 18350181
    goto :goto_0

    .line 18350182
    :cond_3
    move-object v5, v2

    .line 18350183
    :goto_0
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v2

    .line 18350187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350188
    .line 18350189
    .line 18350190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v1

    .line 18350194
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350195
    .line 18350196
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350197
    .line 18350198
    .line 18350199
    return-void

    .line 18350200
    :cond_4
    iget-object p1, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350201
    .line 18350202
    if-nez p1, :cond_5

    .line 18350203
    .line 18350204
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    move-object p1, v5

    .line 18350208
    :cond_5
    invoke-static {p1}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result p1

    .line 18350212
    if-nez p1, :cond_7

    .line 18350213
    .line 18350214
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object p1

    .line 18350218
    iget-object v0, p0, Ltke/c;->x:Ljava/lang/String;

    .line 18350219
    .line 18350220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350223
    .line 18350224
    .line 18350225
    const-string v2, "onBind return, is not horizontal serial, photoId "

    .line 18350226
    .line 18350227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350228
    .line 18350229
    .line 18350230
    iget-object v2, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350231
    .line 18350232
    if-nez v2, :cond_6

    .line 18350233
    .line 18350234
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350235
    .line 18350236
    .line 18350237
    goto :goto_1

    .line 18350238
    :cond_6
    move-object v5, v2

    .line 18350239
    :goto_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v2

    .line 18350243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v1

    .line 18350250
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350251
    .line 18350252
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350253
    .line 18350254
    .line 18350255
    return-void

    .line 18350256
    :cond_7
    invoke-static {}, Lune/a;->b0()I

    .line 18350257
    .line 18350258
    .line 18350259
    move-result p1

    .line 18350260
    if-gtz p1, :cond_9

    .line 18350261
    .line 18350262
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object p1

    .line 18350266
    iget-object v0, p0, Ltke/c;->x:Ljava/lang/String;

    .line 18350267
    .line 18350268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350271
    .line 18350272
    .line 18350273
    const-string v2, "onBind return, frequency is 0, photoId "

    .line 18350274
    .line 18350275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350276
    .line 18350277
    .line 18350278
    iget-object v2, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350279
    .line 18350280
    if-nez v2, :cond_8

    .line 18350281
    .line 18350282
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350283
    .line 18350284
    .line 18350285
    goto :goto_2

    .line 18350286
    :cond_8
    move-object v5, v2

    .line 18350287
    :goto_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v2

    .line 18350291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350292
    .line 18350293
    .line 18350294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v1

    .line 18350298
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350299
    .line 18350300
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350301
    .line 18350302
    .line 18350303
    return-void

    .line 18350304
    :cond_9
    iget-object p1, p0, Ltke/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350305
    .line 18350306
    if-nez p1, :cond_a

    .line 18350307
    .line 18350308
    const-string p1, "mFragment"

    .line 18350309
    .line 18350310
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350311
    .line 18350312
    .line 18350313
    move-object p1, v5

    .line 18350314
    :cond_a
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object p1

    .line 18350318
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object p1

    .line 18350322
    iput-object p1, p0, Ltke/c;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350323
    .line 18350324
    iget-object p1, p0, Ltke/c;->I:Lgkb/v;

    .line 18350325
    .line 18350326
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350327
    .line 18350328
    .line 18350329
    iget-object p1, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350330
    .line 18350331
    if-nez p1, :cond_b

    .line 18350332
    .line 18350333
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350334
    .line 18350335
    .line 18350336
    move-object p1, v5

    .line 18350337
    :cond_b
    invoke-virtual {p0, p1}, Ltke/c;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350338
    .line 18350339
    .line 18350340
    move-result p1

    .line 18350341
    const-wide/16 v1, 0x2710

    .line 18350342
    .line 18350343
    if-eqz p1, :cond_13

    .line 18350344
    .line 18350345
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object p1

    .line 18350349
    iget-object v6, p0, Ltke/c;->x:Ljava/lang/String;

    .line 18350350
    .line 18350351
    new-array v7, v3, [Ljava/lang/Object;

    .line 18350352
    .line 18350353
    const-string v8, "onBind photo allowed, add progress listener"

    .line 18350354
    .line 18350355
    invoke-virtual {p1, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350356
    .line 18350357
    .line 18350358
    const-string p1, "3"

    .line 18350359
    .line 18350360
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350361
    .line 18350362
    .line 18350363
    move-result p1

    .line 18350364
    if-eqz p1, :cond_c

    .line 18350365
    .line 18350366
    goto/16 :goto_5

    .line 18350367
    .line 18350368
    :cond_c
    iget-object p1, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350369
    .line 18350370
    if-nez p1, :cond_d

    .line 18350371
    .line 18350372
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350373
    .line 18350374
    .line 18350375
    move-object p1, v5

    .line 18350376
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-wide v6

    .line 18350380
    const-wide/16 v8, 0x0

    .line 18350381
    .line 18350382
    cmp-long p1, v6, v1

    .line 18350383
    .line 18350384
    if-gez p1, :cond_e

    .line 18350385
    .line 18350386
    move-wide v10, v8

    .line 18350387
    goto :goto_3

    .line 18350388
    :cond_e
    sub-long v10, v6, v1

    .line 18350389
    .line 18350390
    :goto_3
    cmp-long p1, v10, v8

    .line 18350391
    .line 18350392
    if-ltz p1, :cond_12

    .line 18350393
    .line 18350394
    cmp-long p1, v6, v10

    .line 18350395
    .line 18350396
    if-gez p1, :cond_f

    .line 18350397
    .line 18350398
    goto :goto_4

    .line 18350399
    :cond_f
    const-string p1, "4"

    .line 18350400
    .line 18350401
    invoke-static {v0, p1, p0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18350402
    .line 18350403
    .line 18350404
    move-result p1

    .line 18350405
    if-eqz p1, :cond_10

    .line 18350406
    .line 18350407
    goto :goto_5

    .line 18350408
    :cond_10
    iget-object p1, p0, Ltke/c;->D:Lzu7/b;

    .line 18350409
    .line 18350410
    if-nez p1, :cond_11

    .line 18350411
    .line 18350412
    const-string p1, "mFragmentLocalBus"

    .line 18350413
    .line 18350414
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350415
    .line 18350416
    .line 18350417
    move-object p1, v5

    .line 18350418
    :cond_11
    sget-object v0, Lmve/b;->x:Lzu7/a;

    .line 18350419
    .line 18350420
    const-string v6, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 18350421
    .line 18350422
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350423
    .line 18350424
    .line 18350425
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-object p1

    .line 18350429
    new-instance v0, Ltke/f;

    .line 18350430
    .line 18350431
    invoke-direct {v0, v10, v11, p0}, Ltke/f;-><init>(JLtke/c;)V

    .line 18350432
    .line 18350433
    .line 18350434
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350435
    .line 18350436
    .line 18350437
    move-result-object p1

    .line 18350438
    iput-object p1, p0, Ltke/c;->E:Lfek/b;

    .line 18350439
    .line 18350440
    goto :goto_5

    .line 18350441
    :cond_12
    :goto_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350442
    .line 18350443
    .line 18350444
    move-result-object p1

    .line 18350445
    iget-object v0, p0, Ltke/c;->x:Ljava/lang/String;

    .line 18350446
    .line 18350447
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350448
    .line 18350449
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350450
    .line 18350451
    .line 18350452
    const-string v9, "cannot show, timing is "

    .line 18350453
    .line 18350454
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350455
    .line 18350456
    .line 18350457
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350458
    .line 18350459
    .line 18350460
    const-string v9, ", duration is "

    .line 18350461
    .line 18350462
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350463
    .line 18350464
    .line 18350465
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350466
    .line 18350467
    .line 18350468
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350469
    .line 18350470
    .line 18350471
    move-result-object v6

    .line 18350472
    new-array v7, v3, [Ljava/lang/Object;

    .line 18350473
    .line 18350474
    invoke-virtual {p1, v0, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350475
    .line 18350476
    .line 18350477
    :cond_13
    :goto_5
    iget-object p1, p0, Ltke/c;->G:Lfek/b;

    .line 18350478
    .line 18350479
    if-eqz p1, :cond_14

    .line 18350480
    .line 18350481
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 18350482
    .line 18350483
    .line 18350484
    :cond_14
    iget-object p1, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350485
    .line 18350486
    if-nez p1, :cond_15

    .line 18350487
    .line 18350488
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350489
    .line 18350490
    .line 18350491
    move-object p1, v5

    .line 18350492
    :cond_15
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350493
    .line 18350494
    .line 18350495
    move-result-object p1

    .line 18350496
    invoke-static {p1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18350497
    .line 18350498
    .line 18350499
    move-result-object p1

    .line 18350500
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18350501
    .line 18350502
    .line 18350503
    move-result-object p1

    .line 18350504
    sget-object v0, Ltke/c$c;->b:Ltke/c$c;

    .line 18350505
    .line 18350506
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 18350507
    .line 18350508
    .line 18350509
    move-result-object p1

    .line 18350510
    new-instance v0, Ltke/c$d;

    .line 18350511
    .line 18350512
    invoke-direct {v0, p0}, Ltke/c$d;-><init>(Ltke/c;)V

    .line 18350513
    .line 18350514
    .line 18350515
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350516
    .line 18350517
    .line 18350518
    move-result-object p1

    .line 18350519
    iput-object p1, p0, Ltke/c;->G:Lfek/b;

    .line 18350520
    .line 18350521
    iget-object p1, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350522
    .line 18350523
    if-nez p1, :cond_16

    .line 18350524
    .line 18350525
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350526
    .line 18350527
    .line 18350528
    move-object p1, v5

    .line 18350529
    :cond_16
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350530
    .line 18350531
    .line 18350532
    move-result-wide v6

    .line 18350533
    cmp-long p1, v6, v1

    .line 18350534
    .line 18350535
    if-gtz p1, :cond_19

    .line 18350536
    .line 18350537
    invoke-virtual {p0}, Ltke/c;->O0()Z

    .line 18350538
    .line 18350539
    .line 18350540
    move-result p1

    .line 18350541
    if-eqz p1, :cond_19

    .line 18350542
    .line 18350543
    iget-object p1, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350544
    .line 18350545
    if-nez p1, :cond_17

    .line 18350546
    .line 18350547
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350548
    .line 18350549
    .line 18350550
    move-object p1, v5

    .line 18350551
    :cond_17
    invoke-virtual {p0, p1}, Ltke/c;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350552
    .line 18350553
    .line 18350554
    move-result p1

    .line 18350555
    if-eqz p1, :cond_19

    .line 18350556
    .line 18350557
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350558
    .line 18350559
    .line 18350560
    move-result-object p1

    .line 18350561
    iget-object v0, p0, Ltke/c;->x:Ljava/lang/String;

    .line 18350562
    .line 18350563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350564
    .line 18350565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350566
    .line 18350567
    .line 18350568
    const-string v2, "onBind video duration is too short, duration is "

    .line 18350569
    .line 18350570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350571
    .line 18350572
    .line 18350573
    iget-object v2, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350574
    .line 18350575
    if-nez v2, :cond_18

    .line 18350576
    .line 18350577
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350578
    .line 18350579
    .line 18350580
    goto :goto_6

    .line 18350581
    :cond_18
    move-object v5, v2

    .line 18350582
    :goto_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350583
    .line 18350584
    .line 18350585
    move-result-wide v4

    .line 18350586
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350587
    .line 18350588
    .line 18350589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350590
    .line 18350591
    .line 18350592
    move-result-object v1

    .line 18350593
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350594
    .line 18350595
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350596
    .line 18350597
    .line 18350598
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18350599
    .line 18350600
    .line 18350601
    :cond_19
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17301504
    const-class v0, Ltke/c;

    .line 17301505
    .line 17301506
    const-string v1, "14"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Ltke/c;->E:Lfek/b;

    .line 17301516
    .line 17301517
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Ltke/c;->F:Lfek/b;

    .line 17301521
    .line 17301522
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17301523
    .line 17301524
    .line 17301525
    iget-object p1, p0, Ltke/c;->G:Lfek/b;

    .line 17301526
    .line 17301527
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 65536
    const-class v0, Ltke/c;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Ltke/l;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ltke/l;->n()Lfkb/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final O0()Z
    .locals 8

    .line 1835008
    const-class v0, Ltke/c;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-object v0, p0, Ltke/c;->C:Liv7/a;

    .line 1835028
    .line 1835029
    const/4 v1, 0x0

    .line 1835030
    const-string v2, "mScreenCleanStatusCombination"

    .line 1835031
    .line 1835032
    if-nez v0, :cond_1

    .line 1835033
    .line 1835034
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    move-object v0, v1

    .line 1835038
    :cond_1
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v0

    .line 1835042
    const/4 v3, 0x0

    .line 1835043
    if-eqz v0, :cond_4

    .line 1835044
    .line 1835045
    iget-object v0, p0, Ltke/c;->C:Liv7/a;

    .line 1835046
    .line 1835047
    if-nez v0, :cond_2

    .line 1835048
    .line 1835049
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835050
    .line 1835051
    .line 1835052
    move-object v0, v1

    .line 1835053
    :cond_2
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1835054
    .line 1835055
    invoke-virtual {v0, v4}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v0

    .line 1835059
    if-nez v0, :cond_4

    .line 1835060
    .line 1835061
    iget-object v0, p0, Ltke/c;->C:Liv7/a;

    .line 1835062
    .line 1835063
    if-nez v0, :cond_3

    .line 1835064
    .line 1835065
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    goto :goto_0

    .line 1835069
    :cond_3
    move-object v1, v0

    .line 1835070
    :goto_0
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1835071
    .line 1835072
    invoke-virtual {v1, v0}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v0

    .line 1835076
    if-nez v0, :cond_4

    .line 1835077
    .line 1835078
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v0

    .line 1835082
    iget-object v1, p0, Ltke/c;->x:Ljava/lang/String;

    .line 1835083
    .line 1835084
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835085
    .line 1835086
    const-string v4, "isFrequencyAllow return : because in isInScreenCleanStatus(not long_press_speed)"

    .line 1835087
    .line 1835088
    invoke-virtual {v0, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835089
    .line 1835090
    .line 1835091
    return v3

    .line 1835092
    :cond_4
    iget-object v0, p0, Ltke/c;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835093
    .line 1835094
    const/4 v1, 0x1

    .line 1835095
    if-eqz v0, :cond_5

    .line 1835096
    .line 1835097
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v0

    .line 1835101
    if-ne v0, v1, :cond_5

    .line 1835102
    .line 1835103
    const/4 v0, 0x1

    .line 1835104
    goto :goto_1

    .line 1835105
    :cond_5
    const/4 v0, 0x0

    .line 1835106
    :goto_1
    if-eqz v0, :cond_6

    .line 1835107
    .line 1835108
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    iget-object v1, p0, Ltke/c;->x:Ljava/lang/String;

    .line 1835113
    .line 1835114
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835115
    .line 1835116
    const-string v4, "isFrequencyAllow return : because isSourceTypeProfile"

    .line 1835117
    .line 1835118
    invoke-virtual {v0, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835119
    .line 1835120
    .line 1835121
    return v3

    .line 1835122
    :cond_6
    invoke-static {}, Ltfe/d;->A0()J

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-wide v4

    .line 1835126
    invoke-static {}, Ltfe/d;->B0()I

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v0

    .line 1835130
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v2

    .line 1835134
    if-eqz v2, :cond_7

    .line 1835135
    .line 1835136
    invoke-static {}, Lune/a;->b0()I

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v6

    .line 1835140
    if-lt v0, v6, :cond_7

    .line 1835141
    .line 1835142
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    iget-object v1, p0, Ltke/c;->x:Ljava/lang/String;

    .line 1835147
    .line 1835148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835149
    .line 1835150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835151
    .line 1835152
    .line 1835153
    const-string v4, "isFrequencyAllow: \u8d85\u51fa\u4e00\u5929\u6700\u591a\u5c55\u793a\u6b21\u6570\uff0c\u4e0d\u5c55\u793a\uff0cmMaxCountOneDay = "

    .line 1835154
    .line 1835155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-static {}, Lune/a;->b0()I

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v4

    .line 1835162
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v2

    .line 1835169
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835170
    .line 1835171
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835172
    .line 1835173
    .line 1835174
    return v3

    .line 1835175
    :cond_7
    if-nez v2, :cond_8

    .line 1835176
    .line 1835177
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v0

    .line 1835181
    iget-object v2, p0, Ltke/c;->x:Ljava/lang/String;

    .line 1835182
    .line 1835183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835184
    .line 1835185
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835186
    .line 1835187
    .line 1835188
    const-string v7, "isFrequencyAllow: \u8de8\u65e5\uff0clastShowTime = "

    .line 1835189
    .line 1835190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v4

    .line 1835200
    new-array v5, v3, [Ljava/lang/Object;

    .line 1835201
    .line 1835202
    invoke-virtual {v0, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-static {v3}, Ltfe/d;->P2(I)V

    .line 1835206
    .line 1835207
    .line 1835208
    :cond_8
    return v1
.end method

.method public final P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7

    .line 18022400
    const-class v0, Ltke/c;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    if-eqz p1, :cond_4

    .line 18022421
    .line 18022422
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    iget-object v2, p0, Ltke/c;->x:Ljava/lang/String;

    .line 18022427
    .line 18022428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    const-string v4, "isPhotoAllow: photoId ->"

    .line 18022434
    .line 18022435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v4

    .line 18022442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    const-string v4, " , canShowFollowGuide -> "

    .line 18022446
    .line 18022447
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v4

    .line 18022454
    invoke-static {v4}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v4

    .line 18022458
    const/4 v5, 0x0

    .line 18022459
    if-eqz v4, :cond_1

    .line 18022460
    .line 18022461
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022462
    .line 18022463
    if-eqz v4, :cond_1

    .line 18022464
    .line 18022465
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCanShowFollowGuide:Z

    .line 18022466
    .line 18022467
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v4

    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_1
    move-object v4, v5

    .line 18022473
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    const-string v4, ", hasSubscribe -> "

    .line 18022477
    .line 18022478
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {p1}, Lo98/i;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v4

    .line 18022485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022486
    .line 18022487
    .line 18022488
    const-string v4, ", hasShown -> "

    .line 18022489
    .line 18022490
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022491
    .line 18022492
    .line 18022493
    sget-object v4, Ltke/g;->a:Ljava/util/Set;

    .line 18022494
    .line 18022495
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v6

    .line 18022499
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v6

    .line 18022503
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v3

    .line 18022510
    new-array v6, v0, [Ljava/lang/Object;

    .line 18022511
    .line 18022512
    invoke-virtual {v1, v2, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v1

    .line 18022519
    if-eqz v1, :cond_2

    .line 18022520
    .line 18022521
    invoke-virtual {v1}, Lhkb/t;->h()Lgkb/b;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v1

    .line 18022525
    check-cast v1, Lmwe/k;

    .line 18022526
    .line 18022527
    if-eqz v1, :cond_2

    .line 18022528
    .line 18022529
    iget-object v5, v1, Lcw7/a;->j:Ljz7/b;

    .line 18022530
    .line 18022531
    :cond_2
    invoke-static {p1, v5}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022532
    .line 18022533
    .line 18022534
    move-result v1

    .line 18022535
    const/4 v2, 0x1

    .line 18022536
    if-eqz v1, :cond_4

    .line 18022537
    .line 18022538
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v1

    .line 18022542
    if-nez v1, :cond_4

    .line 18022543
    .line 18022544
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v1

    .line 18022548
    invoke-static {v1}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v1

    .line 18022552
    if-eqz v1, :cond_3

    .line 18022553
    .line 18022554
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022555
    .line 18022556
    if-eqz v1, :cond_3

    .line 18022557
    .line 18022558
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCanShowFollowGuide:Z

    .line 18022559
    .line 18022560
    if-ne v1, v2, :cond_3

    .line 18022561
    .line 18022562
    const/4 v1, 0x1

    .line 18022563
    goto :goto_1

    .line 18022564
    :cond_3
    const/4 v1, 0x0

    .line 18022565
    :goto_1
    if-eqz v1, :cond_4

    .line 18022566
    .line 18022567
    invoke-static {p1}, Lo98/i;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022568
    .line 18022569
    .line 18022570
    move-result v1

    .line 18022571
    if-nez v1, :cond_4

    .line 18022572
    .line 18022573
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object p1

    .line 18022577
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022578
    .line 18022579
    .line 18022580
    move-result p1

    .line 18022581
    if-nez p1, :cond_4

    .line 18022582
    .line 18022583
    const/4 v0, 0x1

    .line 18022584
    :cond_4
    return v0
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Ltke/c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mActivity"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Ltke/c;->y:Landroid/app/Activity;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022431
    .line 18022432
    const-string v3, "callerContext.mFragment"

    .line 18022433
    .line 18022434
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iput-object v2, p0, Ltke/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022438
    .line 18022439
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022440
    .line 18022441
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022444
    .line 18022445
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v2, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022451
    .line 18022452
    const-string v3, "callerContext.mSlideContext"

    .line 18022453
    .line 18022454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v2, p0, Ltke/c;->B:Ljz7/b;

    .line 18022458
    .line 18022459
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022460
    .line 18022461
    const-string v3, "callerContext.mScreenCleanStatusCombination"

    .line 18022462
    .line 18022463
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object v2, p0, Ltke/c;->C:Liv7/a;

    .line 18022467
    .line 18022468
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022469
    .line 18022470
    const-string v2, "callerContext.mFragmentLocalBus"

    .line 18022471
    .line 18022472
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iput-object p1, p0, Ltke/c;->D:Lzu7/b;

    .line 18022476
    .line 18022477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1048576
    const-class v0, Ltke/c;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    const-string v0, "mPhoto"

    .line 1048592
    .line 1048593
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    const/4 v0, 0x0

    .line 1048597
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    if-nez v0, :cond_2

    .line 1048602
    .line 1048603
    return-void

    .line 1048604
    :cond_2
    sget-object v1, Ltke/g;->a:Ljava/util/Set;

    .line 1048605
    .line 1048606
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v2

    .line 1048610
    if-nez v2, :cond_3

    .line 1048611
    .line 1048612
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048613
    .line 1048614
    .line 1048615
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-wide v0

    .line 1048619
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1048620
    .line 1048621
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v2

    .line 1048625
    const-string v3, "serialSubscribeLastShowTime"

    .line 1048626
    .line 1048627
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-static {}, Ltfe/d;->B0()I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    add-int/lit8 v0, v0, 0x1

    .line 1048638
    .line 1048639
    invoke-static {v0}, Ltfe/d;->P2(I)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Ltke/c;

    .line 34996225
    .line 34996226
    const-string v1, "11"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Ltke/h;->r:Ltke/h$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Ltke/h$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    if-eqz v1, :cond_8

    .line 34996251
    .line 34996252
    const-string p1, "13"

    .line 34996253
    .line 34996254
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result p1

    .line 34996258
    if-eqz p1, :cond_1

    .line 34996259
    .line 34996260
    goto/16 :goto_4

    .line 34996261
    .line 34996262
    :cond_1
    iget-object p1, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996263
    .line 34996264
    const-string p2, "mPhoto"

    .line 34996265
    .line 34996266
    const/4 v1, 0x0

    .line 34996267
    if-nez p1, :cond_2

    .line 34996268
    .line 34996269
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996270
    .line 34996271
    .line 34996272
    move-object v4, v1

    .line 34996273
    goto :goto_0

    .line 34996274
    :cond_2
    move-object v4, p1

    .line 34996275
    :goto_0
    const-string p1, "12"

    .line 34996276
    .line 34996277
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p1

    .line 34996281
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996282
    .line 34996283
    if-eq p1, v0, :cond_3

    .line 34996284
    .line 34996285
    check-cast p1, Ljava/lang/String;

    .line 34996286
    .line 34996287
    :goto_1
    move-object v5, p1

    .line 34996288
    goto :goto_2

    .line 34996289
    :cond_3
    invoke-static {}, Lj0f/a;->d()Z

    .line 34996290
    .line 34996291
    .line 34996292
    move-result p1

    .line 34996293
    if-eqz p1, :cond_4

    .line 34996294
    .line 34996295
    const p1, 0x7f114619

    .line 34996296
    .line 34996297
    .line 34996298
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object p1

    .line 34996302
    const-string v0, "{\n      // \u8ffd\u66f4\u6539\u8ba2\u9605\n      C\u2026serial_update_text)\n    }"

    .line 34996303
    .line 34996304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996305
    .line 34996306
    .line 34996307
    goto :goto_1

    .line 34996308
    :cond_4
    const p1, 0x7f1145e1

    .line 34996309
    .line 34996310
    .line 34996311
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object p1

    .line 34996315
    const-string v0, "{\n      CommonUtil.strin\u2026l_list_update_text)\n    }"

    .line 34996316
    .line 34996317
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996318
    .line 34996319
    .line 34996320
    goto :goto_1

    .line 34996321
    :goto_2
    sget-object v6, Lcom/kwai/slide/play/detail/base/ClickType;->POSITIVE:Lcom/kwai/slide/play/detail/base/ClickType;

    .line 34996322
    .line 34996323
    const/4 v7, 0x0

    .line 34996324
    const/4 v8, 0x0

    .line 34996325
    const/4 v9, 0x0

    .line 34996326
    const/16 v10, 0x70

    .line 34996327
    .line 34996328
    const/4 v11, 0x0

    .line 34996329
    const-string v3, "UNIFY_QUICK_INTERACTION"

    .line 34996330
    .line 34996331
    move-object v2, p0

    .line 34996332
    invoke-static/range {v2 .. v11}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-static {}, Lgwi/a;->a()Z

    .line 34996336
    .line 34996337
    .line 34996338
    move-result p1

    .line 34996339
    if-nez p1, :cond_5

    .line 34996340
    .line 34996341
    const p1, 0x7f120624

    .line 34996342
    .line 34996343
    .line 34996344
    const p2, 0x7f1126fd

    .line 34996345
    .line 34996346
    .line 34996347
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34996348
    .line 34996349
    .line 34996350
    goto :goto_4

    .line 34996351
    :cond_5
    iget-object p1, p0, Ltke/c;->F:Lfek/b;

    .line 34996352
    .line 34996353
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34996354
    .line 34996355
    .line 34996356
    invoke-virtual {p0}, Ltke/c;->N0()V

    .line 34996357
    .line 34996358
    .line 34996359
    iget-object p1, p0, Ltke/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996360
    .line 34996361
    if-nez p1, :cond_6

    .line 34996362
    .line 34996363
    const-string p1, "mFragment"

    .line 34996364
    .line 34996365
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996366
    .line 34996367
    .line 34996368
    move-object p1, v1

    .line 34996369
    :cond_6
    sget-object v0, Ll0f/k;->a:Ll0f/k;

    .line 34996370
    .line 34996371
    iget-object v2, p0, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996372
    .line 34996373
    if-nez v2, :cond_7

    .line 34996374
    .line 34996375
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996376
    .line 34996377
    .line 34996378
    goto :goto_3

    .line 34996379
    :cond_7
    move-object v1, v2

    .line 34996380
    :goto_3
    new-instance p2, Ltke/a;

    .line 34996381
    .line 34996382
    invoke-direct {p2, p0, p1}, Ltke/a;-><init>(Ltke/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34996383
    .line 34996384
    .line 34996385
    sget-object v2, Ltke/b;->b:Ltke/b;

    .line 34996386
    .line 34996387
    invoke-virtual {v0, p1, v1, p2, v2}, Ll0f/k;->m(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Lqfk/a;)V

    .line 34996388
    .line 34996389
    .line 34996390
    goto :goto_4

    .line 34996391
    :cond_8
    invoke-virtual {p2}, Ltke/h$a;->b()Lgkb/a0;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object p2

    .line 34996395
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996396
    .line 34996397
    .line 34996398
    move-result p1

    .line 34996399
    if-eqz p1, :cond_9

    .line 34996400
    .line 34996401
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996402
    .line 34996403
    .line 34996404
    :cond_9
    :goto_4
    return-void
.end method
