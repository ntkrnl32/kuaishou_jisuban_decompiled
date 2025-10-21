.class public Ljle/l;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ljle/z;",
        "Ljle/a0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m0:I


# instance fields
.field public A:Lrv7/b;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public K:Lg2e/a;

.field public L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Liv7/a;

.field public S:Z

.field public T:Z

.field public U:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public V:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public W:Lwx7/u;

.field public X:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Ljava/lang/Runnable;

.field public final Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final a0:La1g/c;

.field public final b0:Lgkb/v;

.field public final c0:Landroidx/viewpager/widget/ViewPager$i;

.field public d0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public e0:I

.field public f0:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:J

.field public final l0:Ljava/lang/Runnable;

.field public x:Lcom/kwai/feature/api/danmaku/b;

.field public y:I

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 18022400
    sget-object v0, Lemb/z2;->G0:Lo2a/g;

    .line 18022401
    .line 18022402
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 18022403
    .line 18022404
    .line 18022405
    new-instance p1, Ljava/util/HashMap;

    .line 18022406
    .line 18022407
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18022408
    .line 18022409
    .line 18022410
    iput-object p1, p0, Ljle/l;->F:Ljava/util/HashMap;

    .line 18022411
    .line 18022412
    const/4 p1, 0x0

    .line 18022413
    iput-boolean p1, p0, Ljle/l;->Q:Z

    .line 18022414
    .line 18022415
    new-instance p1, Ljle/l$a;

    .line 18022416
    .line 18022417
    invoke-direct {p1, p0}, Ljle/l$a;-><init>(Ljle/l;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iput-object p1, p0, Ljle/l;->Y:Ljava/lang/Runnable;

    .line 18022421
    .line 18022422
    new-instance p1, Ljle/a;

    .line 18022423
    .line 18022424
    invoke-direct {p1, p0}, Ljle/a;-><init>(Ljle/l;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iput-object p1, p0, Ljle/l;->Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022428
    .line 18022429
    new-instance p1, Ljle/l$b;

    .line 18022430
    .line 18022431
    invoke-direct {p1, p0}, Ljle/l$b;-><init>(Ljle/l;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iput-object p1, p0, Ljle/l;->a0:La1g/c;

    .line 18022435
    .line 18022436
    new-instance p1, Ljle/l$c;

    .line 18022437
    .line 18022438
    invoke-direct {p1, p0}, Ljle/l$c;-><init>(Ljle/l;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object p1, p0, Ljle/l;->b0:Lgkb/v;

    .line 18022442
    .line 18022443
    new-instance p1, Ljle/l$d;

    .line 18022444
    .line 18022445
    invoke-direct {p1, p0}, Ljle/l$d;-><init>(Ljle/l;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object p1, p0, Ljle/l;->c0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022449
    .line 18022450
    new-instance p1, Ljle/l$e;

    .line 18022451
    .line 18022452
    invoke-direct {p1, p0}, Ljle/l$e;-><init>(Ljle/l;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object p1, p0, Ljle/l;->l0:Ljava/lang/Runnable;

    .line 18022456
    .line 18022457
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ljle/l;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    check-cast v0, Ljle/a0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Ljle/a0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Ljle/a0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ljle/l;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljle/z;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ljle/z;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljle/z;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 7

    .line 18350080
    const-class v0, Ljle/l;

    .line 18350081
    .line 18350082
    const-string v1, "4"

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
    const-string p1, "31"

    .line 18350095
    .line 18350096
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result p1

    .line 18350100
    const/4 v1, 0x1

    .line 18350101
    if-eqz p1, :cond_1

    .line 18350102
    .line 18350103
    goto :goto_1

    .line 18350104
    :cond_1
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350105
    .line 18350106
    if-eqz p1, :cond_4

    .line 18350107
    .line 18350108
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object p1

    .line 18350112
    if-eqz p1, :cond_4

    .line 18350113
    .line 18350114
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350115
    .line 18350116
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object p1

    .line 18350120
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 18350121
    .line 18350122
    if-nez p1, :cond_2

    .line 18350123
    .line 18350124
    goto :goto_1

    .line 18350125
    :cond_2
    iput-boolean v1, p0, Ljle/l;->Q:Z

    .line 18350126
    .line 18350127
    const/4 p1, 0x0

    .line 18350128
    iput p1, p0, Ljle/l;->y:I

    .line 18350129
    .line 18350130
    const/4 p1, 0x3

    .line 18350131
    iput p1, p0, Ljle/l;->P:I

    .line 18350132
    .line 18350133
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350134
    .line 18350135
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object p1

    .line 18350139
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 18350140
    .line 18350141
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMActions()I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result p1

    .line 18350145
    const/4 v2, -0x1

    .line 18350146
    if-ne p1, v2, :cond_3

    .line 18350147
    .line 18350148
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350149
    .line 18350150
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-wide v2

    .line 18350154
    goto :goto_0

    .line 18350155
    :cond_3
    int-to-long v2, p1

    .line 18350156
    const-wide/16 v4, 0x3e8

    .line 18350157
    .line 18350158
    mul-long v2, v2, v4

    .line 18350159
    .line 18350160
    :goto_0
    iput-wide v2, p0, Ljle/l;->k0:J

    .line 18350161
    .line 18350162
    new-instance p1, Ljava/util/ArrayList;

    .line 18350163
    .line 18350164
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18350165
    .line 18350166
    .line 18350167
    iput-object p1, p0, Ljle/l;->d0:Ljava/util/List;

    .line 18350168
    .line 18350169
    new-instance v2, Landroid/util/Pair;

    .line 18350170
    .line 18350171
    iget-wide v3, p0, Ljle/l;->k0:J

    .line 18350172
    .line 18350173
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v3

    .line 18350177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350178
    .line 18350179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350180
    .line 18350181
    .line 18350182
    const-string v5, "E"

    .line 18350183
    .line 18350184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350185
    .line 18350186
    .line 18350187
    iget-wide v5, p0, Ljle/l;->k0:J

    .line 18350188
    .line 18350189
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v4

    .line 18350196
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18350197
    .line 18350198
    .line 18350199
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350200
    .line 18350201
    .line 18350202
    :cond_4
    :goto_1
    iget-boolean p1, p0, Ljle/l;->Q:Z

    .line 18350203
    .line 18350204
    if-nez p1, :cond_5

    .line 18350205
    .line 18350206
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object p1

    .line 18350210
    check-cast p1, Lmwe/l;

    .line 18350211
    .line 18350212
    iget-object v2, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350213
    .line 18350214
    invoke-static {p1, v2}, Lwhe/r;->b(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result p1

    .line 18350218
    if-nez p1, :cond_5

    .line 18350219
    .line 18350220
    return-void

    .line 18350221
    :cond_5
    iget-boolean p1, p0, Ljle/l;->Q:Z

    .line 18350222
    .line 18350223
    if-nez p1, :cond_6

    .line 18350224
    .line 18350225
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350226
    .line 18350227
    if-eqz p1, :cond_6

    .line 18350228
    .line 18350229
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p1

    .line 18350233
    if-eqz p1, :cond_6

    .line 18350234
    .line 18350235
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350236
    .line 18350237
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object p1

    .line 18350241
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyStyle:I

    .line 18350242
    .line 18350243
    if-eq p1, v1, :cond_6

    .line 18350244
    .line 18350245
    return-void

    .line 18350246
    :cond_6
    iget-boolean p1, p0, Ljle/l;->Q:Z

    .line 18350247
    .line 18350248
    if-nez p1, :cond_8

    .line 18350249
    .line 18350250
    const-string p1, "30"

    .line 18350251
    .line 18350252
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350253
    .line 18350254
    .line 18350255
    move-result p1

    .line 18350256
    if-eqz p1, :cond_7

    .line 18350257
    .line 18350258
    goto :goto_2

    .line 18350259
    :cond_7
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350260
    .line 18350261
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object p1

    .line 18350265
    if-eqz p1, :cond_8

    .line 18350266
    .line 18350267
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350268
    .line 18350269
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object p1

    .line 18350273
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyBizType:I

    .line 18350274
    .line 18350275
    iput p1, p0, Ljle/l;->y:I

    .line 18350276
    .line 18350277
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350278
    .line 18350279
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object p1

    .line 18350283
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 18350284
    .line 18350285
    iput p1, p0, Ljle/l;->P:I

    .line 18350286
    .line 18350287
    :cond_8
    :goto_2
    iget-object p1, p0, Ljle/l;->W:Lwx7/u;

    .line 18350288
    .line 18350289
    if-eqz p1, :cond_9

    .line 18350290
    .line 18350291
    iget-object v0, p0, Ljle/l;->a0:La1g/c;

    .line 18350292
    .line 18350293
    invoke-virtual {p1, v0}, Lwx7/u;->q(La1g/c;)V

    .line 18350294
    .line 18350295
    .line 18350296
    :cond_9
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350297
    .line 18350298
    const-class v0, Ld6f/p;

    .line 18350299
    .line 18350300
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object p1

    .line 18350304
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18350305
    .line 18350306
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object p1

    .line 18350310
    new-instance v0, Ljle/f;

    .line 18350311
    .line 18350312
    invoke-direct {v0, p0}, Ljle/f;-><init>(Ljle/l;)V

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object p1

    .line 18350319
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350320
    .line 18350321
    .line 18350322
    iget-object p1, p0, Ljle/l;->R:Liv7/a;

    .line 18350323
    .line 18350324
    new-instance v0, Ljle/d;

    .line 18350325
    .line 18350326
    invoke-direct {v0, p0}, Ljle/d;-><init>(Ljle/l;)V

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v1

    .line 18350333
    invoke-virtual {p1, v0, v1}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object p1

    .line 18350337
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350338
    .line 18350339
    .line 18350340
    iget-object p1, p0, Ljle/l;->b0:Lgkb/v;

    .line 18350341
    .line 18350342
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350343
    .line 18350344
    .line 18350345
    iget-object p1, p0, Ljle/l;->V:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350346
    .line 18350347
    if-eqz p1, :cond_a

    .line 18350348
    .line 18350349
    iget-object v0, p0, Ljle/l;->c0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18350350
    .line 18350351
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18350352
    .line 18350353
    .line 18350354
    :cond_a
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18350355
    .line 18350356
    .line 18350357
    new-instance p1, Lcom/kwai/framework/player/helper/m;

    .line 18350358
    .line 18350359
    invoke-direct {p1}, Lcom/kwai/framework/player/helper/m;-><init>()V

    .line 18350360
    .line 18350361
    .line 18350362
    iget-object v0, p0, Ljle/l;->A:Lrv7/b;

    .line 18350363
    .line 18350364
    if-eqz v0, :cond_b

    .line 18350365
    .line 18350366
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350367
    .line 18350368
    .line 18350369
    move-result-object v0

    .line 18350370
    invoke-virtual {p1, v0}, Lcom/kwai/framework/player/helper/m;->d(Lcom/kwai/framework/player/core/b;)V

    .line 18350371
    .line 18350372
    .line 18350373
    invoke-virtual {p1}, Lcom/kwai/framework/player/helper/m;->a()Lio/reactivex/Observable;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object p1

    .line 18350377
    new-instance v0, Ljle/h;

    .line 18350378
    .line 18350379
    invoke-direct {v0, p0}, Ljle/h;-><init>(Ljle/l;)V

    .line 18350380
    .line 18350381
    .line 18350382
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object p1

    .line 18350386
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350387
    .line 18350388
    .line 18350389
    :cond_b
    iget-object p1, p0, Ljle/l;->X:Lio/reactivex/subjects/PublishSubject;

    .line 18350390
    .line 18350391
    new-instance v0, Ljle/e;

    .line 18350392
    .line 18350393
    invoke-direct {v0, p0}, Ljle/e;-><init>(Ljle/l;)V

    .line 18350394
    .line 18350395
    .line 18350396
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350397
    .line 18350398
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object p1

    .line 18350402
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350403
    .line 18350404
    .line 18350405
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Ljle/l;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Ljle/l;->S0()V

    .line 18022412
    .line 18022413
    .line 18022414
    const/4 p1, 0x0

    .line 18022415
    iput-boolean p1, p0, Ljle/l;->B:Z

    .line 18022416
    .line 18022417
    iput-boolean p1, p0, Ljle/l;->S:Z

    .line 18022418
    .line 18022419
    iput-boolean p1, p0, Ljle/l;->C:Z

    .line 18022420
    .line 18022421
    iput-boolean p1, p0, Ljle/l;->E:Z

    .line 18022422
    .line 18022423
    iput-boolean p1, p0, Ljle/l;->D:Z

    .line 18022424
    .line 18022425
    iput-boolean p1, p0, Ljle/l;->G:Z

    .line 18022426
    .line 18022427
    iput-boolean p1, p0, Ljle/l;->H:Z

    .line 18022428
    .line 18022429
    iput-boolean p1, p0, Ljle/l;->I:Z

    .line 18022430
    .line 18022431
    iput-boolean p1, p0, Ljle/l;->T:Z

    .line 18022432
    .line 18022433
    iput-boolean p1, p0, Ljle/l;->Q:Z

    .line 18022434
    .line 18022435
    iget-object p1, p0, Ljle/l;->F:Ljava/util/HashMap;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Ljle/l;->V:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022441
    .line 18022442
    if-eqz p1, :cond_1

    .line 18022443
    .line 18022444
    iget-object v0, p0, Ljle/l;->c0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    iget-object p1, p0, Ljle/l;->W:Lwx7/u;

    .line 18022450
    .line 18022451
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    iget-object v0, p0, Ljle/l;->a0:La1g/c;

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_2
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method

.method public final N0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 18022400
    const-class v0, Ljle/l;

    .line 18022401
    .line 18022402
    const-string v1, "29"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022416
    .line 18022417
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    const/4 v1, 0x1

    .line 18022422
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    int-to-long v1, v1

    .line 18022435
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 18022460
    .line 18022461
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022462
    .line 18022463
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022467
    .line 18022468
    return-object p1
.end method

.method public O0()V
    .locals 4

    .line 786432
    const-class v0, Ljle/l;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    iget-boolean v0, p0, Ljle/l;->B:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Ljle/a0;

    .line 786453
    .line 786454
    const/4 v1, 0x1

    .line 786455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Ljle/a0;

    .line 786459
    .line 786460
    const-string v3, "10"

    .line 786461
    .line 786462
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    iget-object v0, v0, Ljle/a0;->k:Lfkb/a;

    .line 786470
    .line 786471
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    const/4 v0, 0x0

    .line 786477
    iput-boolean v0, p0, Ljle/l;->B:Z

    .line 786478
    .line 786479
    return-void
.end method

.method public final P0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Ljle/l;

    .line 786433
    .line 786434
    const-string v1, "32"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-boolean v0, p0, Ljle/l;->Q:Z

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lwhe/r;->i()Ljava/util/List;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-object v0, p0, Ljle/l;->d0:Ljava/util/List;

    .line 786461
    .line 786462
    :goto_0
    return-object v0
.end method

.method public final Q0()Lcom/google/gson/JsonArray;
    .locals 3

    .line 786432
    const-class v0, Ljle/l;

    .line 786433
    .line 786434
    const-string v1, "24"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 786453
    .line 786454
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 786455
    .line 786456
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    :goto_0
    iget-object v2, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 786464
    .line 786465
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 786466
    .line 786467
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-ge v1, v2, :cond_1

    .line 786472
    .line 786473
    iget-object v2, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 786474
    .line 786475
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 786476
    .line 786477
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    check-cast v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 786482
    .line 786483
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 786484
    .line 786485
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    add-int/lit8 v1, v1, 0x1

    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_1
    return-object v0
.end method

.method public final R0()Lcom/google/gson/JsonArray;
    .locals 3

    .line 786432
    const-class v0, Ljle/l;

    .line 786433
    .line 786434
    const-string v1, "23"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    :goto_0
    iget-object v2, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 786454
    .line 786455
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 786456
    .line 786457
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    if-ge v1, v2, :cond_1

    .line 786462
    .line 786463
    iget-object v2, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 786464
    .line 786465
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 786466
    .line 786467
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    check-cast v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 786472
    .line 786473
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 786474
    .line 786475
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    add-int/lit8 v1, v1, 0x1

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    return-object v0
.end method

.method public final S0()V
    .locals 4

    .line 786432
    const-class v0, Ljle/l;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Ljle/l;->Y:Ljava/lang/Runnable;

    .line 786447
    .line 786448
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Ljle/l;->l0:Ljava/lang/Runnable;

    .line 786452
    .line 786453
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Ljle/a0;

    .line 786461
    .line 786462
    const/4 v1, 0x1

    .line 786463
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    const-class v2, Ljle/a0;

    .line 786467
    .line 786468
    const-string v3, "12"

    .line 786469
    .line 786470
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    if-eqz v1, :cond_1

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, v0, Ljle/a0;->l:Lfkb/a;

    .line 786478
    .line 786479
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    invoke-virtual {p0}, Ljle/l;->Y0()V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public final V0(II)V
    .locals 2

    .line 33816576
    const-class v0, Ljle/l;

    .line 33816577
    .line 33816578
    const-string v1, "27"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816588
    .line 33816589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    iget-object v1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816600
    .line 33816601
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816602
    .line 33816603
    invoke-interface {v0, p1, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    new-instance v0, Ljle/c;

    .line 33816608
    .line 33816609
    invoke-direct {v0, p2}, Ljle/c;-><init>(I)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_1
    return-void
.end method

.method public final W0()V
    .locals 3

    .line 786432
    const-class v0, Ljle/l;

    .line 786433
    .line 786434
    const-string v1, "26"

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
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/16 v1, 0xdd

    .line 786456
    .line 786457
    iget-object v2, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    sget-object v1, Ljle/k;->b:Ljle/k;

    .line 786466
    .line 786467
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786472
    .line 786473
    .line 786474
    :cond_1
    return-void
.end method

.method public final X0(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;I)V
    .locals 7

    .line 34996224
    const-class v0, Ljle/l;

    .line 34996225
    .line 34996226
    const-string v1, "35"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-boolean v0, p0, Ljle/l;->Q:Z

    .line 34996236
    .line 34996237
    if-eqz v0, :cond_1

    .line 34996238
    .line 34996239
    iget-object p2, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996240
    .line 34996241
    if-eqz p2, :cond_5

    .line 34996242
    .line 34996243
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object p2

    .line 34996247
    if-eqz p2, :cond_5

    .line 34996248
    .line 34996249
    iget-object p2, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996250
    .line 34996251
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object p2

    .line 34996255
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 34996256
    .line 34996257
    if-eqz p2, :cond_5

    .line 34996258
    .line 34996259
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMType()I

    .line 34996260
    .line 34996261
    .line 34996262
    move-result p2

    .line 34996263
    const/4 v0, 0x1

    .line 34996264
    if-ne p2, v0, :cond_5

    .line 34996265
    .line 34996266
    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->CommunitySatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 34996267
    .line 34996268
    iget-object v2, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996269
    .line 34996270
    const/4 v4, 0x0

    .line 34996271
    const/4 v5, 0x0

    .line 34996272
    const/4 v6, 0x0

    .line 34996273
    move-object v3, p1

    .line 34996274
    invoke-static/range {v1 .. v6}, Lg2e/f;->e(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 34996275
    .line 34996276
    .line 34996277
    goto :goto_2

    .line 34996278
    :cond_1
    iget-object v0, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 34996279
    .line 34996280
    if-eqz v0, :cond_4

    .line 34996281
    .line 34996282
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34996283
    .line 34996284
    if-eqz v0, :cond_4

    .line 34996285
    .line 34996286
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v0

    .line 34996290
    if-le v0, p2, :cond_4

    .line 34996291
    .line 34996292
    const/4 v0, 0x0

    .line 34996293
    if-gez p2, :cond_2

    .line 34996294
    .line 34996295
    move-object v1, v0

    .line 34996296
    goto :goto_0

    .line 34996297
    :cond_2
    iget-object v1, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 34996298
    .line 34996299
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34996300
    .line 34996301
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object v1

    .line 34996305
    check-cast v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 34996306
    .line 34996307
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 34996308
    .line 34996309
    :goto_0
    if-gez p2, :cond_3

    .line 34996310
    .line 34996311
    goto :goto_1

    .line 34996312
    :cond_3
    iget-object v0, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 34996313
    .line 34996314
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34996315
    .line 34996316
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object p2

    .line 34996320
    check-cast p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 34996321
    .line 34996322
    iget-object v0, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 34996323
    .line 34996324
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996325
    .line 34996326
    .line 34996327
    move-result p2

    .line 34996328
    if-nez p2, :cond_4

    .line 34996329
    .line 34996330
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996331
    .line 34996332
    .line 34996333
    move-result p2

    .line 34996334
    if-nez p2, :cond_4

    .line 34996335
    .line 34996336
    new-instance p2, Lg2e/a;

    .line 34996337
    .line 34996338
    invoke-direct {p2, v1, v0}, Lg2e/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996339
    .line 34996340
    .line 34996341
    iput-object p2, p0, Ljle/l;->K:Lg2e/a;

    .line 34996342
    .line 34996343
    :cond_4
    iget-object p2, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 34996344
    .line 34996345
    if-eqz p2, :cond_5

    .line 34996346
    .line 34996347
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyWeak:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 34996348
    .line 34996349
    iget-object v1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996350
    .line 34996351
    iget-object v3, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 34996352
    .line 34996353
    iget-object v4, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 34996354
    .line 34996355
    iget-object v5, p0, Ljle/l;->K:Lg2e/a;

    .line 34996356
    .line 34996357
    move-object v2, p1

    .line 34996358
    invoke-static/range {v0 .. v5}, Lg2e/f;->e(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 34996359
    .line 34996360
    .line 34996361
    :cond_5
    :goto_2
    return-void
.end method

.method public Y0()V
    .locals 5

    .line 1048576
    const-class v0, Ljle/l;

    .line 1048577
    .line 1048578
    const-string v1, "36"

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
    iget-boolean v0, p0, Ljle/l;->Q:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_2

    .line 1048594
    .line 1048595
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    if-eqz v0, :cond_2

    .line 1048600
    .line 1048601
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048602
    .line 1048603
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 1048608
    .line 1048609
    if-eqz v0, :cond_2

    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMType()I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v0

    .line 1048615
    const/4 v1, 0x1

    .line 1048616
    if-ne v0, v1, :cond_2

    .line 1048617
    .line 1048618
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->CommunitySatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1048619
    .line 1048620
    iget-object v1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048621
    .line 1048622
    const/4 v2, 0x0

    .line 1048623
    invoke-static {v0, v1, v2, v2, v2}, Lg2e/f;->g(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 1048624
    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    iget-object v0, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1048628
    .line 1048629
    if-eqz v0, :cond_2

    .line 1048630
    .line 1048631
    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyWeak:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1048632
    .line 1048633
    iget-object v2, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048634
    .line 1048635
    iget-object v3, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 1048636
    .line 1048637
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 1048638
    .line 1048639
    iget-object v4, p0, Ljle/l;->K:Lg2e/a;

    .line 1048640
    .line 1048641
    invoke-static {v1, v2, v3, v0, v4}, Lg2e/f;->g(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_2
    :goto_0
    return-void
.end method

.method public final a1(Ljava/lang/String;)V
    .locals 10

    .line 18022400
    const-class v0, Ljle/l;

    .line 18022401
    .line 18022402
    const-string v1, "34"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iget v8, p0, Ljle/l;->e0:I

    .line 18022417
    .line 18022418
    const-string v9, ""

    .line 18022419
    .line 18022420
    const-class v1, Lyd8/a;

    .line 18022421
    .line 18022422
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_2

    .line 18022427
    .line 18022428
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    const/4 v5, 0x0

    .line 18022433
    const-class v6, Lyd8/a;

    .line 18022434
    .line 18022435
    const-string v7, "4"

    .line 18022436
    .line 18022437
    move-object v1, v0

    .line 18022438
    move-object v3, p1

    .line 18022439
    move-object v4, v9

    .line 18022440
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022445
    .line 18022446
    if-eq v1, v2, :cond_2

    .line 18022447
    .line 18022448
    check-cast v1, Lio/reactivex/Observable;

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    invoke-static {}, Lyd8/a;->a()Lzd8/a;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    invoke-interface {v1, v0, v8, p1, v9}, Lzd8/a;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    new-instance v0, Lp3k/e;

    .line 18022464
    .line 18022465
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    :goto_0
    if-nez v1, :cond_3

    .line 18022473
    .line 18022474
    return-void

    .line 18022475
    :cond_3
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 18022476
    .line 18022477
    .line 18022478
    return-void
.end method

.method public final c1(II)V
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer",
            "CheckResult"
        }
    .end annotation

    .line 35848192
    move-object/from16 v6, p0

    .line 35848193
    .line 35848194
    move/from16 v7, p1

    .line 35848195
    .line 35848196
    move/from16 v8, p2

    .line 35848197
    .line 35848198
    const-class v0, Ljle/l;

    .line 35848199
    .line 35848200
    const-string v1, "15"

    .line 35848201
    .line 35848202
    invoke-static {v0, v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v0

    .line 35848206
    if-eqz v0, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    iget-object v0, v6, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848210
    .line 35848211
    if-nez v0, :cond_1

    .line 35848212
    .line 35848213
    return-void

    .line 35848214
    :cond_1
    if-gez v7, :cond_2

    .line 35848215
    .line 35848216
    const/4 v0, 0x0

    .line 35848217
    goto :goto_0

    .line 35848218
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848219
    .line 35848220
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object v0

    .line 35848224
    check-cast v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 35848225
    .line 35848226
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 35848227
    .line 35848228
    :goto_0
    move-object v9, v0

    .line 35848229
    if-gez v7, :cond_3

    .line 35848230
    .line 35848231
    const-string v0, ""

    .line 35848232
    .line 35848233
    goto :goto_1

    .line 35848234
    :cond_3
    iget-object v0, v6, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848235
    .line 35848236
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848237
    .line 35848238
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848239
    .line 35848240
    .line 35848241
    move-result-object v0

    .line 35848242
    check-cast v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 35848243
    .line 35848244
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->mToastContent:Ljava/lang/String;

    .line 35848245
    .line 35848246
    :goto_1
    move-object v10, v0

    .line 35848247
    iget v0, v6, Ljle/l;->P:I

    .line 35848248
    .line 35848249
    const/4 v1, 0x3

    .line 35848250
    if-ne v0, v1, :cond_6

    .line 35848251
    .line 35848252
    iget-object v0, v6, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848253
    .line 35848254
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848255
    .line 35848256
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848257
    .line 35848258
    .line 35848259
    move-result-object v0

    .line 35848260
    check-cast v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 35848261
    .line 35848262
    iget-object v11, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 35848263
    .line 35848264
    iget-object v0, v6, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848265
    .line 35848266
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848267
    .line 35848268
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v0

    .line 35848272
    check-cast v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 35848273
    .line 35848274
    iget-object v12, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 35848275
    .line 35848276
    const-class v0, Ljle/l;

    .line 35848277
    .line 35848278
    const-string v1, "28"

    .line 35848279
    .line 35848280
    move-object/from16 v2, p0

    .line 35848281
    .line 35848282
    move/from16 v3, p1

    .line 35848283
    .line 35848284
    move-object v4, v11

    .line 35848285
    move-object v5, v12

    .line 35848286
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 35848287
    .line 35848288
    .line 35848289
    move-result v0

    .line 35848290
    if-eqz v0, :cond_4

    .line 35848291
    .line 35848292
    goto/16 :goto_2

    .line 35848293
    .line 35848294
    :cond_4
    iget-object v0, v6, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848295
    .line 35848296
    if-nez v0, :cond_5

    .line 35848297
    .line 35848298
    goto/16 :goto_2

    .line 35848299
    .line 35848300
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848301
    .line 35848302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848303
    .line 35848304
    .line 35848305
    const-string v1, "PHOTO_MARK_QUESTIONNAIRE"

    .line 35848306
    .line 35848307
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848308
    .line 35848309
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 35848310
    .line 35848311
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848312
    .line 35848313
    .line 35848314
    const-string v2, "button_type"

    .line 35848315
    .line 35848316
    const-string v3, "OPTIONS"

    .line 35848317
    .line 35848318
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848319
    .line 35848320
    .line 35848321
    add-int/lit8 v2, v7, 0x1

    .line 35848322
    .line 35848323
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848324
    .line 35848325
    .line 35848326
    move-result-object v2

    .line 35848327
    const-string v3, "click_option_index"

    .line 35848328
    .line 35848329
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848330
    .line 35848331
    .line 35848332
    const-string v2, "option_name"

    .line 35848333
    .line 35848334
    invoke-virtual {v1, v2, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848335
    .line 35848336
    .line 35848337
    const-string v2, "option_name_id"

    .line 35848338
    .line 35848339
    invoke-virtual {v1, v2, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848340
    .line 35848341
    .line 35848342
    invoke-virtual/range {p0 .. p0}, Ljle/l;->R0()Lcom/google/gson/JsonArray;

    .line 35848343
    .line 35848344
    .line 35848345
    move-result-object v2

    .line 35848346
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object v2

    .line 35848350
    const-string v3, "questionnaire_options"

    .line 35848351
    .line 35848352
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848353
    .line 35848354
    .line 35848355
    invoke-virtual/range {p0 .. p0}, Ljle/l;->Q0()Lcom/google/gson/JsonArray;

    .line 35848356
    .line 35848357
    .line 35848358
    move-result-object v2

    .line 35848359
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v2

    .line 35848363
    const-string v3, "questionnaire_options_id"

    .line 35848364
    .line 35848365
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848366
    .line 35848367
    .line 35848368
    iget-object v2, v6, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848369
    .line 35848370
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 35848371
    .line 35848372
    const-string v3, "questionnaire_title"

    .line 35848373
    .line 35848374
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848375
    .line 35848376
    .line 35848377
    iget-object v2, v6, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848378
    .line 35848379
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 35848380
    .line 35848381
    const-string v3, "questionnaire_title_id"

    .line 35848382
    .line 35848383
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848384
    .line 35848385
    .line 35848386
    iget-object v2, v6, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848387
    .line 35848388
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 35848389
    .line 35848390
    const-string v3, "survey_id"

    .line 35848391
    .line 35848392
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848393
    .line 35848394
    .line 35848395
    iget-object v2, v6, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848396
    .line 35848397
    iget v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->sceneType:I

    .line 35848398
    .line 35848399
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848400
    .line 35848401
    .line 35848402
    move-result-object v2

    .line 35848403
    const-string v3, "survey_source"

    .line 35848404
    .line 35848405
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35848406
    .line 35848407
    .line 35848408
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object v1

    .line 35848412
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848413
    .line 35848414
    iget-object v1, v6, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848415
    .line 35848416
    invoke-virtual {v6, v1}, Ljle/l;->N0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v17

    .line 35848420
    iget-object v14, v6, Ljle/l;->U:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848421
    .line 35848422
    const/4 v15, 0x1

    .line 35848423
    const/16 v18, 0x0

    .line 35848424
    .line 35848425
    const-string v13, ""

    .line 35848426
    .line 35848427
    move-object/from16 v16, v0

    .line 35848428
    .line 35848429
    invoke-static/range {v13 .. v18}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848430
    .line 35848431
    .line 35848432
    :cond_6
    :goto_2
    iget-object v0, v6, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 35848433
    .line 35848434
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 35848435
    .line 35848436
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object v0

    .line 35848440
    new-instance v1, Ljle/b;

    .line 35848441
    .line 35848442
    invoke-direct {v1, v6, v9, v8}, Ljle/b;-><init>(Ljle/l;Ljava/lang/String;I)V

    .line 35848443
    .line 35848444
    .line 35848445
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object v0

    .line 35848449
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 35848450
    .line 35848451
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object v0

    .line 35848455
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 35848456
    .line 35848457
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object v0

    .line 35848461
    new-instance v1, Ljle/i;

    .line 35848462
    .line 35848463
    invoke-direct {v1, v10}, Ljle/i;-><init>(Ljava/lang/String;)V

    .line 35848464
    .line 35848465
    .line 35848466
    new-instance v2, Lsli/a;

    .line 35848467
    .line 35848468
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 35848469
    .line 35848470
    .line 35848471
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848472
    .line 35848473
    .line 35848474
    return-void
.end method

.method public d1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V
    .locals 16

    .line 72220672
    move-object/from16 v7, p0

    .line 72220673
    .line 72220674
    move-object/from16 v8, p1

    .line 72220675
    .line 72220676
    move-object/from16 v9, p3

    .line 72220677
    .line 72220678
    const-class v10, Lwhe/r;

    .line 72220679
    .line 72220680
    const-class v11, Ljle/l;

    .line 72220681
    .line 72220682
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 72220683
    .line 72220684
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72220685
    .line 72220686
    .line 72220687
    move-result v0

    .line 72220688
    if-eqz v0, :cond_0

    .line 72220689
    .line 72220690
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72220691
    .line 72220692
    .line 72220693
    move-result-object v3

    .line 72220694
    const-class v5, Ljle/l;

    .line 72220695
    .line 72220696
    const-string v6, "12"

    .line 72220697
    .line 72220698
    move-object/from16 v0, p1

    .line 72220699
    .line 72220700
    move-object/from16 v1, p2

    .line 72220701
    .line 72220702
    move-object/from16 v2, p3

    .line 72220703
    .line 72220704
    move-object/from16 v4, p0

    .line 72220705
    .line 72220706
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72220707
    .line 72220708
    .line 72220709
    move-result v0

    .line 72220710
    if-eqz v0, :cond_0

    .line 72220711
    .line 72220712
    return-void

    .line 72220713
    :cond_0
    iget-boolean v0, v7, Ljle/l;->B:Z

    .line 72220714
    .line 72220715
    if-eqz v0, :cond_1

    .line 72220716
    .line 72220717
    return-void

    .line 72220718
    :cond_1
    iget v0, v7, Ljle/l;->P:I

    .line 72220719
    .line 72220720
    const/4 v1, 0x3

    .line 72220721
    if-ne v0, v1, :cond_1b

    .line 72220722
    .line 72220723
    iget-boolean v0, v7, Ljle/l;->Q:Z

    .line 72220724
    .line 72220725
    if-nez v0, :cond_3

    .line 72220726
    .line 72220727
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 72220728
    .line 72220729
    .line 72220730
    move-result-object v0

    .line 72220731
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72220732
    .line 72220733
    .line 72220734
    const-string v1, "5"

    .line 72220735
    .line 72220736
    invoke-static {v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72220737
    .line 72220738
    .line 72220739
    move-result-object v1

    .line 72220740
    if-eq v1, v12, :cond_2

    .line 72220741
    .line 72220742
    check-cast v1, Ljava/lang/Boolean;

    .line 72220743
    .line 72220744
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72220745
    .line 72220746
    .line 72220747
    move-result v0

    .line 72220748
    goto :goto_0

    .line 72220749
    :cond_2
    iget-object v0, v0, Lwhe/r;->e:Ls1f/d0;

    .line 72220750
    .line 72220751
    invoke-virtual {v0}, Ls1f/d0;->f()Z

    .line 72220752
    .line 72220753
    .line 72220754
    move-result v0

    .line 72220755
    :goto_0
    if-nez v0, :cond_3

    .line 72220756
    .line 72220757
    return-void

    .line 72220758
    :cond_3
    iget-boolean v0, v7, Ljle/l;->Q:Z

    .line 72220759
    .line 72220760
    const/4 v1, 0x1

    .line 72220761
    const/4 v2, 0x0

    .line 72220762
    if-eqz v0, :cond_8

    .line 72220763
    .line 72220764
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 72220765
    .line 72220766
    .line 72220767
    move-result-object v0

    .line 72220768
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72220769
    .line 72220770
    .line 72220771
    const-string v3, "7"

    .line 72220772
    .line 72220773
    invoke-static {v0, v10, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72220774
    .line 72220775
    .line 72220776
    move-result-object v3

    .line 72220777
    if-eq v3, v12, :cond_4

    .line 72220778
    .line 72220779
    check-cast v3, Ljava/lang/Boolean;

    .line 72220780
    .line 72220781
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72220782
    .line 72220783
    .line 72220784
    move-result v0

    .line 72220785
    goto :goto_1

    .line 72220786
    :cond_4
    iget-object v0, v0, Lwhe/r;->f:Ls1f/d0;

    .line 72220787
    .line 72220788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72220789
    .line 72220790
    .line 72220791
    const-class v3, Ls1f/d0;

    .line 72220792
    .line 72220793
    const-string v4, "2"

    .line 72220794
    .line 72220795
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72220796
    .line 72220797
    .line 72220798
    move-result-object v3

    .line 72220799
    if-eq v3, v12, :cond_5

    .line 72220800
    .line 72220801
    check-cast v3, Ljava/lang/Boolean;

    .line 72220802
    .line 72220803
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72220804
    .line 72220805
    .line 72220806
    move-result v0

    .line 72220807
    goto :goto_1

    .line 72220808
    :cond_5
    invoke-virtual {v0}, Ls1f/d0;->a()Ls1f/d0$d;

    .line 72220809
    .line 72220810
    .line 72220811
    move-result-object v3

    .line 72220812
    iget v4, v3, Ls1f/d0$d;->mTotalCount:I

    .line 72220813
    .line 72220814
    iget v5, v0, Ls1f/d0;->a:I

    .line 72220815
    .line 72220816
    if-ge v4, v5, :cond_7

    .line 72220817
    .line 72220818
    iget v4, v0, Ls1f/d0;->b:I

    .line 72220819
    .line 72220820
    if-lez v4, :cond_6

    .line 72220821
    .line 72220822
    invoke-virtual {v0, v3}, Ls1f/d0;->d(Ls1f/d0$d;)Z

    .line 72220823
    .line 72220824
    .line 72220825
    move-result v4

    .line 72220826
    if-nez v4, :cond_6

    .line 72220827
    .line 72220828
    iget v3, v3, Ls1f/d0$d;->mTodayCount:I

    .line 72220829
    .line 72220830
    iget v0, v0, Ls1f/d0;->b:I

    .line 72220831
    .line 72220832
    if-ge v3, v0, :cond_7

    .line 72220833
    .line 72220834
    :cond_6
    const/4 v0, 0x1

    .line 72220835
    goto :goto_1

    .line 72220836
    :cond_7
    const/4 v0, 0x0

    .line 72220837
    :goto_1
    if-nez v0, :cond_8

    .line 72220838
    .line 72220839
    return-void

    .line 72220840
    :cond_8
    sget-object v0, Lg2e/b;->a:Lg2e/b;

    .line 72220841
    .line 72220842
    iget-object v3, v7, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72220843
    .line 72220844
    invoke-virtual {v0, v3}, Lg2e/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 72220845
    .line 72220846
    .line 72220847
    move-result v0

    .line 72220848
    if-eqz v0, :cond_9

    .line 72220849
    .line 72220850
    return-void

    .line 72220851
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->getType()Ljava/lang/String;

    .line 72220852
    .line 72220853
    .line 72220854
    move-result-object v0

    .line 72220855
    iput-object v0, v7, Ljle/l;->M:Ljava/lang/String;

    .line 72220856
    .line 72220857
    iput-object v9, v7, Ljle/l;->N:Ljava/lang/String;

    .line 72220858
    .line 72220859
    move/from16 v0, p4

    .line 72220860
    .line 72220861
    iput v0, v7, Ljle/l;->O:I

    .line 72220862
    .line 72220863
    iget-boolean v0, v7, Ljle/l;->Q:Z

    .line 72220864
    .line 72220865
    const/4 v3, 0x0

    .line 72220866
    if-eqz v0, :cond_12

    .line 72220867
    .line 72220868
    const-string v0, "33"

    .line 72220869
    .line 72220870
    invoke-static {v8, v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72220871
    .line 72220872
    .line 72220873
    move-result v0

    .line 72220874
    if-eqz v0, :cond_a

    .line 72220875
    .line 72220876
    goto/16 :goto_3

    .line 72220877
    .line 72220878
    :cond_a
    if-eqz v8, :cond_11

    .line 72220879
    .line 72220880
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72220881
    .line 72220882
    .line 72220883
    move-result-object v0

    .line 72220884
    if-eqz v0, :cond_11

    .line 72220885
    .line 72220886
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72220887
    .line 72220888
    .line 72220889
    move-result-object v0

    .line 72220890
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 72220891
    .line 72220892
    if-nez v0, :cond_b

    .line 72220893
    .line 72220894
    goto/16 :goto_3

    .line 72220895
    .line 72220896
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72220897
    .line 72220898
    .line 72220899
    move-result-object v0

    .line 72220900
    sget-object v4, Ls1f/p1;->a:Ljava/util/Set;

    .line 72220901
    .line 72220902
    const-class v4, Ls1f/p1;

    .line 72220903
    .line 72220904
    const-string v5, "11"

    .line 72220905
    .line 72220906
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72220907
    .line 72220908
    .line 72220909
    move-result-object v3

    .line 72220910
    if-eq v3, v12, :cond_c

    .line 72220911
    .line 72220912
    check-cast v3, Ljava/lang/Boolean;

    .line 72220913
    .line 72220914
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72220915
    .line 72220916
    .line 72220917
    move-result v0

    .line 72220918
    goto :goto_2

    .line 72220919
    :cond_c
    sget-object v3, Ls1f/p1;->e:Ljava/util/Set;

    .line 72220920
    .line 72220921
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72220922
    .line 72220923
    .line 72220924
    move-result v0

    .line 72220925
    :goto_2
    if-eqz v0, :cond_d

    .line 72220926
    .line 72220927
    goto/16 :goto_3

    .line 72220928
    .line 72220929
    :cond_d
    iget-object v0, v7, Ljle/l;->J:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 72220930
    .line 72220931
    invoke-static {v0}, Lvxe/c;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 72220932
    .line 72220933
    .line 72220934
    move-result v0

    .line 72220935
    if-eqz v0, :cond_e

    .line 72220936
    .line 72220937
    iget v0, v7, Ljle/l;->O:I

    .line 72220938
    .line 72220939
    if-ne v0, v1, :cond_e

    .line 72220940
    .line 72220941
    goto/16 :goto_3

    .line 72220942
    .line 72220943
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72220944
    .line 72220945
    .line 72220946
    move-result-object v0

    .line 72220947
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 72220948
    .line 72220949
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMText()Ljava/lang/String;

    .line 72220950
    .line 72220951
    .line 72220952
    move-result-object v0

    .line 72220953
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72220954
    .line 72220955
    .line 72220956
    move-result-object v3

    .line 72220957
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 72220958
    .line 72220959
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMType()I

    .line 72220960
    .line 72220961
    .line 72220962
    move-result v3

    .line 72220963
    iput v3, v7, Ljle/l;->e0:I

    .line 72220964
    .line 72220965
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72220966
    .line 72220967
    .line 72220968
    move-result-object v3

    .line 72220969
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 72220970
    .line 72220971
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMOptions()Ljava/util/List;

    .line 72220972
    .line 72220973
    .line 72220974
    move-result-object v3

    .line 72220975
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 72220976
    .line 72220977
    .line 72220978
    move-result v4

    .line 72220979
    if-nez v4, :cond_11

    .line 72220980
    .line 72220981
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 72220982
    .line 72220983
    .line 72220984
    move-result v4

    .line 72220985
    if-nez v4, :cond_11

    .line 72220986
    .line 72220987
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72220988
    .line 72220989
    .line 72220990
    move-result v4

    .line 72220991
    const/4 v5, 0x2

    .line 72220992
    if-ne v4, v5, :cond_11

    .line 72220993
    .line 72220994
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72220995
    .line 72220996
    .line 72220997
    move-result-object v4

    .line 72220998
    if-eqz v4, :cond_11

    .line 72220999
    .line 72221000
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72221001
    .line 72221002
    .line 72221003
    move-result-object v4

    .line 72221004
    if-nez v4, :cond_f

    .line 72221005
    .line 72221006
    goto/16 :goto_3

    .line 72221007
    .line 72221008
    :cond_f
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72221009
    .line 72221010
    .line 72221011
    move-result-object v4

    .line 72221012
    check-cast v4, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    .line 72221013
    .line 72221014
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->getMText()Ljava/lang/String;

    .line 72221015
    .line 72221016
    .line 72221017
    move-result-object v4

    .line 72221018
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72221019
    .line 72221020
    .line 72221021
    move-result-object v5

    .line 72221022
    check-cast v5, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    .line 72221023
    .line 72221024
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->getMText()Ljava/lang/String;

    .line 72221025
    .line 72221026
    .line 72221027
    move-result-object v5

    .line 72221028
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72221029
    .line 72221030
    .line 72221031
    move-result-object v6

    .line 72221032
    check-cast v6, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    .line 72221033
    .line 72221034
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->getMValue()Ljava/lang/String;

    .line 72221035
    .line 72221036
    .line 72221037
    move-result-object v6

    .line 72221038
    iput-object v6, v7, Ljle/l;->g0:Ljava/lang/String;

    .line 72221039
    .line 72221040
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72221041
    .line 72221042
    .line 72221043
    move-result-object v2

    .line 72221044
    check-cast v2, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    .line 72221045
    .line 72221046
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->getMToast()Ljava/lang/String;

    .line 72221047
    .line 72221048
    .line 72221049
    move-result-object v2

    .line 72221050
    iput-object v2, v7, Ljle/l;->h0:Ljava/lang/String;

    .line 72221051
    .line 72221052
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72221053
    .line 72221054
    .line 72221055
    move-result-object v2

    .line 72221056
    check-cast v2, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    .line 72221057
    .line 72221058
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->getMValue()Ljava/lang/String;

    .line 72221059
    .line 72221060
    .line 72221061
    move-result-object v2

    .line 72221062
    iput-object v2, v7, Ljle/l;->i0:Ljava/lang/String;

    .line 72221063
    .line 72221064
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72221065
    .line 72221066
    .line 72221067
    move-result-object v1

    .line 72221068
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    .line 72221069
    .line 72221070
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->getMToast()Ljava/lang/String;

    .line 72221071
    .line 72221072
    .line 72221073
    move-result-object v1

    .line 72221074
    iput-object v1, v7, Ljle/l;->j0:Ljava/lang/String;

    .line 72221075
    .line 72221076
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72221077
    .line 72221078
    .line 72221079
    move-result-object v1

    .line 72221080
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 72221081
    .line 72221082
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMIgnoreValue()Ljava/lang/String;

    .line 72221083
    .line 72221084
    .line 72221085
    move-result-object v1

    .line 72221086
    iput-object v1, v7, Ljle/l;->f0:Ljava/lang/String;

    .line 72221087
    .line 72221088
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 72221089
    .line 72221090
    .line 72221091
    move-result v1

    .line 72221092
    if-nez v1, :cond_11

    .line 72221093
    .line 72221094
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 72221095
    .line 72221096
    .line 72221097
    move-result v1

    .line 72221098
    if-nez v1, :cond_11

    .line 72221099
    .line 72221100
    iget-object v1, v7, Ljle/l;->g0:Ljava/lang/String;

    .line 72221101
    .line 72221102
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 72221103
    .line 72221104
    .line 72221105
    move-result v1

    .line 72221106
    if-nez v1, :cond_11

    .line 72221107
    .line 72221108
    iget-object v1, v7, Ljle/l;->i0:Ljava/lang/String;

    .line 72221109
    .line 72221110
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 72221111
    .line 72221112
    .line 72221113
    move-result v1

    .line 72221114
    if-eqz v1, :cond_10

    .line 72221115
    .line 72221116
    goto :goto_3

    .line 72221117
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 72221118
    .line 72221119
    .line 72221120
    move-result-object v1

    .line 72221121
    check-cast v1, Ljle/a0;

    .line 72221122
    .line 72221123
    invoke-virtual {v1, v0}, Ljle/a0;->n(Ljava/lang/String;)V

    .line 72221124
    .line 72221125
    .line 72221126
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 72221127
    .line 72221128
    .line 72221129
    move-result-object v0

    .line 72221130
    check-cast v0, Ljle/a0;

    .line 72221131
    .line 72221132
    invoke-virtual {v0, v4}, Ljle/a0;->p(Ljava/lang/String;)V

    .line 72221133
    .line 72221134
    .line 72221135
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 72221136
    .line 72221137
    .line 72221138
    move-result-object v0

    .line 72221139
    check-cast v0, Ljle/a0;

    .line 72221140
    .line 72221141
    invoke-virtual {v0, v5}, Ljle/a0;->o(Ljava/lang/String;)V

    .line 72221142
    .line 72221143
    .line 72221144
    invoke-virtual/range {p0 .. p0}, Ljle/l;->e1()V

    .line 72221145
    .line 72221146
    .line 72221147
    :cond_11
    :goto_3
    return-void

    .line 72221148
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72221149
    .line 72221150
    .line 72221151
    move-result-object v0

    .line 72221152
    if-nez v0, :cond_13

    .line 72221153
    .line 72221154
    return-void

    .line 72221155
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221156
    .line 72221157
    .line 72221158
    move-result-object v0

    .line 72221159
    const-string v4, ", ext_params.height = "

    .line 72221160
    .line 72221161
    const-string v5, "; ext_params.width = "

    .line 72221162
    .line 72221163
    const-string v6, ", photo.getHeight() = "

    .line 72221164
    .line 72221165
    const-string v10, ", photo.getWidth() = "

    .line 72221166
    .line 72221167
    const-string v11, ", photoId = "

    .line 72221168
    .line 72221169
    const-string v13, "user_name = "

    .line 72221170
    .line 72221171
    const-string v14, "WeakSurveyElement"

    .line 72221172
    .line 72221173
    if-eqz v0, :cond_14

    .line 72221174
    .line 72221175
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221176
    .line 72221177
    .line 72221178
    move-result-object v0

    .line 72221179
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 72221180
    .line 72221181
    if-eqz v0, :cond_14

    .line 72221182
    .line 72221183
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221184
    .line 72221185
    .line 72221186
    move-result-object v0

    .line 72221187
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 72221188
    .line 72221189
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72221190
    .line 72221191
    if-eqz v0, :cond_14

    .line 72221192
    .line 72221193
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 72221194
    .line 72221195
    .line 72221196
    move-result-object v0

    .line 72221197
    new-instance v15, Ljava/lang/StringBuilder;

    .line 72221198
    .line 72221199
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221200
    .line 72221201
    .line 72221202
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221203
    .line 72221204
    .line 72221205
    iget-object v13, v7, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221206
    .line 72221207
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 72221208
    .line 72221209
    .line 72221210
    move-result-object v13

    .line 72221211
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221212
    .line 72221213
    .line 72221214
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221215
    .line 72221216
    .line 72221217
    iget-object v11, v7, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221218
    .line 72221219
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72221220
    .line 72221221
    .line 72221222
    move-result-object v11

    .line 72221223
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221224
    .line 72221225
    .line 72221226
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221227
    .line 72221228
    .line 72221229
    iget-object v10, v7, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221230
    .line 72221231
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 72221232
    .line 72221233
    .line 72221234
    move-result v10

    .line 72221235
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221236
    .line 72221237
    .line 72221238
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221239
    .line 72221240
    .line 72221241
    iget-object v6, v7, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221242
    .line 72221243
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 72221244
    .line 72221245
    .line 72221246
    move-result v6

    .line 72221247
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221248
    .line 72221249
    .line 72221250
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221251
    .line 72221252
    .line 72221253
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221254
    .line 72221255
    .line 72221256
    move-result-object v5

    .line 72221257
    check-cast v5, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 72221258
    .line 72221259
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72221260
    .line 72221261
    iget v5, v5, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 72221262
    .line 72221263
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221264
    .line 72221265
    .line 72221266
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221267
    .line 72221268
    .line 72221269
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221270
    .line 72221271
    .line 72221272
    move-result-object v4

    .line 72221273
    check-cast v4, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 72221274
    .line 72221275
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72221276
    .line 72221277
    iget v4, v4, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 72221278
    .line 72221279
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221280
    .line 72221281
    .line 72221282
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221283
    .line 72221284
    .line 72221285
    move-result-object v4

    .line 72221286
    new-array v5, v2, [Ljava/lang/Object;

    .line 72221287
    .line 72221288
    invoke-virtual {v0, v14, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221289
    .line 72221290
    .line 72221291
    goto/16 :goto_4

    .line 72221292
    .line 72221293
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221294
    .line 72221295
    .line 72221296
    move-result-object v0

    .line 72221297
    if-eqz v0, :cond_15

    .line 72221298
    .line 72221299
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221300
    .line 72221301
    .line 72221302
    move-result-object v0

    .line 72221303
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 72221304
    .line 72221305
    if-eqz v0, :cond_15

    .line 72221306
    .line 72221307
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221308
    .line 72221309
    .line 72221310
    move-result-object v0

    .line 72221311
    check-cast v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 72221312
    .line 72221313
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72221314
    .line 72221315
    if-eqz v0, :cond_15

    .line 72221316
    .line 72221317
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 72221318
    .line 72221319
    .line 72221320
    move-result-object v0

    .line 72221321
    new-instance v15, Ljava/lang/StringBuilder;

    .line 72221322
    .line 72221323
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221324
    .line 72221325
    .line 72221326
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221327
    .line 72221328
    .line 72221329
    iget-object v13, v7, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221330
    .line 72221331
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 72221332
    .line 72221333
    .line 72221334
    move-result-object v13

    .line 72221335
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221336
    .line 72221337
    .line 72221338
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221339
    .line 72221340
    .line 72221341
    iget-object v11, v7, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221342
    .line 72221343
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72221344
    .line 72221345
    .line 72221346
    move-result-object v11

    .line 72221347
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221348
    .line 72221349
    .line 72221350
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221351
    .line 72221352
    .line 72221353
    iget-object v10, v7, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221354
    .line 72221355
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 72221356
    .line 72221357
    .line 72221358
    move-result v10

    .line 72221359
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221360
    .line 72221361
    .line 72221362
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221363
    .line 72221364
    .line 72221365
    iget-object v6, v7, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221366
    .line 72221367
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 72221368
    .line 72221369
    .line 72221370
    move-result v6

    .line 72221371
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221372
    .line 72221373
    .line 72221374
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221375
    .line 72221376
    .line 72221377
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221378
    .line 72221379
    .line 72221380
    move-result-object v5

    .line 72221381
    check-cast v5, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 72221382
    .line 72221383
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72221384
    .line 72221385
    iget v5, v5, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 72221386
    .line 72221387
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221388
    .line 72221389
    .line 72221390
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221391
    .line 72221392
    .line 72221393
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221394
    .line 72221395
    .line 72221396
    move-result-object v4

    .line 72221397
    check-cast v4, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 72221398
    .line 72221399
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72221400
    .line 72221401
    iget v4, v4, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 72221402
    .line 72221403
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221404
    .line 72221405
    .line 72221406
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221407
    .line 72221408
    .line 72221409
    move-result-object v4

    .line 72221410
    new-array v5, v2, [Ljava/lang/Object;

    .line 72221411
    .line 72221412
    invoke-virtual {v0, v14, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221413
    .line 72221414
    .line 72221415
    :cond_15
    :goto_4
    iget v0, v7, Ljle/l;->y:I

    .line 72221416
    .line 72221417
    if-ne v0, v1, :cond_18

    .line 72221418
    .line 72221419
    iget-object v0, v7, Ljle/l;->x:Lcom/kwai/feature/api/danmaku/b;

    .line 72221420
    .line 72221421
    const-class v4, Lwhe/s;

    .line 72221422
    .line 72221423
    const-string v5, "1"

    .line 72221424
    .line 72221425
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72221426
    .line 72221427
    .line 72221428
    move-result-object v3

    .line 72221429
    if-eq v3, v12, :cond_16

    .line 72221430
    .line 72221431
    check-cast v3, Ljava/lang/Boolean;

    .line 72221432
    .line 72221433
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72221434
    .line 72221435
    .line 72221436
    move-result v0

    .line 72221437
    goto :goto_6

    .line 72221438
    :cond_16
    if-eqz v0, :cond_17

    .line 72221439
    .line 72221440
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/b;->b()Lv98/g;

    .line 72221441
    .line 72221442
    .line 72221443
    move-result-object v0

    .line 72221444
    if-eqz v0, :cond_17

    .line 72221445
    .line 72221446
    invoke-interface {v0}, Lv98/g;->isRunning()Z

    .line 72221447
    .line 72221448
    .line 72221449
    move-result v3

    .line 72221450
    if-eqz v3, :cond_17

    .line 72221451
    .line 72221452
    invoke-interface {v0}, Lv98/g;->i()Lea8/c;

    .line 72221453
    .line 72221454
    .line 72221455
    move-result-object v0

    .line 72221456
    invoke-interface {v0}, Lea8/c;->getShowCount()I

    .line 72221457
    .line 72221458
    .line 72221459
    move-result v0

    .line 72221460
    if-lez v0, :cond_17

    .line 72221461
    .line 72221462
    goto :goto_5

    .line 72221463
    :cond_17
    const/4 v1, 0x0

    .line 72221464
    :goto_5
    move v0, v1

    .line 72221465
    :goto_6
    if-nez v0, :cond_18

    .line 72221466
    .line 72221467
    return-void

    .line 72221468
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 72221469
    .line 72221470
    .line 72221471
    move-result-object v0

    .line 72221472
    check-cast v0, Lmwe/l;

    .line 72221473
    .line 72221474
    if-eqz v0, :cond_1a

    .line 72221475
    .line 72221476
    invoke-virtual {v0}, Lmwe/l;->C0()Z

    .line 72221477
    .line 72221478
    .line 72221479
    move-result v0

    .line 72221480
    if-eqz v0, :cond_1a

    .line 72221481
    .line 72221482
    const v0, -0x376fe78e

    .line 72221483
    .line 72221484
    .line 72221485
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 72221486
    .line 72221487
    .line 72221488
    move-result-object v0

    .line 72221489
    check-cast v0, Lhzh/f0;

    .line 72221490
    .line 72221491
    invoke-interface {v0}, Lhzh/f0;->mX()Z

    .line 72221492
    .line 72221493
    .line 72221494
    move-result v0

    .line 72221495
    if-eqz v0, :cond_1a

    .line 72221496
    .line 72221497
    invoke-static {}, Ljz8/a;->e()Z

    .line 72221498
    .line 72221499
    .line 72221500
    move-result v0

    .line 72221501
    if-eqz v0, :cond_19

    .line 72221502
    .line 72221503
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 72221504
    .line 72221505
    .line 72221506
    move-result-object v0

    .line 72221507
    new-array v1, v2, [Ljava/lang/Object;

    .line 72221508
    .line 72221509
    const-string v2, "GrowthTnuSurvey"

    .line 72221510
    .line 72221511
    const-string v3, "\u5c4f\u853d\u6d88\u8d39\u95ee\u5377 WeakSurveyElement"

    .line 72221512
    .line 72221513
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221514
    .line 72221515
    .line 72221516
    const v0, 0x7f120626

    .line 72221517
    .line 72221518
    .line 72221519
    invoke-static {v0, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 72221520
    .line 72221521
    .line 72221522
    :cond_19
    return-void

    .line 72221523
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->getType()Ljava/lang/String;

    .line 72221524
    .line 72221525
    .line 72221526
    move-result-object v0

    .line 72221527
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72221528
    .line 72221529
    .line 72221530
    move-result-object v1

    .line 72221531
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyId:Ljava/lang/String;

    .line 72221532
    .line 72221533
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72221534
    .line 72221535
    .line 72221536
    move-result-object v2

    .line 72221537
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 72221538
    .line 72221539
    invoke-static {v0, v9, v1, v2, v8}, Lyd8/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 72221540
    .line 72221541
    .line 72221542
    move-result-object v0

    .line 72221543
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 72221544
    .line 72221545
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 72221546
    .line 72221547
    .line 72221548
    move-result-object v0

    .line 72221549
    new-instance v1, Ljle/g;

    .line 72221550
    .line 72221551
    invoke-direct {v1, v7}, Ljle/g;-><init>(Ljle/l;)V

    .line 72221552
    .line 72221553
    .line 72221554
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72221555
    .line 72221556
    .line 72221557
    move-result-object v0

    .line 72221558
    invoke-virtual {v7, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 72221559
    .line 72221560
    .line 72221561
    :cond_1b
    return-void
.end method

.method public e1()V
    .locals 6

    .line 1835008
    const-class v0, Ljle/l;

    .line 1835009
    .line 1835010
    const-string v1, "18"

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
    invoke-static {}, Lvwd/f2;->H()J

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-wide v0

    .line 1835023
    const-wide/16 v2, 0x0

    .line 1835024
    .line 1835025
    const/4 v4, 0x1

    .line 1835026
    cmp-long v5, v0, v2

    .line 1835027
    .line 1835028
    if-eqz v5, :cond_1

    .line 1835029
    .line 1835030
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835031
    .line 1835032
    if-eqz v0, :cond_1

    .line 1835033
    .line 1835034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v0

    .line 1835038
    if-eqz v0, :cond_1

    .line 1835039
    .line 1835040
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835041
    .line 1835042
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v0

    .line 1835046
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedbackInfo:Lcom/kuaishou/android/model/mix/FeedbackInfo;

    .line 1835047
    .line 1835048
    if-eqz v0, :cond_1

    .line 1835049
    .line 1835050
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835051
    .line 1835052
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v0

    .line 1835056
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedbackInfo:Lcom/kuaishou/android/model/mix/FeedbackInfo;

    .line 1835057
    .line 1835058
    invoke-virtual {v0, v4}, Lcom/kuaishou/android/model/mix/FeedbackInfo;->setFeedSurveyShow(Z)V

    .line 1835059
    .line 1835060
    .line 1835061
    :cond_1
    iget-boolean v0, p0, Ljle/l;->B:Z

    .line 1835062
    .line 1835063
    if-eqz v0, :cond_2

    .line 1835064
    .line 1835065
    return-void

    .line 1835066
    :cond_2
    iget-boolean v0, p0, Ljle/l;->I:Z

    .line 1835067
    .line 1835068
    if-nez v0, :cond_9

    .line 1835069
    .line 1835070
    iget-boolean v0, p0, Ljle/l;->S:Z

    .line 1835071
    .line 1835072
    if-eqz v0, :cond_3

    .line 1835073
    .line 1835074
    goto :goto_2

    .line 1835075
    :cond_3
    iget-object v0, p0, Ljle/l;->W:Lwx7/u;

    .line 1835076
    .line 1835077
    if-eqz v0, :cond_4

    .line 1835078
    .line 1835079
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v0

    .line 1835083
    if-nez v0, :cond_4

    .line 1835084
    .line 1835085
    iput-boolean v4, p0, Ljle/l;->G:Z

    .line 1835086
    .line 1835087
    return-void

    .line 1835088
    :cond_4
    iput-boolean v4, p0, Ljle/l;->T:Z

    .line 1835089
    .line 1835090
    iput-boolean v4, p0, Ljle/l;->B:Z

    .line 1835091
    .line 1835092
    iget-boolean v0, p0, Ljle/l;->Q:Z

    .line 1835093
    .line 1835094
    if-eqz v0, :cond_6

    .line 1835095
    .line 1835096
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835097
    .line 1835098
    if-eqz v0, :cond_6

    .line 1835099
    .line 1835100
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    sget-object v1, Ls1f/p1;->a:Ljava/util/Set;

    .line 1835105
    .line 1835106
    const-class v1, Ls1f/p1;

    .line 1835107
    .line 1835108
    const/4 v2, 0x0

    .line 1835109
    const-string v3, "10"

    .line 1835110
    .line 1835111
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v1

    .line 1835115
    if-eqz v1, :cond_5

    .line 1835116
    .line 1835117
    goto :goto_0

    .line 1835118
    :cond_5
    sget-object v1, Ls1f/p1;->e:Ljava/util/Set;

    .line 1835119
    .line 1835120
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835121
    .line 1835122
    .line 1835123
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v0

    .line 1835130
    check-cast v0, Ljle/a0;

    .line 1835131
    .line 1835132
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835133
    .line 1835134
    .line 1835135
    const-class v1, Ljle/a0;

    .line 1835136
    .line 1835137
    const-string v2, "4"

    .line 1835138
    .line 1835139
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v1

    .line 1835143
    if-eqz v1, :cond_7

    .line 1835144
    .line 1835145
    goto :goto_1

    .line 1835146
    :cond_7
    iget-object v0, v0, Ljle/a0;->m:Lfkb/a;

    .line 1835147
    .line 1835148
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835149
    .line 1835150
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835151
    .line 1835152
    .line 1835153
    :goto_1
    iget-boolean v0, p0, Ljle/l;->Q:Z

    .line 1835154
    .line 1835155
    if-eqz v0, :cond_8

    .line 1835156
    .line 1835157
    iget v0, p0, Ljle/l;->e0:I

    .line 1835158
    .line 1835159
    if-ne v0, v4, :cond_8

    .line 1835160
    .line 1835161
    return-void

    .line 1835162
    :cond_8
    iget-object v0, p0, Ljle/l;->Y:Ljava/lang/Runnable;

    .line 1835163
    .line 1835164
    const-wide/16 v1, 0x2710

    .line 1835165
    .line 1835166
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835167
    .line 1835168
    .line 1835169
    return-void

    .line 1835170
    :cond_9
    :goto_2
    iput-boolean v4, p0, Ljle/l;->H:Z

    .line 1835171
    .line 1835172
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Ljle/l;

    .line 18022403
    .line 18022404
    const-string v1, "10"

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
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022414
    .line 18022415
    iget-object v2, v2, Lmwe/o;->H0:Lcom/kwai/feature/api/danmaku/b;

    .line 18022416
    .line 18022417
    iput-object v2, p0, Ljle/l;->x:Lcom/kwai/feature/api/danmaku/b;

    .line 18022418
    .line 18022419
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022420
    .line 18022421
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    iput-object v2, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022426
    .line 18022427
    iput-object v2, p0, Ljle/l;->A:Lrv7/b;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Ljle/l;->R:Liv7/a;

    .line 18022432
    .line 18022433
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022434
    .line 18022435
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022436
    .line 18022437
    iput-object v2, p0, Ljle/l;->W:Lwx7/u;

    .line 18022438
    .line 18022439
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022440
    .line 18022441
    iput-object v2, p0, Ljle/l;->U:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022442
    .line 18022443
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    if-eqz v2, :cond_1

    .line 18022448
    .line 18022449
    iget-object v2, p0, Ljle/l;->U:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022450
    .line 18022451
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    iput-object v2, p0, Ljle/l;->V:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022460
    .line 18022461
    :cond_1
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022462
    .line 18022463
    iget-object v2, v2, Ltfe/g5;->C:Lio/reactivex/subjects/PublishSubject;

    .line 18022464
    .line 18022465
    iput-object v2, p0, Ljle/l;->X:Lio/reactivex/subjects/PublishSubject;

    .line 18022466
    .line 18022467
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022468
    .line 18022469
    iput-object p1, p0, Ljle/l;->J:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022470
    .line 18022471
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 13

    .line 1835008
    const-class v0, Lwhe/r;

    .line 1835009
    .line 1835010
    const-class v1, Ljle/l;

    .line 1835011
    .line 1835012
    const-string v2, "19"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget v2, p0, Ljle/l;->P:I

    .line 1835022
    .line 1835023
    const/4 v3, 0x3

    .line 1835024
    if-ne v2, v3, :cond_e

    .line 1835025
    .line 1835026
    const-string v2, "37"

    .line 1835027
    .line 1835028
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v2

    .line 1835032
    const/4 v3, 0x1

    .line 1835033
    if-eqz v2, :cond_1

    .line 1835034
    .line 1835035
    goto :goto_0

    .line 1835036
    :cond_1
    iget-boolean v2, p0, Ljle/l;->Q:Z

    .line 1835037
    .line 1835038
    if-eqz v2, :cond_2

    .line 1835039
    .line 1835040
    iget-object v2, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835041
    .line 1835042
    if-eqz v2, :cond_3

    .line 1835043
    .line 1835044
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v2

    .line 1835048
    if-eqz v2, :cond_3

    .line 1835049
    .line 1835050
    iget-object v2, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835051
    .line 1835052
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 1835057
    .line 1835058
    if-eqz v2, :cond_3

    .line 1835059
    .line 1835060
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMType()I

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v2

    .line 1835064
    if-ne v2, v3, :cond_3

    .line 1835065
    .line 1835066
    sget-object v2, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->CommunitySatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835067
    .line 1835068
    iget-object v4, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835069
    .line 1835070
    const/4 v5, 0x0

    .line 1835071
    invoke-static {v2, v4, v5, v5}, Lg2e/f;->i(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835072
    .line 1835073
    .line 1835074
    goto :goto_0

    .line 1835075
    :cond_2
    iget-object v2, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835076
    .line 1835077
    if-eqz v2, :cond_3

    .line 1835078
    .line 1835079
    sget-object v4, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyWeak:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835080
    .line 1835081
    iget-object v5, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835082
    .line 1835083
    iget-object v6, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 1835084
    .line 1835085
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 1835086
    .line 1835087
    invoke-static {v4, v5, v6, v2}, Lg2e/f;->i(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    :cond_3
    :goto_0
    iget-boolean v2, p0, Ljle/l;->Q:Z

    .line 1835091
    .line 1835092
    if-nez v2, :cond_a

    .line 1835093
    .line 1835094
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v2

    .line 1835098
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835099
    .line 1835100
    .line 1835101
    const-string v3, "6"

    .line 1835102
    .line 1835103
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v0

    .line 1835107
    if-eqz v0, :cond_4

    .line 1835108
    .line 1835109
    goto :goto_1

    .line 1835110
    :cond_4
    iget-object v0, v2, Lwhe/r;->e:Ls1f/d0;

    .line 1835111
    .line 1835112
    invoke-virtual {v0}, Ls1f/d0;->c()V

    .line 1835113
    .line 1835114
    .line 1835115
    :goto_1
    const-string v0, "14"

    .line 1835116
    .line 1835117
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v0

    .line 1835121
    if-eqz v0, :cond_5

    .line 1835122
    .line 1835123
    goto :goto_3

    .line 1835124
    :cond_5
    iget-object v0, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835125
    .line 1835126
    if-nez v0, :cond_6

    .line 1835127
    .line 1835128
    goto :goto_3

    .line 1835129
    :cond_6
    const/4 v2, 0x0

    .line 1835130
    iget-object v3, p0, Ljle/l;->M:Ljava/lang/String;

    .line 1835131
    .line 1835132
    iget-object v4, p0, Ljle/l;->N:Ljava/lang/String;

    .line 1835133
    .line 1835134
    iget-object v5, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 1835135
    .line 1835136
    iget-object v6, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835137
    .line 1835138
    const/4 v7, 0x0

    .line 1835139
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835140
    .line 1835141
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 1835142
    .line 1835143
    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v8

    .line 1835147
    const/4 v9, 0x1

    .line 1835148
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835149
    .line 1835150
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    if-nez v0, :cond_7

    .line 1835155
    .line 1835156
    const/4 v0, 0x0

    .line 1835157
    const/4 v10, 0x0

    .line 1835158
    goto :goto_2

    .line 1835159
    :cond_7
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835160
    .line 1835161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 1835166
    .line 1835167
    move v10, v0

    .line 1835168
    :goto_2
    iget-object v0, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835169
    .line 1835170
    iget-object v11, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 1835171
    .line 1835172
    iget-object v12, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 1835173
    .line 1835174
    invoke-static/range {v2 .. v12}, Lyd8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    sget-object v2, Ljle/j;->b:Ljle/j;

    .line 1835179
    .line 1835180
    new-instance v3, Lsli/a;

    .line 1835181
    .line 1835182
    invoke-direct {v3}, Lsli/a;-><init>()V

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835186
    .line 1835187
    .line 1835188
    :goto_3
    const-string v0, "25"

    .line 1835189
    .line 1835190
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v0

    .line 1835194
    if-eqz v0, :cond_8

    .line 1835195
    .line 1835196
    goto :goto_4

    .line 1835197
    :cond_8
    iget-object v0, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835198
    .line 1835199
    if-nez v0, :cond_9

    .line 1835200
    .line 1835201
    goto :goto_4

    .line 1835202
    :cond_9
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835203
    .line 1835204
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835205
    .line 1835206
    .line 1835207
    const-string v0, "PHOTO_MARK_QUESTIONNAIRE"

    .line 1835208
    .line 1835209
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835210
    .line 1835211
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1835212
    .line 1835213
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {p0}, Ljle/l;->R0()Lcom/google/gson/JsonArray;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v1

    .line 1835220
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v1

    .line 1835224
    const-string v2, "questionnaire_options"

    .line 1835225
    .line 1835226
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-virtual {p0}, Ljle/l;->Q0()Lcom/google/gson/JsonArray;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v1

    .line 1835233
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v1

    .line 1835237
    const-string v2, "questionnaire_options_id"

    .line 1835238
    .line 1835239
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    iget-object v1, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835243
    .line 1835244
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 1835245
    .line 1835246
    const-string v2, "questionnaire_title"

    .line 1835247
    .line 1835248
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835249
    .line 1835250
    .line 1835251
    iget-object v1, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835252
    .line 1835253
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 1835254
    .line 1835255
    const-string v2, "questionnaire_title_id"

    .line 1835256
    .line 1835257
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835258
    .line 1835259
    .line 1835260
    iget-object v1, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835261
    .line 1835262
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 1835263
    .line 1835264
    const-string v2, "survey_id"

    .line 1835265
    .line 1835266
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835267
    .line 1835268
    .line 1835269
    iget-object v1, p0, Ljle/l;->L:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835270
    .line 1835271
    iget v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->sceneType:I

    .line 1835272
    .line 1835273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v1

    .line 1835277
    const-string v2, "survey_source"

    .line 1835278
    .line 1835279
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835280
    .line 1835281
    .line 1835282
    iget v1, p0, Ljle/l;->O:I

    .line 1835283
    .line 1835284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v1

    .line 1835288
    const-string v2, "trigger"

    .line 1835289
    .line 1835290
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835291
    .line 1835292
    .line 1835293
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v0

    .line 1835297
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835298
    .line 1835299
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835300
    .line 1835301
    invoke-virtual {p0, v0}, Ljle/l;->N0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v5

    .line 1835305
    iget-object v2, p0, Ljle/l;->U:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835306
    .line 1835307
    const/4 v3, 0x3

    .line 1835308
    const/4 v6, 0x0

    .line 1835309
    const-string v1, ""

    .line 1835310
    .line 1835311
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835312
    .line 1835313
    .line 1835314
    :goto_4
    invoke-virtual {p0}, Ljle/l;->W0()V

    .line 1835315
    .line 1835316
    .line 1835317
    goto :goto_6

    .line 1835318
    :cond_a
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v1

    .line 1835322
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835323
    .line 1835324
    .line 1835325
    const-string v2, "8"

    .line 1835326
    .line 1835327
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835328
    .line 1835329
    .line 1835330
    move-result v0

    .line 1835331
    if-eqz v0, :cond_b

    .line 1835332
    .line 1835333
    goto :goto_6

    .line 1835334
    :cond_b
    iget-object v0, v1, Lwhe/r;->f:Ls1f/d0;

    .line 1835335
    .line 1835336
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835337
    .line 1835338
    .line 1835339
    const-class v1, Ls1f/d0;

    .line 1835340
    .line 1835341
    const-string v2, "3"

    .line 1835342
    .line 1835343
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835344
    .line 1835345
    .line 1835346
    move-result v1

    .line 1835347
    if-eqz v1, :cond_c

    .line 1835348
    .line 1835349
    goto :goto_6

    .line 1835350
    :cond_c
    invoke-virtual {v0}, Ls1f/d0;->a()Ls1f/d0$d;

    .line 1835351
    .line 1835352
    .line 1835353
    move-result-object v1

    .line 1835354
    invoke-virtual {v0, v1}, Ls1f/d0;->d(Ls1f/d0$d;)Z

    .line 1835355
    .line 1835356
    .line 1835357
    move-result v2

    .line 1835358
    if-eqz v2, :cond_d

    .line 1835359
    .line 1835360
    iput v3, v1, Ls1f/d0$d;->mTodayCount:I

    .line 1835361
    .line 1835362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835363
    .line 1835364
    .line 1835365
    move-result-wide v4

    .line 1835366
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835367
    .line 1835368
    .line 1835369
    move-result-object v2

    .line 1835370
    iput-object v2, v1, Ls1f/d0$d;->mTodayId:Ljava/lang/String;

    .line 1835371
    .line 1835372
    goto :goto_5

    .line 1835373
    :cond_d
    iget v2, v1, Ls1f/d0$d;->mTodayCount:I

    .line 1835374
    .line 1835375
    add-int/2addr v2, v3

    .line 1835376
    iput v2, v1, Ls1f/d0$d;->mTodayCount:I

    .line 1835377
    .line 1835378
    :goto_5
    iget v2, v1, Ls1f/d0$d;->mTotalCount:I

    .line 1835379
    .line 1835380
    add-int/2addr v2, v3

    .line 1835381
    iput v2, v1, Ls1f/d0$d;->mTotalCount:I

    .line 1835382
    .line 1835383
    invoke-virtual {v0, v1}, Ls1f/d0;->g(Ls1f/d0$d;)V

    .line 1835384
    .line 1835385
    .line 1835386
    :cond_e
    :goto_6
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Ljle/l;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Lwhe/r;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    invoke-virtual {v0}, Lwhe/r;->g()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    iget-boolean v0, p0, Ljle/l;->D:Z

    .line 18022427
    .line 18022428
    if-nez v0, :cond_1

    .line 18022429
    .line 18022430
    iget-object v0, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    if-eqz p1, :cond_1

    .line 18022447
    .line 18022448
    const/4 p1, 0x1

    .line 18022449
    iput-boolean p1, p0, Ljle/l;->D:Z

    .line 18022450
    .line 18022451
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    sget-object v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->LIKE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 18022454
    .line 18022455
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    invoke-virtual {v1}, Lwhe/r;->g()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    const/4 v2, 0x0

    .line 18022464
    invoke-virtual {p0, p1, v0, v1, v2}, Ljle/l;->d1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 10
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
    const-class v0, Ljle/l;

    .line 34996225
    .line 34996226
    const-string v1, "3"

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
    sget-object p2, Ljle/z;->u:Lgkb/a0;

    .line 34996236
    .line 34996237
    const/4 v1, 0x1

    .line 34996238
    const v2, 0x7f120626

    .line 34996239
    .line 34996240
    .line 34996241
    const/4 v3, 0x0

    .line 34996242
    if-ne p1, p2, :cond_4

    .line 34996243
    .line 34996244
    const-string p1, "6"

    .line 34996245
    .line 34996246
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result p1

    .line 34996250
    if-eqz p1, :cond_1

    .line 34996251
    .line 34996252
    goto/16 :goto_0

    .line 34996253
    .line 34996254
    :cond_1
    iput-boolean v3, p0, Ljle/l;->T:Z

    .line 34996255
    .line 34996256
    sget-object p1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 34996257
    .line 34996258
    invoke-virtual {p0, p1, v3}, Ljle/l;->X0(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;I)V

    .line 34996259
    .line 34996260
    .line 34996261
    invoke-virtual {p0}, Ljle/l;->O0()V

    .line 34996262
    .line 34996263
    .line 34996264
    iget-boolean p1, p0, Ljle/l;->Q:Z

    .line 34996265
    .line 34996266
    if-nez p1, :cond_2

    .line 34996267
    .line 34996268
    invoke-virtual {p0, v3, v3}, Ljle/l;->c1(II)V

    .line 34996269
    .line 34996270
    .line 34996271
    const/16 p1, 0x3b5

    .line 34996272
    .line 34996273
    const/16 p2, 0x13

    .line 34996274
    .line 34996275
    invoke-virtual {p0, p1, p2}, Ljle/l;->V0(II)V

    .line 34996276
    .line 34996277
    .line 34996278
    goto/16 :goto_0

    .line 34996279
    .line 34996280
    :cond_2
    iget-object p1, p0, Ljle/l;->g0:Ljava/lang/String;

    .line 34996281
    .line 34996282
    invoke-virtual {p0, p1}, Ljle/l;->a1(Ljava/lang/String;)V

    .line 34996283
    .line 34996284
    .line 34996285
    iget-object p1, p0, Ljle/l;->h0:Ljava/lang/String;

    .line 34996286
    .line 34996287
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result p1

    .line 34996291
    if-nez p1, :cond_3

    .line 34996292
    .line 34996293
    iget-object p1, p0, Ljle/l;->h0:Ljava/lang/String;

    .line 34996294
    .line 34996295
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996296
    .line 34996297
    .line 34996298
    :cond_3
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996299
    .line 34996300
    if-eqz p1, :cond_9

    .line 34996301
    .line 34996302
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object p1

    .line 34996306
    if-eqz p1, :cond_9

    .line 34996307
    .line 34996308
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996309
    .line 34996310
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p1

    .line 34996314
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 34996315
    .line 34996316
    if-eqz p1, :cond_9

    .line 34996317
    .line 34996318
    iget-object v4, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996319
    .line 34996320
    const/4 v5, 0x0

    .line 34996321
    sget-object v6, Lcom/kwai/slide/play/detail/base/ClickType;->POSITIVE:Lcom/kwai/slide/play/detail/base/ClickType;

    .line 34996322
    .line 34996323
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object p1

    .line 34996327
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 34996328
    .line 34996329
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMType()I

    .line 34996330
    .line 34996331
    .line 34996332
    move-result p1

    .line 34996333
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object v9

    .line 34996337
    const-string v3, "UNIFY_QUICK_INTERACTION"

    .line 34996338
    .line 34996339
    const-string v7, "CHILD_QUESTION"

    .line 34996340
    .line 34996341
    const-string v8, "surveyType"

    .line 34996342
    .line 34996343
    move-object v2, p0

    .line 34996344
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/slide/play/detail/base/a;->d0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996345
    .line 34996346
    .line 34996347
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996348
    .line 34996349
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object p1

    .line 34996353
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 34996354
    .line 34996355
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMType()I

    .line 34996356
    .line 34996357
    .line 34996358
    move-result p1

    .line 34996359
    if-ne p1, v1, :cond_9

    .line 34996360
    .line 34996361
    iget-object p1, p0, Ljle/l;->V:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996362
    .line 34996363
    if-eqz p1, :cond_9

    .line 34996364
    .line 34996365
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 34996366
    .line 34996367
    .line 34996368
    goto/16 :goto_0

    .line 34996369
    .line 34996370
    :cond_4
    sget-object p2, Ljle/z;->v:Lgkb/a0;

    .line 34996371
    .line 34996372
    if-ne p1, p2, :cond_8

    .line 34996373
    .line 34996374
    const-string p1, "5"

    .line 34996375
    .line 34996376
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996377
    .line 34996378
    .line 34996379
    move-result p1

    .line 34996380
    if-eqz p1, :cond_5

    .line 34996381
    .line 34996382
    goto :goto_0

    .line 34996383
    :cond_5
    iput-boolean v3, p0, Ljle/l;->T:Z

    .line 34996384
    .line 34996385
    sget-object p1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 34996386
    .line 34996387
    invoke-virtual {p0, p1, v1}, Ljle/l;->X0(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;I)V

    .line 34996388
    .line 34996389
    .line 34996390
    invoke-virtual {p0}, Ljle/l;->O0()V

    .line 34996391
    .line 34996392
    .line 34996393
    iget-boolean p1, p0, Ljle/l;->Q:Z

    .line 34996394
    .line 34996395
    if-nez p1, :cond_6

    .line 34996396
    .line 34996397
    invoke-virtual {p0, v1, v3}, Ljle/l;->c1(II)V

    .line 34996398
    .line 34996399
    .line 34996400
    const/4 p1, 0x4

    .line 34996401
    const/16 p2, 0xd

    .line 34996402
    .line 34996403
    invoke-virtual {p0, p1, p2}, Ljle/l;->V0(II)V

    .line 34996404
    .line 34996405
    .line 34996406
    goto :goto_0

    .line 34996407
    :cond_6
    iget-object p1, p0, Ljle/l;->i0:Ljava/lang/String;

    .line 34996408
    .line 34996409
    invoke-virtual {p0, p1}, Ljle/l;->a1(Ljava/lang/String;)V

    .line 34996410
    .line 34996411
    .line 34996412
    iget-object p1, p0, Ljle/l;->j0:Ljava/lang/String;

    .line 34996413
    .line 34996414
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996415
    .line 34996416
    .line 34996417
    move-result p1

    .line 34996418
    if-nez p1, :cond_7

    .line 34996419
    .line 34996420
    iget-object p1, p0, Ljle/l;->j0:Ljava/lang/String;

    .line 34996421
    .line 34996422
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996423
    .line 34996424
    .line 34996425
    :cond_7
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996426
    .line 34996427
    if-eqz p1, :cond_9

    .line 34996428
    .line 34996429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996430
    .line 34996431
    .line 34996432
    move-result-object p1

    .line 34996433
    if-eqz p1, :cond_9

    .line 34996434
    .line 34996435
    iget-object p1, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996436
    .line 34996437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996438
    .line 34996439
    .line 34996440
    move-result-object p1

    .line 34996441
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 34996442
    .line 34996443
    if-eqz p1, :cond_9

    .line 34996444
    .line 34996445
    iget-object v2, p0, Ljle/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996446
    .line 34996447
    const/4 v3, 0x0

    .line 34996448
    sget-object v4, Lcom/kwai/slide/play/detail/base/ClickType;->NEGATIVE:Lcom/kwai/slide/play/detail/base/ClickType;

    .line 34996449
    .line 34996450
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996451
    .line 34996452
    .line 34996453
    move-result-object p1

    .line 34996454
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 34996455
    .line 34996456
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMType()I

    .line 34996457
    .line 34996458
    .line 34996459
    move-result p1

    .line 34996460
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996461
    .line 34996462
    .line 34996463
    move-result-object v7

    .line 34996464
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 34996465
    .line 34996466
    const-string v5, "CHILD_QUESTION"

    .line 34996467
    .line 34996468
    const-string v6, "surveyType"

    .line 34996469
    .line 34996470
    move-object v0, p0

    .line 34996471
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/slide/play/detail/base/a;->d0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996472
    .line 34996473
    .line 34996474
    goto :goto_0

    .line 34996475
    :cond_8
    sget-object p2, Ljle/z;->w:Lgkb/a0;

    .line 34996476
    .line 34996477
    if-ne p1, p2, :cond_9

    .line 34996478
    .line 34996479
    invoke-virtual {p0}, Ljle/l;->S0()V

    .line 34996480
    .line 34996481
    .line 34996482
    :cond_9
    :goto_0
    return-void
.end method
