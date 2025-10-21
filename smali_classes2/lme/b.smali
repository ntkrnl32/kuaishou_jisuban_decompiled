.class public final Llme/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llme/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;",
        "Lqlb/c0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final O:Llme/b$a;


# instance fields
.field public A:Lxpe/a;

.field public B:Lrv7/b;

.field public C:Lzu7/b;

.field public D:Le3a/c;

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public F:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

.field public G:Lcom/kuaishou/android/model/music/Music;

.field public H:Lake/b;

.field public final I:Ltek/u;

.field public J:Z

.field public K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final L:Lcom/kwai/framework/player/core/b$b;

.field public final M:Llme/b$b;

.field public final N:Landroidx/viewpager/widget/ViewPager$i;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llme/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llme/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Llme/b;->O:Llme/b$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17367040
    sget-object v0, Ljmb/c0;->A:Lo2a/g;

    .line 17367041
    .line 17367042
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17367043
    .line 17367044
    .line 17367045
    sget-object p1, Llme/a;->b:Llme/a;

    .line 17367046
    .line 17367047
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object p1

    .line 17367051
    iput-object p1, p0, Llme/b;->I:Ltek/u;

    .line 17367052
    .line 17367053
    new-instance p1, Llme/b$d;

    .line 17367054
    .line 17367055
    invoke-direct {p1, p0}, Llme/b$d;-><init>(Llme/b;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iput-object p1, p0, Llme/b;->L:Lcom/kwai/framework/player/core/b$b;

    .line 17367059
    .line 17367060
    new-instance p1, Llme/b$b;

    .line 17367061
    .line 17367062
    invoke-direct {p1, p0}, Llme/b$b;-><init>(Llme/b;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iput-object p1, p0, Llme/b;->M:Llme/b$b;

    .line 17367066
    .line 17367067
    new-instance p1, Llme/b$c;

    .line 17367068
    .line 17367069
    invoke-direct {p1, p0}, Llme/b$c;-><init>(Llme/b;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iput-object p1, p0, Llme/b;->N:Landroidx/viewpager/widget/ViewPager$i;

    .line 17367073
    .line 17367074
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Llme/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lqlb/c0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lqlb/c0;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lqlb/c0;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 5

    .line 65536
    const-class v0, Llme/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    const/4 v2, 0x0

    .line 65555
    const/4 v3, 0x2

    .line 65556
    const/4 v4, 0x0

    .line 65557
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;-><init>(ZZILrfk/u;)V

    .line 65558
    .line 65559
    .line 65560
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 7

    .line 18350080
    const-class v0, Llme/b;

    .line 18350081
    .line 18350082
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object p1

    .line 18350095
    check-cast p1, Lqlb/c0;

    .line 18350096
    .line 18350097
    sget-object v1, Lcne/d;->a:Lcne/d;

    .line 18350098
    .line 18350099
    invoke-virtual {v1}, Lcne/d;->a()I

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v1

    .line 18350103
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    const-class v2, Lqlb/c0;

    .line 18350107
    .line 18350108
    const-string v3, "2"

    .line 18350109
    .line 18350110
    invoke-static {v2, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v2

    .line 18350114
    if-eqz v2, :cond_1

    .line 18350115
    .line 18350116
    goto :goto_0

    .line 18350117
    :cond_1
    iget-object p1, p1, Lqlb/c0;->m:Lfkb/b;

    .line 18350118
    .line 18350119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v1

    .line 18350123
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350124
    .line 18350125
    .line 18350126
    :goto_0
    iget-object p1, p0, Llme/b;->M:Llme/b$b;

    .line 18350127
    .line 18350128
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350129
    .line 18350130
    .line 18350131
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object p1

    .line 18350135
    check-cast p1, Lmwe/l;

    .line 18350136
    .line 18350137
    invoke-virtual {p1}, Lgkb/g;->s()Z

    .line 18350138
    .line 18350139
    .line 18350140
    move-result p1

    .line 18350141
    const/4 v1, 0x0

    .line 18350142
    if-eqz p1, :cond_5

    .line 18350143
    .line 18350144
    iget-object p1, p0, Llme/b;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350145
    .line 18350146
    if-eqz p1, :cond_2

    .line 18350147
    .line 18350148
    const-class v2, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18350149
    .line 18350150
    invoke-virtual {p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object p1

    .line 18350154
    check-cast p1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18350155
    .line 18350156
    goto :goto_1

    .line 18350157
    :cond_2
    move-object p1, v1

    .line 18350158
    :goto_1
    iput-object p1, p0, Llme/b;->F:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18350159
    .line 18350160
    if-eqz p1, :cond_3

    .line 18350161
    .line 18350162
    iget-object v2, p0, Llme/b;->N:Landroidx/viewpager/widget/ViewPager$i;

    .line 18350163
    .line 18350164
    invoke-virtual {p1, v2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->D0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18350165
    .line 18350166
    .line 18350167
    :cond_3
    iget-object p1, p0, Llme/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350168
    .line 18350169
    if-nez p1, :cond_4

    .line 18350170
    .line 18350171
    const-string p1, "mFragment"

    .line 18350172
    .line 18350173
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350174
    .line 18350175
    .line 18350176
    move-object p1, v1

    .line 18350177
    :cond_4
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object p1

    .line 18350181
    new-instance v2, Llme/b$e;

    .line 18350182
    .line 18350183
    invoke-direct {v2, p0}, Llme/b$e;-><init>(Llme/b;)V

    .line 18350184
    .line 18350185
    .line 18350186
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350187
    .line 18350188
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object p1

    .line 18350192
    const-string v2, "mFragment.lifecycle().su\u2026Functions.ERROR_CONSUMER)"

    .line 18350193
    .line 18350194
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350195
    .line 18350196
    .line 18350197
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350198
    .line 18350199
    .line 18350200
    :cond_5
    iget-object p1, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350201
    .line 18350202
    const-string v2, "mPhoto"

    .line 18350203
    .line 18350204
    if-nez p1, :cond_6

    .line 18350205
    .line 18350206
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350207
    .line 18350208
    .line 18350209
    move-object p1, v1

    .line 18350210
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object p1

    .line 18350214
    new-instance v3, Llme/b$f;

    .line 18350215
    .line 18350216
    invoke-direct {v3, p0}, Llme/b$f;-><init>(Llme/b;)V

    .line 18350217
    .line 18350218
    .line 18350219
    sget-object v4, Llme/b$g;->b:Llme/b$g;

    .line 18350220
    .line 18350221
    invoke-virtual {p1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object p1

    .line 18350225
    const-string v3, "@SuppressWarnings(\"Metho\u2026  updateCover()\n    }\n  }"

    .line 18350226
    .line 18350227
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350231
    .line 18350232
    .line 18350233
    iget-object p1, p0, Llme/b;->C:Lzu7/b;

    .line 18350234
    .line 18350235
    const-string v4, "mFragmentLocalBus"

    .line 18350236
    .line 18350237
    if-nez p1, :cond_7

    .line 18350238
    .line 18350239
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350240
    .line 18350241
    .line 18350242
    move-object p1, v1

    .line 18350243
    :cond_7
    sget-object v5, Lmve/b;->x:Lzu7/a;

    .line 18350244
    .line 18350245
    const-string v6, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 18350246
    .line 18350247
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-interface {p1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object p1

    .line 18350254
    new-instance v5, Llme/b$h;

    .line 18350255
    .line 18350256
    invoke-direct {v5, p0}, Llme/b$h;-><init>(Llme/b;)V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object p1

    .line 18350263
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350267
    .line 18350268
    .line 18350269
    iget-object p1, p0, Llme/b;->C:Lzu7/b;

    .line 18350270
    .line 18350271
    if-nez p1, :cond_8

    .line 18350272
    .line 18350273
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350274
    .line 18350275
    .line 18350276
    move-object p1, v1

    .line 18350277
    :cond_8
    sget-object v5, Lyu7/a;->i:Lzu7/a;

    .line 18350278
    .line 18350279
    const-string v6, "DETAIL_PLAY_END_COUNT_OBSERVER"

    .line 18350280
    .line 18350281
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-interface {p1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object p1

    .line 18350288
    new-instance v5, Llme/b$i;

    .line 18350289
    .line 18350290
    invoke-direct {v5, p0}, Llme/b$i;-><init>(Llme/b;)V

    .line 18350291
    .line 18350292
    .line 18350293
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object p1

    .line 18350297
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350298
    .line 18350299
    .line 18350300
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350301
    .line 18350302
    .line 18350303
    const-string p1, "11"

    .line 18350304
    .line 18350305
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object p1

    .line 18350309
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350310
    .line 18350311
    const/4 v5, 0x0

    .line 18350312
    if-eq p1, v0, :cond_9

    .line 18350313
    .line 18350314
    check-cast p1, Ljava/lang/Boolean;

    .line 18350315
    .line 18350316
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350317
    .line 18350318
    .line 18350319
    move-result p1

    .line 18350320
    goto :goto_2

    .line 18350321
    :cond_9
    iget-object p1, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350322
    .line 18350323
    if-nez p1, :cond_a

    .line 18350324
    .line 18350325
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350326
    .line 18350327
    .line 18350328
    move-object p1, v1

    .line 18350329
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 18350330
    .line 18350331
    .line 18350332
    move-result p1

    .line 18350333
    if-nez p1, :cond_d

    .line 18350334
    .line 18350335
    iget-object p1, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350336
    .line 18350337
    if-nez p1, :cond_b

    .line 18350338
    .line 18350339
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350340
    .line 18350341
    .line 18350342
    move-object p1, v1

    .line 18350343
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18350344
    .line 18350345
    .line 18350346
    move-result p1

    .line 18350347
    if-nez p1, :cond_d

    .line 18350348
    .line 18350349
    iget-object p1, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350350
    .line 18350351
    if-nez p1, :cond_c

    .line 18350352
    .line 18350353
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350354
    .line 18350355
    .line 18350356
    move-object p1, v1

    .line 18350357
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18350358
    .line 18350359
    .line 18350360
    move-result p1

    .line 18350361
    if-eqz p1, :cond_f

    .line 18350362
    .line 18350363
    :cond_d
    iget-object p1, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350364
    .line 18350365
    if-nez p1, :cond_e

    .line 18350366
    .line 18350367
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350368
    .line 18350369
    .line 18350370
    move-object p1, v1

    .line 18350371
    :cond_e
    invoke-static {p1}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object p1

    .line 18350375
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18350376
    .line 18350377
    .line 18350378
    move-result p1

    .line 18350379
    if-eqz p1, :cond_f

    .line 18350380
    .line 18350381
    const/4 p1, 0x1

    .line 18350382
    goto :goto_2

    .line 18350383
    :cond_f
    const/4 p1, 0x0

    .line 18350384
    :goto_2
    if-eqz p1, :cond_11

    .line 18350385
    .line 18350386
    iget-object p1, p0, Llme/b;->C:Lzu7/b;

    .line 18350387
    .line 18350388
    if-nez p1, :cond_10

    .line 18350389
    .line 18350390
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350391
    .line 18350392
    .line 18350393
    goto :goto_3

    .line 18350394
    :cond_10
    move-object v1, p1

    .line 18350395
    :goto_3
    sget-object p1, Lmve/b;->N:Lzu7/a;

    .line 18350396
    .line 18350397
    const-string v0, "NASA_DETAIL_PLAY_PAUSE_SHOW_OBSERVER"

    .line 18350398
    .line 18350399
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350400
    .line 18350401
    .line 18350402
    invoke-interface {v1, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350403
    .line 18350404
    .line 18350405
    move-result-object p1

    .line 18350406
    new-instance v0, Llme/b$j;

    .line 18350407
    .line 18350408
    invoke-direct {v0, p0}, Llme/b$j;-><init>(Llme/b;)V

    .line 18350409
    .line 18350410
    .line 18350411
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v1

    .line 18350415
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350416
    .line 18350417
    .line 18350418
    move-result-object p1

    .line 18350419
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350420
    .line 18350421
    .line 18350422
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350423
    .line 18350424
    .line 18350425
    :cond_11
    sget-object p1, Lbnb/j1;->a:Lbnb/j1$a;

    .line 18350426
    .line 18350427
    invoke-virtual {p1}, Lbnb/j1$a;->b()Lbnb/j1;

    .line 18350428
    .line 18350429
    .line 18350430
    move-result-object p1

    .line 18350431
    invoke-interface {p1, v5}, Lbnb/j1;->d(Z)Z

    .line 18350432
    .line 18350433
    .line 18350434
    move-result p1

    .line 18350435
    if-eqz p1, :cond_12

    .line 18350436
    .line 18350437
    invoke-virtual {p0}, Llme/b;->S0()V

    .line 18350438
    .line 18350439
    .line 18350440
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350441
    .line 18350442
    const-class v0, Ltmb/k;

    .line 18350443
    .line 18350444
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350445
    .line 18350446
    .line 18350447
    move-result-object p1

    .line 18350448
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18350449
    .line 18350450
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350451
    .line 18350452
    .line 18350453
    move-result-object p1

    .line 18350454
    new-instance v0, Llme/b$k;

    .line 18350455
    .line 18350456
    invoke-direct {v0, p0}, Llme/b$k;-><init>(Llme/b;)V

    .line 18350457
    .line 18350458
    .line 18350459
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350460
    .line 18350461
    .line 18350462
    move-result-object p1

    .line 18350463
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350464
    .line 18350465
    .line 18350466
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350467
    .line 18350468
    .line 18350469
    :cond_12
    invoke-static {}, Lxba/x;->a()Lxba/b;

    .line 18350470
    .line 18350471
    .line 18350472
    move-result-object p1

    .line 18350473
    invoke-virtual {p1}, Lxba/b;->a()Z

    .line 18350474
    .line 18350475
    .line 18350476
    move-result p1

    .line 18350477
    if-eqz p1, :cond_13

    .line 18350478
    .line 18350479
    invoke-virtual {p0}, Llme/b;->Y0()V

    .line 18350480
    .line 18350481
    .line 18350482
    :cond_13
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Llme/b;

    .line 17367041
    .line 17367042
    const-string v1, "20"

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
    iget-object p1, p0, Llme/b;->B:Lrv7/b;

    .line 17367052
    .line 17367053
    if-nez p1, :cond_1

    .line 17367054
    .line 17367055
    const-string p1, "mDetailPlayModule"

    .line 17367056
    .line 17367057
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 p1, 0x0

    .line 17367061
    :cond_1
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    iget-object v0, p0, Llme/b;->L:Lcom/kwai/framework/player/core/b$b;

    .line 17367066
    .line 17367067
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Llme/b;->X0()V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public final N0()Z
    .locals 8

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Llme/b;

    .line 1835011
    .line 1835012
    const-string v2, "15"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-object v2, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    const/4 v3, 0x0

    .line 1835030
    const-string v4, "mPhoto"

    .line 1835031
    .line 1835032
    if-nez v2, :cond_1

    .line 1835033
    .line 1835034
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    move-object v2, v3

    .line 1835038
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusicWheelInfo()Lcom/kuaishou/android/model/music/MusicWheelInfo;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    const/4 v5, 0x1

    .line 1835043
    const/4 v6, 0x0

    .line 1835044
    if-eqz v2, :cond_b

    .line 1835045
    .line 1835046
    iget-object v2, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    if-nez v2, :cond_2

    .line 1835049
    .line 1835050
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    move-object v2, v3

    .line 1835054
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusicWheelInfo()Lcom/kuaishou/android/model/music/MusicWheelInfo;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v2

    .line 1835058
    iget-boolean v2, v2, Lcom/kuaishou/android/model/music/MusicWheelInfo;->mMusicWheelExtendable:Z

    .line 1835059
    .line 1835060
    if-eqz v2, :cond_b

    .line 1835061
    .line 1835062
    invoke-virtual {p0}, Llme/b;->Q0()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v2

    .line 1835066
    if-nez v2, :cond_b

    .line 1835067
    .line 1835068
    iget-object v2, p0, Llme/b;->G:Lcom/kuaishou/android/model/music/Music;

    .line 1835069
    .line 1835070
    if-eqz v2, :cond_b

    .line 1835071
    .line 1835072
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835073
    .line 1835074
    .line 1835075
    iget-object v2, v2, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 1835076
    .line 1835077
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v2

    .line 1835081
    if-nez v2, :cond_b

    .line 1835082
    .line 1835083
    iget-object v2, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835084
    .line 1835085
    if-nez v2, :cond_3

    .line 1835086
    .line 1835087
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    move-object v2, v3

    .line 1835091
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLipsSyncModel()Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v2

    .line 1835095
    if-nez v2, :cond_b

    .line 1835096
    .line 1835097
    iget-object v2, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835098
    .line 1835099
    if-nez v2, :cond_4

    .line 1835100
    .line 1835101
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835102
    .line 1835103
    .line 1835104
    move-object v2, v3

    .line 1835105
    :cond_4
    invoke-static {v2}, La6f/t6;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v2

    .line 1835109
    if-nez v2, :cond_b

    .line 1835110
    .line 1835111
    iget-object v2, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835112
    .line 1835113
    if-nez v2, :cond_5

    .line 1835114
    .line 1835115
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    move-object v2, v3

    .line 1835119
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v2

    .line 1835123
    if-nez v2, :cond_b

    .line 1835124
    .line 1835125
    iget-object v2, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835126
    .line 1835127
    if-nez v2, :cond_6

    .line 1835128
    .line 1835129
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    goto :goto_0

    .line 1835133
    :cond_6
    move-object v3, v2

    .line 1835134
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->disableFollowShoot()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v2

    .line 1835138
    if-nez v2, :cond_b

    .line 1835139
    .line 1835140
    const-string v2, "17"

    .line 1835141
    .line 1835142
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v1

    .line 1835146
    if-eq v1, v0, :cond_7

    .line 1835147
    .line 1835148
    check-cast v1, Ljava/lang/Boolean;

    .line 1835149
    .line 1835150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v0

    .line 1835154
    goto :goto_2

    .line 1835155
    :cond_7
    invoke-static {}, Lune/a;->O()I

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v0

    .line 1835159
    if-gtz v0, :cond_8

    .line 1835160
    .line 1835161
    goto :goto_1

    .line 1835162
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v1

    .line 1835166
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835167
    .line 1835168
    const-string v3, "musicWheelLastShowDate"

    .line 1835169
    .line 1835170
    const-string v4, ""

    .line 1835171
    .line 1835172
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v4

    .line 1835176
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v1

    .line 1835180
    if-eqz v1, :cond_a

    .line 1835181
    .line 1835182
    invoke-static {}, Ltfe/d;->b0()I

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v1

    .line 1835186
    if-lt v1, v0, :cond_9

    .line 1835187
    .line 1835188
    const/4 v0, 0x1

    .line 1835189
    goto :goto_2

    .line 1835190
    :cond_9
    :goto_1
    const/4 v0, 0x0

    .line 1835191
    goto :goto_2

    .line 1835192
    :cond_a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835197
    .line 1835198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835199
    .line 1835200
    .line 1835201
    const-string v4, "refresh last showdate: "

    .line 1835202
    .line 1835203
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v4

    .line 1835210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v1

    .line 1835217
    new-array v4, v6, [Ljava/lang/Object;

    .line 1835218
    .line 1835219
    const-string v7, "MusicWheelElement"

    .line 1835220
    .line 1835221
    invoke-virtual {v0, v7, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v1

    .line 1835232
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1835233
    .line 1835234
    .line 1835235
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-static {v6}, Ltfe/d;->q2(I)V

    .line 1835239
    .line 1835240
    .line 1835241
    goto :goto_1

    .line 1835242
    :goto_2
    if-nez v0, :cond_b

    .line 1835243
    .line 1835244
    goto :goto_3

    .line 1835245
    :cond_b
    const/4 v5, 0x0

    .line 1835246
    :goto_3
    return v5
.end method

.method public final O0()Z
    .locals 3

    .line 1376256
    const-class v0, Llme/b;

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
    invoke-static {}, Lxba/x;->c()Lxba/f;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-virtual {v0}, Lxba/f;->a()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    const/4 v1, 0x0

    .line 1376284
    if-eqz v0, :cond_1

    .line 1376285
    .line 1376286
    return v1

    .line 1376287
    :cond_1
    invoke-virtual {p0}, Llme/b;->R0()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    if-eqz v0, :cond_2

    .line 1376292
    .line 1376293
    return v1

    .line 1376294
    :cond_2
    sget-object v0, La2f/i;->a:La2f/i;

    .line 1376295
    .line 1376296
    invoke-virtual {v0}, La2f/i;->b()Lwfa/g;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    const-string v1, "feed_wolverine_music_wheel_demotion_grade"

    .line 1376301
    .line 1376302
    invoke-static {v1}, La2f/b;->a(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    if-eqz v0, :cond_4

    .line 1376307
    .line 1376308
    if-eqz v1, :cond_4

    .line 1376309
    .line 1376310
    invoke-interface {v0}, Lwfa/g;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->higherThan(Ljava/lang/Object;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v1

    .line 1376320
    if-nez v1, :cond_3

    .line 1376321
    .line 1376322
    const-string v2, "musicDiskAnimation"

    .line 1376323
    .line 1376324
    invoke-static {v2, v0}, Lvcj/d;->a(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V

    .line 1376325
    .line 1376326
    .line 1376327
    :cond_3
    return v1

    .line 1376328
    :cond_4
    invoke-virtual {p0}, Llme/b;->Q0()Z

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v0

    .line 1376332
    xor-int/lit8 v0, v0, 0x1

    .line 1376333
    .line 1376334
    return v0
.end method

.method public final P0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 18022400
    const-class v0, Llme/b;

    .line 18022401
    .line 18022402
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    const-string v1, "TRUE"

    .line 18022420
    .line 18022421
    const-string v2, "FALSE"

    .line 18022422
    .line 18022423
    const-string v3, ""

    .line 18022424
    .line 18022425
    sparse-switch v0, :sswitch_data_0

    .line 18022426
    .line 18022427
    .line 18022428
    goto/16 :goto_7

    .line 18022429
    .line 18022430
    :sswitch_0
    const-string v0, "is_turn"

    .line 18022431
    .line 18022432
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-nez p1, :cond_1

    .line 18022437
    .line 18022438
    goto/16 :goto_7

    .line 18022439
    .line 18022440
    :cond_1
    invoke-virtual {p0}, Llme/b;->O0()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-eqz p1, :cond_2

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    move-object v1, v2

    .line 18022448
    :goto_0
    return-object v1

    .line 18022449
    :sswitch_1
    const-string v0, "music_id"

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-nez p1, :cond_3

    .line 18022456
    .line 18022457
    goto/16 :goto_7

    .line 18022458
    .line 18022459
    :cond_3
    iget-object p1, p0, Llme/b;->G:Lcom/kuaishou/android/model/music/Music;

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_4

    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_4
    const/4 p1, 0x0

    .line 18022469
    :goto_1
    if-nez p1, :cond_5

    .line 18022470
    .line 18022471
    goto :goto_2

    .line 18022472
    :cond_5
    move-object v3, p1

    .line 18022473
    :goto_2
    return-object v3

    .line 18022474
    :sswitch_2
    const-string v0, "static_reason"

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p1

    .line 18022480
    if-nez p1, :cond_6

    .line 18022481
    .line 18022482
    goto :goto_7

    .line 18022483
    :cond_6
    invoke-virtual {p0}, Llme/b;->R0()Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result p1

    .line 18022487
    if-eqz p1, :cond_7

    .line 18022488
    .line 18022489
    const-string p1, "no_copyright"

    .line 18022490
    .line 18022491
    goto :goto_3

    .line 18022492
    :cond_7
    const-string p1, "demotion"

    .line 18022493
    .line 18022494
    :goto_3
    return-object p1

    .line 18022495
    :sswitch_3
    const-string v0, "is_unfold"

    .line 18022496
    .line 18022497
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result p1

    .line 18022501
    if-nez p1, :cond_8

    .line 18022502
    .line 18022503
    goto :goto_7

    .line 18022504
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    check-cast p1, Lqlb/c0;

    .line 18022509
    .line 18022510
    invoke-virtual {p1}, Lqlb/c0;->o()Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result p1

    .line 18022514
    if-eqz p1, :cond_9

    .line 18022515
    .line 18022516
    goto :goto_4

    .line 18022517
    :cond_9
    move-object v1, v2

    .line 18022518
    :goto_4
    return-object v1

    .line 18022519
    :sswitch_4
    const-string v0, "music_type"

    .line 18022520
    .line 18022521
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result p1

    .line 18022525
    if-nez p1, :cond_a

    .line 18022526
    .line 18022527
    goto :goto_7

    .line 18022528
    :cond_a
    iget-object p1, p0, Llme/b;->G:Lcom/kuaishou/android/model/music/Music;

    .line 18022529
    .line 18022530
    if-eqz p1, :cond_c

    .line 18022531
    .line 18022532
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 18022533
    .line 18022534
    if-eqz p1, :cond_c

    .line 18022535
    .line 18022536
    iget p1, p1, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 18022537
    .line 18022538
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object p1

    .line 18022542
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object p1

    .line 18022546
    if-nez p1, :cond_b

    .line 18022547
    .line 18022548
    goto :goto_5

    .line 18022549
    :cond_b
    move-object v3, p1

    .line 18022550
    :cond_c
    :goto_5
    return-object v3

    .line 18022551
    :sswitch_5
    const-string v0, "button_type"

    .line 18022552
    .line 18022553
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022554
    .line 18022555
    .line 18022556
    move-result p1

    .line 18022557
    if-nez p1, :cond_d

    .line 18022558
    .line 18022559
    goto :goto_7

    .line 18022560
    :cond_d
    invoke-virtual {p0}, Llme/b;->N0()Z

    .line 18022561
    .line 18022562
    .line 18022563
    move-result p1

    .line 18022564
    if-nez p1, :cond_e

    .line 18022565
    .line 18022566
    const-string p1, "TYPE1"

    .line 18022567
    .line 18022568
    goto :goto_6

    .line 18022569
    :cond_e
    const-string p1, "TYPE2"

    .line 18022570
    .line 18022571
    :goto_6
    return-object p1

    .line 18022572
    :goto_7
    return-object v3

    .line 18022573
    nop

    .line 18022574
    :sswitch_data_0
    .sparse-switch
        -0x68de2fd9 -> :sswitch_5
        -0x2e7d96ec -> :sswitch_4
        -0x16722d31 -> :sswitch_3
        0x23254935 -> :sswitch_2
        0x324c9575 -> :sswitch_1
        0x7c1cd672 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Q0()Z
    .locals 2

    .line 65536
    const-class v0, Llme/b;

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Llme/b;->I:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final R0()Z
    .locals 3

    .line 786432
    const-class v0, Llme/b;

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
    iget-object v0, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786464
    .line 786465
    const/4 v2, 0x0

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786471
    .line 786472
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicStrategy:Lcom/kuaishou/android/model/music/MusicStrategy;

    .line 786473
    .line 786474
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    iget-boolean v2, v0, Lcom/kuaishou/android/model/music/MusicStrategy;->mIsNeedMuted:Z

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 786480
    .line 786481
    if-eqz v1, :cond_3

    .line 786482
    .line 786483
    check-cast v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 786484
    .line 786485
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786486
    .line 786487
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicStrategy:Lcom/kuaishou/android/model/music/MusicStrategy;

    .line 786488
    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    iget-boolean v2, v0, Lcom/kuaishou/android/model/music/MusicStrategy;->mIsNeedMuted:Z

    .line 786492
    .line 786493
    :cond_3
    :goto_0
    return v2
.end method

.method public final S0()V
    .locals 3

    .line 786432
    const-class v0, Llme/b;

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
    sget-object v0, Lbnb/b2;->d:Lbnb/b2$a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lbnb/b2$a;->i()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    check-cast v1, Lqlb/c0;

    .line 786454
    .line 786455
    const/4 v2, 0x5

    .line 786456
    if-ne v0, v2, :cond_1

    .line 786457
    .line 786458
    const/4 v0, 0x1

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    invoke-virtual {v1, v0}, Lqlb/c0;->r(Z)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public final V0()V
    .locals 4

    .line 1376256
    const-class v0, Llme/b;

    .line 1376257
    .line 1376258
    const-string v1, "16"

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
    const-string v2, "MusicWheelElement"

    .line 1376275
    .line 1376276
    const-string v3, "startExtend"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-static {}, Lune/a;->O()I

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    if-lez v0, :cond_1

    .line 1376286
    .line 1376287
    invoke-static {}, Ltfe/d;->b0()I

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    add-int/lit8 v0, v0, 0x1

    .line 1376292
    .line 1376293
    invoke-static {v0}, Ltfe/d;->q2(I)V

    .line 1376294
    .line 1376295
    .line 1376296
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    check-cast v0, Lqlb/c0;

    .line 1376301
    .line 1376302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    const-class v1, Lqlb/c0;

    .line 1376306
    .line 1376307
    const-string v2, "11"

    .line 1376308
    .line 1376309
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v1

    .line 1376313
    if-eqz v1, :cond_2

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_2
    iget-object v1, v0, Lqlb/c0;->j:Lfkb/b;

    .line 1376317
    .line 1376318
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376323
    .line 1376324
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v1

    .line 1376328
    if-nez v1, :cond_3

    .line 1376329
    .line 1376330
    iget-object v0, v0, Lqlb/c0;->j:Lfkb/b;

    .line 1376331
    .line 1376332
    invoke-virtual {v0, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_3
    :goto_0
    return-void
.end method

.method public final W0(I)V
    .locals 2

    .line 17956864
    const-class v0, Llme/b;

    .line 17956865
    .line 17956866
    const-string v1, "19"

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
    const/4 v0, 0x3

    .line 17956876
    if-eq p1, v0, :cond_2

    .line 17956877
    .line 17956878
    const/4 v0, 0x4

    .line 17956879
    if-eq p1, v0, :cond_1

    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_1
    sget-object p1, Lqlb/d0;->e:Lqlb/d0$a;

    .line 17956883
    .line 17956884
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956885
    .line 17956886
    .line 17956887
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object p1

    .line 17956891
    check-cast p1, Lqlb/c0;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Lqlb/c0;->p()V

    .line 17956894
    .line 17956895
    .line 17956896
    goto :goto_0

    .line 17956897
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    check-cast p1, Lqlb/c0;

    .line 17956902
    .line 17956903
    invoke-virtual {p1}, Lqlb/c0;->s()V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 786432
    const-class v0, Llme/b;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Llme/b;->F:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Llme/b;->N:Landroidx/viewpager/widget/ViewPager$i;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->I0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    check-cast v0, Lqlb/c0;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lqlb/c0;->n()V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public final Y0()V
    .locals 6

    .line 1835008
    const-class v0, Llme/b;

    .line 1835009
    .line 1835010
    const-string v1, "12"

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
    iget-object v0, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const-string v1, "mPhoto"

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v2

    .line 1835030
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v0

    .line 1835034
    const/4 v3, 0x0

    .line 1835035
    if-nez v0, :cond_3

    .line 1835036
    .line 1835037
    iget-object v0, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835038
    .line 1835039
    if-nez v0, :cond_2

    .line 1835040
    .line 1835041
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835042
    .line 1835043
    .line 1835044
    move-object v0, v2

    .line 1835045
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v0

    .line 1835049
    if-eqz v0, :cond_5

    .line 1835050
    .line 1835051
    :cond_3
    iget-object v0, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835052
    .line 1835053
    if-nez v0, :cond_4

    .line 1835054
    .line 1835055
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835056
    .line 1835057
    .line 1835058
    move-object v0, v2

    .line 1835059
    :cond_4
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v0

    .line 1835067
    if-eqz v0, :cond_5

    .line 1835068
    .line 1835069
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    check-cast v0, Lqlb/c0;

    .line 1835074
    .line 1835075
    new-array v1, v3, [Ljava/lang/String;

    .line 1835076
    .line 1835077
    invoke-virtual {v0, v1}, Lqlb/c0;->q([Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    return-void

    .line 1835081
    :cond_5
    iget-object v0, p0, Llme/b;->G:Lcom/kuaishou/android/model/music/Music;

    .line 1835082
    .line 1835083
    if-eqz v0, :cond_6

    .line 1835084
    .line 1835085
    iget-object v4, v0, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 1835086
    .line 1835087
    if-eqz v4, :cond_6

    .line 1835088
    .line 1835089
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835090
    .line 1835091
    goto :goto_0

    .line 1835092
    :cond_6
    move-object v4, v2

    .line 1835093
    :goto_0
    if-eqz v0, :cond_7

    .line 1835094
    .line 1835095
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 1835096
    .line 1835097
    if-eqz v0, :cond_7

    .line 1835098
    .line 1835099
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 1835100
    .line 1835101
    goto :goto_1

    .line 1835102
    :cond_7
    move-object v0, v2

    .line 1835103
    :goto_1
    invoke-static {v4, v0}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v0

    .line 1835107
    const/4 v4, 0x1

    .line 1835108
    if-eqz v0, :cond_a

    .line 1835109
    .line 1835110
    array-length v5, v0

    .line 1835111
    if-nez v5, :cond_8

    .line 1835112
    .line 1835113
    const/4 v5, 0x1

    .line 1835114
    goto :goto_2

    .line 1835115
    :cond_8
    const/4 v5, 0x0

    .line 1835116
    :goto_2
    if-eqz v5, :cond_9

    .line 1835117
    .line 1835118
    goto :goto_3

    .line 1835119
    :cond_9
    const/4 v5, 0x0

    .line 1835120
    goto :goto_4

    .line 1835121
    :cond_a
    :goto_3
    const/4 v5, 0x1

    .line 1835122
    :goto_4
    if-eqz v5, :cond_d

    .line 1835123
    .line 1835124
    iget-object v0, p0, Llme/b;->G:Lcom/kuaishou/android/model/music/Music;

    .line 1835125
    .line 1835126
    if-eqz v0, :cond_b

    .line 1835127
    .line 1835128
    iget-object v5, v0, Lcom/kuaishou/android/model/music/Music;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835129
    .line 1835130
    goto :goto_5

    .line 1835131
    :cond_b
    move-object v5, v2

    .line 1835132
    :goto_5
    if-eqz v0, :cond_c

    .line 1835133
    .line 1835134
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mImageUrl:Ljava/lang/String;

    .line 1835135
    .line 1835136
    goto :goto_6

    .line 1835137
    :cond_c
    move-object v0, v2

    .line 1835138
    :goto_6
    invoke-static {v5, v0}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    :cond_d
    iget-object v5, p0, Llme/b;->H:Lake/b;

    .line 1835143
    .line 1835144
    if-eqz v5, :cond_e

    .line 1835145
    .line 1835146
    invoke-virtual {v5}, Lake/b;->b()Z

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v5

    .line 1835150
    if-nez v5, :cond_e

    .line 1835151
    .line 1835152
    const/4 v3, 0x1

    .line 1835153
    :cond_e
    if-eqz v3, :cond_13

    .line 1835154
    .line 1835155
    iget-object v0, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835156
    .line 1835157
    if-nez v0, :cond_f

    .line 1835158
    .line 1835159
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    move-object v0, v2

    .line 1835163
    :cond_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    if-eqz v0, :cond_10

    .line 1835168
    .line 1835169
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    goto :goto_7

    .line 1835174
    :cond_10
    move-object v0, v2

    .line 1835175
    :goto_7
    iget-object v3, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835176
    .line 1835177
    if-nez v3, :cond_11

    .line 1835178
    .line 1835179
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    move-object v3, v2

    .line 1835183
    :cond_11
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v1

    .line 1835187
    if-eqz v1, :cond_12

    .line 1835188
    .line 1835189
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v2

    .line 1835193
    :cond_12
    invoke-static {v0, v2}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v1

    .line 1835201
    check-cast v1, Lqlb/c0;

    .line 1835202
    .line 1835203
    invoke-virtual {v1, v0}, Lqlb/c0;->q([Ljava/lang/String;)V

    .line 1835204
    .line 1835205
    .line 1835206
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 7

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Llme/b;

    .line 18022403
    .line 18022404
    const-string v1, "2"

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
    goto/16 :goto_1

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
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022420
    .line 18022421
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v2, p0, Llme/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022438
    .line 18022439
    const/4 v3, 0x0

    .line 18022440
    if-nez v2, :cond_1

    .line 18022441
    .line 18022442
    const-string v2, "mFragment"

    .line 18022443
    .line 18022444
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    move-object v2, v3

    .line 18022448
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v2

    .line 18022456
    iput-object v2, p0, Llme/b;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022457
    .line 18022458
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022459
    .line 18022460
    const-string v4, "callerContext.mActivity"

    .line 18022461
    .line 18022462
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iput-object v2, p0, Llme/b;->z:Landroid/app/Activity;

    .line 18022466
    .line 18022467
    iget-object v2, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022468
    .line 18022469
    const-string v4, "callerContext.mLogListener"

    .line 18022470
    .line 18022471
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iput-object v2, p0, Llme/b;->A:Lxpe/a;

    .line 18022475
    .line 18022476
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022477
    .line 18022478
    const-string v4, "callerContext.mPlayModule"

    .line 18022479
    .line 18022480
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iput-object v2, p0, Llme/b;->B:Lrv7/b;

    .line 18022484
    .line 18022485
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022486
    .line 18022487
    const-string v4, "callerContext.mFragmentLocalBus"

    .line 18022488
    .line 18022489
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iput-object v2, p0, Llme/b;->C:Lzu7/b;

    .line 18022493
    .line 18022494
    iget-object v2, p1, Lcw7/a;->k:Le3a/c;

    .line 18022495
    .line 18022496
    iput-object v2, p0, Llme/b;->D:Le3a/c;

    .line 18022497
    .line 18022498
    iget-object v2, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022499
    .line 18022500
    const-string v4, "mPhoto"

    .line 18022501
    .line 18022502
    if-nez v2, :cond_2

    .line 18022503
    .line 18022504
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    move-object v2, v3

    .line 18022508
    :cond_2
    invoke-static {v2}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v2

    .line 18022512
    iput-object v2, p0, Llme/b;->G:Lcom/kuaishou/android/model/music/Music;

    .line 18022513
    .line 18022514
    new-instance v2, Lake/b;

    .line 18022515
    .line 18022516
    iget-object v5, p0, Llme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022517
    .line 18022518
    if-nez v5, :cond_3

    .line 18022519
    .line 18022520
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    move-object v5, v3

    .line 18022524
    :cond_3
    iget-object v4, p0, Llme/b;->G:Lcom/kuaishou/android/model/music/Music;

    .line 18022525
    .line 18022526
    iget-object v6, p0, Llme/b;->z:Landroid/app/Activity;

    .line 18022527
    .line 18022528
    if-nez v6, :cond_4

    .line 18022529
    .line 18022530
    const-string v6, "mActivity"

    .line 18022531
    .line 18022532
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022533
    .line 18022534
    .line 18022535
    goto :goto_0

    .line 18022536
    :cond_4
    move-object v3, v6

    .line 18022537
    :goto_0
    invoke-direct {v2, v5, v4, v3}, Lake/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/music/Music;Landroid/app/Activity;)V

    .line 18022538
    .line 18022539
    .line 18022540
    iput-object v2, p0, Llme/b;->H:Lake/b;

    .line 18022541
    .line 18022542
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022543
    .line 18022544
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022545
    .line 18022546
    const-string v2, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022547
    .line 18022548
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    iput-object p1, p0, Llme/b;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022552
    .line 18022553
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022554
    .line 18022555
    .line 18022556
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 5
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
    const-class v0, Llme/b;

    .line 34996225
    .line 34996226
    const-string v1, "5"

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
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->E:Lgkb/a0;

    .line 34996241
    .line 34996242
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result v1

    .line 34996246
    const/4 v2, 0x0

    .line 34996247
    if-eqz v1, :cond_8

    .line 34996248
    .line 34996249
    const-string p1, "8"

    .line 34996250
    .line 34996251
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result p1

    .line 34996255
    if-eqz p1, :cond_1

    .line 34996256
    .line 34996257
    goto/16 :goto_1

    .line 34996258
    .line 34996259
    :cond_1
    iget-object p1, p0, Llme/b;->H:Lake/b;

    .line 34996260
    .line 34996261
    const/4 p2, 0x0

    .line 34996262
    const/4 v0, 0x1

    .line 34996263
    if-eqz p1, :cond_3

    .line 34996264
    .line 34996265
    iget-object v1, p0, Llme/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996266
    .line 34996267
    if-nez v1, :cond_2

    .line 34996268
    .line 34996269
    const-string v1, "mFragment"

    .line 34996270
    .line 34996271
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996272
    .line 34996273
    .line 34996274
    move-object v1, v2

    .line 34996275
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object v3

    .line 34996279
    check-cast v3, Lqlb/c0;

    .line 34996280
    .line 34996281
    invoke-virtual {v3}, Lqlb/c0;->o()Z

    .line 34996282
    .line 34996283
    .line 34996284
    move-result v3

    .line 34996285
    const-string v4, "TURNTABLE"

    .line 34996286
    .line 34996287
    invoke-virtual {p1, v1, v4, v0, v3}, Lake/b;->d(Lkbg/o0;Ljava/lang/String;ZZ)Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result p1

    .line 34996291
    if-ne p1, v0, :cond_3

    .line 34996292
    .line 34996293
    const/4 p2, 0x1

    .line 34996294
    :cond_3
    if-eqz p2, :cond_5

    .line 34996295
    .line 34996296
    iget-object p1, p0, Llme/b;->H:Lake/b;

    .line 34996297
    .line 34996298
    if-eqz p1, :cond_5

    .line 34996299
    .line 34996300
    iget-object p2, p0, Llme/b;->z:Landroid/app/Activity;

    .line 34996301
    .line 34996302
    if-nez p2, :cond_4

    .line 34996303
    .line 34996304
    const-string p2, "mActivity"

    .line 34996305
    .line 34996306
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996307
    .line 34996308
    .line 34996309
    move-object p2, v2

    .line 34996310
    :cond_4
    invoke-virtual {p1, p2}, Lake/b;->a(Landroid/app/Activity;)V

    .line 34996311
    .line 34996312
    .line 34996313
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p1

    .line 34996317
    const-string p2, "button_type"

    .line 34996318
    .line 34996319
    invoke-virtual {p0, p2}, Llme/b;->P0(Ljava/lang/String;)Ljava/lang/String;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v1

    .line 34996323
    invoke-virtual {p1, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996324
    .line 34996325
    .line 34996326
    const-string p2, "is_turn"

    .line 34996327
    .line 34996328
    invoke-virtual {p0, p2}, Llme/b;->P0(Ljava/lang/String;)Ljava/lang/String;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v1

    .line 34996332
    invoke-virtual {p1, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996333
    .line 34996334
    .line 34996335
    const-string v1, "is_unfold"

    .line 34996336
    .line 34996337
    invoke-virtual {p0, v1}, Llme/b;->P0(Ljava/lang/String;)Ljava/lang/String;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v3

    .line 34996341
    invoke-virtual {p1, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996342
    .line 34996343
    .line 34996344
    const-string v1, "music_id"

    .line 34996345
    .line 34996346
    invoke-virtual {p0, v1}, Llme/b;->P0(Ljava/lang/String;)Ljava/lang/String;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v3

    .line 34996350
    invoke-virtual {p1, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996351
    .line 34996352
    .line 34996353
    const-string v1, "music_type"

    .line 34996354
    .line 34996355
    invoke-virtual {p0, v1}, Llme/b;->P0(Ljava/lang/String;)Ljava/lang/String;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v3

    .line 34996359
    invoke-virtual {p1, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996360
    .line 34996361
    .line 34996362
    invoke-virtual {p0, p2}, Llme/b;->P0(Ljava/lang/String;)Ljava/lang/String;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object p2

    .line 34996366
    const-string v1, "FALSE"

    .line 34996367
    .line 34996368
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996369
    .line 34996370
    .line 34996371
    move-result p2

    .line 34996372
    if-eqz p2, :cond_6

    .line 34996373
    .line 34996374
    const-string p2, "static_reason"

    .line 34996375
    .line 34996376
    invoke-virtual {p0, p2}, Llme/b;->P0(Ljava/lang/String;)Ljava/lang/String;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object v1

    .line 34996380
    invoke-virtual {p1, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996381
    .line 34996382
    .line 34996383
    :cond_6
    const-string p2, "MUSIC_TURNTABLE_BUTTON"

    .line 34996384
    .line 34996385
    const-string v1, ""

    .line 34996386
    .line 34996387
    invoke-static {p2, v1}, Lxpe/a$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 34996388
    .line 34996389
    .line 34996390
    move-result-object p2

    .line 34996391
    new-instance v1, Llme/c;

    .line 34996392
    .line 34996393
    invoke-direct {v1, p0}, Llme/c;-><init>(Llme/b;)V

    .line 34996394
    .line 34996395
    .line 34996396
    invoke-virtual {p2, v1}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 34996397
    .line 34996398
    .line 34996399
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996400
    .line 34996401
    .line 34996402
    move-result-object p1

    .line 34996403
    invoke-virtual {p2, p1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 34996404
    .line 34996405
    .line 34996406
    invoke-virtual {p2, v0}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34996407
    .line 34996408
    .line 34996409
    iget-object p1, p0, Llme/b;->A:Lxpe/a;

    .line 34996410
    .line 34996411
    if-nez p1, :cond_7

    .line 34996412
    .line 34996413
    const-string p1, "mLogListener"

    .line 34996414
    .line 34996415
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996416
    .line 34996417
    .line 34996418
    goto :goto_0

    .line 34996419
    :cond_7
    move-object v2, p1

    .line 34996420
    :goto_0
    invoke-interface {v2, p2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996421
    .line 34996422
    .line 34996423
    :goto_1
    invoke-static {}, Leye/u4;->o()Z

    .line 34996424
    .line 34996425
    .line 34996426
    move-result p1

    .line 34996427
    if-nez p1, :cond_a

    .line 34996428
    .line 34996429
    iget-object p1, p0, Llme/b;->D:Le3a/c;

    .line 34996430
    .line 34996431
    if-eqz p1, :cond_a

    .line 34996432
    .line 34996433
    new-instance p2, Ll3a/s;

    .line 34996434
    .line 34996435
    invoke-direct {p2}, Ll3a/s;-><init>()V

    .line 34996436
    .line 34996437
    .line 34996438
    invoke-virtual {p1, p2}, Ld3a/a;->i(Lx2a/e;)V

    .line 34996439
    .line 34996440
    .line 34996441
    goto :goto_3

    .line 34996442
    :cond_8
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->D:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$a;

    .line 34996443
    .line 34996444
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$a;->a()Lgkb/a0;

    .line 34996445
    .line 34996446
    .line 34996447
    move-result-object v0

    .line 34996448
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996449
    .line 34996450
    .line 34996451
    move-result p1

    .line 34996452
    if-eqz p1, :cond_a

    .line 34996453
    .line 34996454
    iget-object p1, p0, Llme/b;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34996455
    .line 34996456
    if-nez p1, :cond_9

    .line 34996457
    .line 34996458
    const-string p1, "mMilanoEventBus"

    .line 34996459
    .line 34996460
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996461
    .line 34996462
    .line 34996463
    goto :goto_2

    .line 34996464
    :cond_9
    move-object v2, p1

    .line 34996465
    :goto_2
    iget-object p1, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j1:Lio/reactivex/subjects/PublishSubject;

    .line 34996466
    .line 34996467
    const-string v0, "null cannot be cast to non-null type com.kwai.slide.play.detail.event.MusicIconLocationEvent"

    .line 34996468
    .line 34996469
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996470
    .line 34996471
    .line 34996472
    check-cast p2, Ltmb/g;

    .line 34996473
    .line 34996474
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996475
    .line 34996476
    .line 34996477
    :cond_a
    :goto_3
    return-void
.end method
