.class public final Lyhe/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhe/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lulb/a;",
        "Lulb/f;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final T:Lyhe/a$a;

.field public static final U:I

.field public static final V:I

.field public static final W:I


# instance fields
.field public A:Lzu7/b;

.field public B:Liv7/a;

.field public C:Lcw7/l;

.field public D:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/BitSet;

.field public F:Ljava/util/BitSet;

.field public G:Lrv7/b;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public N:I

.field public O:I

.field public P:Z

.field public Q:I

.field public R:Z

.field public final S:I

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lyhe/a$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lyhe/a$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lyhe/a;->T:Lyhe/a$a;

    .line 786439
    .line 786440
    const v0, 0x7f060088

    .line 786441
    .line 786442
    .line 786443
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    sput v0, Lyhe/a;->U:I

    .line 786448
    .line 786449
    const v0, 0x7f0600f8

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    sput v0, Lyhe/a;->V:I

    .line 786457
    .line 786458
    const v0, 0x7f060070

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    sput v0, Lyhe/a;->W:I

    .line 786466
    .line 786467
    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17367040
    sget-object v0, Lzlb/d;->d:Lo2a/g;

    .line 17367041
    .line 17367042
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17367043
    .line 17367044
    .line 17367045
    new-instance p1, Ljava/util/BitSet;

    .line 17367046
    .line 17367047
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 17367048
    .line 17367049
    .line 17367050
    iput-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 17367051
    .line 17367052
    new-instance p1, Ljava/util/BitSet;

    .line 17367053
    .line 17367054
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 17367055
    .line 17367056
    .line 17367057
    iput-object p1, p0, Lyhe/a;->F:Ljava/util/BitSet;

    .line 17367058
    .line 17367059
    const/4 p1, -0x1

    .line 17367060
    iput p1, p0, Lyhe/a;->K:I

    .line 17367061
    .line 17367062
    invoke-static {}, Lflh/d;->c()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_0

    .line 17367067
    .line 17367068
    sget p1, Lyhe/a;->W:I

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_0
    sget p1, Lyhe/a;->V:I

    .line 17367072
    .line 17367073
    :goto_0
    iput p1, p0, Lyhe/a;->S:I

    .line 17367074
    .line 17367075
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lyhe/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    check-cast v0, Lulb/f;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lulb/f;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lulb/f;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lyhe/a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lulb/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lulb/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lulb/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 7

    .line 18350080
    const-class v0, Lyhe/a;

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
    iget-object p1, p0, Lyhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350092
    .line 18350093
    const/4 v0, 0x0

    .line 18350094
    if-nez p1, :cond_1

    .line 18350095
    .line 18350096
    const-string p1, "mPhoto"

    .line 18350097
    .line 18350098
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    move-object p1, v0

    .line 18350102
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v1

    .line 18350106
    if-eqz v1, :cond_2

    .line 18350107
    .line 18350108
    invoke-virtual {v1}, Lhkb/t;->h()Lgkb/b;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v1

    .line 18350112
    check-cast v1, Lmwe/k;

    .line 18350113
    .line 18350114
    if-eqz v1, :cond_2

    .line 18350115
    .line 18350116
    iget-object v1, v1, Lcw7/a;->j:Ljz7/b;

    .line 18350117
    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_2
    move-object v1, v0

    .line 18350120
    :goto_0
    invoke-static {p1, v1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result p1

    .line 18350124
    if-nez p1, :cond_3

    .line 18350125
    .line 18350126
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350127
    .line 18350128
    .line 18350129
    return-void

    .line 18350130
    :cond_3
    iget-object p1, p0, Lyhe/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350131
    .line 18350132
    if-nez p1, :cond_4

    .line 18350133
    .line 18350134
    const-string p1, "mFragment"

    .line 18350135
    .line 18350136
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350137
    .line 18350138
    .line 18350139
    move-object p1, v0

    .line 18350140
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object p1

    .line 18350144
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object p1

    .line 18350148
    iput-object p1, p0, Lyhe/a;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350149
    .line 18350150
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18350151
    .line 18350152
    .line 18350153
    iget-object p1, p0, Lyhe/a;->C:Lcw7/l;

    .line 18350154
    .line 18350155
    const-string v1, "mSlidePlayGlobalCache"

    .line 18350156
    .line 18350157
    if-nez p1, :cond_5

    .line 18350158
    .line 18350159
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350160
    .line 18350161
    .line 18350162
    move-object p1, v0

    .line 18350163
    :cond_5
    const-string v2, "BACK_TO_FIRST_EPISODE"

    .line 18350164
    .line 18350165
    invoke-virtual {p1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object p1

    .line 18350169
    const/4 v2, 0x0

    .line 18350170
    const/4 v3, 0x1

    .line 18350171
    if-eqz p1, :cond_6

    .line 18350172
    .line 18350173
    const/4 p1, 0x1

    .line 18350174
    goto :goto_1

    .line 18350175
    :cond_6
    const/4 p1, 0x0

    .line 18350176
    :goto_1
    iput-boolean p1, p0, Lyhe/a;->I:Z

    .line 18350177
    .line 18350178
    iget-object p1, p0, Lyhe/a;->C:Lcw7/l;

    .line 18350179
    .line 18350180
    if-nez p1, :cond_7

    .line 18350181
    .line 18350182
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350183
    .line 18350184
    .line 18350185
    move-object p1, v0

    .line 18350186
    :cond_7
    const-string v1, "SIDESLIP_REPLACE_FEED"

    .line 18350187
    .line 18350188
    invoke-virtual {p1, v1}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object p1

    .line 18350192
    if-eqz p1, :cond_8

    .line 18350193
    .line 18350194
    const/4 v2, 0x1

    .line 18350195
    :cond_8
    iput-boolean v2, p0, Lyhe/a;->H:Z

    .line 18350196
    .line 18350197
    if-nez v2, :cond_9

    .line 18350198
    .line 18350199
    const/4 p1, -0x1

    .line 18350200
    iput p1, p0, Lyhe/a;->K:I

    .line 18350201
    .line 18350202
    :cond_9
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 18350203
    .line 18350204
    const-string v1, "mFragmentLocalBus"

    .line 18350205
    .line 18350206
    if-nez p1, :cond_a

    .line 18350207
    .line 18350208
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350209
    .line 18350210
    .line 18350211
    move-object p1, v0

    .line 18350212
    :cond_a
    sget-object v2, Lmve/b;->A1:Lzu7/a;

    .line 18350213
    .line 18350214
    const-string v4, "NASA_SIDESLIP_RECYCLE_SCROLL"

    .line 18350215
    .line 18350216
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-interface {p1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object p1

    .line 18350223
    new-instance v2, Lyhe/a$f;

    .line 18350224
    .line 18350225
    invoke-direct {v2, p0}, Lyhe/a$f;-><init>(Lyhe/a;)V

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v4

    .line 18350232
    invoke-virtual {p1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object p1

    .line 18350236
    const-string v2, "override fun onBind(asyn\u2026      }\n      }\n    )\n  }"

    .line 18350237
    .line 18350238
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350242
    .line 18350243
    .line 18350244
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 18350245
    .line 18350246
    if-nez p1, :cond_b

    .line 18350247
    .line 18350248
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    move-object p1, v0

    .line 18350252
    :cond_b
    sget-object v4, Lyu7/a;->P:Lzu7/a;

    .line 18350253
    .line 18350254
    const-string v5, "MARKET_SURVEY_CARD_SHOW"

    .line 18350255
    .line 18350256
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object p1

    .line 18350263
    new-instance v4, Lyhe/a$g;

    .line 18350264
    .line 18350265
    invoke-direct {v4, p0}, Lyhe/a$g;-><init>(Lyhe/a;)V

    .line 18350266
    .line 18350267
    .line 18350268
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350269
    .line 18350270
    invoke-virtual {p1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object p1

    .line 18350274
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350278
    .line 18350279
    .line 18350280
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 18350281
    .line 18350282
    if-nez p1, :cond_c

    .line 18350283
    .line 18350284
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350285
    .line 18350286
    .line 18350287
    move-object p1, v0

    .line 18350288
    :cond_c
    sget-object v4, Lyu7/a;->U:Lzu7/a;

    .line 18350289
    .line 18350290
    const-string v6, "GROWTH_RELATED_CARD_SHOW"

    .line 18350291
    .line 18350292
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object p1

    .line 18350299
    new-instance v4, Lyhe/a$h;

    .line 18350300
    .line 18350301
    invoke-direct {v4, p0}, Lyhe/a$h;-><init>(Lyhe/a;)V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {p1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object p1

    .line 18350308
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350309
    .line 18350310
    .line 18350311
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350312
    .line 18350313
    .line 18350314
    new-instance p1, Lyhe/a$i;

    .line 18350315
    .line 18350316
    invoke-direct {p1, p0}, Lyhe/a$i;-><init>(Lyhe/a;)V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350320
    .line 18350321
    .line 18350322
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350323
    .line 18350324
    const-class v4, Ltmb/h;

    .line 18350325
    .line 18350326
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18350327
    .line 18350328
    invoke-virtual {p1, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object p1

    .line 18350332
    new-instance v4, Lyhe/a$j;

    .line 18350333
    .line 18350334
    invoke-direct {v4, p0}, Lyhe/a$j;-><init>(Lyhe/a;)V

    .line 18350335
    .line 18350336
    .line 18350337
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object p1

    .line 18350341
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350342
    .line 18350343
    .line 18350344
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350345
    .line 18350346
    .line 18350347
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 18350348
    .line 18350349
    if-nez p1, :cond_d

    .line 18350350
    .line 18350351
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350352
    .line 18350353
    .line 18350354
    move-object p1, v0

    .line 18350355
    :cond_d
    sget-object v4, Lmve/b;->m1:Lzu7/a;

    .line 18350356
    .line 18350357
    const-string v5, "SERIAL_RELATED_MARGIN"

    .line 18350358
    .line 18350359
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350360
    .line 18350361
    .line 18350362
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object p1

    .line 18350366
    new-instance v4, Lyhe/a$k;

    .line 18350367
    .line 18350368
    invoke-direct {v4, p0}, Lyhe/a$k;-><init>(Lyhe/a;)V

    .line 18350369
    .line 18350370
    .line 18350371
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object p1

    .line 18350375
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350379
    .line 18350380
    .line 18350381
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 18350382
    .line 18350383
    if-nez p1, :cond_e

    .line 18350384
    .line 18350385
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350386
    .line 18350387
    .line 18350388
    move-object p1, v0

    .line 18350389
    :cond_e
    sget-object v4, Lmve/b;->l1:Lzu7/a;

    .line 18350390
    .line 18350391
    const-string v5, "INFORMATION_MARGIN"

    .line 18350392
    .line 18350393
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350394
    .line 18350395
    .line 18350396
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350397
    .line 18350398
    .line 18350399
    move-result-object p1

    .line 18350400
    new-instance v4, Lyhe/a$l;

    .line 18350401
    .line 18350402
    invoke-direct {v4, p0}, Lyhe/a$l;-><init>(Lyhe/a;)V

    .line 18350403
    .line 18350404
    .line 18350405
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object p1

    .line 18350409
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350413
    .line 18350414
    .line 18350415
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 18350416
    .line 18350417
    if-nez p1, :cond_f

    .line 18350418
    .line 18350419
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350420
    .line 18350421
    .line 18350422
    move-object p1, v0

    .line 18350423
    :cond_f
    sget-object v4, Lmve/b;->R1:Lzu7/a;

    .line 18350424
    .line 18350425
    const-string v5, "DANMAKU_BOTTOM_POSITION"

    .line 18350426
    .line 18350427
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350428
    .line 18350429
    .line 18350430
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350431
    .line 18350432
    .line 18350433
    move-result-object p1

    .line 18350434
    new-instance v4, Lyhe/a$m;

    .line 18350435
    .line 18350436
    invoke-direct {v4, p0}, Lyhe/a$m;-><init>(Lyhe/a;)V

    .line 18350437
    .line 18350438
    .line 18350439
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350440
    .line 18350441
    .line 18350442
    move-result-object p1

    .line 18350443
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350444
    .line 18350445
    .line 18350446
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350447
    .line 18350448
    .line 18350449
    iget-object p1, p0, Lyhe/a;->B:Liv7/a;

    .line 18350450
    .line 18350451
    const-string v4, "mScreenCleanStatusCombination"

    .line 18350452
    .line 18350453
    if-nez p1, :cond_10

    .line 18350454
    .line 18350455
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350456
    .line 18350457
    .line 18350458
    move-object p1, v0

    .line 18350459
    :cond_10
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 18350460
    .line 18350461
    .line 18350462
    move-result p1

    .line 18350463
    if-eqz p1, :cond_11

    .line 18350464
    .line 18350465
    iget-object p1, p0, Lyhe/a;->F:Ljava/util/BitSet;

    .line 18350466
    .line 18350467
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->set(I)V

    .line 18350468
    .line 18350469
    .line 18350470
    :cond_11
    iget-object p1, p0, Lyhe/a;->B:Liv7/a;

    .line 18350471
    .line 18350472
    if-nez p1, :cond_12

    .line 18350473
    .line 18350474
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350475
    .line 18350476
    .line 18350477
    move-object p1, v0

    .line 18350478
    :cond_12
    new-instance v3, Lyhe/a$n;

    .line 18350479
    .line 18350480
    invoke-direct {v3, p0}, Lyhe/a$n;-><init>(Lyhe/a;)V

    .line 18350481
    .line 18350482
    .line 18350483
    const/4 v4, 0x2

    .line 18350484
    invoke-static {p1, v3, v0, v4, v0}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 18350485
    .line 18350486
    .line 18350487
    move-result-object p1

    .line 18350488
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350489
    .line 18350490
    .line 18350491
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 18350492
    .line 18350493
    if-nez p1, :cond_13

    .line 18350494
    .line 18350495
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350496
    .line 18350497
    .line 18350498
    move-object p1, v0

    .line 18350499
    :cond_13
    sget-object v3, Lyu7/a;->F:Lzu7/a;

    .line 18350500
    .line 18350501
    const-string v4, "BOTTOM_PANEL_VISIBILITY_EVENT_TYPE"

    .line 18350502
    .line 18350503
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350504
    .line 18350505
    .line 18350506
    invoke-interface {p1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350507
    .line 18350508
    .line 18350509
    move-result-object p1

    .line 18350510
    new-instance v3, Lyhe/a$b;

    .line 18350511
    .line 18350512
    invoke-direct {v3, p0}, Lyhe/a$b;-><init>(Lyhe/a;)V

    .line 18350513
    .line 18350514
    .line 18350515
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350516
    .line 18350517
    .line 18350518
    move-result-object p1

    .line 18350519
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350520
    .line 18350521
    .line 18350522
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350523
    .line 18350524
    .line 18350525
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 18350526
    .line 18350527
    if-nez p1, :cond_14

    .line 18350528
    .line 18350529
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350530
    .line 18350531
    .line 18350532
    move-object p1, v0

    .line 18350533
    :cond_14
    sget-object v3, Lmve/b;->f1:Lzu7/a;

    .line 18350534
    .line 18350535
    const-string v4, "PLC_STRONG_REAL_SHOW"

    .line 18350536
    .line 18350537
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350538
    .line 18350539
    .line 18350540
    invoke-interface {p1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350541
    .line 18350542
    .line 18350543
    move-result-object p1

    .line 18350544
    new-instance v3, Lyhe/a$c;

    .line 18350545
    .line 18350546
    invoke-direct {v3, p0}, Lyhe/a$c;-><init>(Lyhe/a;)V

    .line 18350547
    .line 18350548
    .line 18350549
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350550
    .line 18350551
    .line 18350552
    move-result-object p1

    .line 18350553
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350554
    .line 18350555
    .line 18350556
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350557
    .line 18350558
    .line 18350559
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 18350560
    .line 18350561
    if-nez p1, :cond_15

    .line 18350562
    .line 18350563
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350564
    .line 18350565
    .line 18350566
    move-object p1, v0

    .line 18350567
    :cond_15
    sget-object v3, Lmve/b;->S1:Lzu7/a;

    .line 18350568
    .line 18350569
    const-string v4, "SCALE_SCREEN"

    .line 18350570
    .line 18350571
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350572
    .line 18350573
    .line 18350574
    invoke-interface {p1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350575
    .line 18350576
    .line 18350577
    move-result-object p1

    .line 18350578
    new-instance v3, Lyhe/a$d;

    .line 18350579
    .line 18350580
    invoke-direct {v3, p0}, Lyhe/a$d;-><init>(Lyhe/a;)V

    .line 18350581
    .line 18350582
    .line 18350583
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350584
    .line 18350585
    .line 18350586
    move-result-object p1

    .line 18350587
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350588
    .line 18350589
    .line 18350590
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350591
    .line 18350592
    .line 18350593
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 18350594
    .line 18350595
    if-nez p1, :cond_16

    .line 18350596
    .line 18350597
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350598
    .line 18350599
    .line 18350600
    goto :goto_2

    .line 18350601
    :cond_16
    move-object v0, p1

    .line 18350602
    :goto_2
    sget-object p1, Lmve/b;->V1:Lzu7/a;

    .line 18350603
    .line 18350604
    const-string v1, "LONG_PRESS_SPEED"

    .line 18350605
    .line 18350606
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350607
    .line 18350608
    .line 18350609
    invoke-interface {v0, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350610
    .line 18350611
    .line 18350612
    move-result-object p1

    .line 18350613
    new-instance v0, Lyhe/a$e;

    .line 18350614
    .line 18350615
    invoke-direct {v0, p0}, Lyhe/a$e;-><init>(Lyhe/a;)V

    .line 18350616
    .line 18350617
    .line 18350618
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350619
    .line 18350620
    .line 18350621
    move-result-object p1

    .line 18350622
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350623
    .line 18350624
    .line 18350625
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350626
    .line 18350627
    .line 18350628
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lyhe/a;

    .line 18022401
    .line 18022402
    const-string v1, "8"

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
    iget-object p1, p0, Lyhe/a;->C:Lcw7/l;

    .line 18022412
    .line 18022413
    if-nez p1, :cond_1

    .line 18022414
    .line 18022415
    const-string p1, "mSlidePlayGlobalCache"

    .line 18022416
    .line 18022417
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    const/4 p1, 0x0

    .line 18022421
    :cond_1
    const-string v0, "SIDESLIP_REPLACE_FEED"

    .line 18022422
    .line 18022423
    invoke-virtual {p1, v0}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    if-nez p1, :cond_2

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 18022435
    .line 18022436
    .line 18022437
    :cond_2
    const/4 p1, 0x0

    .line 18022438
    iput-boolean p1, p0, Lyhe/a;->J:Z

    .line 18022439
    .line 18022440
    iget-object v0, p0, Lyhe/a;->F:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022446
    .line 18022447
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022451
    .line 18022452
    const/4 v0, 0x6

    .line 18022453
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022457
    .line 18022458
    const/4 v0, 0x3

    .line 18022459
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022463
    .line 18022464
    const/4 v0, 0x4

    .line 18022465
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 18022466
    .line 18022467
    .line 18022468
    return-void
.end method

.method public final N0(I)V
    .locals 2

    .line 17367040
    const-class v0, Lyhe/a;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean v0, p0, Lyhe/a;->R:Z

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    const/4 v0, 0x6

    .line 17367063
    if-eq p1, v0, :cond_2

    .line 17367064
    .line 17367065
    const/4 v0, 0x3

    .line 17367066
    if-eq p1, v0, :cond_2

    .line 17367067
    .line 17367068
    const/4 v0, 0x4

    .line 17367069
    if-eq p1, v0, :cond_2

    .line 17367070
    .line 17367071
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    return-void
.end method

.method public final O0(I)V
    .locals 2

    .line 18022400
    const-class v0, Lyhe/a;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022412
    .line 18022413
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean p1, p0, Lyhe/a;->R:Z

    .line 18022417
    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022421
    .line 18022422
    const/4 v0, 0x1

    .line 18022423
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-nez p1, :cond_1

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022430
    .line 18022431
    const/4 v0, 0x2

    .line 18022432
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-nez p1, :cond_1

    .line 18022437
    .line 18022438
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022439
    .line 18022440
    const/4 v0, 0x5

    .line 18022441
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-nez p1, :cond_1

    .line 18022446
    .line 18022447
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void

    .line 18022451
    :cond_1
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    if-nez p1, :cond_2

    .line 18022458
    .line 18022459
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_2
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 786432
    const-class v0, Lyhe/a;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lyhe/a;->F:Ljava/util/BitSet;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-lez v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget v0, p0, Lyhe/a;->Q:I

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    iget v0, p0, Lyhe/a;->N:I

    .line 786457
    .line 786458
    sget v1, Lyhe/a;->U:I

    .line 786459
    .line 786460
    add-int/2addr v0, v1

    .line 786461
    goto :goto_0

    .line 786462
    :cond_2
    iget v1, p0, Lyhe/a;->N:I

    .line 786463
    .line 786464
    sub-int/2addr v1, v0

    .line 786465
    sget v0, Lyhe/a;->U:I

    .line 786466
    .line 786467
    add-int/2addr v0, v1

    .line 786468
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    check-cast v1, Lulb/f;

    .line 786473
    .line 786474
    iget v2, p0, Lyhe/a;->S:I

    .line 786475
    .line 786476
    invoke-static {v0, v2}, Lagk/u;->u(II)I

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    invoke-virtual {v1, v0}, Lulb/f;->n(I)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public final Q0(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lyhe/a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "updateSerialCardShowBottomMargin: "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v4, "SideSlipIndicatorElement"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, p0, Lyhe/a;->F:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-lez v0, :cond_1

    .line 18022447
    .line 18022448
    return-void

    .line 18022449
    :cond_1
    if-eqz p1, :cond_2

    .line 18022450
    .line 18022451
    const/4 p1, 0x1

    .line 18022452
    iput-boolean p1, p0, Lyhe/a;->P:Z

    .line 18022453
    .line 18022454
    iget p1, p0, Lyhe/a;->O:I

    .line 18022455
    .line 18022456
    if-lez p1, :cond_3

    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    check-cast p1, Lulb/f;

    .line 18022463
    .line 18022464
    iget v0, p0, Lyhe/a;->O:I

    .line 18022465
    .line 18022466
    const v1, 0x7f060088

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v1

    .line 18022473
    add-int/2addr v0, v1

    .line 18022474
    invoke-virtual {p1, v0}, Lulb/f;->n(I)V

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_2
    iput-boolean v2, p0, Lyhe/a;->P:Z

    .line 18022479
    .line 18022480
    invoke-virtual {p0}, Lyhe/a;->P0()V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_3
    :goto_0
    return-void
.end method

.method public final R0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lyhe/a;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lyhe/a;->R:Z

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022416
    .line 18022417
    const/4 v0, 0x1

    .line 18022418
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-nez p1, :cond_2

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022425
    .line 18022426
    const/4 v0, 0x2

    .line 18022427
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-nez p1, :cond_2

    .line 18022432
    .line 18022433
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022434
    .line 18022435
    const/4 v0, 0x5

    .line 18022436
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    if-nez p1, :cond_2

    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    iget-object p1, p0, Lyhe/a;->E:Ljava/util/BitSet;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-eqz p1, :cond_2

    .line 18022453
    .line 18022454
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    :goto_0
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lyhe/a;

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
    const-string v3, "callerContext.mPhotoDetailParam.photo"

    .line 18022425
    .line 18022426
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iput-object v2, p0, Lyhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022432
    .line 18022433
    const-string v3, "callerContext.mFragment"

    .line 18022434
    .line 18022435
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iput-object v2, p0, Lyhe/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022441
    .line 18022442
    const-string v3, "callerContext.mActivity"

    .line 18022443
    .line 18022444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v2, p0, Lyhe/a;->z:Landroid/app/Activity;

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
    iput-object v2, p0, Lyhe/a;->A:Lzu7/b;

    .line 18022457
    .line 18022458
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022459
    .line 18022460
    iget-object v2, v2, Lkx7/a;->a0:Liv7/a;

    .line 18022461
    .line 18022462
    const-string v3, "callerContext.mPhotoDeta\u2026eenCleanStatusCombination"

    .line 18022463
    .line 18022464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iput-object v2, p0, Lyhe/a;->B:Liv7/a;

    .line 18022468
    .line 18022469
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022470
    .line 18022471
    iget-object v2, v2, Lkx7/a;->b0:Lcw7/l;

    .line 18022472
    .line 18022473
    const-string v3, "callerContext.mPhotoDeta\u2026ams.mSlidePlayGlobalCache"

    .line 18022474
    .line 18022475
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iput-object v2, p0, Lyhe/a;->C:Lcw7/l;

    .line 18022479
    .line 18022480
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022481
    .line 18022482
    iput-object v2, p0, Lyhe/a;->G:Lrv7/b;

    .line 18022483
    .line 18022484
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022485
    .line 18022486
    const-string v2, "callerContext.mSlideContext"

    .line 18022487
    .line 18022488
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    iput-object p1, p0, Lyhe/a;->D:Ljz7/b;

    .line 18022492
    .line 18022493
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 10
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
    const-class v0, Lyhe/a;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "eventId"

    .line 35848204
    .line 35848205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    invoke-super {p0, p1, p2}, Lcom/kwai/slide/play/detail/base/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 35848209
    .line 35848210
    .line 35848211
    sget-object v1, Lulb/a;->B:Lulb/a$a;

    .line 35848212
    .line 35848213
    invoke-virtual {v1}, Lulb/a$a;->b()Lgkb/a0;

    .line 35848214
    .line 35848215
    .line 35848216
    move-result-object v2

    .line 35848217
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848218
    .line 35848219
    .line 35848220
    move-result v2

    .line 35848221
    const/4 v3, 0x0

    .line 35848222
    const/4 v4, 0x0

    .line 35848223
    if-eqz v2, :cond_5

    .line 35848224
    .line 35848225
    iget-object p1, p0, Lyhe/a;->D:Ljz7/b;

    .line 35848226
    .line 35848227
    if-nez p1, :cond_1

    .line 35848228
    .line 35848229
    const-string p1, "mSlideContext"

    .line 35848230
    .line 35848231
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848232
    .line 35848233
    .line 35848234
    move-object p1, v4

    .line 35848235
    :cond_1
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-object p1

    .line 35848239
    iget-object p1, p1, Lnz7/a;->x:Ltz7/a;

    .line 35848240
    .line 35848241
    iget-boolean p1, p1, Ltz7/a;->d:Z

    .line 35848242
    .line 35848243
    if-eqz p1, :cond_3

    .line 35848244
    .line 35848245
    iget-object p1, p0, Lyhe/a;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848246
    .line 35848247
    if-eqz p1, :cond_2

    .line 35848248
    .line 35848249
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 35848250
    .line 35848251
    .line 35848252
    move-result p1

    .line 35848253
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848254
    .line 35848255
    .line 35848256
    move-result-object v4

    .line 35848257
    :cond_2
    const/4 p1, 0x0

    .line 35848258
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 35848259
    .line 35848260
    .line 35848261
    move-result p1

    .line 35848262
    if-nez p1, :cond_3

    .line 35848263
    .line 35848264
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object p1

    .line 35848268
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848269
    .line 35848270
    const-string v0, "SideSlipIndicatorElement"

    .line 35848271
    .line 35848272
    const-string v1, "onCurrentPhotoChange: \u5173\u6ce8\u9875\u9876\u90e8\u76f4\u64ad\u680f\u5c55\u5f00\u65f6\uff0c\u6a2a\u6ed1\u4e0d\u54cd\u5e94, \u957f\u6309\u6307\u793a\u5668\u4e5f\u4e0d\u54cd\u5e94"

    .line 35848273
    .line 35848274
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848275
    .line 35848276
    .line 35848277
    return-void

    .line 35848278
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object p1

    .line 35848282
    check-cast p1, Lulb/f;

    .line 35848283
    .line 35848284
    const-string v0, "null cannot be cast to non-null type com.kwai.slide.play.detail.common.sideslip.SideSlipIndicatorLongPressEvent"

    .line 35848285
    .line 35848286
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848287
    .line 35848288
    .line 35848289
    check-cast p2, Lulb/h;

    .line 35848290
    .line 35848291
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848292
    .line 35848293
    .line 35848294
    const-class v0, Lulb/f;

    .line 35848295
    .line 35848296
    const-string v1, "7"

    .line 35848297
    .line 35848298
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848299
    .line 35848300
    .line 35848301
    move-result v0

    .line 35848302
    if-eqz v0, :cond_4

    .line 35848303
    .line 35848304
    goto/16 :goto_4

    .line 35848305
    .line 35848306
    :cond_4
    const-string v0, "press"

    .line 35848307
    .line 35848308
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848309
    .line 35848310
    .line 35848311
    iget-object p1, p1, Lulb/f;->i:Lfkb/a;

    .line 35848312
    .line 35848313
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 35848314
    .line 35848315
    .line 35848316
    goto/16 :goto_4

    .line 35848317
    .line 35848318
    :cond_5
    invoke-virtual {v1}, Lulb/a$a;->a()Lgkb/a0;

    .line 35848319
    .line 35848320
    .line 35848321
    move-result-object v2

    .line 35848322
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848323
    .line 35848324
    .line 35848325
    move-result v2

    .line 35848326
    const-string v5, "mFragmentLocalBus"

    .line 35848327
    .line 35848328
    if-eqz v2, :cond_16

    .line 35848329
    .line 35848330
    const-string p1, "null cannot be cast to non-null type com.kwai.slide.play.detail.common.sideslip.SideSlipIndicatorScrollEvent"

    .line 35848331
    .line 35848332
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848333
    .line 35848334
    .line 35848335
    check-cast p2, Lulb/i;

    .line 35848336
    .line 35848337
    const-string p1, "3"

    .line 35848338
    .line 35848339
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848340
    .line 35848341
    .line 35848342
    move-result p1

    .line 35848343
    if-eqz p1, :cond_6

    .line 35848344
    .line 35848345
    goto/16 :goto_1

    .line 35848346
    .line 35848347
    :cond_6
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 35848348
    .line 35848349
    if-nez p1, :cond_7

    .line 35848350
    .line 35848351
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848352
    .line 35848353
    .line 35848354
    move-object p1, v4

    .line 35848355
    :cond_7
    sget-object v0, Lmve/b;->B1:Lzu7/a;

    .line 35848356
    .line 35848357
    const-string v1, "NASA_SIDESLIP_INDICATOR_SCROLL"

    .line 35848358
    .line 35848359
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848360
    .line 35848361
    .line 35848362
    invoke-interface {p1, v0, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848363
    .line 35848364
    .line 35848365
    invoke-virtual {p2}, Lulb/i;->b()Z

    .line 35848366
    .line 35848367
    .line 35848368
    move-result p1

    .line 35848369
    const/16 v0, 0x215

    .line 35848370
    .line 35848371
    const-string v1, "mScreenCleanStatusCombination"

    .line 35848372
    .line 35848373
    const/4 v2, -0x1

    .line 35848374
    const-string v6, "mPhoto"

    .line 35848375
    .line 35848376
    if-eqz p1, :cond_10

    .line 35848377
    .line 35848378
    iget-object p1, p0, Lyhe/a;->F:Ljava/util/BitSet;

    .line 35848379
    .line 35848380
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->set(I)V

    .line 35848381
    .line 35848382
    .line 35848383
    iget p1, p0, Lyhe/a;->K:I

    .line 35848384
    .line 35848385
    const/4 v7, 0x1

    .line 35848386
    if-ne p1, v2, :cond_a

    .line 35848387
    .line 35848388
    iget-object p1, p0, Lyhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848389
    .line 35848390
    if-nez p1, :cond_8

    .line 35848391
    .line 35848392
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848393
    .line 35848394
    .line 35848395
    move-object p1, v4

    .line 35848396
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-object v2

    .line 35848400
    if-eqz v2, :cond_9

    .line 35848401
    .line 35848402
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-object v2

    .line 35848406
    check-cast v2, Lmwe/k;

    .line 35848407
    .line 35848408
    if-eqz v2, :cond_9

    .line 35848409
    .line 35848410
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 35848411
    .line 35848412
    goto :goto_0

    .line 35848413
    :cond_9
    move-object v2, v4

    .line 35848414
    :goto_0
    invoke-static {p1, v2}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 35848415
    .line 35848416
    .line 35848417
    move-result p1

    .line 35848418
    sub-int/2addr p1, v7

    .line 35848419
    invoke-static {v3, p1}, Lagk/u;->u(II)I

    .line 35848420
    .line 35848421
    .line 35848422
    move-result p1

    .line 35848423
    iput p1, p0, Lyhe/a;->K:I

    .line 35848424
    .line 35848425
    :cond_a
    iget-object p1, p0, Lyhe/a;->G:Lrv7/b;

    .line 35848426
    .line 35848427
    if-eqz p1, :cond_b

    .line 35848428
    .line 35848429
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848430
    .line 35848431
    .line 35848432
    move-result-object p1

    .line 35848433
    if-eqz p1, :cond_b

    .line 35848434
    .line 35848435
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 35848436
    .line 35848437
    .line 35848438
    move-result p1

    .line 35848439
    if-nez p1, :cond_b

    .line 35848440
    .line 35848441
    const/4 v3, 0x1

    .line 35848442
    :cond_b
    if-eqz v3, :cond_d

    .line 35848443
    .line 35848444
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 35848445
    .line 35848446
    .line 35848447
    move-result-object p1

    .line 35848448
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 35848449
    .line 35848450
    iget-object v3, p0, Lyhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848451
    .line 35848452
    if-nez v3, :cond_c

    .line 35848453
    .line 35848454
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848455
    .line 35848456
    .line 35848457
    move-object v3, v4

    .line 35848458
    :cond_c
    sget-object v8, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 35848459
    .line 35848460
    invoke-direct {v2, v3, v8, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 35848461
    .line 35848462
    .line 35848463
    invoke-virtual {p1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 35848464
    .line 35848465
    .line 35848466
    iput-boolean v7, p0, Lyhe/a;->J:Z

    .line 35848467
    .line 35848468
    :cond_d
    iget-object p1, p0, Lyhe/a;->B:Liv7/a;

    .line 35848469
    .line 35848470
    if-nez p1, :cond_e

    .line 35848471
    .line 35848472
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848473
    .line 35848474
    .line 35848475
    move-object p1, v4

    .line 35848476
    :cond_e
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 35848477
    .line 35848478
    iget-object v1, p0, Lyhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848479
    .line 35848480
    if-nez v1, :cond_f

    .line 35848481
    .line 35848482
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848483
    .line 35848484
    .line 35848485
    move-object v1, v4

    .line 35848486
    :cond_f
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 35848487
    .line 35848488
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDE_SLIP_INDICATOR_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35848489
    .line 35848490
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 35848491
    .line 35848492
    .line 35848493
    invoke-virtual {p1, v0}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 35848494
    .line 35848495
    .line 35848496
    goto :goto_1

    .line 35848497
    :cond_10
    iget-boolean p1, p0, Lyhe/a;->J:Z

    .line 35848498
    .line 35848499
    if-eqz p1, :cond_12

    .line 35848500
    .line 35848501
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 35848502
    .line 35848503
    .line 35848504
    move-result-object p1

    .line 35848505
    new-instance v7, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 35848506
    .line 35848507
    iget-object v8, p0, Lyhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848508
    .line 35848509
    if-nez v8, :cond_11

    .line 35848510
    .line 35848511
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848512
    .line 35848513
    .line 35848514
    move-object v8, v4

    .line 35848515
    :cond_11
    sget-object v9, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 35848516
    .line 35848517
    invoke-direct {v7, v8, v9, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 35848518
    .line 35848519
    .line 35848520
    invoke-virtual {p1, v7}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 35848521
    .line 35848522
    .line 35848523
    iput-boolean v3, p0, Lyhe/a;->J:Z

    .line 35848524
    .line 35848525
    :cond_12
    iget-object p1, p0, Lyhe/a;->B:Liv7/a;

    .line 35848526
    .line 35848527
    if-nez p1, :cond_13

    .line 35848528
    .line 35848529
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848530
    .line 35848531
    .line 35848532
    move-object p1, v4

    .line 35848533
    :cond_13
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 35848534
    .line 35848535
    iget-object v1, p0, Lyhe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848536
    .line 35848537
    if-nez v1, :cond_14

    .line 35848538
    .line 35848539
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848540
    .line 35848541
    .line 35848542
    move-object v1, v4

    .line 35848543
    :cond_14
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 35848544
    .line 35848545
    sget-object v7, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDE_SLIP_INDICATOR_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35848546
    .line 35848547
    invoke-direct {v0, v1, v6, v7}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 35848548
    .line 35848549
    .line 35848550
    invoke-virtual {p1, v0}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 35848551
    .line 35848552
    .line 35848553
    iput v2, p0, Lyhe/a;->K:I

    .line 35848554
    .line 35848555
    iget-object p1, p0, Lyhe/a;->F:Ljava/util/BitSet;

    .line 35848556
    .line 35848557
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->clear(I)V

    .line 35848558
    .line 35848559
    .line 35848560
    :goto_1
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 35848561
    .line 35848562
    if-nez p1, :cond_15

    .line 35848563
    .line 35848564
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848565
    .line 35848566
    .line 35848567
    goto :goto_2

    .line 35848568
    :cond_15
    move-object v4, p1

    .line 35848569
    :goto_2
    sget-object p1, Lmve/b;->D1:Lzu7/a;

    .line 35848570
    .line 35848571
    const-string v0, "NASA_SIDESLIP_INDICATOR_PHOTO_CHANGE"

    .line 35848572
    .line 35848573
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848574
    .line 35848575
    .line 35848576
    invoke-interface {v4, p1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848577
    .line 35848578
    .line 35848579
    goto :goto_4

    .line 35848580
    :cond_16
    invoke-virtual {v1}, Lulb/a$a;->c()Lgkb/a0;

    .line 35848581
    .line 35848582
    .line 35848583
    move-result-object v0

    .line 35848584
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848585
    .line 35848586
    .line 35848587
    move-result p1

    .line 35848588
    if-eqz p1, :cond_18

    .line 35848589
    .line 35848590
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 35848591
    .line 35848592
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848593
    .line 35848594
    .line 35848595
    check-cast p2, Ljava/lang/Integer;

    .line 35848596
    .line 35848597
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35848598
    .line 35848599
    .line 35848600
    move-result p1

    .line 35848601
    iput p1, p0, Lyhe/a;->L:I

    .line 35848602
    .line 35848603
    iget-object p1, p0, Lyhe/a;->A:Lzu7/b;

    .line 35848604
    .line 35848605
    if-nez p1, :cond_17

    .line 35848606
    .line 35848607
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848608
    .line 35848609
    .line 35848610
    goto :goto_3

    .line 35848611
    :cond_17
    move-object v4, p1

    .line 35848612
    :goto_3
    sget-object p1, Lmve/b;->C1:Lzu7/a;

    .line 35848613
    .line 35848614
    const-string p2, "NASA_SIDESLIP_INDICATOR_TOP"

    .line 35848615
    .line 35848616
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848617
    .line 35848618
    .line 35848619
    iget p2, p0, Lyhe/a;->L:I

    .line 35848620
    .line 35848621
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848622
    .line 35848623
    .line 35848624
    move-result-object p2

    .line 35848625
    invoke-interface {v4, p1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848626
    .line 35848627
    .line 35848628
    :cond_18
    :goto_4
    return-void
.end method
