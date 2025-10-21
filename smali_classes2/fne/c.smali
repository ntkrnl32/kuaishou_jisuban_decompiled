.class public final Lfne/c;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lfne/e;",
        "Lfne/n;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lrv7/e;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Landroidx/fragment/app/Fragment;

.field public D:Lmwe/k;

.field public E:Lsxe/g;

.field public F:Liv7/a;

.field public G:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

.field public H:Lwx7/u;

.field public I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public J:Lzu7/b;

.field public K:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lax7/n;

.field public N:J

.field public O:Z

.field public P:J

.field public Q:Z

.field public R:J

.field public S:Z

.field public T:Z

.field public U:Z

.field public final V:Ltek/u;

.field public final W:Ltek/u;

.field public final X:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public final Y:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

.field public final Z:La1g/c;

.field public a0:Z

.field public final b0:Lfne/c$e;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lrv7/b;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 18022400
    sget-object v0, Llmb/b;->b:Lo2a/g;

    .line 18022401
    .line 18022402
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 18022403
    .line 18022404
    .line 18022405
    new-instance p1, Lfne/a;

    .line 18022406
    .line 18022407
    invoke-direct {p1, p0}, Lfne/a;-><init>(Lfne/c;)V

    .line 18022408
    .line 18022409
    .line 18022410
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022411
    .line 18022412
    .line 18022413
    move-result-object p1

    .line 18022414
    iput-object p1, p0, Lfne/c;->V:Ltek/u;

    .line 18022415
    .line 18022416
    new-instance p1, Lfne/b;

    .line 18022417
    .line 18022418
    invoke-direct {p1, p0}, Lfne/b;-><init>(Lfne/c;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    iput-object p1, p0, Lfne/c;->W:Ltek/u;

    .line 18022426
    .line 18022427
    new-instance p1, Lfne/c$b;

    .line 18022428
    .line 18022429
    invoke-direct {p1, p0}, Lfne/c$b;-><init>(Lfne/c;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iput-object p1, p0, Lfne/c;->X:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 18022433
    .line 18022434
    new-instance p1, Lfne/c$a;

    .line 18022435
    .line 18022436
    invoke-direct {p1, p0}, Lfne/c$a;-><init>(Lfne/c;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object p1, p0, Lfne/c;->Y:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 18022440
    .line 18022441
    new-instance p1, Lfne/c$c;

    .line 18022442
    .line 18022443
    invoke-direct {p1, p0}, Lfne/c$c;-><init>(Lfne/c;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object p1, p0, Lfne/c;->Z:La1g/c;

    .line 18022447
    .line 18022448
    new-instance p1, Lfne/c$e;

    .line 18022449
    .line 18022450
    invoke-direct {p1, p0}, Lfne/c$e;-><init>(Lfne/c;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object p1, p0, Lfne/c;->b0:Lfne/c$e;

    .line 18022454
    .line 18022455
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lfne/c;

    .line 17235969
    .line 17235970
    const-string v1, "25"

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
    check-cast v0, Lfne/n;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lfne/n;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lfne/n;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lfne/c;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    check-cast v0, Lfne/e;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lfne/e;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lfne/e;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 7

    .line 18350080
    const-class v0, Lfne/c;

    .line 18350081
    .line 18350082
    const-string v1, "8"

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
    iget-object p1, p0, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350092
    .line 18350093
    const-string v0, "mPhoto"

    .line 18350094
    .line 18350095
    const/4 v1, 0x0

    .line 18350096
    if-nez p1, :cond_1

    .line 18350097
    .line 18350098
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    move-object p1, v1

    .line 18350102
    :cond_1
    invoke-static {p1}, Ljx7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result p1

    .line 18350106
    if-eqz p1, :cond_f

    .line 18350107
    .line 18350108
    invoke-static {}, Lc28/c;->S()I

    .line 18350109
    .line 18350110
    .line 18350111
    move-result p1

    .line 18350112
    if-eqz p1, :cond_2

    .line 18350113
    .line 18350114
    goto/16 :goto_1

    .line 18350115
    .line 18350116
    :cond_2
    iget-object p1, p0, Lfne/c;->C:Landroidx/fragment/app/Fragment;

    .line 18350117
    .line 18350118
    if-nez p1, :cond_3

    .line 18350119
    .line 18350120
    const-string p1, "mFragment"

    .line 18350121
    .line 18350122
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350123
    .line 18350124
    .line 18350125
    move-object p1, v1

    .line 18350126
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object p1

    .line 18350130
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object p1

    .line 18350134
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350135
    .line 18350136
    .line 18350137
    iput-object p1, p0, Lfne/c;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350138
    .line 18350139
    iget-object p1, p0, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350140
    .line 18350141
    if-nez p1, :cond_4

    .line 18350142
    .line 18350143
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350144
    .line 18350145
    .line 18350146
    move-object p1, v1

    .line 18350147
    :cond_4
    invoke-static {p1}, Ltfe/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result p1

    .line 18350151
    iput-boolean p1, p0, Lfne/c;->S:Z

    .line 18350152
    .line 18350153
    iget-object p1, p0, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350154
    .line 18350155
    if-nez p1, :cond_5

    .line 18350156
    .line 18350157
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350158
    .line 18350159
    .line 18350160
    move-object p1, v1

    .line 18350161
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object p1

    .line 18350165
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result p1

    .line 18350169
    iput-boolean p1, p0, Lfne/c;->T:Z

    .line 18350170
    .line 18350171
    invoke-virtual {p0}, Lfne/c;->Q0()Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result p1

    .line 18350175
    if-nez p1, :cond_6

    .line 18350176
    .line 18350177
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350178
    .line 18350179
    .line 18350180
    :cond_6
    new-instance p1, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 18350181
    .line 18350182
    iget-object v2, p0, Lfne/c;->z:Lrv7/b;

    .line 18350183
    .line 18350184
    if-nez v2, :cond_7

    .line 18350185
    .line 18350186
    const-string v2, "mPlayModule"

    .line 18350187
    .line 18350188
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350189
    .line 18350190
    .line 18350191
    move-object v2, v1

    .line 18350192
    :cond_7
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v2

    .line 18350196
    iget-object v3, p0, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350197
    .line 18350198
    if-nez v3, :cond_8

    .line 18350199
    .line 18350200
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350201
    .line 18350202
    .line 18350203
    move-object v3, v1

    .line 18350204
    :cond_8
    const/4 v4, 0x3

    .line 18350205
    invoke-direct {p1, v2, v3, v4}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;-><init>(Lque/f;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18350206
    .line 18350207
    .line 18350208
    iput-object p1, p0, Lfne/c;->G:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 18350209
    .line 18350210
    iget-object p1, p0, Lfne/c;->b0:Lfne/c$e;

    .line 18350211
    .line 18350212
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object p1

    .line 18350219
    check-cast p1, Lmwe/l;

    .line 18350220
    .line 18350221
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object p1

    .line 18350225
    sget-object v2, Lmve/b;->c0:Lzu7/a;

    .line 18350226
    .line 18350227
    const-string v3, "CORONA_PAY_PANEL_SHOW"

    .line 18350228
    .line 18350229
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350230
    .line 18350231
    .line 18350232
    invoke-interface {p1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object p1

    .line 18350236
    new-instance v2, Lfne/c$g;

    .line 18350237
    .line 18350238
    invoke-direct {v2, p0}, Lfne/c$g;-><init>(Lfne/c;)V

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object p1

    .line 18350245
    const-string v2, "@SuppressWarnings(\"Metho\u2026HalfOverWidth)\n    })\n  }"

    .line 18350246
    .line 18350247
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350251
    .line 18350252
    .line 18350253
    iget-object p1, p0, Lfne/c;->J:Lzu7/b;

    .line 18350254
    .line 18350255
    if-nez p1, :cond_9

    .line 18350256
    .line 18350257
    const-string p1, "mFragmentLocalBus"

    .line 18350258
    .line 18350259
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350260
    .line 18350261
    .line 18350262
    move-object p1, v1

    .line 18350263
    :cond_9
    sget-object v3, Lyu7/a;->h:Lzu7/a;

    .line 18350264
    .line 18350265
    const-string v4, "DETAIL_PROCESS_EVENT_UI"

    .line 18350266
    .line 18350267
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350268
    .line 18350269
    .line 18350270
    invoke-interface {p1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object p1

    .line 18350274
    new-instance v3, Lfne/c$h;

    .line 18350275
    .line 18350276
    invoke-direct {v3, p0}, Lfne/c$h;-><init>(Lfne/c;)V

    .line 18350277
    .line 18350278
    .line 18350279
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350280
    .line 18350281
    invoke-virtual {p1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object p1

    .line 18350285
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350286
    .line 18350287
    .line 18350288
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350289
    .line 18350290
    .line 18350291
    iget-object p1, p0, Lfne/c;->A:Lrv7/e;

    .line 18350292
    .line 18350293
    const-string v3, "mPlayerListenerBundle"

    .line 18350294
    .line 18350295
    if-nez p1, :cond_a

    .line 18350296
    .line 18350297
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350298
    .line 18350299
    .line 18350300
    move-object p1, v1

    .line 18350301
    :cond_a
    invoke-virtual {p0}, Lfne/c;->N0()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v5

    .line 18350305
    invoke-virtual {p1, v5}, Lrv7/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18350306
    .line 18350307
    .line 18350308
    iget-object p1, p0, Lfne/c;->A:Lrv7/e;

    .line 18350309
    .line 18350310
    if-nez p1, :cond_b

    .line 18350311
    .line 18350312
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350313
    .line 18350314
    .line 18350315
    move-object p1, v1

    .line 18350316
    :cond_b
    invoke-virtual {p0}, Lfne/c;->O0()Lcom/kwai/framework/player/core/b$b;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v3

    .line 18350320
    invoke-virtual {p1, v3}, Lrv7/e;->c(Lcom/kwai/framework/player/core/b$b;)V

    .line 18350321
    .line 18350322
    .line 18350323
    iget-object p1, p0, Lfne/c;->L:Lio/reactivex/Observable;

    .line 18350324
    .line 18350325
    if-nez p1, :cond_c

    .line 18350326
    .line 18350327
    const-string p1, "mProfileSideBottomBlackHeightObservable"

    .line 18350328
    .line 18350329
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350330
    .line 18350331
    .line 18350332
    move-object p1, v1

    .line 18350333
    :cond_c
    new-instance v3, Lfne/c$i;

    .line 18350334
    .line 18350335
    invoke-direct {v3, p0}, Lfne/c$i;-><init>(Lfne/c;)V

    .line 18350336
    .line 18350337
    .line 18350338
    invoke-virtual {p1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350339
    .line 18350340
    .line 18350341
    move-result-object p1

    .line 18350342
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350343
    .line 18350344
    .line 18350345
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350346
    .line 18350347
    .line 18350348
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object p1

    .line 18350352
    check-cast p1, Lfne/n;

    .line 18350353
    .line 18350354
    const-wide/16 v3, 0x0

    .line 18350355
    .line 18350356
    iget-object v5, p0, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350357
    .line 18350358
    if-nez v5, :cond_d

    .line 18350359
    .line 18350360
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350361
    .line 18350362
    .line 18350363
    move-object v5, v1

    .line 18350364
    :cond_d
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-wide v5

    .line 18350368
    invoke-virtual {p1, v3, v4, v5, v6}, Lfne/n;->o(JJ)V

    .line 18350369
    .line 18350370
    .line 18350371
    iget-object p1, p0, Lfne/c;->M:Lax7/n;

    .line 18350372
    .line 18350373
    if-nez p1, :cond_e

    .line 18350374
    .line 18350375
    const-string p1, "mProfileSideEventBus"

    .line 18350376
    .line 18350377
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350378
    .line 18350379
    .line 18350380
    goto :goto_0

    .line 18350381
    :cond_e
    move-object v1, p1

    .line 18350382
    :goto_0
    iget-object p1, v1, Lax7/n;->o:Lio/reactivex/Observable;

    .line 18350383
    .line 18350384
    new-instance v0, Lfne/c$j;

    .line 18350385
    .line 18350386
    invoke-direct {v0, p0}, Lfne/c$j;-><init>(Lfne/c;)V

    .line 18350387
    .line 18350388
    .line 18350389
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350390
    .line 18350391
    .line 18350392
    move-result-object p1

    .line 18350393
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350394
    .line 18350395
    .line 18350396
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350397
    .line 18350398
    .line 18350399
    return-void

    .line 18350400
    :cond_f
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350401
    .line 18350402
    .line 18350403
    return-void
.end method

.method public L0(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lfne/c;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lfne/c;->x:Landroid/view/View;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_3

    .line 17367054
    .line 17367055
    const v0, 0x7f091d01

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    instance-of v1, v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367063
    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    if-eqz v1, :cond_1

    .line 17367066
    .line 17367067
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    move-object v0, v2

    .line 17367071
    :goto_0
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    iput-object v2, p0, Lfne/c;->x:Landroid/view/View;

    .line 17367077
    .line 17367078
    :cond_3
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lfne/c;

    .line 18022401
    .line 18022402
    const-string v1, "12"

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
    invoke-virtual {p0}, Lfne/c;->Q0()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    iget-object p1, p0, Lfne/c;->G:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 18022419
    .line 18022420
    const/4 v0, 0x0

    .line 18022421
    if-eqz p1, :cond_3

    .line 18022422
    .line 18022423
    if-nez p1, :cond_2

    .line 18022424
    .line 18022425
    const-string p1, "mProgressHelper"

    .line 18022426
    .line 18022427
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    move-object p1, v0

    .line 18022431
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->clear()V

    .line 18022432
    .line 18022433
    .line 18022434
    :cond_3
    iget-object p1, p0, Lfne/c;->A:Lrv7/e;

    .line 18022435
    .line 18022436
    const-string v1, "mPlayerListenerBundle"

    .line 18022437
    .line 18022438
    if-nez p1, :cond_4

    .line 18022439
    .line 18022440
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object p1, v0

    .line 18022444
    :cond_4
    invoke-virtual {p0}, Lfne/c;->O0()Lcom/kwai/framework/player/core/b$b;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    invoke-virtual {p1, v2}, Lrv7/e;->g(Lcom/kwai/framework/player/core/b$b;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, p0, Lfne/c;->A:Lrv7/e;

    .line 18022452
    .line 18022453
    if-nez p1, :cond_5

    .line 18022454
    .line 18022455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_5
    move-object v0, p1

    .line 18022460
    :goto_0
    invoke-virtual {p0}, Lfne/c;->N0()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    invoke-virtual {v0, p1}, Lrv7/e;->f(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022465
    .line 18022466
    .line 18022467
    return-void
.end method

.method public final N0()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 2

    .line 65536
    const-class v0, Lfne/c;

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
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lfne/c;->W:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final O0()Lcom/kwai/framework/player/core/b$b;
    .locals 2

    .line 65536
    const-class v0, Lfne/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lfne/c;->V:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final P0()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lfne/c;

    .line 786435
    .line 786436
    const-string v2, "22"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    check-cast v1, Lfne/n;

    .line 786456
    .line 786457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v2, Lfne/n;

    .line 786461
    .line 786462
    const-string v3, "5"

    .line 786463
    .line 786464
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eq v2, v0, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    iget-object v0, v1, Lfne/n;->k:Lfkb/a;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    const-string v0, "sidePauseViewPlayState.value"

    .line 786478
    .line 786479
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 786483
    .line 786484
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    xor-int/lit8 v0, v0, 0x1

    .line 786489
    .line 786490
    return v0
.end method

.method public final Q0()Z
    .locals 2

    .line 1048576
    const-class v0, Lfne/c;

    .line 1048577
    .line 1048578
    const-string v1, "18"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lfne/c;->C:Landroidx/fragment/app/Fragment;

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    const-string v0, "mFragment"

    .line 1048601
    .line 1048602
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    move-object v0, v1

    .line 1048606
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    instance-of v0, v0, Lax7/p;

    .line 1048611
    .line 1048612
    if-eqz v0, :cond_3

    .line 1048613
    .line 1048614
    iget-object v0, p0, Lfne/c;->z:Lrv7/b;

    .line 1048615
    .line 1048616
    if-nez v0, :cond_2

    .line 1048617
    .line 1048618
    const-string v0, "mPlayModule"

    .line 1048619
    .line 1048620
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_2
    move-object v1, v0

    .line 1048625
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    if-eqz v0, :cond_3

    .line 1048634
    .line 1048635
    iget-boolean v0, p0, Lfne/c;->U:Z

    .line 1048636
    .line 1048637
    if-nez v0, :cond_3

    .line 1048638
    .line 1048639
    const/4 v0, 0x1

    .line 1048640
    goto :goto_1

    .line 1048641
    :cond_3
    const/4 v0, 0x0

    .line 1048642
    :goto_1
    return v0
.end method

.method public final R0()V
    .locals 4

    .line 1376256
    const-class v0, Lfne/c;

    .line 1376257
    .line 1376258
    const-string v1, "15"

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
    iget-object v0, p0, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    const-string v1, "mPhoto"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v0

    .line 1376282
    if-eqz v0, :cond_7

    .line 1376283
    .line 1376284
    iget-object v0, p0, Lfne/c;->z:Lrv7/b;

    .line 1376285
    .line 1376286
    const-string v3, "mPlayModule"

    .line 1376287
    .line 1376288
    if-nez v0, :cond_2

    .line 1376289
    .line 1376290
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    move-object v0, v2

    .line 1376294
    :cond_2
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    if-eqz v0, :cond_7

    .line 1376299
    .line 1376300
    iget-object v0, p0, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    if-nez v0, :cond_3

    .line 1376303
    .line 1376304
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    move-object v0, v2

    .line 1376308
    :cond_3
    invoke-static {v0}, Lque/b;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    if-eqz v0, :cond_5

    .line 1376313
    .line 1376314
    iget-object v0, p0, Lfne/c;->z:Lrv7/b;

    .line 1376315
    .line 1376316
    if-nez v0, :cond_4

    .line 1376317
    .line 1376318
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_4
    move-object v2, v0

    .line 1376323
    :goto_0
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    iget-object v1, p0, Lfne/c;->X:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1376328
    .line 1376329
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 1376330
    .line 1376331
    .line 1376332
    goto :goto_2

    .line 1376333
    :cond_5
    iget-object v0, p0, Lfne/c;->z:Lrv7/b;

    .line 1376334
    .line 1376335
    if-nez v0, :cond_6

    .line 1376336
    .line 1376337
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    goto :goto_1

    .line 1376341
    :cond_6
    move-object v2, v0

    .line 1376342
    :goto_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    iget-object v1, p0, Lfne/c;->Y:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 1376347
    .line 1376348
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 1376349
    .line 1376350
    .line 1376351
    :cond_7
    :goto_2
    return-void
.end method

.method public final S0()V
    .locals 7

    .line 1376256
    const-class v0, Lfne/c;

    .line 1376257
    .line 1376258
    const-string v1, "17"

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
    iget-object v0, p0, Lfne/c;->z:Lrv7/b;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    const-string v2, "mPlayModule"

    .line 1376271
    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-wide v3

    .line 1376286
    iget-object v0, p0, Lfne/c;->z:Lrv7/b;

    .line 1376287
    .line 1376288
    if-nez v0, :cond_2

    .line 1376289
    .line 1376290
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_2
    move-object v1, v0

    .line 1376295
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-wide v0

    .line 1376303
    const-wide/16 v5, 0x0

    .line 1376304
    .line 1376305
    cmp-long v2, v3, v5

    .line 1376306
    .line 1376307
    if-eqz v2, :cond_4

    .line 1376308
    .line 1376309
    cmp-long v2, v0, v5

    .line 1376310
    .line 1376311
    if-nez v2, :cond_3

    .line 1376312
    .line 1376313
    goto :goto_1

    .line 1376314
    :cond_3
    iget-boolean v2, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1376315
    .line 1376316
    if-eqz v2, :cond_4

    .line 1376317
    .line 1376318
    iput-wide v0, p0, Lfne/c;->R:J

    .line 1376319
    .line 1376320
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    check-cast v0, Lfne/n;

    .line 1376325
    .line 1376326
    iget-wide v1, p0, Lfne/c;->R:J

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v3, v4, v1, v2}, Lfne/n;->o(JJ)V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_4
    :goto_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lfne/c;

    .line 18022403
    .line 18022404
    const-string v1, "7"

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
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p1, Lmwe/k;->r:Lsxe/g;

    .line 18022420
    .line 18022421
    const-string v3, "callerContext.mSidebarStatusHelper"

    .line 18022422
    .line 18022423
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iput-object v2, p0, Lfne/c;->E:Lsxe/g;

    .line 18022427
    .line 18022428
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022429
    .line 18022430
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022431
    .line 18022432
    const-string v3, "callerContext.mPhotoDeta\u2026wipeToProfileFeedMovement"

    .line 18022433
    .line 18022434
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iput-object v2, p0, Lfne/c;->H:Lwx7/u;

    .line 18022438
    .line 18022439
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022440
    .line 18022441
    const-string v3, "callerContext.mScreenCleanStatusCombination"

    .line 18022442
    .line 18022443
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object v2, p0, Lfne/c;->F:Liv7/a;

    .line 18022447
    .line 18022448
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022449
    .line 18022450
    const-string v3, "callerContext.mFragment"

    .line 18022451
    .line 18022452
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v2, p0, Lfne/c;->C:Landroidx/fragment/app/Fragment;

    .line 18022456
    .line 18022457
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022458
    .line 18022459
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022462
    .line 18022463
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object v2, p0, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022467
    .line 18022468
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022469
    .line 18022470
    const-string v3, "callerContext.mPlayModule"

    .line 18022471
    .line 18022472
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iput-object v2, p0, Lfne/c;->z:Lrv7/b;

    .line 18022476
    .line 18022477
    iget-object v2, p1, Lmwe/k;->n:Lrv7/e;

    .line 18022478
    .line 18022479
    const-string v3, "callerContext.mPlayInfoListenerBundle"

    .line 18022480
    .line 18022481
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iput-object v2, p0, Lfne/c;->A:Lrv7/e;

    .line 18022485
    .line 18022486
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022487
    .line 18022488
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022489
    .line 18022490
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iput-object v2, p0, Lfne/c;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022494
    .line 18022495
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022496
    .line 18022497
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022498
    .line 18022499
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    iput-object v2, p0, Lfne/c;->J:Lzu7/b;

    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v2

    .line 18022508
    const-string v3, "callerContext.loggerProvider"

    .line 18022509
    .line 18022510
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    iput-object v2, p0, Lfne/c;->K:Lj2/j;

    .line 18022514
    .line 18022515
    iput-object p1, p0, Lfne/c;->D:Lmwe/k;

    .line 18022516
    .line 18022517
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022518
    .line 18022519
    iget-object v2, v2, Ltfe/x0;->ub:Lio/reactivex/Observable;

    .line 18022520
    .line 18022521
    const-string v3, "callerContext.mPhotoDeta\u2026ttomBlackHeightObservable"

    .line 18022522
    .line 18022523
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    iput-object v2, p0, Lfne/c;->L:Lio/reactivex/Observable;

    .line 18022527
    .line 18022528
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022529
    .line 18022530
    iget-object p1, p1, Ltfe/x0;->Fb:Lax7/n;

    .line 18022531
    .line 18022532
    const-string v2, "callerContext.mPhotoDeta\u2026MilanoProfileSideEventBus"

    .line 18022533
    .line 18022534
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    iput-object p1, p0, Lfne/c;->M:Lax7/n;

    .line 18022538
    .line 18022539
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022540
    .line 18022541
    .line 18022542
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lfne/c;

    .line 35848199
    .line 35848200
    const-string v4, "6"

    .line 35848201
    .line 35848202
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v4

    .line 35848206
    if-eqz v4, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v4, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    sget-object v4, Lfne/e;->z:Lfne/e$a;

    .line 35848215
    .line 35848216
    invoke-virtual {v4}, Lfne/e$a;->d()Lgkb/a0;

    .line 35848217
    .line 35848218
    .line 35848219
    move-result-object v5

    .line 35848220
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result v5

    .line 35848224
    const-string v6, "mPhoto"

    .line 35848225
    .line 35848226
    const-string v7, "mFragment"

    .line 35848227
    .line 35848228
    const/4 v8, 0x1

    .line 35848229
    const/4 v9, 0x0

    .line 35848230
    const-string v10, "mPlayModule"

    .line 35848231
    .line 35848232
    const/4 v11, 0x0

    .line 35848233
    if-eqz v5, :cond_d

    .line 35848234
    .line 35848235
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 35848236
    .line 35848237
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848238
    .line 35848239
    .line 35848240
    move-object v1, v2

    .line 35848241
    check-cast v1, Ljava/lang/Boolean;

    .line 35848242
    .line 35848243
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848244
    .line 35848245
    .line 35848246
    move-result v1

    .line 35848247
    const-string v2, "23"

    .line 35848248
    .line 35848249
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848250
    .line 35848251
    .line 35848252
    move-result v2

    .line 35848253
    if-eqz v2, :cond_1

    .line 35848254
    .line 35848255
    goto/16 :goto_7

    .line 35848256
    .line 35848257
    :cond_1
    if-eqz v1, :cond_3

    .line 35848258
    .line 35848259
    iput-boolean v9, v0, Lfne/c;->Q:Z

    .line 35848260
    .line 35848261
    iput-boolean v8, v0, Lfne/c;->O:Z

    .line 35848262
    .line 35848263
    iget-object v1, v0, Lfne/c;->z:Lrv7/b;

    .line 35848264
    .line 35848265
    if-nez v1, :cond_2

    .line 35848266
    .line 35848267
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848268
    .line 35848269
    .line 35848270
    goto :goto_0

    .line 35848271
    :cond_2
    move-object v11, v1

    .line 35848272
    :goto_0
    invoke-interface {v11}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848273
    .line 35848274
    .line 35848275
    move-result-object v1

    .line 35848276
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-wide v1

    .line 35848280
    iput-wide v1, v0, Lfne/c;->P:J

    .line 35848281
    .line 35848282
    goto/16 :goto_7

    .line 35848283
    .line 35848284
    :cond_3
    iput-boolean v9, v0, Lfne/c;->O:Z

    .line 35848285
    .line 35848286
    iget-object v1, v0, Lfne/c;->G:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 35848287
    .line 35848288
    const-string v2, "mProgressHelper"

    .line 35848289
    .line 35848290
    if-nez v1, :cond_4

    .line 35848291
    .line 35848292
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848293
    .line 35848294
    .line 35848295
    move-object v1, v11

    .line 35848296
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->getDuration()J

    .line 35848297
    .line 35848298
    .line 35848299
    move-result-wide v4

    .line 35848300
    const-wide/16 v8, 0x0

    .line 35848301
    .line 35848302
    invoke-static {v4, v5, v8, v9}, Lagk/u;->v(JJ)J

    .line 35848303
    .line 35848304
    .line 35848305
    move-result-wide v4

    .line 35848306
    iget-wide v8, v0, Lfne/c;->N:J

    .line 35848307
    .line 35848308
    invoke-static {v8, v9, v4, v5}, Lagk/u;->C(JJ)J

    .line 35848309
    .line 35848310
    .line 35848311
    move-result-wide v4

    .line 35848312
    iget-object v1, v0, Lfne/c;->G:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 35848313
    .line 35848314
    if-nez v1, :cond_5

    .line 35848315
    .line 35848316
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848317
    .line 35848318
    .line 35848319
    move-object v1, v11

    .line 35848320
    :cond_5
    new-instance v2, Lfne/d;

    .line 35848321
    .line 35848322
    invoke-direct {v2, v0}, Lfne/d;-><init>(Lfne/c;)V

    .line 35848323
    .line 35848324
    .line 35848325
    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->seekAndRun(JLjava/lang/Runnable;)V

    .line 35848326
    .line 35848327
    .line 35848328
    const-string v1, "24"

    .line 35848329
    .line 35848330
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848331
    .line 35848332
    .line 35848333
    move-result v1

    .line 35848334
    if-eqz v1, :cond_6

    .line 35848335
    .line 35848336
    goto/16 :goto_7

    .line 35848337
    .line 35848338
    :cond_6
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848339
    .line 35848340
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848341
    .line 35848342
    .line 35848343
    const-string v1, "PROGRESS_BUTTON"

    .line 35848344
    .line 35848345
    iput-object v1, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848346
    .line 35848347
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object v1

    .line 35848351
    iget-object v2, v0, Lfne/c;->C:Landroidx/fragment/app/Fragment;

    .line 35848352
    .line 35848353
    if-nez v2, :cond_7

    .line 35848354
    .line 35848355
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848356
    .line 35848357
    .line 35848358
    move-object v2, v11

    .line 35848359
    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v2

    .line 35848363
    invoke-static {v2}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 35848364
    .line 35848365
    .line 35848366
    move-result v2

    .line 35848367
    const-string v3, "progress_type"

    .line 35848368
    .line 35848369
    if-eqz v2, :cond_8

    .line 35848370
    .line 35848371
    const-string v2, "LANDSCAPE_SCREE"

    .line 35848372
    .line 35848373
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848374
    .line 35848375
    .line 35848376
    goto :goto_1

    .line 35848377
    :cond_8
    const-string v2, "VERTICAL_SCREE"

    .line 35848378
    .line 35848379
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848380
    .line 35848381
    .line 35848382
    :goto_1
    iget-wide v2, v0, Lfne/c;->P:J

    .line 35848383
    .line 35848384
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848385
    .line 35848386
    .line 35848387
    move-result-object v2

    .line 35848388
    const-string v3, "time_start"

    .line 35848389
    .line 35848390
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848391
    .line 35848392
    .line 35848393
    iget-object v2, v0, Lfne/c;->z:Lrv7/b;

    .line 35848394
    .line 35848395
    if-nez v2, :cond_9

    .line 35848396
    .line 35848397
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848398
    .line 35848399
    .line 35848400
    move-object v2, v11

    .line 35848401
    :cond_9
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object v2

    .line 35848405
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 35848406
    .line 35848407
    .line 35848408
    move-result-wide v2

    .line 35848409
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object v2

    .line 35848413
    const-string v3, "time_end"

    .line 35848414
    .line 35848415
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848416
    .line 35848417
    .line 35848418
    iget-object v2, v0, Lfne/c;->z:Lrv7/b;

    .line 35848419
    .line 35848420
    if-nez v2, :cond_a

    .line 35848421
    .line 35848422
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848423
    .line 35848424
    .line 35848425
    move-object v2, v11

    .line 35848426
    :cond_a
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object v2

    .line 35848430
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 35848431
    .line 35848432
    .line 35848433
    move-result-wide v2

    .line 35848434
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848435
    .line 35848436
    .line 35848437
    move-result-object v2

    .line 35848438
    const-string v3, "photo_duration"

    .line 35848439
    .line 35848440
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848441
    .line 35848442
    .line 35848443
    invoke-static {}, Leye/z4;->b()Z

    .line 35848444
    .line 35848445
    .line 35848446
    move-result v2

    .line 35848447
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848448
    .line 35848449
    .line 35848450
    move-result-object v2

    .line 35848451
    const-string v3, "is_break_style"

    .line 35848452
    .line 35848453
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848454
    .line 35848455
    .line 35848456
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848457
    .line 35848458
    .line 35848459
    move-result-object v1

    .line 35848460
    iput-object v1, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848461
    .line 35848462
    iget-object v1, v0, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848463
    .line 35848464
    if-nez v1, :cond_b

    .line 35848465
    .line 35848466
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848467
    .line 35848468
    .line 35848469
    move-object v1, v11

    .line 35848470
    :cond_b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848471
    .line 35848472
    .line 35848473
    move-result-object v1

    .line 35848474
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object v1

    .line 35848478
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848479
    .line 35848480
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848481
    .line 35848482
    .line 35848483
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848484
    .line 35848485
    iget-object v1, v0, Lfne/c;->C:Landroidx/fragment/app/Fragment;

    .line 35848486
    .line 35848487
    if-nez v1, :cond_c

    .line 35848488
    .line 35848489
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848490
    .line 35848491
    .line 35848492
    goto :goto_2

    .line 35848493
    :cond_c
    move-object v11, v1

    .line 35848494
    :goto_2
    move-object v13, v11

    .line 35848495
    check-cast v13, Lkbg/o0;

    .line 35848496
    .line 35848497
    const/4 v14, 0x0

    .line 35848498
    const/16 v17, 0x0

    .line 35848499
    .line 35848500
    const-string v12, ""

    .line 35848501
    .line 35848502
    move-object/from16 v16, v2

    .line 35848503
    .line 35848504
    invoke-static/range {v12 .. v17}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848505
    .line 35848506
    .line 35848507
    goto/16 :goto_7

    .line 35848508
    .line 35848509
    :cond_d
    invoke-virtual {v4}, Lfne/e$a;->c()Lgkb/a0;

    .line 35848510
    .line 35848511
    .line 35848512
    move-result-object v5

    .line 35848513
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848514
    .line 35848515
    .line 35848516
    move-result v5

    .line 35848517
    if-eqz v5, :cond_14

    .line 35848518
    .line 35848519
    const-string v1, "null cannot be cast to non-null type com.kwai.slide.play.detail.event.SeekBarProgressChangeEvent"

    .line 35848520
    .line 35848521
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848522
    .line 35848523
    .line 35848524
    move-object v1, v2

    .line 35848525
    check-cast v1, Ltmb/o;

    .line 35848526
    .line 35848527
    const-string v2, "5"

    .line 35848528
    .line 35848529
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848530
    .line 35848531
    .line 35848532
    move-result v2

    .line 35848533
    if-eqz v2, :cond_e

    .line 35848534
    .line 35848535
    goto/16 :goto_7

    .line 35848536
    .line 35848537
    :cond_e
    iget-boolean v2, v0, Lfne/c;->a0:Z

    .line 35848538
    .line 35848539
    if-nez v2, :cond_f

    .line 35848540
    .line 35848541
    goto/16 :goto_7

    .line 35848542
    .line 35848543
    :cond_f
    iget-boolean v2, v1, Ltmb/o;->b:Z

    .line 35848544
    .line 35848545
    if-eqz v2, :cond_12

    .line 35848546
    .line 35848547
    iget-object v2, v0, Lfne/c;->z:Lrv7/b;

    .line 35848548
    .line 35848549
    if-nez v2, :cond_10

    .line 35848550
    .line 35848551
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848552
    .line 35848553
    .line 35848554
    move-object v2, v11

    .line 35848555
    :cond_10
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848556
    .line 35848557
    .line 35848558
    move-result-object v2

    .line 35848559
    if-eqz v2, :cond_12

    .line 35848560
    .line 35848561
    iget v2, v1, Ltmb/o;->a:I

    .line 35848562
    .line 35848563
    int-to-float v2, v2

    .line 35848564
    const/16 v3, 0x2710

    .line 35848565
    .line 35848566
    int-to-float v3, v3

    .line 35848567
    div-float/2addr v2, v3

    .line 35848568
    iget-object v3, v0, Lfne/c;->z:Lrv7/b;

    .line 35848569
    .line 35848570
    if-nez v3, :cond_11

    .line 35848571
    .line 35848572
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848573
    .line 35848574
    .line 35848575
    goto :goto_3

    .line 35848576
    :cond_11
    move-object v11, v3

    .line 35848577
    :goto_3
    invoke-interface {v11}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848578
    .line 35848579
    .line 35848580
    move-result-object v3

    .line 35848581
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 35848582
    .line 35848583
    .line 35848584
    move-result-wide v3

    .line 35848585
    long-to-float v3, v3

    .line 35848586
    mul-float v3, v3, v2

    .line 35848587
    .line 35848588
    float-to-long v3, v3

    .line 35848589
    iput-wide v3, v0, Lfne/c;->N:J

    .line 35848590
    .line 35848591
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848592
    .line 35848593
    .line 35848594
    move-result-object v3

    .line 35848595
    check-cast v3, Lfne/n;

    .line 35848596
    .line 35848597
    iget-wide v4, v0, Lfne/c;->N:J

    .line 35848598
    .line 35848599
    iget-wide v6, v0, Lfne/c;->R:J

    .line 35848600
    .line 35848601
    invoke-virtual {v3, v4, v5, v6, v7}, Lfne/n;->o(JJ)V

    .line 35848602
    .line 35848603
    .line 35848604
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848605
    .line 35848606
    .line 35848607
    move-result-object v3

    .line 35848608
    check-cast v3, Lmwe/l;

    .line 35848609
    .line 35848610
    invoke-virtual {v3}, Lmwe/l;->k0()Lzu7/b;

    .line 35848611
    .line 35848612
    .line 35848613
    move-result-object v3

    .line 35848614
    sget-object v4, Lmve/b;->g0:Lzu7/a;

    .line 35848615
    .line 35848616
    const-string v5, "DETAIL_PROGRESSBAR_DRAG_POSITION_EVENT"

    .line 35848617
    .line 35848618
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848619
    .line 35848620
    .line 35848621
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848622
    .line 35848623
    .line 35848624
    move-result-object v2

    .line 35848625
    invoke-interface {v3, v4, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848626
    .line 35848627
    .line 35848628
    :cond_12
    const-class v2, Ltmb/o;

    .line 35848629
    .line 35848630
    const-string v3, "1"

    .line 35848631
    .line 35848632
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848633
    .line 35848634
    .line 35848635
    move-result v2

    .line 35848636
    if-eqz v2, :cond_13

    .line 35848637
    .line 35848638
    goto/16 :goto_7

    .line 35848639
    .line 35848640
    :cond_13
    sget-object v2, Ltmb/o;->d:Landroidx/core/util/Pools$SimplePool;

    .line 35848641
    .line 35848642
    invoke-virtual {v2, v1}, Landroidx/core/util/Pools$SimplePool;->a(Ljava/lang/Object;)Z

    .line 35848643
    .line 35848644
    .line 35848645
    goto/16 :goto_7

    .line 35848646
    .line 35848647
    :cond_14
    invoke-virtual {v4}, Lfne/e$a;->e()Lgkb/a0;

    .line 35848648
    .line 35848649
    .line 35848650
    move-result-object v5

    .line 35848651
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848652
    .line 35848653
    .line 35848654
    move-result v5

    .line 35848655
    if-eqz v5, :cond_1e

    .line 35848656
    .line 35848657
    const-string v1, "11"

    .line 35848658
    .line 35848659
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848660
    .line 35848661
    .line 35848662
    move-result v1

    .line 35848663
    if-eqz v1, :cond_15

    .line 35848664
    .line 35848665
    goto/16 :goto_7

    .line 35848666
    .line 35848667
    :cond_15
    iget-object v1, v0, Lfne/c;->z:Lrv7/b;

    .line 35848668
    .line 35848669
    if-nez v1, :cond_16

    .line 35848670
    .line 35848671
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848672
    .line 35848673
    .line 35848674
    move-object v1, v11

    .line 35848675
    :cond_16
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848676
    .line 35848677
    .line 35848678
    move-result-object v1

    .line 35848679
    if-eqz v1, :cond_21

    .line 35848680
    .line 35848681
    iget-object v1, v0, Lfne/c;->z:Lrv7/b;

    .line 35848682
    .line 35848683
    if-nez v1, :cond_17

    .line 35848684
    .line 35848685
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848686
    .line 35848687
    .line 35848688
    move-object v1, v11

    .line 35848689
    :cond_17
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848690
    .line 35848691
    .line 35848692
    move-result-object v1

    .line 35848693
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 35848694
    .line 35848695
    .line 35848696
    move-result v1

    .line 35848697
    if-eqz v1, :cond_21

    .line 35848698
    .line 35848699
    iget-object v1, v0, Lfne/c;->z:Lrv7/b;

    .line 35848700
    .line 35848701
    if-nez v1, :cond_18

    .line 35848702
    .line 35848703
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848704
    .line 35848705
    .line 35848706
    move-object v1, v11

    .line 35848707
    :cond_18
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848708
    .line 35848709
    .line 35848710
    move-result-object v1

    .line 35848711
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 35848712
    .line 35848713
    .line 35848714
    move-result v1

    .line 35848715
    if-eqz v1, :cond_1b

    .line 35848716
    .line 35848717
    const-string v1, "20"

    .line 35848718
    .line 35848719
    invoke-static {v3, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848720
    .line 35848721
    .line 35848722
    move-result v1

    .line 35848723
    if-eqz v1, :cond_19

    .line 35848724
    .line 35848725
    goto/16 :goto_7

    .line 35848726
    .line 35848727
    :cond_19
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 35848728
    .line 35848729
    .line 35848730
    move-result-object v1

    .line 35848731
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 35848732
    .line 35848733
    iget-object v3, v0, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848734
    .line 35848735
    if-nez v3, :cond_1a

    .line 35848736
    .line 35848737
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848738
    .line 35848739
    .line 35848740
    goto :goto_4

    .line 35848741
    :cond_1a
    move-object v11, v3

    .line 35848742
    :goto_4
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 35848743
    .line 35848744
    const-string v4, "SidebarProgress"

    .line 35848745
    .line 35848746
    invoke-direct {v2, v11, v3, v8, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 35848747
    .line 35848748
    .line 35848749
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 35848750
    .line 35848751
    .line 35848752
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848753
    .line 35848754
    .line 35848755
    move-result-object v1

    .line 35848756
    check-cast v1, Lfne/n;

    .line 35848757
    .line 35848758
    invoke-virtual {v1, v8}, Lfne/n;->p(Z)V

    .line 35848759
    .line 35848760
    .line 35848761
    goto/16 :goto_7

    .line 35848762
    .line 35848763
    :cond_1b
    const-string v1, "19"

    .line 35848764
    .line 35848765
    invoke-static {v3, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848766
    .line 35848767
    .line 35848768
    move-result v1

    .line 35848769
    if-eqz v1, :cond_1c

    .line 35848770
    .line 35848771
    goto :goto_7

    .line 35848772
    :cond_1c
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 35848773
    .line 35848774
    .line 35848775
    move-result-object v1

    .line 35848776
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 35848777
    .line 35848778
    iget-object v3, v0, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848779
    .line 35848780
    if-nez v3, :cond_1d

    .line 35848781
    .line 35848782
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848783
    .line 35848784
    .line 35848785
    goto :goto_5

    .line 35848786
    :cond_1d
    move-object v11, v3

    .line 35848787
    :goto_5
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 35848788
    .line 35848789
    const-string v4, "SidebarProgressElement"

    .line 35848790
    .line 35848791
    invoke-direct {v2, v11, v3, v8, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 35848792
    .line 35848793
    .line 35848794
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 35848795
    .line 35848796
    .line 35848797
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848798
    .line 35848799
    .line 35848800
    move-result-object v1

    .line 35848801
    check-cast v1, Lfne/n;

    .line 35848802
    .line 35848803
    invoke-virtual {v1, v9}, Lfne/n;->p(Z)V

    .line 35848804
    .line 35848805
    .line 35848806
    goto :goto_7

    .line 35848807
    :cond_1e
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848808
    .line 35848809
    .line 35848810
    sget-object v4, Lfne/e;->H:Lgkb/a0;

    .line 35848811
    .line 35848812
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848813
    .line 35848814
    .line 35848815
    move-result v1

    .line 35848816
    if-eqz v1, :cond_21

    .line 35848817
    .line 35848818
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 35848819
    .line 35848820
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848821
    .line 35848822
    .line 35848823
    move-object v1, v2

    .line 35848824
    check-cast v1, Landroid/view/View;

    .line 35848825
    .line 35848826
    const-string v2, "9"

    .line 35848827
    .line 35848828
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848829
    .line 35848830
    .line 35848831
    move-result v2

    .line 35848832
    if-eqz v2, :cond_1f

    .line 35848833
    .line 35848834
    goto :goto_7

    .line 35848835
    :cond_1f
    const v2, 0x7f091d01

    .line 35848836
    .line 35848837
    .line 35848838
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35848839
    .line 35848840
    .line 35848841
    move-result-object v3

    .line 35848842
    if-nez v3, :cond_21

    .line 35848843
    .line 35848844
    iget-object v3, v0, Lfne/c;->C:Landroidx/fragment/app/Fragment;

    .line 35848845
    .line 35848846
    if-nez v3, :cond_20

    .line 35848847
    .line 35848848
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848849
    .line 35848850
    .line 35848851
    goto :goto_6

    .line 35848852
    :cond_20
    move-object v11, v3

    .line 35848853
    :goto_6
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848854
    .line 35848855
    .line 35848856
    move-result-object v3

    .line 35848857
    if-eqz v3, :cond_21

    .line 35848858
    .line 35848859
    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35848860
    .line 35848861
    .line 35848862
    move-result-object v3

    .line 35848863
    check-cast v3, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35848864
    .line 35848865
    if-eqz v3, :cond_21

    .line 35848866
    .line 35848867
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 35848868
    .line 35848869
    .line 35848870
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35848871
    .line 35848872
    .line 35848873
    iput-object v1, v0, Lfne/c;->x:Landroid/view/View;

    .line 35848874
    .line 35848875
    :cond_21
    :goto_7
    return-void
.end method
