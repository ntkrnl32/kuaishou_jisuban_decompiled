.class public final Lnie/d;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnie/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lnie/g;",
        "Lnie/n;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final R:Lnie/d$a;


# instance fields
.field public A:Z

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Lzu7/b;

.field public G:Lrv7/b;

.field public H:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

.field public I:Landroid/app/Activity;

.field public J:Z

.field public K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final L:Landroid/os/Handler;

.field public M:Z

.field public N:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/kwai/video/player/IMediaPlayer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public final P:Ltek/u;

.field public final Q:Laca/a;

.field public x:Lcaa/a;

.field public y:Lrv7/e;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnie/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnie/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnie/d;->R:Lnie/d$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17956864
    sget-object v0, Lfmb/l;->j:Lo2a/g;

    .line 17956865
    .line 17956866
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17956867
    .line 17956868
    .line 17956869
    const/4 p1, 0x1

    .line 17956870
    iput-boolean p1, p0, Lnie/d;->J:Z

    .line 17956871
    .line 17956872
    new-instance p1, Landroid/os/Handler;

    .line 17956873
    .line 17956874
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17956875
    .line 17956876
    .line 17956877
    move-result-object v0

    .line 17956878
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17956879
    .line 17956880
    .line 17956881
    iput-object p1, p0, Lnie/d;->L:Landroid/os/Handler;

    .line 17956882
    .line 17956883
    new-instance p1, Lnie/b;

    .line 17956884
    .line 17956885
    invoke-direct {p1, p0}, Lnie/b;-><init>(Lnie/d;)V

    .line 17956886
    .line 17956887
    .line 17956888
    iput-object p1, p0, Lnie/d;->N:Lqfk/l;

    .line 17956889
    .line 17956890
    new-instance p1, Lnie/a;

    .line 17956891
    .line 17956892
    invoke-direct {p1, p0}, Lnie/a;-><init>(Lnie/d;)V

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    iput-object p1, p0, Lnie/d;->P:Ltek/u;

    .line 17956900
    .line 17956901
    new-instance p1, Lnie/d$c;

    .line 17956902
    .line 17956903
    invoke-direct {p1, p0}, Lnie/d$c;-><init>(Lnie/d;)V

    .line 17956904
    .line 17956905
    .line 17956906
    iput-object p1, p0, Lnie/d;->Q:Laca/a;

    .line 17956907
    .line 17956908
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lnie/d;

    .line 17235969
    .line 17235970
    const-string v1, "18"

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
    check-cast v0, Lnie/n;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lnie/n;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lnie/n;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lnie/d;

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
    check-cast v0, Lnie/g;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lnie/g;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lnie/g;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6

    .line 18350080
    const-class v0, Lnie/d;

    .line 18350081
    .line 18350082
    const-string v1, "5"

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
    iget-object p1, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350095
    .line 18350096
    const-string v1, "mPhoto"

    .line 18350097
    .line 18350098
    const/4 v2, 0x0

    .line 18350099
    if-nez p1, :cond_1

    .line 18350100
    .line 18350101
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    move-object p1, v2

    .line 18350105
    :cond_1
    invoke-static {p1}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result p1

    .line 18350109
    if-nez p1, :cond_2

    .line 18350110
    .line 18350111
    return-void

    .line 18350112
    :cond_2
    const/4 p1, 0x1

    .line 18350113
    iput-boolean p1, p0, Lnie/d;->O:Z

    .line 18350114
    .line 18350115
    const-string p1, "4"

    .line 18350116
    .line 18350117
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350118
    .line 18350119
    .line 18350120
    move-result p1

    .line 18350121
    if-eqz p1, :cond_3

    .line 18350122
    .line 18350123
    goto :goto_0

    .line 18350124
    :cond_3
    iget-object p1, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350125
    .line 18350126
    if-nez p1, :cond_4

    .line 18350127
    .line 18350128
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350129
    .line 18350130
    .line 18350131
    move-object p1, v2

    .line 18350132
    :cond_4
    invoke-static {p1}, Lp98/c;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result p1

    .line 18350136
    if-eqz p1, :cond_5

    .line 18350137
    .line 18350138
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object p1

    .line 18350142
    check-cast p1, Lnie/n;

    .line 18350143
    .line 18350144
    const v3, 0x7f1106a5

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v3

    .line 18350151
    const-string v4, "string(R.string.corona_single_try_tips)"

    .line 18350152
    .line 18350153
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-virtual {p1, v3}, Lnie/n;->n(Ljava/lang/CharSequence;)V

    .line 18350157
    .line 18350158
    .line 18350159
    goto :goto_0

    .line 18350160
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object p1

    .line 18350164
    check-cast p1, Lnie/n;

    .line 18350165
    .line 18350166
    const v3, 0x7f1106ab

    .line 18350167
    .line 18350168
    .line 18350169
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v3

    .line 18350173
    const-string v4, "string(R.string.corona_tv_vip_trial_end)"

    .line 18350174
    .line 18350175
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350176
    .line 18350177
    .line 18350178
    invoke-virtual {p1, v3}, Lnie/n;->n(Ljava/lang/CharSequence;)V

    .line 18350179
    .line 18350180
    .line 18350181
    :goto_0
    const-string p1, "8"

    .line 18350182
    .line 18350183
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result p1

    .line 18350187
    const/4 v0, 0x0

    .line 18350188
    if-eqz p1, :cond_6

    .line 18350189
    .line 18350190
    goto :goto_1

    .line 18350191
    :cond_6
    iget-object p1, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350192
    .line 18350193
    if-nez p1, :cond_7

    .line 18350194
    .line 18350195
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350196
    .line 18350197
    .line 18350198
    move-object p1, v2

    .line 18350199
    :cond_7
    invoke-static {p1}, Lp98/c;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350200
    .line 18350201
    .line 18350202
    move-result p1

    .line 18350203
    if-nez p1, :cond_b

    .line 18350204
    .line 18350205
    iget-object p1, p0, Lnie/d;->G:Lrv7/b;

    .line 18350206
    .line 18350207
    const-string v3, "mPlayModule"

    .line 18350208
    .line 18350209
    if-nez p1, :cond_8

    .line 18350210
    .line 18350211
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350212
    .line 18350213
    .line 18350214
    move-object p1, v2

    .line 18350215
    :cond_8
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object p1

    .line 18350219
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result p1

    .line 18350223
    if-eqz p1, :cond_9

    .line 18350224
    .line 18350225
    invoke-virtual {p0}, Lnie/d;->S0()V

    .line 18350226
    .line 18350227
    .line 18350228
    goto :goto_1

    .line 18350229
    :cond_9
    iput-boolean v0, p0, Lnie/d;->M:Z

    .line 18350230
    .line 18350231
    iget-object p1, p0, Lnie/d;->G:Lrv7/b;

    .line 18350232
    .line 18350233
    if-nez p1, :cond_a

    .line 18350234
    .line 18350235
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350236
    .line 18350237
    .line 18350238
    move-object p1, v2

    .line 18350239
    :cond_a
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object p1

    .line 18350243
    iget-object v3, p0, Lnie/d;->N:Lqfk/l;

    .line 18350244
    .line 18350245
    new-instance v4, Lnie/d$h;

    .line 18350246
    .line 18350247
    invoke-direct {v4, v3}, Lnie/d$h;-><init>(Lqfk/l;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-interface {p1, v4}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 18350251
    .line 18350252
    .line 18350253
    :cond_b
    :goto_1
    iget-object p1, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350254
    .line 18350255
    if-nez p1, :cond_c

    .line 18350256
    .line 18350257
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350258
    .line 18350259
    .line 18350260
    move-object p1, v2

    .line 18350261
    :cond_c
    const/4 v3, 0x2

    .line 18350262
    invoke-static {p1, v0, v3, v2}, Lp98/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;ZILjava/lang/Object;)Ljava/util/List;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object p1

    .line 18350266
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object p1

    .line 18350270
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350271
    .line 18350272
    .line 18350273
    move-result v0

    .line 18350274
    if-eqz v0, :cond_d

    .line 18350275
    .line 18350276
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v0

    .line 18350280
    check-cast v0, Lfek/b;

    .line 18350281
    .line 18350282
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350283
    .line 18350284
    .line 18350285
    goto :goto_2

    .line 18350286
    :cond_d
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object p1

    .line 18350290
    check-cast p1, Lmwe/l;

    .line 18350291
    .line 18350292
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object p1

    .line 18350296
    sget-object v0, Lmve/b;->a0:Lzu7/a;

    .line 18350297
    .line 18350298
    const-string v3, "SLIDE_PLAYER_CONTENT_VIEW_LOCATION_UPDATE_BEHAVIOR"

    .line 18350299
    .line 18350300
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object p1

    .line 18350307
    new-instance v0, Lnie/d$d;

    .line 18350308
    .line 18350309
    invoke-direct {v0, p0}, Lnie/d$d;-><init>(Lnie/d;)V

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object p1

    .line 18350316
    const-string v0, "pageConfig.fragmentLocal\u2026::changeVerticalLocation)"

    .line 18350317
    .line 18350318
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350319
    .line 18350320
    .line 18350321
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350322
    .line 18350323
    .line 18350324
    iget-object p1, p0, Lnie/d;->B:Lio/reactivex/subjects/PublishSubject;

    .line 18350325
    .line 18350326
    const-string v0, "override fun onBind(asyn\u2026toDisposes(di)\n    }\n\n  }"

    .line 18350327
    .line 18350328
    if-eqz p1, :cond_e

    .line 18350329
    .line 18350330
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350331
    .line 18350332
    .line 18350333
    new-instance v3, Lnie/d$e;

    .line 18350334
    .line 18350335
    invoke-direct {v3, p0}, Lnie/d$e;-><init>(Lnie/d;)V

    .line 18350336
    .line 18350337
    .line 18350338
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350339
    .line 18350340
    .line 18350341
    move-result-object p1

    .line 18350342
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350343
    .line 18350344
    .line 18350345
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350346
    .line 18350347
    .line 18350348
    :cond_e
    iget-object p1, p0, Lnie/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350349
    .line 18350350
    const-string v3, "mFragment"

    .line 18350351
    .line 18350352
    if-nez p1, :cond_f

    .line 18350353
    .line 18350354
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350355
    .line 18350356
    .line 18350357
    move-object p1, v2

    .line 18350358
    :cond_f
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object p1

    .line 18350362
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object p1

    .line 18350366
    iput-object p1, p0, Lnie/d;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350367
    .line 18350368
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350369
    .line 18350370
    .line 18350371
    move-result-object p1

    .line 18350372
    check-cast p1, Lmwe/l;

    .line 18350373
    .line 18350374
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18350375
    .line 18350376
    .line 18350377
    move-result-object p1

    .line 18350378
    const-class v4, Lk98/a;

    .line 18350379
    .line 18350380
    invoke-interface {p1, v4}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350381
    .line 18350382
    .line 18350383
    move-result-object p1

    .line 18350384
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 18350385
    .line 18350386
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object p1

    .line 18350390
    new-instance v4, Lnie/d$f;

    .line 18350391
    .line 18350392
    invoke-direct {v4, p0}, Lnie/d$f;-><init>(Lnie/d;)V

    .line 18350393
    .line 18350394
    .line 18350395
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350396
    .line 18350397
    .line 18350398
    move-result-object p1

    .line 18350399
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350400
    .line 18350401
    .line 18350402
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350403
    .line 18350404
    .line 18350405
    iget-object p1, p0, Lnie/d;->F:Lzu7/b;

    .line 18350406
    .line 18350407
    if-nez p1, :cond_10

    .line 18350408
    .line 18350409
    const-string p1, "mFragmentLocalBus"

    .line 18350410
    .line 18350411
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350412
    .line 18350413
    .line 18350414
    move-object p1, v2

    .line 18350415
    :cond_10
    sget-object v4, Lyu7/a;->g:Lzu7/a;

    .line 18350416
    .line 18350417
    const-string v5, "DETAIL_PROCESS_EVENT"

    .line 18350418
    .line 18350419
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350420
    .line 18350421
    .line 18350422
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object p1

    .line 18350426
    new-instance v4, Lnie/d$g;

    .line 18350427
    .line 18350428
    invoke-direct {v4, p0}, Lnie/d$g;-><init>(Lnie/d;)V

    .line 18350429
    .line 18350430
    .line 18350431
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350432
    .line 18350433
    .line 18350434
    move-result-object p1

    .line 18350435
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350436
    .line 18350437
    .line 18350438
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350439
    .line 18350440
    .line 18350441
    iget-object p1, p0, Lnie/d;->y:Lrv7/e;

    .line 18350442
    .line 18350443
    if-nez p1, :cond_11

    .line 18350444
    .line 18350445
    const-string p1, "mPlayerListenerBundle"

    .line 18350446
    .line 18350447
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350448
    .line 18350449
    .line 18350450
    move-object p1, v2

    .line 18350451
    :cond_11
    invoke-virtual {p0}, Lnie/d;->P0()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18350452
    .line 18350453
    .line 18350454
    move-result-object v0

    .line 18350455
    invoke-virtual {p1, v0}, Lrv7/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18350456
    .line 18350457
    .line 18350458
    iget-object p1, p0, Lnie/d;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350459
    .line 18350460
    if-eqz p1, :cond_13

    .line 18350461
    .line 18350462
    iget-object v0, p0, Lnie/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350463
    .line 18350464
    if-nez v0, :cond_12

    .line 18350465
    .line 18350466
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350467
    .line 18350468
    .line 18350469
    move-object v0, v2

    .line 18350470
    :cond_12
    iget-object v3, p0, Lnie/d;->Q:Laca/a;

    .line 18350471
    .line 18350472
    invoke-virtual {p1, v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18350473
    .line 18350474
    .line 18350475
    :cond_13
    iget-object p1, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350476
    .line 18350477
    if-nez p1, :cond_14

    .line 18350478
    .line 18350479
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350480
    .line 18350481
    .line 18350482
    goto :goto_3

    .line 18350483
    :cond_14
    move-object v2, p1

    .line 18350484
    :goto_3
    new-instance p1, Lnie/c;

    .line 18350485
    .line 18350486
    invoke-direct {p1, p0}, Lnie/c;-><init>(Lnie/d;)V

    .line 18350487
    .line 18350488
    .line 18350489
    invoke-static {v2, p1}, Lp98/c;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Ljava/util/List;

    .line 18350490
    .line 18350491
    .line 18350492
    move-result-object p1

    .line 18350493
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350494
    .line 18350495
    .line 18350496
    move-result-object p1

    .line 18350497
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350498
    .line 18350499
    .line 18350500
    move-result v0

    .line 18350501
    if-eqz v0, :cond_15

    .line 18350502
    .line 18350503
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350504
    .line 18350505
    .line 18350506
    move-result-object v0

    .line 18350507
    check-cast v0, Lfek/b;

    .line 18350508
    .line 18350509
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350510
    .line 18350511
    .line 18350512
    goto :goto_4

    .line 18350513
    :cond_15
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lnie/d;

    .line 18022401
    .line 18022402
    const-string v1, "11"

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
    iget-object p1, p0, Lnie/d;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    if-eqz p1, :cond_2

    .line 18022415
    .line 18022416
    iget-object v1, p0, Lnie/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022417
    .line 18022418
    if-nez v1, :cond_1

    .line 18022419
    .line 18022420
    const-string v1, "mFragment"

    .line 18022421
    .line 18022422
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v1, v0

    .line 18022426
    :cond_1
    iget-object v2, p0, Lnie/d;->Q:Laca/a;

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18022429
    .line 18022430
    .line 18022431
    :cond_2
    iget-boolean p1, p0, Lnie/d;->O:Z

    .line 18022432
    .line 18022433
    if-eqz p1, :cond_4

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lnie/d;->y:Lrv7/e;

    .line 18022436
    .line 18022437
    if-nez p1, :cond_3

    .line 18022438
    .line 18022439
    const-string p1, "mPlayerListenerBundle"

    .line 18022440
    .line 18022441
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    move-object v0, p1

    .line 18022446
    :goto_0
    invoke-virtual {p0}, Lnie/d;->P0()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {v0, p1}, Lrv7/e;->f(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022451
    .line 18022452
    .line 18022453
    const/4 p1, 0x0

    .line 18022454
    iput-boolean p1, p0, Lnie/d;->O:Z

    .line 18022455
    .line 18022456
    :cond_4
    return-void
.end method

.method public final N0([I)V
    .locals 3

    .line 18022400
    const-class v0, Lnie/d;

    .line 18022401
    .line 18022402
    const-string v1, "10"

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
    if-eqz p1, :cond_5

    .line 18022412
    .line 18022413
    array-length v0, p1

    .line 18022414
    const/4 v1, 0x4

    .line 18022415
    if-lt v0, v1, :cond_5

    .line 18022416
    .line 18022417
    iget-boolean v0, p0, Lnie/d;->z:Z

    .line 18022418
    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    iget-object v0, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    if-nez v0, :cond_2

    .line 18022425
    .line 18022426
    const-string v0, "mPhoto"

    .line 18022427
    .line 18022428
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    const/4 v0, 0x0

    .line 18022432
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18022437
    .line 18022438
    if-eqz v0, :cond_3

    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->isLongVideoValid()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    if-eqz v2, :cond_3

    .line 18022445
    .line 18022446
    iget v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 18022447
    .line 18022448
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 18022449
    .line 18022450
    const/4 v2, 0x2

    .line 18022451
    int-to-float v2, v2

    .line 18022452
    div-float/2addr v0, v2

    .line 18022453
    add-float/2addr v1, v0

    .line 18022454
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    check-cast v0, Lnie/n;

    .line 18022459
    .line 18022460
    const/4 v2, 0x3

    .line 18022461
    aget v2, p1, v2

    .line 18022462
    .line 18022463
    int-to-float v2, v2

    .line 18022464
    mul-float v1, v1, v2

    .line 18022465
    .line 18022466
    const/4 v2, 0x1

    .line 18022467
    aget p1, p1, v2

    .line 18022468
    .line 18022469
    int-to-float p1, p1

    .line 18022470
    add-float/2addr v1, p1

    .line 18022471
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    const-class p1, Lnie/n;

    .line 18022475
    .line 18022476
    const-string v2, "3"

    .line 18022477
    .line 18022478
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    if-eqz p1, :cond_4

    .line 18022483
    .line 18022484
    goto :goto_0

    .line 18022485
    :cond_4
    iget-object p1, v0, Lnie/n;->g:Lfkb/b;

    .line 18022486
    .line 18022487
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_5
    :goto_0
    return-void
.end method

.method public final O0(Ljava/lang/String;J)V
    .locals 6

    .line 34996224
    const-class v0, Lnie/d;

    .line 34996225
    .line 34996226
    const-string v1, "12"

    .line 34996227
    .line 34996228
    move-object v2, p0

    .line 34996229
    move-object v3, p1

    .line 34996230
    move-wide v4, p2

    .line 34996231
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34996232
    .line 34996233
    .line 34996234
    move-result v0

    .line 34996235
    if-eqz v0, :cond_0

    .line 34996236
    .line 34996237
    return-void

    .line 34996238
    :cond_0
    iget-object v0, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996239
    .line 34996240
    const/4 v1, 0x0

    .line 34996241
    const-string v2, "mPhoto"

    .line 34996242
    .line 34996243
    if-nez v0, :cond_1

    .line 34996244
    .line 34996245
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    move-object v0, v1

    .line 34996249
    :cond_1
    invoke-static {v0}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996250
    .line 34996251
    .line 34996252
    move-result v0

    .line 34996253
    if-eqz v0, :cond_6

    .line 34996254
    .line 34996255
    iget-object v0, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996256
    .line 34996257
    if-nez v0, :cond_2

    .line 34996258
    .line 34996259
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996260
    .line 34996261
    .line 34996262
    move-object v0, v1

    .line 34996263
    :cond_2
    invoke-static {v0}, Lp98/c;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996264
    .line 34996265
    .line 34996266
    move-result v0

    .line 34996267
    if-eqz v0, :cond_3

    .line 34996268
    .line 34996269
    goto :goto_2

    .line 34996270
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v0

    .line 34996274
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996275
    .line 34996276
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996277
    .line 34996278
    .line 34996279
    const-string v4, "check flag: "

    .line 34996280
    .line 34996281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996282
    .line 34996283
    .line 34996284
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996285
    .line 34996286
    .line 34996287
    const-string p1, " checkTime: "

    .line 34996288
    .line 34996289
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996290
    .line 34996291
    .line 34996292
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996293
    .line 34996294
    .line 34996295
    const-string p1, " mPhoto duration: "

    .line 34996296
    .line 34996297
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996298
    .line 34996299
    .line 34996300
    iget-object p1, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996301
    .line 34996302
    if-nez p1, :cond_4

    .line 34996303
    .line 34996304
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996305
    .line 34996306
    .line 34996307
    goto :goto_0

    .line 34996308
    :cond_4
    move-object v1, p1

    .line 34996309
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-wide v1

    .line 34996313
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    .line 34996316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object p1

    .line 34996320
    const/4 v1, 0x0

    .line 34996321
    new-array v1, v1, [Ljava/lang/Object;

    .line 34996322
    .line 34996323
    const-string v2, "CoronaPlayPayPauseElement"

    .line 34996324
    .line 34996325
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996326
    .line 34996327
    .line 34996328
    const-wide/32 v0, 0x57e40

    .line 34996329
    .line 34996330
    .line 34996331
    cmp-long p1, p2, v0

    .line 34996332
    .line 34996333
    if-lez p1, :cond_5

    .line 34996334
    .line 34996335
    invoke-virtual {p0}, Lnie/d;->W0()V

    .line 34996336
    .line 34996337
    .line 34996338
    goto :goto_1

    .line 34996339
    :cond_5
    invoke-virtual {p0}, Lnie/d;->Q0()V

    .line 34996340
    .line 34996341
    .line 34996342
    :goto_1
    return-void

    .line 34996343
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lnie/d;->Q0()V

    .line 34996344
    .line 34996345
    .line 34996346
    return-void
.end method

.method public final P0()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 2

    .line 65536
    const-class v0, Lnie/d;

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
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lnie/d;->P:Ltek/u;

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

.method public final Q0()V
    .locals 6

    .line 1376256
    const-class v0, Lnie/d;

    .line 1376257
    .line 1376258
    const-string v1, "14"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v2, "CoronaPlayPayPauseElement"

    .line 1376275
    .line 1376276
    const-string v3, "hideView"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lnie/d;->G:Lrv7/b;

    .line 1376282
    .line 1376283
    const/4 v1, 0x0

    .line 1376284
    if-nez v0, :cond_1

    .line 1376285
    .line 1376286
    const-string v0, "mPlayModule"

    .line 1376287
    .line 1376288
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    move-object v0, v1

    .line 1376292
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    if-eqz v0, :cond_4

    .line 1376301
    .line 1376302
    iget-object v0, p0, Lnie/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376303
    .line 1376304
    if-nez v0, :cond_2

    .line 1376305
    .line 1376306
    const-string v0, "mFragment"

    .line 1376307
    .line 1376308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    move-object v0, v1

    .line 1376312
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    if-eqz v0, :cond_4

    .line 1376321
    .line 1376322
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1376327
    .line 1376328
    iget-object v3, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376329
    .line 1376330
    if-nez v3, :cond_3

    .line 1376331
    .line 1376332
    const-string v3, "mPhoto"

    .line 1376333
    .line 1376334
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    move-object v3, v1

    .line 1376338
    :cond_3
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376339
    .line 1376340
    const/16 v5, 0x208

    .line 1376341
    .line 1376342
    invoke-direct {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376346
    .line 1376347
    .line 1376348
    :cond_4
    iget-object v0, p0, Lnie/d;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376349
    .line 1376350
    if-eqz v0, :cond_5

    .line 1376351
    .line 1376352
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->x:Lqpc/b;

    .line 1376353
    .line 1376354
    :cond_5
    if-nez v1, :cond_6

    .line 1376355
    .line 1376356
    goto :goto_0

    .line 1376357
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376358
    .line 1376359
    invoke-virtual {v1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 1376360
    .line 1376361
    .line 1376362
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    check-cast v0, Lmwe/l;

    .line 1376370
    .line 1376371
    invoke-virtual {v0}, Lmwe/l;->k0()Lzu7/b;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    sget-object v1, Lmve/b;->c0:Lzu7/a;

    .line 1376376
    .line 1376377
    const-string v2, "CORONA_PAY_PANEL_SHOW"

    .line 1376378
    .line 1376379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376380
    .line 1376381
    .line 1376382
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376383
    .line 1376384
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376385
    .line 1376386
    .line 1376387
    return-void
.end method

.method public final R0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 7

    .line 34209792
    const-class v0, Lnie/d;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "COPYRIGHT_CONTENT_VIP_MASK"

    .line 34209809
    .line 34209810
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209811
    .line 34209812
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    const-string v1, "show_pos"

    .line 34209817
    .line 34209818
    const-string v2, "PORTRAIT"

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string v1, "button_type"

    .line 34209824
    .line 34209825
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209833
    .line 34209834
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209835
    .line 34209836
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209841
    .line 34209842
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209843
    .line 34209844
    .line 34209845
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209846
    .line 34209847
    iget-object p1, p0, Lnie/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209848
    .line 34209849
    if-nez p1, :cond_1

    .line 34209850
    .line 34209851
    const-string p1, "mFragment"

    .line 34209852
    .line 34209853
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209854
    .line 34209855
    .line 34209856
    const/4 p1, 0x0

    .line 34209857
    :cond_1
    move-object v2, p1

    .line 34209858
    const/4 v3, 0x6

    .line 34209859
    const/4 v6, 0x0

    .line 34209860
    const-string v1, "3029360"

    .line 34209861
    .line 34209862
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-void
.end method

.method public final S0()V
    .locals 6

    .line 786432
    const-class v0, Lnie/d;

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
    iget-object v0, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mPhoto"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lnie/d;->G:Lrv7/b;

    .line 786455
    .line 786456
    const-string v3, "mPlayModule"

    .line 786457
    .line 786458
    if-nez v2, :cond_2

    .line 786459
    .line 786460
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v2, v1

    .line 786464
    :cond_2
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 786469
    .line 786470
    .line 786471
    move-result-wide v4

    .line 786472
    invoke-static {v0, v4, v5}, Lp98/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;J)J

    .line 786473
    .line 786474
    .line 786475
    move-result-wide v4

    .line 786476
    iget-object v0, p0, Lnie/d;->G:Lrv7/b;

    .line 786477
    .line 786478
    if-nez v0, :cond_3

    .line 786479
    .line 786480
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_3
    move-object v1, v0

    .line 786485
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-interface {v0, v4, v5}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 786490
    .line 786491
    .line 786492
    return-void
.end method

.method public final V0(Z)V
    .locals 17

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    move/from16 v1, p1

    .line 18022403
    .line 18022404
    const-class v2, Lnie/d;

    .line 18022405
    .line 18022406
    const-string v3, "16"

    .line 18022407
    .line 18022408
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v3

    .line 18022412
    if-eqz v3, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    if-eqz v1, :cond_1

    .line 18022416
    .line 18022417
    const-string v1, "LANDSCAPE_PLAYER"

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const-string v1, "CORONA_DETAIL_PLAYER"

    .line 18022421
    .line 18022422
    :goto_0
    move-object v4, v1

    .line 18022423
    new-instance v1, Ld98/m;

    .line 18022424
    .line 18022425
    iget-object v3, v0, Lnie/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022426
    .line 18022427
    const/16 v16, 0x0

    .line 18022428
    .line 18022429
    if-nez v3, :cond_2

    .line 18022430
    .line 18022431
    const-string v3, "mFragment"

    .line 18022432
    .line 18022433
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    move-object/from16 v5, v16

    .line 18022437
    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_2
    move-object v5, v3

    .line 18022440
    :goto_1
    iget-object v3, v0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    if-nez v3, :cond_3

    .line 18022443
    .line 18022444
    const-string v3, "mPhoto"

    .line 18022445
    .line 18022446
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    move-object/from16 v6, v16

    .line 18022450
    .line 18022451
    goto :goto_2

    .line 18022452
    :cond_3
    move-object v6, v3

    .line 18022453
    :goto_2
    const/4 v7, 0x0

    .line 18022454
    const/4 v8, 0x0

    .line 18022455
    const/4 v9, 0x0

    .line 18022456
    const/4 v10, 0x0

    .line 18022457
    const/4 v11, 0x0

    .line 18022458
    const/4 v12, 0x0

    .line 18022459
    const/4 v13, 0x0

    .line 18022460
    const/16 v14, 0x1f8

    .line 18022461
    .line 18022462
    const/4 v15, 0x0

    .line 18022463
    move-object v3, v1

    .line 18022464
    invoke-direct/range {v3 .. v15}, Ld98/m;-><init>(Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ld98/l;Ld98/q;Ld98/r;ZILrfk/u;)V

    .line 18022465
    .line 18022466
    .line 18022467
    const v3, 0x5f78d73

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    check-cast v3, Ll98/a;

    .line 18022475
    .line 18022476
    iget-object v4, v0, Lnie/d;->I:Landroid/app/Activity;

    .line 18022477
    .line 18022478
    if-nez v4, :cond_4

    .line 18022479
    .line 18022480
    const-string v4, "mActivity"

    .line 18022481
    .line 18022482
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    move-object/from16 v4, v16

    .line 18022486
    .line 18022487
    :cond_4
    const-string v5, "21"

    .line 18022488
    .line 18022489
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v2

    .line 18022493
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022494
    .line 18022495
    if-eq v2, v5, :cond_5

    .line 18022496
    .line 18022497
    check-cast v2, Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 18022498
    .line 18022499
    goto :goto_3

    .line 18022500
    :cond_5
    new-instance v2, Lnie/e;

    .line 18022501
    .line 18022502
    invoke-direct {v2, v0}, Lnie/e;-><init>(Lnie/d;)V

    .line 18022503
    .line 18022504
    .line 18022505
    :goto_3
    invoke-interface {v3, v4, v1, v2}, Ll98/b;->Mj(Landroid/app/Activity;Ld98/m;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 18022506
    .line 18022507
    .line 18022508
    return-void
.end method

.method public final W0()V
    .locals 11

    .line 1835008
    const-class v0, Lnie/d;

    .line 1835009
    .line 1835010
    const-string v1, "13"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835025
    .line 1835026
    const-string v4, "CoronaPlayPayPauseElement"

    .line 1835027
    .line 1835028
    const-string v5, "showView"

    .line 1835029
    .line 1835030
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835031
    .line 1835032
    .line 1835033
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->W()Lfkb/b;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v1

    .line 1835037
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    check-cast v1, Ljava/lang/Boolean;

    .line 1835042
    .line 1835043
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v1

    .line 1835047
    const-string v3, "mPhoto"

    .line 1835048
    .line 1835049
    const/4 v4, 0x0

    .line 1835050
    if-nez v1, :cond_5

    .line 1835051
    .line 1835052
    iget-object v1, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835053
    .line 1835054
    if-nez v1, :cond_1

    .line 1835055
    .line 1835056
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835057
    .line 1835058
    .line 1835059
    move-object v1, v4

    .line 1835060
    :cond_1
    const-string v5, "20"

    .line 1835061
    .line 1835062
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v0

    .line 1835066
    if-eqz v0, :cond_2

    .line 1835067
    .line 1835068
    goto :goto_1

    .line 1835069
    :cond_2
    iget-boolean v0, p0, Lnie/d;->J:Z

    .line 1835070
    .line 1835071
    if-nez v0, :cond_3

    .line 1835072
    .line 1835073
    goto :goto_1

    .line 1835074
    :cond_3
    iput-boolean v2, p0, Lnie/d;->J:Z

    .line 1835075
    .line 1835076
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835077
    .line 1835078
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835079
    .line 1835080
    .line 1835081
    const-string v0, "COPYRIGHT_CONTENT_VIP_MASK"

    .line 1835082
    .line 1835083
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835084
    .line 1835085
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    const-string v2, "show_pos"

    .line 1835090
    .line 1835091
    const-string v5, "PORTRAIT"

    .line 1835092
    .line 1835093
    invoke-virtual {v0, v2, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835101
    .line 1835102
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835103
    .line 1835104
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v0

    .line 1835108
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835109
    .line 1835110
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835111
    .line 1835112
    .line 1835113
    iput-object v0, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835114
    .line 1835115
    iget-object v0, p0, Lnie/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835116
    .line 1835117
    if-nez v0, :cond_4

    .line 1835118
    .line 1835119
    const-string v0, "mFragment"

    .line 1835120
    .line 1835121
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    move-object v6, v4

    .line 1835125
    goto :goto_0

    .line 1835126
    :cond_4
    move-object v6, v0

    .line 1835127
    :goto_0
    const/4 v7, 0x6

    .line 1835128
    const/4 v10, 0x0

    .line 1835129
    const-string v5, "3029360"

    .line 1835130
    .line 1835131
    invoke-static/range {v5 .. v10}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835132
    .line 1835133
    .line 1835134
    :cond_5
    :goto_1
    iget-object v0, p0, Lnie/d;->G:Lrv7/b;

    .line 1835135
    .line 1835136
    if-nez v0, :cond_6

    .line 1835137
    .line 1835138
    const-string v0, "mPlayModule"

    .line 1835139
    .line 1835140
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835141
    .line 1835142
    .line 1835143
    move-object v0, v4

    .line 1835144
    :cond_6
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v0

    .line 1835152
    if-eqz v0, :cond_8

    .line 1835153
    .line 1835154
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v0

    .line 1835158
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1835159
    .line 1835160
    iget-object v2, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835161
    .line 1835162
    if-nez v2, :cond_7

    .line 1835163
    .line 1835164
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835165
    .line 1835166
    .line 1835167
    move-object v2, v4

    .line 1835168
    :cond_7
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1835169
    .line 1835170
    const/16 v5, 0x208

    .line 1835171
    .line 1835172
    invoke-direct {v1, v2, v3, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1835176
    .line 1835177
    .line 1835178
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v0

    .line 1835182
    check-cast v0, Lmwe/l;

    .line 1835183
    .line 1835184
    invoke-virtual {v0}, Lmwe/l;->k0()Lzu7/b;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v0

    .line 1835188
    sget-object v1, Lmve/b;->w0:Lzu7/a;

    .line 1835189
    .line 1835190
    const-string v2, "SLIDE_PLAYER_DUAL_ZOOM_EVENT"

    .line 1835191
    .line 1835192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835193
    .line 1835194
    .line 1835195
    new-instance v2, Ltne/m0;

    .line 1835196
    .line 1835197
    const/4 v6, 0x2

    .line 1835198
    const/16 v7, 0x8

    .line 1835199
    .line 1835200
    const/4 v8, 0x0

    .line 1835201
    const/4 v9, 0x4

    .line 1835202
    const/4 v10, 0x0

    .line 1835203
    move-object v5, v2

    .line 1835204
    invoke-direct/range {v5 .. v10}, Ltne/m0;-><init>(IIZILrfk/u;)V

    .line 1835205
    .line 1835206
    .line 1835207
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835208
    .line 1835209
    .line 1835210
    iget-object v0, p0, Lnie/d;->x:Lcaa/a;

    .line 1835211
    .line 1835212
    if-eqz v0, :cond_9

    .line 1835213
    .line 1835214
    invoke-interface {v0}, Lcaa/a;->t()[I

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v0

    .line 1835218
    if-eqz v0, :cond_9

    .line 1835219
    .line 1835220
    invoke-virtual {p0, v0}, Lnie/d;->N0([I)V

    .line 1835221
    .line 1835222
    .line 1835223
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835224
    .line 1835225
    .line 1835226
    iget-object v0, p0, Lnie/d;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835227
    .line 1835228
    if-eqz v0, :cond_a

    .line 1835229
    .line 1835230
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->x:Lqpc/b;

    .line 1835231
    .line 1835232
    :cond_a
    if-nez v4, :cond_b

    .line 1835233
    .line 1835234
    goto :goto_2

    .line 1835235
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835236
    .line 1835237
    invoke-virtual {v4, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 1835238
    .line 1835239
    .line 1835240
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v0

    .line 1835244
    check-cast v0, Lmwe/l;

    .line 1835245
    .line 1835246
    invoke-virtual {v0}, Lmwe/l;->k0()Lzu7/b;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v0

    .line 1835250
    sget-object v1, Lmve/b;->c0:Lzu7/a;

    .line 1835251
    .line 1835252
    const-string v2, "CORONA_PAY_PANEL_SHOW"

    .line 1835253
    .line 1835254
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835255
    .line 1835256
    .line 1835257
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835258
    .line 1835259
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835260
    .line 1835261
    .line 1835262
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lnie/d;

    .line 18022403
    .line 18022404
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022423
    .line 18022424
    const-string v3, "callerContext.mFragment"

    .line 18022425
    .line 18022426
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iput-object v2, p0, Lnie/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022432
    .line 18022433
    const-string v3, "callerContext.mActivity"

    .line 18022434
    .line 18022435
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iput-object v2, p0, Lnie/d;->I:Landroid/app/Activity;

    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022441
    .line 18022442
    const-string v3, "callerContext.mPlayModule"

    .line 18022443
    .line 18022444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v2, p0, Lnie/d;->G:Lrv7/b;

    .line 18022448
    .line 18022449
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022450
    .line 18022451
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022452
    .line 18022453
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object v2, p0, Lnie/d;->F:Lzu7/b;

    .line 18022457
    .line 18022458
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022459
    .line 18022460
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022463
    .line 18022464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iput-object v2, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022468
    .line 18022469
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022470
    .line 18022471
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v2

    .line 18022475
    const-string v3, "callerContext.mPhotoDetailParam.detailPlayConfig"

    .line 18022476
    .line 18022477
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    iput-object v2, p0, Lnie/d;->H:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022481
    .line 18022482
    const/4 v2, 0x1

    .line 18022483
    iput-boolean v2, p0, Lnie/d;->J:Z

    .line 18022484
    .line 18022485
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022486
    .line 18022487
    if-eqz v2, :cond_1

    .line 18022488
    .line 18022489
    iget-object v3, v2, Ltfe/x0;->x2:Lio/reactivex/subjects/PublishSubject;

    .line 18022490
    .line 18022491
    iput-object v3, p0, Lnie/d;->B:Lio/reactivex/subjects/PublishSubject;

    .line 18022492
    .line 18022493
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022494
    .line 18022495
    iput-object v2, p0, Lnie/d;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022496
    .line 18022497
    :cond_1
    iget-object p1, p1, Lmwe/k;->n:Lrv7/e;

    .line 18022498
    .line 18022499
    const-string v2, "callerContext.mPlayInfoListenerBundle"

    .line 18022500
    .line 18022501
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iput-object p1, p0, Lnie/d;->y:Lrv7/e;

    .line 18022505
    .line 18022506
    iget-object p1, p0, Lnie/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022507
    .line 18022508
    const/4 v2, 0x0

    .line 18022509
    if-nez p1, :cond_2

    .line 18022510
    .line 18022511
    const-string p1, "mFragment"

    .line 18022512
    .line 18022513
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    move-object p1, v2

    .line 18022517
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    if-eqz p1, :cond_3

    .line 18022522
    .line 18022523
    const v3, 0x7f091bca

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022531
    .line 18022532
    if-eqz p1, :cond_3

    .line 18022533
    .line 18022534
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    if-eqz p1, :cond_3

    .line 18022539
    .line 18022540
    const-class v2, Lcaa/a;

    .line 18022541
    .line 18022542
    invoke-virtual {p1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object p1

    .line 18022546
    move-object v2, p1

    .line 18022547
    check-cast v2, Lcaa/a;

    .line 18022548
    .line 18022549
    :cond_3
    iput-object v2, p0, Lnie/d;->x:Lcaa/a;

    .line 18022550
    .line 18022551
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022552
    .line 18022553
    .line 18022554
    :goto_0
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
    const-class v0, Lnie/d;

    .line 34996225
    .line 34996226
    const-string v1, "2"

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
    sget-object p2, Lnie/g;->p:Lnie/g$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lnie/g$a;->a()Lgkb/a0;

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
    const-string v2, "mPhoto"

    .line 34996251
    .line 34996252
    const/4 v3, 0x0

    .line 34996253
    if-eqz v1, :cond_4

    .line 34996254
    .line 34996255
    const-string p1, "7"

    .line 34996256
    .line 34996257
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result p1

    .line 34996261
    if-eqz p1, :cond_1

    .line 34996262
    .line 34996263
    goto :goto_2

    .line 34996264
    :cond_1
    iget-object p1, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996265
    .line 34996266
    if-nez p1, :cond_2

    .line 34996267
    .line 34996268
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996269
    .line 34996270
    .line 34996271
    move-object p1, v3

    .line 34996272
    :cond_2
    const-string p2, "VIEW_PART_AGAIN"

    .line 34996273
    .line 34996274
    invoke-virtual {p0, p1, p2}, Lnie/d;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34996275
    .line 34996276
    .line 34996277
    iget-object p1, p0, Lnie/d;->G:Lrv7/b;

    .line 34996278
    .line 34996279
    if-nez p1, :cond_3

    .line 34996280
    .line 34996281
    const-string p1, "mPlayModule"

    .line 34996282
    .line 34996283
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996284
    .line 34996285
    .line 34996286
    goto :goto_0

    .line 34996287
    :cond_3
    move-object v3, p1

    .line 34996288
    :goto_0
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object p1

    .line 34996292
    const-wide/16 v0, 0x0

    .line 34996293
    .line 34996294
    invoke-interface {p1, v0, v1}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 34996295
    .line 34996296
    .line 34996297
    invoke-virtual {p0}, Lnie/d;->Q0()V

    .line 34996298
    .line 34996299
    .line 34996300
    goto :goto_2

    .line 34996301
    :cond_4
    invoke-virtual {p2}, Lnie/g$a;->b()Lgkb/a0;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p2

    .line 34996305
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996306
    .line 34996307
    .line 34996308
    move-result p1

    .line 34996309
    if-eqz p1, :cond_7

    .line 34996310
    .line 34996311
    const-string p1, "6"

    .line 34996312
    .line 34996313
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996314
    .line 34996315
    .line 34996316
    move-result p1

    .line 34996317
    if-eqz p1, :cond_5

    .line 34996318
    .line 34996319
    goto :goto_2

    .line 34996320
    :cond_5
    iget-object p1, p0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996321
    .line 34996322
    if-nez p1, :cond_6

    .line 34996323
    .line 34996324
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996325
    .line 34996326
    .line 34996327
    goto :goto_1

    .line 34996328
    :cond_6
    move-object v3, p1

    .line 34996329
    :goto_1
    const-string p1, "BUY"

    .line 34996330
    .line 34996331
    invoke-virtual {p0, v3, p1}, Lnie/d;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34996332
    .line 34996333
    .line 34996334
    const/4 p1, 0x0

    .line 34996335
    invoke-virtual {p0, p1}, Lnie/d;->V0(Z)V

    .line 34996336
    .line 34996337
    .line 34996338
    :cond_7
    :goto_2
    return-void
.end method
