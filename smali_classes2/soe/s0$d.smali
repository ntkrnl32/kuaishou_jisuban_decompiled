.class public Lsoe/s0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/s0;


# direct methods
.method public constructor <init>(Lsoe/s0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lsoe/s0$d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    iput-boolean v0, p1, Lsoe/s0;->K:Z

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lsoe/s0;->w:Lame/a;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lame/a;->c()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lsoe/s0;->y:Lnye/a;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lnye/a;->b()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lsoe/s0$d;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    iget-object v1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350094
    .line 18350095
    iput-object p1, v1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350096
    .line 18350097
    const-wide/16 v2, 0x0

    .line 18350098
    .line 18350099
    iput-wide v2, v1, Lsoe/s0;->N:J

    .line 18350100
    .line 18350101
    iget-object v2, v1, Lsoe/s0;->y:Lnye/a;

    .line 18350102
    .line 18350103
    iget-object v1, v1, Lsoe/s0;->R:Liz7/c;

    .line 18350104
    .line 18350105
    invoke-virtual {v2, p1, v1}, Lnye/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V

    .line 18350106
    .line 18350107
    .line 18350108
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350109
    .line 18350110
    iget-object v1, p1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350111
    .line 18350112
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    const-class v2, Lsoe/s0;

    .line 18350116
    .line 18350117
    const-string v3, "5"

    .line 18350118
    .line 18350119
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v2

    .line 18350123
    const/4 v4, 0x1

    .line 18350124
    const/4 v5, 0x0

    .line 18350125
    if-eq v2, v0, :cond_1

    .line 18350126
    .line 18350127
    check-cast v2, Ljava/lang/Boolean;

    .line 18350128
    .line 18350129
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result p1

    .line 18350133
    goto :goto_1

    .line 18350134
    :cond_1
    if-eqz v1, :cond_2

    .line 18350135
    .line 18350136
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v2

    .line 18350140
    if-nez v2, :cond_4

    .line 18350141
    .line 18350142
    :cond_2
    iget-boolean v2, p1, Lsoe/s0;->K:Z

    .line 18350143
    .line 18350144
    if-nez v2, :cond_4

    .line 18350145
    .line 18350146
    invoke-virtual {p1, v1}, Lsoe/s0;->bf(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result p1

    .line 18350150
    if-eqz p1, :cond_3

    .line 18350151
    .line 18350152
    goto :goto_0

    .line 18350153
    :cond_3
    const/4 p1, 0x0

    .line 18350154
    goto :goto_1

    .line 18350155
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 18350156
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v1

    .line 18350160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350161
    .line 18350162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350163
    .line 18350164
    .line 18350165
    const-string v6, "attach lazyBind:true needLazyBind:"

    .line 18350166
    .line 18350167
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    .line 18350170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v2

    .line 18350177
    new-array v6, v5, [Ljava/lang/Object;

    .line 18350178
    .line 18350179
    const-string v7, "NasaDetailBottomEditorPresenterV2"

    .line 18350180
    .line 18350181
    invoke-virtual {v1, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350182
    .line 18350183
    .line 18350184
    if-eqz p1, :cond_5

    .line 18350185
    .line 18350186
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350187
    .line 18350188
    invoke-virtual {p1}, Lsoe/s0;->Ke()V

    .line 18350189
    .line 18350190
    .line 18350191
    return-void

    .line 18350192
    :cond_5
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350193
    .line 18350194
    invoke-virtual {p1}, Lsoe/s0;->Le()Z

    .line 18350195
    .line 18350196
    .line 18350197
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350198
    .line 18350199
    iget-object v1, p1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350200
    .line 18350201
    if-eqz v1, :cond_7

    .line 18350202
    .line 18350203
    iget-object v1, p1, Lsoe/s0;->w:Lame/a;

    .line 18350204
    .line 18350205
    invoke-virtual {v1}, Lame/a;->d()Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v1

    .line 18350209
    if-nez v1, :cond_6

    .line 18350210
    .line 18350211
    iget-object v1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350212
    .line 18350213
    iget-object v2, v1, Lsoe/s0;->x:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 18350214
    .line 18350215
    iget-object v1, v1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350216
    .line 18350217
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v1

    .line 18350221
    if-nez v1, :cond_6

    .line 18350222
    .line 18350223
    iget-object v1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350224
    .line 18350225
    iget-object v2, v1, Lsoe/s0;->y:Lnye/a;

    .line 18350226
    .line 18350227
    iget-object v6, v1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350228
    .line 18350229
    iget-object v1, v1, Lsoe/s0;->R:Liz7/c;

    .line 18350230
    .line 18350231
    invoke-virtual {v2, v6, v1}, Lnye/a;->A(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v1

    .line 18350235
    if-eqz v1, :cond_6

    .line 18350236
    .line 18350237
    goto :goto_2

    .line 18350238
    :cond_6
    const/4 v4, 0x0

    .line 18350239
    :goto_2
    iput-boolean v4, p1, Lsoe/s0;->L:Z

    .line 18350240
    .line 18350241
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350242
    .line 18350243
    invoke-virtual {p1}, Lsoe/s0;->df()V

    .line 18350244
    .line 18350245
    .line 18350246
    :cond_7
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350247
    .line 18350248
    iget-object v1, p1, Lsoe/s0;->u:Llpe/e;

    .line 18350249
    .line 18350250
    new-instance v2, Llpe/e$b$h;

    .line 18350251
    .line 18350252
    iget-object p1, p1, Lsoe/s0;->w:Lame/a;

    .line 18350253
    .line 18350254
    invoke-direct {v2, p1}, Llpe/e$b$h;-><init>(Lame/a;)V

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 18350258
    .line 18350259
    .line 18350260
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350261
    .line 18350262
    iget-object v1, p1, Lsoe/s0;->u:Llpe/e;

    .line 18350263
    .line 18350264
    new-instance v2, Llpe/e$b$o;

    .line 18350265
    .line 18350266
    iget-object v4, p1, Lsoe/s0;->x:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 18350267
    .line 18350268
    iget-object p1, p1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350269
    .line 18350270
    invoke-direct {v2, v4, p1}, Llpe/e$b$o;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 18350274
    .line 18350275
    .line 18350276
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350277
    .line 18350278
    iget-object p1, p1, Lsoe/s0;->w:Lame/a;

    .line 18350279
    .line 18350280
    invoke-virtual {p1}, Lame/a;->d()Z

    .line 18350281
    .line 18350282
    .line 18350283
    move-result p1

    .line 18350284
    if-eqz p1, :cond_8

    .line 18350285
    .line 18350286
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350287
    .line 18350288
    iget-object v1, p1, Lsoe/s0;->w:Lame/a;

    .line 18350289
    .line 18350290
    iget-object v2, p1, Lsoe/s0;->A:Lkbg/o0;

    .line 18350291
    .line 18350292
    iget-object v4, p1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350293
    .line 18350294
    iget-object p1, p1, Lsoe/s0;->R:Liz7/c;

    .line 18350295
    .line 18350296
    invoke-virtual {v1, v2, v4, p1}, Lame/a;->e(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V

    .line 18350297
    .line 18350298
    .line 18350299
    :cond_8
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350300
    .line 18350301
    invoke-virtual {p1}, Lsoe/s0;->Ne()Z

    .line 18350302
    .line 18350303
    .line 18350304
    move-result p1

    .line 18350305
    const/4 v1, 0x0

    .line 18350306
    if-eqz p1, :cond_a

    .line 18350307
    .line 18350308
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350309
    .line 18350310
    iget-object p1, p1, Lsoe/s0;->A:Lkbg/o0;

    .line 18350311
    .line 18350312
    const-class v2, Lsxe/a;

    .line 18350313
    .line 18350314
    const-string v4, "8"

    .line 18350315
    .line 18350316
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350317
    .line 18350318
    .line 18350319
    move-result v2

    .line 18350320
    if-eqz v2, :cond_9

    .line 18350321
    .line 18350322
    goto :goto_3

    .line 18350323
    :cond_9
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350324
    .line 18350325
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350326
    .line 18350327
    .line 18350328
    const-string v4, "PICTURE_COMMENT_BTN"

    .line 18350329
    .line 18350330
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350331
    .line 18350332
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350333
    .line 18350334
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18350335
    .line 18350336
    .line 18350337
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object p1

    .line 18350341
    const/4 v4, 0x6

    .line 18350342
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object p1

    .line 18350346
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object p1

    .line 18350350
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18350351
    .line 18350352
    .line 18350353
    :cond_a
    :goto_3
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350354
    .line 18350355
    iget-object p1, p1, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350356
    .line 18350357
    const-class v2, Lhoe/f1;

    .line 18350358
    .line 18350359
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v1

    .line 18350363
    if-eq v1, v0, :cond_b

    .line 18350364
    .line 18350365
    check-cast v1, Ljava/lang/String;

    .line 18350366
    .line 18350367
    goto :goto_5

    .line 18350368
    :cond_b
    if-eqz p1, :cond_d

    .line 18350369
    .line 18350370
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 18350371
    .line 18350372
    .line 18350373
    move-result v0

    .line 18350374
    if-nez v0, :cond_d

    .line 18350375
    .line 18350376
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUsCDesc()Ljava/lang/String;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v0

    .line 18350380
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350381
    .line 18350382
    .line 18350383
    move-result v0

    .line 18350384
    if-nez v0, :cond_c

    .line 18350385
    .line 18350386
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUsCDesc()Ljava/lang/String;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object v0

    .line 18350390
    goto :goto_4

    .line 18350391
    :cond_c
    const v0, 0x7f1105b0

    .line 18350392
    .line 18350393
    .line 18350394
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v0

    .line 18350398
    goto :goto_4

    .line 18350399
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350400
    .line 18350401
    invoke-static {p1, v0}, Ljxd/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)Z

    .line 18350402
    .line 18350403
    .line 18350404
    move-result v0

    .line 18350405
    if-eqz v0, :cond_f

    .line 18350406
    .line 18350407
    invoke-static {p1}, Ljxd/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350408
    .line 18350409
    .line 18350410
    move-result-object v0

    .line 18350411
    if-nez v0, :cond_e

    .line 18350412
    .line 18350413
    const v0, 0x7f115488

    .line 18350414
    .line 18350415
    .line 18350416
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350417
    .line 18350418
    .line 18350419
    move-result-object v0

    .line 18350420
    :cond_e
    :goto_4
    move-object v1, v0

    .line 18350421
    goto :goto_5

    .line 18350422
    :cond_f
    if-eqz p1, :cond_10

    .line 18350423
    .line 18350424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 18350425
    .line 18350426
    .line 18350427
    move-result-object v0

    .line 18350428
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350429
    .line 18350430
    .line 18350431
    move-result v0

    .line 18350432
    if-nez v0, :cond_10

    .line 18350433
    .line 18350434
    const v0, 0x7f110bea

    .line 18350435
    .line 18350436
    .line 18350437
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350438
    .line 18350439
    .line 18350440
    move-result-object v0

    .line 18350441
    goto :goto_4

    .line 18350442
    :cond_10
    invoke-static {p1}, Ljxd/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350443
    .line 18350444
    .line 18350445
    move-result-object v0

    .line 18350446
    goto :goto_4

    .line 18350447
    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350448
    .line 18350449
    .line 18350450
    move-result-object v0

    .line 18350451
    invoke-static {p1, v0}, Lsxe/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18350452
    .line 18350453
    .line 18350454
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350455
    .line 18350456
    invoke-virtual {p1, v5}, Lsoe/s0;->We(Z)V

    .line 18350457
    .line 18350458
    .line 18350459
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350460
    .line 18350461
    invoke-virtual {p1}, Lsoe/s0;->Ke()V

    .line 18350462
    .line 18350463
    .line 18350464
    iget-object p1, p0, Lsoe/s0$d;->b:Lsoe/s0;

    .line 18350465
    .line 18350466
    invoke-virtual {p1}, Lsoe/s0;->Je()V

    .line 18350467
    .line 18350468
    .line 18350469
    return-void
.end method
