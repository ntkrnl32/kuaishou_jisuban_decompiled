.class public Lcie/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcie/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lqkb/b;",
        "Lqkb/o;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final V:Lcie/b$a;


# instance fields
.field public A:Z

.field public B:J

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public H:Lrv7/b;

.field public I:Lrv7/e;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:Lzu7/b;

.field public L:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public M:Liv7/a;

.field public N:Lxpe/a;

.field public O:Lwx7/u;

.field public P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lax7/k;

.field public R:Z

.field public S:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Landroid/os/Handler;

.field public final U:Ltek/u;

.field public x:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcie/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcie/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcie/b;->V:Lcie/b$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17367040
    sget-object v0, Lamb/b;->b:Lo2a/g;

    .line 17367041
    .line 17367042
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17367043
    .line 17367044
    .line 17367045
    new-instance p1, Lcie/b$d;

    .line 17367046
    .line 17367047
    invoke-direct {p1, p0}, Lcie/b$d;-><init>(Lcie/b;)V

    .line 17367048
    .line 17367049
    .line 17367050
    iput-object p1, p0, Lcie/b;->x:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 17367051
    .line 17367052
    const/4 p1, 0x1

    .line 17367053
    iput-boolean p1, p0, Lcie/b;->R:Z

    .line 17367054
    .line 17367055
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    new-instance v0, Lcie/b$c;

    .line 17367060
    .line 17367061
    invoke-direct {v0, p0, p1}, Lcie/b$c;-><init>(Lcie/b;Landroid/os/Looper;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iput-object v0, p0, Lcie/b;->T:Landroid/os/Handler;

    .line 17367065
    .line 17367066
    new-instance p1, Lcie/a;

    .line 17367067
    .line 17367068
    invoke-direct {p1, p0}, Lcie/a;-><init>(Lcie/b;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    iput-object p1, p0, Lcie/b;->U:Ltek/u;

    .line 17367076
    .line 17367077
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcie/b;

    .line 17235969
    .line 17235970
    const-string v1, "19"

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
    check-cast v0, Lqkb/o;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lqkb/o;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lqkb/o;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcie/b;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Lqkb/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lqkb/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lqkb/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcie/b;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_2

    .line 786451
    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    const-string v0, "mPhoto"

    .line 786455
    .line 786456
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v0, v1

    .line 786460
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    :cond_2
    return-object v1
.end method

.method public J0(Z)V
    .locals 6

    .line 18350080
    const-class v0, Lcie/b;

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
    iget-object p1, p0, Lcie/b;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350092
    .line 18350093
    const-string v1, "mFragment"

    .line 18350094
    .line 18350095
    const/4 v2, 0x0

    .line 18350096
    if-nez p1, :cond_1

    .line 18350097
    .line 18350098
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    move-object p1, v2

    .line 18350102
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object p1

    .line 18350106
    instance-of v3, p1, Lax7/p;

    .line 18350107
    .line 18350108
    if-eqz v3, :cond_2

    .line 18350109
    .line 18350110
    check-cast p1, Lax7/p;

    .line 18350111
    .line 18350112
    goto :goto_0

    .line 18350113
    :cond_2
    move-object p1, v2

    .line 18350114
    :goto_0
    if-eqz p1, :cond_3

    .line 18350115
    .line 18350116
    invoke-interface {p1}, Lax7/p;->Z6()Lax7/k;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object p1

    .line 18350120
    goto :goto_1

    .line 18350121
    :cond_3
    move-object p1, v2

    .line 18350122
    :goto_1
    iput-object p1, p0, Lcie/b;->Q:Lax7/k;

    .line 18350123
    .line 18350124
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object p1

    .line 18350128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350129
    .line 18350130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350131
    .line 18350132
    .line 18350133
    const-string v4, "tryHide onBind "

    .line 18350134
    .line 18350135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350136
    .line 18350137
    .line 18350138
    invoke-virtual {p0}, Lcie/b;->G()Ljava/lang/String;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v4

    .line 18350142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350143
    .line 18350144
    .line 18350145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v3

    .line 18350149
    const/4 v4, 0x0

    .line 18350150
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350151
    .line 18350152
    const-string v5, "ProgressPreviewElement"

    .line 18350153
    .line 18350154
    invoke-virtual {p1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {p0}, Lcie/b;->S0()V

    .line 18350158
    .line 18350159
    .line 18350160
    iget-object p1, p0, Lcie/b;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350161
    .line 18350162
    if-nez p1, :cond_4

    .line 18350163
    .line 18350164
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350165
    .line 18350166
    .line 18350167
    move-object p1, v2

    .line 18350168
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object p1

    .line 18350172
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object p1

    .line 18350176
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350177
    .line 18350178
    .line 18350179
    iput-object p1, p0, Lcie/b;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350180
    .line 18350181
    const-string p1, "2"

    .line 18350182
    .line 18350183
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p1

    .line 18350187
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350188
    .line 18350189
    if-eq p1, v0, :cond_5

    .line 18350190
    .line 18350191
    goto :goto_2

    .line 18350192
    :cond_5
    iget-object p1, p0, Lcie/b;->U:Ltek/u;

    .line 18350193
    .line 18350194
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object p1

    .line 18350198
    :goto_2
    check-cast p1, Lgkb/v;

    .line 18350199
    .line 18350200
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350201
    .line 18350202
    .line 18350203
    iget-object p1, p0, Lcie/b;->H:Lrv7/b;

    .line 18350204
    .line 18350205
    const-string v0, "mPlayModule"

    .line 18350206
    .line 18350207
    if-nez p1, :cond_6

    .line 18350208
    .line 18350209
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350210
    .line 18350211
    .line 18350212
    move-object p1, v2

    .line 18350213
    :cond_6
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object p1

    .line 18350217
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-wide v3

    .line 18350221
    invoke-virtual {p0, v3, v4}, Lcie/b;->V0(J)V

    .line 18350222
    .line 18350223
    .line 18350224
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object p1

    .line 18350228
    check-cast p1, Lmwe/l;

    .line 18350229
    .line 18350230
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object p1

    .line 18350234
    sget-object v1, Lmve/b;->g0:Lzu7/a;

    .line 18350235
    .line 18350236
    const-string v3, "DETAIL_PROGRESSBAR_DRAG_POSITION_EVENT"

    .line 18350237
    .line 18350238
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object p1

    .line 18350245
    new-instance v1, Lcie/b$f;

    .line 18350246
    .line 18350247
    invoke-direct {v1, p0}, Lcie/b$f;-><init>(Lcie/b;)V

    .line 18350248
    .line 18350249
    .line 18350250
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350251
    .line 18350252
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object p1

    .line 18350256
    const-string v1, "override fun onBind(asyn\u2026(mOnPreparedListener)\n  }"

    .line 18350257
    .line 18350258
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350262
    .line 18350263
    .line 18350264
    iget-object p1, p0, Lcie/b;->P:Lio/reactivex/subjects/PublishSubject;

    .line 18350265
    .line 18350266
    if-nez p1, :cond_7

    .line 18350267
    .line 18350268
    const-string p1, "mProgressbarDragEvent"

    .line 18350269
    .line 18350270
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350271
    .line 18350272
    .line 18350273
    move-object p1, v2

    .line 18350274
    :cond_7
    new-instance v4, Lcie/b$g;

    .line 18350275
    .line 18350276
    invoke-direct {v4, p0}, Lcie/b$g;-><init>(Lcie/b;)V

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-virtual {p1, v4, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object p1

    .line 18350283
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350287
    .line 18350288
    .line 18350289
    iget-object p1, p0, Lcie/b;->K:Lzu7/b;

    .line 18350290
    .line 18350291
    if-nez p1, :cond_8

    .line 18350292
    .line 18350293
    const-string p1, "mFragmentLocalBus"

    .line 18350294
    .line 18350295
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350296
    .line 18350297
    .line 18350298
    move-object p1, v2

    .line 18350299
    :cond_8
    sget-object v4, Lmve/b;->h1:Lzu7/a;

    .line 18350300
    .line 18350301
    const-string v5, "SIDEBAR_PROGRESS_TRACKING_CHANGE"

    .line 18350302
    .line 18350303
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350304
    .line 18350305
    .line 18350306
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object p1

    .line 18350310
    new-instance v4, Lcie/b$h;

    .line 18350311
    .line 18350312
    invoke-direct {v4, p0}, Lcie/b$h;-><init>(Lcie/b;)V

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object p1

    .line 18350319
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350320
    .line 18350321
    .line 18350322
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {p0}, Lcie/b;->O0()Z

    .line 18350326
    .line 18350327
    .line 18350328
    move-result p1

    .line 18350329
    if-eqz p1, :cond_9

    .line 18350330
    .line 18350331
    new-instance p1, Lcie/b$i;

    .line 18350332
    .line 18350333
    invoke-direct {p1, p0}, Lcie/b$i;-><init>(Lcie/b;)V

    .line 18350334
    .line 18350335
    .line 18350336
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object p1

    .line 18350340
    invoke-virtual {p1}, Lio/reactivex/Observable;->distinct()Lio/reactivex/Observable;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object p1

    .line 18350344
    const/4 v4, 0x5

    .line 18350345
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->buffer(I)Lio/reactivex/Observable;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object p1

    .line 18350349
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v4

    .line 18350353
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object p1

    .line 18350357
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v4

    .line 18350361
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object p1

    .line 18350365
    new-instance v4, Lcie/b$j;

    .line 18350366
    .line 18350367
    invoke-direct {v4, p0}, Lcie/b$j;-><init>(Lcie/b;)V

    .line 18350368
    .line 18350369
    .line 18350370
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object p1

    .line 18350374
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350378
    .line 18350379
    .line 18350380
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350381
    .line 18350382
    .line 18350383
    move-result-object p1

    .line 18350384
    check-cast p1, Lmwe/l;

    .line 18350385
    .line 18350386
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object p1

    .line 18350390
    sget-object v4, Lmve/b;->c0:Lzu7/a;

    .line 18350391
    .line 18350392
    const-string v5, "CORONA_PAY_PANEL_SHOW"

    .line 18350393
    .line 18350394
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350395
    .line 18350396
    .line 18350397
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object p1

    .line 18350401
    new-instance v4, Lcie/b$k;

    .line 18350402
    .line 18350403
    invoke-direct {v4, p0}, Lcie/b$k;-><init>(Lcie/b;)V

    .line 18350404
    .line 18350405
    .line 18350406
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350407
    .line 18350408
    .line 18350409
    move-result-object p1

    .line 18350410
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350411
    .line 18350412
    .line 18350413
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350414
    .line 18350415
    .line 18350416
    invoke-static {}, Lc28/c;->b()Z

    .line 18350417
    .line 18350418
    .line 18350419
    move-result p1

    .line 18350420
    if-eqz p1, :cond_a

    .line 18350421
    .line 18350422
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object p1

    .line 18350426
    check-cast p1, Lmwe/l;

    .line 18350427
    .line 18350428
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object p1

    .line 18350432
    sget-object v4, Lmve/b;->h0:Lzu7/a;

    .line 18350433
    .line 18350434
    const-string v5, "DETAIL_PROGRESSBAR_MARK_POINT_EVENT"

    .line 18350435
    .line 18350436
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350437
    .line 18350438
    .line 18350439
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350440
    .line 18350441
    .line 18350442
    move-result-object p1

    .line 18350443
    new-instance v4, Lcie/b$l;

    .line 18350444
    .line 18350445
    invoke-direct {v4, p0}, Lcie/b$l;-><init>(Lcie/b;)V

    .line 18350446
    .line 18350447
    .line 18350448
    invoke-virtual {p1, v4, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350449
    .line 18350450
    .line 18350451
    move-result-object p1

    .line 18350452
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350453
    .line 18350454
    .line 18350455
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350456
    .line 18350457
    .line 18350458
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350459
    .line 18350460
    .line 18350461
    move-result-object p1

    .line 18350462
    check-cast p1, Lmwe/l;

    .line 18350463
    .line 18350464
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18350465
    .line 18350466
    .line 18350467
    move-result-object p1

    .line 18350468
    sget-object v4, Lmve/b;->j0:Lzu7/a;

    .line 18350469
    .line 18350470
    const-string v5, "DETAIL_PROGRESSBAR_MARK_POINT_MARKING"

    .line 18350471
    .line 18350472
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350473
    .line 18350474
    .line 18350475
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350476
    .line 18350477
    .line 18350478
    move-result-object p1

    .line 18350479
    new-instance v4, Lcie/b$m;

    .line 18350480
    .line 18350481
    invoke-direct {v4, p0}, Lcie/b$m;-><init>(Lcie/b;)V

    .line 18350482
    .line 18350483
    .line 18350484
    invoke-virtual {p1, v4, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350485
    .line 18350486
    .line 18350487
    move-result-object p1

    .line 18350488
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350489
    .line 18350490
    .line 18350491
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350492
    .line 18350493
    .line 18350494
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350495
    .line 18350496
    .line 18350497
    move-result-object p1

    .line 18350498
    check-cast p1, Lmwe/l;

    .line 18350499
    .line 18350500
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18350501
    .line 18350502
    .line 18350503
    move-result-object p1

    .line 18350504
    sget-object v4, Lmve/b;->i0:Lzu7/a;

    .line 18350505
    .line 18350506
    const-string v5, "DETAIL_PROGRESSBAR_MARK_POINT_SUCCESS"

    .line 18350507
    .line 18350508
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350509
    .line 18350510
    .line 18350511
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350512
    .line 18350513
    .line 18350514
    move-result-object p1

    .line 18350515
    new-instance v4, Lcie/b$n;

    .line 18350516
    .line 18350517
    invoke-direct {v4, p0}, Lcie/b$n;-><init>(Lcie/b;)V

    .line 18350518
    .line 18350519
    .line 18350520
    invoke-virtual {p1, v4, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350521
    .line 18350522
    .line 18350523
    move-result-object p1

    .line 18350524
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350525
    .line 18350526
    .line 18350527
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350528
    .line 18350529
    .line 18350530
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350531
    .line 18350532
    .line 18350533
    move-result-object p1

    .line 18350534
    check-cast p1, Lmwe/l;

    .line 18350535
    .line 18350536
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18350537
    .line 18350538
    .line 18350539
    move-result-object p1

    .line 18350540
    sget-object v4, Lmve/b;->k0:Lzu7/a;

    .line 18350541
    .line 18350542
    const-string v5, "DETAIL_PROGRESSBAR_ENABLE_MARK"

    .line 18350543
    .line 18350544
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350545
    .line 18350546
    .line 18350547
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350548
    .line 18350549
    .line 18350550
    move-result-object p1

    .line 18350551
    new-instance v4, Lcie/b$e;

    .line 18350552
    .line 18350553
    invoke-direct {v4, p0}, Lcie/b$e;-><init>(Lcie/b;)V

    .line 18350554
    .line 18350555
    .line 18350556
    invoke-virtual {p1, v4, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350557
    .line 18350558
    .line 18350559
    move-result-object p1

    .line 18350560
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350561
    .line 18350562
    .line 18350563
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350564
    .line 18350565
    .line 18350566
    :cond_a
    iget-object p1, p0, Lcie/b;->H:Lrv7/b;

    .line 18350567
    .line 18350568
    if-nez p1, :cond_b

    .line 18350569
    .line 18350570
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350571
    .line 18350572
    .line 18350573
    goto :goto_3

    .line 18350574
    :cond_b
    move-object v2, p1

    .line 18350575
    :goto_3
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350576
    .line 18350577
    .line 18350578
    move-result-object p1

    .line 18350579
    iget-object v0, p0, Lcie/b;->x:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 18350580
    .line 18350581
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 18350582
    .line 18350583
    .line 18350584
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcie/b;

    .line 17301505
    .line 17301506
    const-string v1, "11"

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
    iget-object p1, p0, Lcie/b;->H:Lrv7/b;

    .line 17301516
    .line 17301517
    if-nez p1, :cond_1

    .line 17301518
    .line 17301519
    const-string p1, "mPlayModule"

    .line 17301520
    .line 17301521
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    const/4 p1, 0x0

    .line 17301525
    :cond_1
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    iget-object v0, p0, Lcie/b;->x:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 17301530
    .line 17301531
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public final N0()Z
    .locals 7

    .line 1376256
    const-class v0, Lcie/b;

    .line 1376257
    .line 1376258
    const-string v1, "15"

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
    iget-object v0, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v1, "mPhoto"

    .line 1376278
    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v0, v2

    .line 1376286
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    invoke-static {v0}, Lus8/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    const/4 v3, 0x0

    .line 1376295
    if-eqz v0, :cond_3

    .line 1376296
    .line 1376297
    iget-object v0, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    if-nez v0, :cond_2

    .line 1376300
    .line 1376301
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    move-object v0, v2

    .line 1376305
    :cond_2
    invoke-static {v0}, Ljx7/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_3
    const/4 v0, 0x0

    .line 1376311
    :goto_0
    iget-object v4, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376312
    .line 1376313
    if-nez v4, :cond_4

    .line 1376314
    .line 1376315
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    move-object v4, v2

    .line 1376319
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v4

    .line 1376323
    const/4 v5, 0x0

    .line 1376324
    const/4 v6, 0x1

    .line 1376325
    if-eqz v4, :cond_a

    .line 1376326
    .line 1376327
    iget-object v4, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376328
    .line 1376329
    if-nez v4, :cond_5

    .line 1376330
    .line 1376331
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    move-object v4, v2

    .line 1376335
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v4

    .line 1376339
    invoke-static {v4}, Lcom/kuaishou/android/model/mix/u;->M(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v4

    .line 1376343
    if-eqz v4, :cond_a

    .line 1376344
    .line 1376345
    iget-object v4, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376346
    .line 1376347
    if-nez v4, :cond_6

    .line 1376348
    .line 1376349
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376350
    .line 1376351
    .line 1376352
    move-object v4, v2

    .line 1376353
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v1

    .line 1376357
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->M(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v1

    .line 1376361
    const-string v4, "getHighLightInfo(mPhoto.entity)"

    .line 1376362
    .line 1376363
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    array-length v1, v1

    .line 1376367
    if-nez v1, :cond_7

    .line 1376368
    .line 1376369
    const/4 v1, 0x1

    .line 1376370
    goto :goto_1

    .line 1376371
    :cond_7
    const/4 v1, 0x0

    .line 1376372
    :goto_1
    xor-int/2addr v1, v6

    .line 1376373
    if-eqz v1, :cond_a

    .line 1376374
    .line 1376375
    cmpg-float v1, v0, v3

    .line 1376376
    .line 1376377
    if-lez v1, :cond_8

    .line 1376378
    .line 1376379
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376380
    .line 1376381
    cmpl-float v0, v0, v1

    .line 1376382
    .line 1376383
    if-ltz v0, :cond_a

    .line 1376384
    .line 1376385
    :cond_8
    iget-object v0, p0, Lcie/b;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376386
    .line 1376387
    if-nez v0, :cond_9

    .line 1376388
    .line 1376389
    const-string v0, "mSlidePlayViewModel"

    .line 1376390
    .line 1376391
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376392
    .line 1376393
    .line 1376394
    goto :goto_2

    .line 1376395
    :cond_9
    move-object v2, v0

    .line 1376396
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1376397
    .line 1376398
    .line 1376399
    move-result v0

    .line 1376400
    if-nez v0, :cond_a

    .line 1376401
    .line 1376402
    const/4 v5, 0x1

    .line 1376403
    :cond_a
    return v5
.end method

.method public final O0()Z
    .locals 2

    .line 786432
    const-class v0, Lcie/b;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v0, -0x3564f2b9    # -5080739.5f

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lbnb/j;

    .line 786459
    .line 786460
    invoke-interface {v0}, Lbnb/j;->g1()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-nez v0, :cond_1

    .line 786465
    .line 786466
    const v0, 0x1e83a7dd

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Lmc8/a;

    .line 786474
    .line 786475
    invoke-interface {v0}, Lmc8/a;->b()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-nez v0, :cond_1

    .line 786480
    .line 786481
    const/4 v0, 0x1

    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const/4 v0, 0x0

    .line 786484
    :goto_0
    return v0
.end method

.method public final P0()V
    .locals 3

    .line 786432
    const-class v0, Lcie/b;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lcie/b;->C:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lmwe/l;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lmwe/l;->k0()Lzu7/b;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    sget-object v1, Lmve/b;->l0:Lzu7/a;

    .line 786457
    .line 786458
    const-string v2, "DETAIL_PROGRESSBAR_MARK_ANIMATE_FINISH"

    .line 786459
    .line 786460
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786464
    .line 786465
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786466
    .line 786467
    .line 786468
    iget-boolean v0, p0, Lcie/b;->D:Z

    .line 786469
    .line 786470
    if-nez v0, :cond_1

    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcie/b;->S0()V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    return-void
.end method

.method public final Q0()V
    .locals 2

    .line 65536
    const-class v0, Lcie/b;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lcie/b;->T:Landroid/os/Handler;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lqkb/o;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    invoke-virtual {v0, v1}, Lqkb/o;->q(Z)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public final R0()V
    .locals 8

    .line 1376256
    const-class v0, Lcie/b;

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
    invoke-virtual {p0}, Lcie/b;->O0()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-nez v0, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    const v0, 0x46ffacbc

    .line 1376275
    .line 1376276
    .line 1376277
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    move-object v1, v0

    .line 1376282
    check-cast v1, Lyqi/m;

    .line 1376283
    .line 1376284
    iget-object v0, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    const-string v2, "mPhoto"

    .line 1376287
    .line 1376288
    const/4 v3, 0x0

    .line 1376289
    if-nez v0, :cond_2

    .line 1376290
    .line 1376291
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    move-object v0, v3

    .line 1376295
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    invoke-interface {v1, v0}, Lyqi/m;->u70(Ljava/lang/String;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-nez v0, :cond_8

    .line 1376304
    .line 1376305
    iget-object v0, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    if-nez v0, :cond_3

    .line 1376308
    .line 1376309
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    move-object v0, v3

    .line 1376313
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    iget-object v4, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376318
    .line 1376319
    if-nez v4, :cond_4

    .line 1376320
    .line 1376321
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    move-object v4, v3

    .line 1376325
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v4

    .line 1376329
    if-eqz v4, :cond_5

    .line 1376330
    .line 1376331
    const/4 v4, 0x1

    .line 1376332
    goto :goto_0

    .line 1376333
    :cond_5
    const/4 v4, 0x0

    .line 1376334
    :goto_0
    iget-object v5, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376335
    .line 1376336
    if-nez v5, :cond_6

    .line 1376337
    .line 1376338
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    move-object v5, v3

    .line 1376342
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v2

    .line 1376346
    if-eqz v2, :cond_7

    .line 1376347
    .line 1376348
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1376349
    .line 1376350
    move-object v5, v2

    .line 1376351
    goto :goto_1

    .line 1376352
    :cond_7
    move-object v5, v3

    .line 1376353
    :goto_1
    const/4 v6, 0x0

    .line 1376354
    const-string v7, "1"

    .line 1376355
    .line 1376356
    move-object v2, v0

    .line 1376357
    move v3, v4

    .line 1376358
    move-object v4, v5

    .line 1376359
    move-object v5, v7

    .line 1376360
    invoke-interface/range {v1 .. v6}, Lyqi/m;->Df(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lyqi/m$a;)V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_8
    return-void
.end method

.method public final S0()V
    .locals 2

    .line 65536
    const-class v0, Lcie/b;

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
    iget-boolean v0, p0, Lcie/b;->C:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final V0(J)V
    .locals 4

    .line 18022400
    const-class v0, Lcie/b;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcie/b;->L:Ljz7/b;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    if-nez v0, :cond_1

    .line 18022415
    .line 18022416
    const-string v0, "mSlideContext"

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v1

    .line 18022422
    :cond_1
    invoke-static {v0}, Ls1f/c;->b(Liz7/c;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    const/4 p2, 0x0

    .line 18022433
    new-array p2, p2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v0, "ProgressPreviewElement"

    .line 18022436
    .line 18022437
    const-string v1, "closeChapterPoint"

    .line 18022438
    .line 18022439
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    return-void

    .line 18022443
    :cond_2
    const-wide/16 v2, 0x0

    .line 18022444
    .line 18022445
    cmp-long v0, p1, v2

    .line 18022446
    .line 18022447
    if-gtz v0, :cond_3

    .line 18022448
    .line 18022449
    return-void

    .line 18022450
    :cond_3
    iget-object p1, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    if-nez p1, :cond_4

    .line 18022453
    .line 18022454
    const-string p1, "mPhoto"

    .line 18022455
    .line 18022456
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_4
    move-object v1, p1

    .line 18022461
    :goto_0
    iget-object p1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022462
    .line 18022463
    invoke-static {p1}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    if-nez p1, :cond_5

    .line 18022468
    .line 18022469
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    check-cast p1, Lqkb/o;

    .line 18022474
    .line 18022475
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p2

    .line 18022479
    invoke-virtual {p1, p2}, Lqkb/o;->s(Ljava/util/Set;)V

    .line 18022480
    .line 18022481
    .line 18022482
    goto :goto_1

    .line 18022483
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p2

    .line 18022487
    check-cast p2, Lqkb/o;

    .line 18022488
    .line 18022489
    invoke-virtual {p2, p1}, Lqkb/o;->s(Ljava/util/Set;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcie/b;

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
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022419
    .line 18022420
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022421
    .line 18022422
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iput-object v2, p0, Lcie/b;->K:Lzu7/b;

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022428
    .line 18022429
    const-string v3, "callerContext.mSlideContext"

    .line 18022430
    .line 18022431
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iput-object v2, p0, Lcie/b;->L:Ljz7/b;

    .line 18022435
    .line 18022436
    iget-object v2, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022437
    .line 18022438
    const-string v3, "callerContext.mLogListener"

    .line 18022439
    .line 18022440
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iput-object v2, p0, Lcie/b;->N:Lxpe/a;

    .line 18022444
    .line 18022445
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022446
    .line 18022447
    const-string v3, "callerContext.mScreenCleanStatusCombination"

    .line 18022448
    .line 18022449
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iput-object v2, p0, Lcie/b;->M:Liv7/a;

    .line 18022453
    .line 18022454
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022455
    .line 18022456
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022459
    .line 18022460
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    iput-object v2, p0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022464
    .line 18022465
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022466
    .line 18022467
    const-string v3, "callerContext.mFragment"

    .line 18022468
    .line 18022469
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iput-object v2, p0, Lcie/b;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022473
    .line 18022474
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022475
    .line 18022476
    const-string v3, "callerContext.mPlayModule"

    .line 18022477
    .line 18022478
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iput-object v2, p0, Lcie/b;->H:Lrv7/b;

    .line 18022482
    .line 18022483
    iget-object v2, p1, Lmwe/k;->n:Lrv7/e;

    .line 18022484
    .line 18022485
    const-string v3, "callerContext.mPlayInfoListenerBundle"

    .line 18022486
    .line 18022487
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    iput-object v2, p0, Lcie/b;->I:Lrv7/e;

    .line 18022491
    .line 18022492
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022493
    .line 18022494
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022495
    .line 18022496
    const-string v3, "callerContext.mPhotoDeta\u2026wipeToProfileFeedMovement"

    .line 18022497
    .line 18022498
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    iput-object v2, p0, Lcie/b;->O:Lwx7/u;

    .line 18022502
    .line 18022503
    const/4 v2, 0x1

    .line 18022504
    iput-boolean v2, p0, Lcie/b;->R:Z

    .line 18022505
    .line 18022506
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022507
    .line 18022508
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022509
    .line 18022510
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18022511
    .line 18022512
    const-string v2, "callerContext.mPhotoDeta\u2026Bus.mProgressbarDragEvent"

    .line 18022513
    .line 18022514
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    iput-object p1, p0, Lcie/b;->P:Lio/reactivex/subjects/PublishSubject;

    .line 18022518
    .line 18022519
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcie/b;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    const-string v0, "eventId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v0, Lqkb/b;->Q:Lqkb/b$a;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Lqkb/b$a;->b()Lgkb/a0;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    if-eqz v1, :cond_1

    .line 34209819
    .line 34209820
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    check-cast p1, Lmwe/l;

    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    sget-object v0, Lmve/b;->m0:Lzu7/a;

    .line 34209831
    .line 34209832
    const-string v1, "DETAIL_SPRITE_PREVIEW_IMAGE_SHOWED"

    .line 34209833
    .line 34209834
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 34209838
    .line 34209839
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    check-cast p2, Ljava/lang/Boolean;

    .line 34209843
    .line 34209844
    invoke-interface {p1, v0, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209845
    .line 34209846
    .line 34209847
    goto :goto_1

    .line 34209848
    :cond_1
    invoke-virtual {v0}, Lqkb/b$a;->a()Lgkb/a0;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v0

    .line 34209852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p1

    .line 34209856
    if-eqz p1, :cond_3

    .line 34209857
    .line 34209858
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 34209859
    .line 34209860
    if-eqz p1, :cond_2

    .line 34209861
    .line 34209862
    check-cast p2, Ljava/lang/Boolean;

    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_2
    const/4 p2, 0x0

    .line 34209866
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209867
    .line 34209868
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p1

    .line 34209872
    if-eqz p1, :cond_3

    .line 34209873
    .line 34209874
    invoke-virtual {p0}, Lcie/b;->P0()V

    .line 34209875
    .line 34209876
    .line 34209877
    :cond_3
    :goto_1
    return-void
.end method
