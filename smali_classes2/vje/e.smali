.class public final Lvje/e;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvje/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lvje/f;",
        "Lvje/o;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Lvje/e$a;

.field public static final E:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final F:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lvje/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lvje/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lvje/e;->D:Lvje/e$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/HashSet;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lvje/e;->E:Ljava/util/HashSet;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/HashSet;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lvje/e;->F:Ljava/util/HashSet;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "activity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Lemb/z2;->L:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lvje/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    const/4 p1, -0x1

    .line 33816589
    iput p1, p0, Lvje/e;->A:I

    .line 33816590
    .line 33816591
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lvje/e;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    check-cast v0, Lvje/o;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lvje/o;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lvje/o;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lvje/e;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Lvje/f;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lvje/f;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lvje/f;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 12

    .line 18350080
    const-class v0, Lvje/e;

    .line 18350081
    .line 18350082
    const-string v1, "3"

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
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350092
    .line 18350093
    const-class v2, Lp6f/x;

    .line 18350094
    .line 18350095
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18350096
    .line 18350097
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v2

    .line 18350101
    new-instance v4, Lvje/e$b;

    .line 18350102
    .line 18350103
    invoke-direct {v4, p0}, Lvje/e$b;-><init>(Lvje/e;)V

    .line 18350104
    .line 18350105
    .line 18350106
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v2

    .line 18350110
    const-string v4, "override fun onBind(asyn\u2026Hide()\n      }\n    })\n  }"

    .line 18350111
    .line 18350112
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350116
    .line 18350117
    .line 18350118
    const-class v2, Lp6f/a0;

    .line 18350119
    .line 18350120
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v2

    .line 18350124
    new-instance v5, Lvje/e$c;

    .line 18350125
    .line 18350126
    invoke-direct {v5, p0}, Lvje/e$c;-><init>(Lvje/e;)V

    .line 18350127
    .line 18350128
    .line 18350129
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v2

    .line 18350133
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350134
    .line 18350135
    .line 18350136
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350137
    .line 18350138
    .line 18350139
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350140
    .line 18350141
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v2

    .line 18350145
    const/16 v5, 0x8

    .line 18350146
    .line 18350147
    if-nez v2, :cond_f

    .line 18350148
    .line 18350149
    invoke-static {}, Lf28/c;->f()Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v2

    .line 18350153
    if-nez v2, :cond_f

    .line 18350154
    .line 18350155
    sget-object v2, Lvje/q;->a:Lvje/q;

    .line 18350156
    .line 18350157
    const-class v2, Lvje/q;

    .line 18350158
    .line 18350159
    const/4 v6, 0x0

    .line 18350160
    invoke-static {v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v1

    .line 18350164
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350165
    .line 18350166
    const/4 v7, 0x1

    .line 18350167
    const/4 v8, 0x0

    .line 18350168
    if-eq v1, v2, :cond_1

    .line 18350169
    .line 18350170
    check-cast v1, Ljava/lang/Boolean;

    .line 18350171
    .line 18350172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v1

    .line 18350176
    goto :goto_0

    .line 18350177
    :cond_1
    sget-object v1, Lvje/q;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18350178
    .line 18350179
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v1

    .line 18350183
    sget-object v2, Lvje/q;->a:Lvje/q;

    .line 18350184
    .line 18350185
    invoke-virtual {v2}, Lvje/q;->a()I

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v2

    .line 18350189
    if-ge v1, v2, :cond_2

    .line 18350190
    .line 18350191
    const/4 v1, 0x1

    .line 18350192
    goto :goto_0

    .line 18350193
    :cond_2
    const/4 v1, 0x0

    .line 18350194
    :goto_0
    if-nez v1, :cond_f

    .line 18350195
    .line 18350196
    invoke-static {}, Lz18/g;->c()Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v1

    .line 18350200
    if-nez v1, :cond_f

    .line 18350201
    .line 18350202
    invoke-virtual {p0}, Lvje/e;->N0()Z

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v1

    .line 18350206
    if-nez v1, :cond_3

    .line 18350207
    .line 18350208
    goto/16 :goto_5

    .line 18350209
    .line 18350210
    :cond_3
    const-string v1, "18"

    .line 18350211
    .line 18350212
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v0

    .line 18350216
    if-eqz v0, :cond_4

    .line 18350217
    .line 18350218
    goto/16 :goto_3

    .line 18350219
    .line 18350220
    :cond_4
    const v0, -0x4ca1b566

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v0

    .line 18350227
    check-cast v0, Lpn9/e;

    .line 18350228
    .line 18350229
    invoke-interface {v0}, Lpn9/e;->En()Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v1

    .line 18350233
    invoke-interface {v0}, Lpn9/e;->KK()Z

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v2

    .line 18350237
    invoke-interface {v0}, Lpn9/e;->Gv0()Z

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v9

    .line 18350241
    sget-object v10, Lvje/e;->F:Ljava/util/HashSet;

    .line 18350242
    .line 18350243
    iget-object v11, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350244
    .line 18350245
    if-eqz v11, :cond_5

    .line 18350246
    .line 18350247
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v11

    .line 18350251
    goto :goto_1

    .line 18350252
    :cond_5
    move-object v11, v6

    .line 18350253
    :goto_1
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v10

    .line 18350257
    if-eqz v10, :cond_7

    .line 18350258
    .line 18350259
    if-eqz v1, :cond_6

    .line 18350260
    .line 18350261
    invoke-interface {v0}, Lpn9/e;->oW()J

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-wide v10

    .line 18350265
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18350266
    .line 18350267
    .line 18350268
    move-result v10

    .line 18350269
    if-eqz v10, :cond_9

    .line 18350270
    .line 18350271
    :cond_6
    if-nez v1, :cond_7

    .line 18350272
    .line 18350273
    invoke-interface {v0}, Lpn9/e;->oJ()J

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-wide v10

    .line 18350277
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18350278
    .line 18350279
    .line 18350280
    move-result v0

    .line 18350281
    if-eqz v0, :cond_9

    .line 18350282
    .line 18350283
    :cond_7
    if-eqz v1, :cond_8

    .line 18350284
    .line 18350285
    if-nez v2, :cond_9

    .line 18350286
    .line 18350287
    :cond_8
    if-nez v1, :cond_a

    .line 18350288
    .line 18350289
    if-eqz v9, :cond_a

    .line 18350290
    .line 18350291
    :cond_9
    const/4 v0, 0x1

    .line 18350292
    goto :goto_2

    .line 18350293
    :cond_a
    const/4 v0, 0x0

    .line 18350294
    :goto_2
    if-eqz v0, :cond_b

    .line 18350295
    .line 18350296
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v0

    .line 18350300
    check-cast v0, Lvje/o;

    .line 18350301
    .line 18350302
    invoke-virtual {v0}, Lvje/o;->n()V

    .line 18350303
    .line 18350304
    .line 18350305
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v0

    .line 18350309
    check-cast v0, Lvje/o;

    .line 18350310
    .line 18350311
    invoke-virtual {v0, v8}, Lvje/o;->o(I)V

    .line 18350312
    .line 18350313
    .line 18350314
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object v0

    .line 18350318
    check-cast v0, Lvje/o;

    .line 18350319
    .line 18350320
    invoke-virtual {v0, v5}, Lvje/o;->p(I)V

    .line 18350321
    .line 18350322
    .line 18350323
    iput-boolean v7, p0, Lvje/e;->C:Z

    .line 18350324
    .line 18350325
    goto :goto_3

    .line 18350326
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v0

    .line 18350330
    check-cast v0, Lvje/o;

    .line 18350331
    .line 18350332
    invoke-virtual {v0, v5}, Lvje/o;->o(I)V

    .line 18350333
    .line 18350334
    .line 18350335
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v0

    .line 18350339
    check-cast v0, Lvje/o;

    .line 18350340
    .line 18350341
    invoke-virtual {v0, v8}, Lvje/o;->p(I)V

    .line 18350342
    .line 18350343
    .line 18350344
    iput-boolean v8, p0, Lvje/e;->C:Z

    .line 18350345
    .line 18350346
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v0

    .line 18350353
    check-cast v0, Lvje/o;

    .line 18350354
    .line 18350355
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350356
    .line 18350357
    .line 18350358
    const-class v1, Lvje/o;

    .line 18350359
    .line 18350360
    const-string v2, "2"

    .line 18350361
    .line 18350362
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350363
    .line 18350364
    .line 18350365
    move-result v1

    .line 18350366
    if-eqz v1, :cond_c

    .line 18350367
    .line 18350368
    goto :goto_4

    .line 18350369
    :cond_c
    iget-object v0, v0, Lvje/o;->g:Lfkb/a;

    .line 18350370
    .line 18350371
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350372
    .line 18350373
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350374
    .line 18350375
    .line 18350376
    :goto_4
    const v0, 0x2a2f1c3d

    .line 18350377
    .line 18350378
    .line 18350379
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v1

    .line 18350383
    check-cast v1, Lpn9/f;

    .line 18350384
    .line 18350385
    invoke-interface {v1}, Lpn9/f;->P60()Z

    .line 18350386
    .line 18350387
    .line 18350388
    move-result v1

    .line 18350389
    if-nez v1, :cond_e

    .line 18350390
    .line 18350391
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object v0

    .line 18350395
    check-cast v0, Lpn9/f;

    .line 18350396
    .line 18350397
    iget-object v1, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350398
    .line 18350399
    if-eqz v1, :cond_d

    .line 18350400
    .line 18350401
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350402
    .line 18350403
    .line 18350404
    move-result-object v6

    .line 18350405
    :cond_d
    invoke-interface {v0, v6}, Lpn9/f;->vj0(Ljava/lang/String;)Z

    .line 18350406
    .line 18350407
    .line 18350408
    move-result v0

    .line 18350409
    iput-boolean v0, p0, Lvje/e;->B:Z

    .line 18350410
    .line 18350411
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v0

    .line 18350415
    check-cast v0, Lvje/o;

    .line 18350416
    .line 18350417
    iget-boolean v1, p0, Lvje/e;->B:Z

    .line 18350418
    .line 18350419
    invoke-virtual {v0, v1}, Lvje/o;->q(Z)V

    .line 18350420
    .line 18350421
    .line 18350422
    const-class v0, Lpn9/b;

    .line 18350423
    .line 18350424
    invoke-virtual {p1, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18350425
    .line 18350426
    .line 18350427
    move-result-object p1

    .line 18350428
    new-instance v0, Lvje/e$d;

    .line 18350429
    .line 18350430
    invoke-direct {v0, p0}, Lvje/e$d;-><init>(Lvje/e;)V

    .line 18350431
    .line 18350432
    .line 18350433
    sget-object v1, Lvje/e$e;->b:Lvje/e$e;

    .line 18350434
    .line 18350435
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object p1

    .line 18350439
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350440
    .line 18350441
    .line 18350442
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350443
    .line 18350444
    .line 18350445
    :cond_e
    new-instance p1, Lvje/e$f;

    .line 18350446
    .line 18350447
    invoke-direct {p1, p0}, Lvje/e$f;-><init>(Lvje/e;)V

    .line 18350448
    .line 18350449
    .line 18350450
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350451
    .line 18350452
    .line 18350453
    return-void

    .line 18350454
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350455
    .line 18350456
    .line 18350457
    const-string p1, "19"

    .line 18350458
    .line 18350459
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350460
    .line 18350461
    .line 18350462
    move-result p1

    .line 18350463
    if-eqz p1, :cond_10

    .line 18350464
    .line 18350465
    goto :goto_6

    .line 18350466
    :cond_10
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350467
    .line 18350468
    .line 18350469
    move-result-object p1

    .line 18350470
    check-cast p1, Lvje/o;

    .line 18350471
    .line 18350472
    invoke-virtual {p1, v5}, Lvje/o;->o(I)V

    .line 18350473
    .line 18350474
    .line 18350475
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350476
    .line 18350477
    .line 18350478
    move-result-object p1

    .line 18350479
    check-cast p1, Lvje/o;

    .line 18350480
    .line 18350481
    invoke-virtual {p1, v5}, Lvje/o;->p(I)V

    .line 18350482
    .line 18350483
    .line 18350484
    :goto_6
    return-void
.end method

.method public M0(Z)V
    .locals 0

    return-void
.end method

.method public final N0()Z
    .locals 3

    .line 1376256
    const-class v0, Lvje/e;

    .line 1376257
    .line 1376258
    const-string v1, "13"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v0, Lvje/e;->E:Ljava/util/HashSet;

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    move-object v1, v2

    .line 1376288
    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    if-nez v0, :cond_4

    .line 1376293
    .line 1376294
    sget-object v0, Lvje/e;->F:Ljava/util/HashSet;

    .line 1376295
    .line 1376296
    iget-object v1, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    if-eqz v1, :cond_2

    .line 1376299
    .line 1376300
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    :cond_2
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    if-nez v0, :cond_4

    .line 1376309
    .line 1376310
    const v0, 0x7a941161

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    check-cast v0, Llzh/b;

    .line 1376318
    .line 1376319
    iget v1, p0, Lvje/e;->A:I

    .line 1376320
    .line 1376321
    invoke-interface {v0, v1}, Llzh/b;->fI(I)Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-eqz v0, :cond_3

    .line 1376326
    .line 1376327
    goto :goto_1

    .line 1376328
    :cond_3
    const/4 v0, 0x0

    .line 1376329
    goto :goto_2

    .line 1376330
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 1376331
    :goto_2
    return v0
.end method

.method public final O0(I)V
    .locals 3

    .line 17956864
    const-class v0, Lvje/e;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object v0

    .line 17956879
    check-cast v0, Lmwe/l;

    .line 17956880
    .line 17956881
    invoke-virtual {v0}, Lmwe/l;->I0()Z

    .line 17956882
    .line 17956883
    .line 17956884
    move-result v0

    .line 17956885
    if-eqz v0, :cond_1

    .line 17956886
    .line 17956887
    return-void

    .line 17956888
    :cond_1
    iget-object v0, p0, Lvje/e;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956889
    .line 17956890
    if-eqz v0, :cond_2

    .line 17956891
    .line 17956892
    sget-object v1, Ldc8/a;->a:Ltq9/q;

    .line 17956893
    .line 17956894
    const-string v2, "LOGIN_TEXT_BTN_VISIBILITY"

    .line 17956895
    .line 17956896
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    invoke-static {v0, v1, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_2
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 786432
    const-class v0, Lvje/e;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x0

    .line 786452
    invoke-virtual {p0, v0}, Lvje/e;->O0(I)V

    .line 786453
    .line 786454
    .line 786455
    const v1, -0x4ca1b566

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    check-cast v1, Lpn9/e;

    .line 786463
    .line 786464
    invoke-interface {v1, v0}, Lpn9/e;->TY(Z)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0}, Lvje/e;->V0()V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    return-void
.end method

.method public final Q0()V
    .locals 5

    .line 1376256
    const-class v0, Lvje/e;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const v0, 0x2a2f1c3d

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    check-cast v0, Lpn9/f;

    .line 1376275
    .line 1376276
    iget-object v1, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    const/4 v2, 0x0

    .line 1376279
    if-eqz v1, :cond_1

    .line 1376280
    .line 1376281
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v1

    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    move-object v1, v2

    .line 1376287
    :goto_0
    invoke-interface {v0, v1}, Lpn9/f;->vj0(Ljava/lang/String;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    const v1, -0x660cda9c

    .line 1376292
    .line 1376293
    .line 1376294
    if-eqz v0, :cond_3

    .line 1376295
    .line 1376296
    iget-object v0, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    if-eqz v0, :cond_2

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    goto :goto_1

    .line 1376305
    :cond_2
    move-object v0, v2

    .line 1376306
    :goto_1
    const v3, 0x7f114d36

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v3

    .line 1376313
    const-string v4, "string(R.string.find_like_video)"

    .line 1376314
    .line 1376315
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-virtual {p0, v0, v3}, Lvje/e;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    check-cast v0, Ljl8/b;

    .line 1376326
    .line 1376327
    iget-object v1, p0, Lvje/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376328
    .line 1376329
    const/16 v3, 0x116

    .line 1376330
    .line 1376331
    invoke-interface {v0, v1, v3, v2, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 1376332
    .line 1376333
    .line 1376334
    goto :goto_3

    .line 1376335
    :cond_3
    iget-object v0, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376336
    .line 1376337
    if-eqz v0, :cond_4

    .line 1376338
    .line 1376339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    goto :goto_2

    .line 1376344
    :cond_4
    move-object v0, v2

    .line 1376345
    :goto_2
    const v3, 0x7f110eaa

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v3

    .line 1376352
    const-string v4, "string(R.string.growth_up_slide_login_guide_title)"

    .line 1376353
    .line 1376354
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-virtual {p0, v0, v3}, Lvje/e;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    check-cast v0, Ljl8/b;

    .line 1376365
    .line 1376366
    iget-object v1, p0, Lvje/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376367
    .line 1376368
    const/16 v3, 0xce

    .line 1376369
    .line 1376370
    invoke-interface {v0, v1, v3, v2, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 1376371
    .line 1376372
    .line 1376373
    :goto_3
    return-void
.end method

.method public final R0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lvje/e;

    .line 33882113
    .line 33882114
    const-string v1, "15"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33882124
    .line 33882125
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v1, "GUIDE_LOGIN_POPUP"

    .line 33882129
    .line 33882130
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33882131
    .line 33882132
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v1

    .line 33882136
    const-string v2, "photo_id"

    .line 33882137
    .line 33882138
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33882139
    .line 33882140
    .line 33882141
    const-string p1, "text"

    .line 33882142
    .line 33882143
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p1

    .line 33882150
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33882151
    .line 33882152
    iget-object p1, p0, Lvje/e;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33882153
    .line 33882154
    const/4 p2, 0x1

    .line 33882155
    const/4 v1, 0x0

    .line 33882156
    const-string v2, ""

    .line 33882157
    .line 33882158
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method

.method public final S0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lvje/e;

    .line 33882113
    .line 33882114
    const-string v1, "14"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33882124
    .line 33882125
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v1, "GUIDE_LOGIN_POPUP"

    .line 33882129
    .line 33882130
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33882131
    .line 33882132
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v1

    .line 33882136
    const-string v2, "photo_id"

    .line 33882137
    .line 33882138
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33882139
    .line 33882140
    .line 33882141
    const-string p1, "text"

    .line 33882142
    .line 33882143
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p1

    .line 33882150
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33882151
    .line 33882152
    iget-object p1, p0, Lvje/e;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33882153
    .line 33882154
    const/4 p2, 0x3

    .line 33882155
    const/4 v1, 0x0

    .line 33882156
    const-string v2, ""

    .line 33882157
    .line 33882158
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method

.method public final V0()V
    .locals 3

    .line 1376256
    const-class v0, Lvje/e;

    .line 1376257
    .line 1376258
    const-string v1, "12"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    check-cast v0, Lmwe/l;

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Lmwe/l;->I0()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    return-void

    .line 1376280
    :cond_1
    iget-object v0, p0, Lvje/e;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    if-eqz v0, :cond_3

    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    if-eqz v0, :cond_3

    .line 1376289
    .line 1376290
    const v1, 0x2a2f1c3d

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v1

    .line 1376297
    check-cast v1, Lpn9/f;

    .line 1376298
    .line 1376299
    invoke-interface {v1}, Lpn9/f;->NF()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v1

    .line 1376303
    if-eqz v1, :cond_3

    .line 1376304
    .line 1376305
    sget-object v1, Lyx7/g;->d:Lyx7/g$a;

    .line 1376306
    .line 1376307
    const-string v2, "parent"

    .line 1376308
    .line 1376309
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {v1, v0}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    invoke-virtual {v0}, Lyx7/g;->P0()Lyx7/d;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    if-eqz v0, :cond_2

    .line 1376321
    .line 1376322
    invoke-interface {v0}, Lyx7/d;->t()V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376326
    .line 1376327
    new-instance v1, Lpn9/b;

    .line 1376328
    .line 1376329
    const/4 v2, 0x0

    .line 1376330
    invoke-direct {v1, v2, v2}, Lpn9/b;-><init>(ZZ)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_3
    return-void
.end method

.method public final W0()V
    .locals 3

    .line 1048576
    const-class v0, Lvje/e;

    .line 1048577
    .line 1048578
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    check-cast v0, Lmwe/l;

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Lmwe/l;->I0()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    return-void

    .line 1048600
    :cond_1
    iget-object v0, p0, Lvje/e;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048601
    .line 1048602
    if-eqz v0, :cond_3

    .line 1048603
    .line 1048604
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    if-eqz v0, :cond_3

    .line 1048609
    .line 1048610
    sget-object v1, Lyx7/g;->d:Lyx7/g$a;

    .line 1048611
    .line 1048612
    const-string v2, "parent"

    .line 1048613
    .line 1048614
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {v1, v0}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    invoke-virtual {v0}, Lyx7/g;->P0()Lyx7/d;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    if-eqz v0, :cond_2

    .line 1048626
    .line 1048627
    invoke-interface {v0}, Lyx7/d;->x()V

    .line 1048628
    .line 1048629
    .line 1048630
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048631
    .line 1048632
    new-instance v1, Lpn9/b;

    .line 1048633
    .line 1048634
    const/4 v2, 0x0

    .line 1048635
    invoke-direct {v1, v2, v2}, Lpn9/b;-><init>(ZZ)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_3
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lvje/e;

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
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022419
    .line 18022420
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    iput-object v2, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022427
    .line 18022428
    iget v2, v2, Lfca/a;->mPhotoIndexByLog:I

    .line 18022429
    .line 18022430
    iput v2, p0, Lvje/e;->A:I

    .line 18022431
    .line 18022432
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022433
    .line 18022434
    iput-object p1, p0, Lvje/e;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022435
    .line 18022436
    if-nez v2, :cond_1

    .line 18022437
    .line 18022438
    const p1, -0x4ca1b566

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v2

    .line 18022445
    check-cast v2, Lpn9/e;

    .line 18022446
    .line 18022447
    const/4 v3, -0x1

    .line 18022448
    invoke-interface {v2, v3}, Lpn9/e;->gV(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    check-cast p1, Lpn9/e;

    .line 18022456
    .line 18022457
    const/4 v2, 0x0

    .line 18022458
    invoke-interface {p1, v2}, Lpn9/e;->TY(Z)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 5

    .line 1835008
    const-class v0, Lvje/e;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const v0, -0x4ca1b566

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v0

    .line 1835026
    check-cast v0, Lpn9/e;

    .line 1835027
    .line 1835028
    invoke-interface {v0}, Lpn9/e;->En()Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v1

    .line 1835032
    invoke-interface {v0}, Lpn9/e;->Gv0()Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v2

    .line 1835036
    invoke-interface {v0}, Lpn9/e;->SC0()Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v3

    .line 1835040
    invoke-interface {v0}, Lpn9/e;->P()Ljava/lang/String;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v0

    .line 1835044
    const/4 v4, 0x0

    .line 1835045
    if-eqz v2, :cond_2

    .line 1835046
    .line 1835047
    if-nez v1, :cond_2

    .line 1835048
    .line 1835049
    iget-object v0, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835050
    .line 1835051
    if-eqz v0, :cond_1

    .line 1835052
    .line 1835053
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v4

    .line 1835057
    :cond_1
    const v0, 0x7f1155f9

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v0

    .line 1835064
    const-string v1, "string(R.string.history_quick_login_guide)"

    .line 1835065
    .line 1835066
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-virtual {p0, v4, v0}, Lvje/e;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835070
    .line 1835071
    .line 1835072
    return-void

    .line 1835073
    :cond_2
    if-eqz v3, :cond_4

    .line 1835074
    .line 1835075
    if-eqz v1, :cond_4

    .line 1835076
    .line 1835077
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v0

    .line 1835081
    if-nez v0, :cond_4

    .line 1835082
    .line 1835083
    iget-object v0, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835084
    .line 1835085
    if-eqz v0, :cond_3

    .line 1835086
    .line 1835087
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v4

    .line 1835091
    :cond_3
    const v0, 0x7f115634

    .line 1835092
    .line 1835093
    .line 1835094
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v0

    .line 1835098
    const-string v1, "string(R.string.phone_quick_login_guide)"

    .line 1835099
    .line 1835100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835101
    .line 1835102
    .line 1835103
    invoke-virtual {p0, v4, v0}, Lvje/e;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835104
    .line 1835105
    .line 1835106
    return-void

    .line 1835107
    :cond_4
    const v0, 0x2a2f1c3d

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v0

    .line 1835114
    check-cast v0, Lpn9/f;

    .line 1835115
    .line 1835116
    iget-object v1, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835117
    .line 1835118
    if-eqz v1, :cond_5

    .line 1835119
    .line 1835120
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v1

    .line 1835124
    goto :goto_0

    .line 1835125
    :cond_5
    move-object v1, v4

    .line 1835126
    :goto_0
    invoke-interface {v0, v1}, Lpn9/f;->vj0(Ljava/lang/String;)Z

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v0

    .line 1835130
    if-eqz v0, :cond_7

    .line 1835131
    .line 1835132
    iget-object v0, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835133
    .line 1835134
    if-eqz v0, :cond_6

    .line 1835135
    .line 1835136
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v4

    .line 1835140
    :cond_6
    const v0, 0x7f114d36

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    const-string v1, "string(R.string.find_like_video)"

    .line 1835148
    .line 1835149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {p0, v4, v0}, Lvje/e;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    goto :goto_1

    .line 1835156
    :cond_7
    iget-object v0, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835157
    .line 1835158
    if-eqz v0, :cond_8

    .line 1835159
    .line 1835160
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v4

    .line 1835164
    :cond_8
    const v0, 0x7f110eaa

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    const-string v1, "string(R.string.growth_up_slide_login_guide_title)"

    .line 1835172
    .line 1835173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835174
    .line 1835175
    .line 1835176
    invoke-virtual {p0, v4, v0}, Lvje/e;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 4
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
    const-class v0, Lvje/e;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Lvje/f;->v:Lvje/f$a;

    .line 34996241
    .line 34996242
    invoke-virtual {v1}, Lvje/f$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result p1

    .line 34996250
    if-eqz p1, :cond_7

    .line 34996251
    .line 34996252
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 34996253
    .line 34996254
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996255
    .line 34996256
    .line 34996257
    check-cast p2, Ljava/lang/Integer;

    .line 34996258
    .line 34996259
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34996260
    .line 34996261
    .line 34996262
    move-result p1

    .line 34996263
    const-string p2, "5"

    .line 34996264
    .line 34996265
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result p2

    .line 34996269
    if-eqz p2, :cond_1

    .line 34996270
    .line 34996271
    goto :goto_0

    .line 34996272
    :cond_1
    const p2, -0x4ca1b566

    .line 34996273
    .line 34996274
    .line 34996275
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object p2

    .line 34996279
    check-cast p2, Lpn9/e;

    .line 34996280
    .line 34996281
    if-eqz p1, :cond_6

    .line 34996282
    .line 34996283
    const/4 v0, 0x0

    .line 34996284
    const/4 v1, 0x1

    .line 34996285
    if-eq p1, v1, :cond_4

    .line 34996286
    .line 34996287
    const/4 v1, 0x2

    .line 34996288
    if-eq p1, v1, :cond_2

    .line 34996289
    .line 34996290
    goto :goto_0

    .line 34996291
    :cond_2
    iget-object p1, p0, Lvje/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996292
    .line 34996293
    new-instance v2, Lvje/c;

    .line 34996294
    .line 34996295
    invoke-direct {v2, p2, p0}, Lvje/c;-><init>(Lpn9/e;Lvje/e;)V

    .line 34996296
    .line 34996297
    .line 34996298
    new-instance v3, Lvje/d;

    .line 34996299
    .line 34996300
    invoke-direct {v3, p2, p0}, Lvje/d;-><init>(Lpn9/e;Lvje/e;)V

    .line 34996301
    .line 34996302
    .line 34996303
    invoke-interface {p2, v1, p1, v2, v3}, Lpn9/e;->AO(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;Lqfk/a;)V

    .line 34996304
    .line 34996305
    .line 34996306
    iget-object p1, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996307
    .line 34996308
    if-eqz p1, :cond_3

    .line 34996309
    .line 34996310
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v0

    .line 34996314
    :cond_3
    const p1, 0x7f1155f9

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object p1

    .line 34996321
    const-string p2, "string(R.string.history_quick_login_guide)"

    .line 34996322
    .line 34996323
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996324
    .line 34996325
    .line 34996326
    invoke-virtual {p0, v0, p1}, Lvje/e;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996327
    .line 34996328
    .line 34996329
    goto :goto_0

    .line 34996330
    :cond_4
    iget-object p1, p0, Lvje/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996331
    .line 34996332
    new-instance v2, Lvje/a;

    .line 34996333
    .line 34996334
    invoke-direct {v2, p2, p0}, Lvje/a;-><init>(Lpn9/e;Lvje/e;)V

    .line 34996335
    .line 34996336
    .line 34996337
    new-instance v3, Lvje/b;

    .line 34996338
    .line 34996339
    invoke-direct {v3, p2, p0}, Lvje/b;-><init>(Lpn9/e;Lvje/e;)V

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-interface {p2, v1, p1, v2, v3}, Lpn9/e;->AO(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;Lqfk/a;)V

    .line 34996343
    .line 34996344
    .line 34996345
    iget-object p1, p0, Lvje/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996346
    .line 34996347
    if-eqz p1, :cond_5

    .line 34996348
    .line 34996349
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v0

    .line 34996353
    :cond_5
    const p1, 0x7f115634

    .line 34996354
    .line 34996355
    .line 34996356
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object p1

    .line 34996360
    const-string p2, "string(R.string.phone_quick_login_guide)"

    .line 34996361
    .line 34996362
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996363
    .line 34996364
    .line 34996365
    invoke-virtual {p0, v0, p1}, Lvje/e;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996366
    .line 34996367
    .line 34996368
    goto :goto_0

    .line 34996369
    :cond_6
    invoke-virtual {p0}, Lvje/e;->Q0()V

    .line 34996370
    .line 34996371
    .line 34996372
    :cond_7
    :goto_0
    return-void
.end method
