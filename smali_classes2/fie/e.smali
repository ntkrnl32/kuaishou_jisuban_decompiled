.class public final Lfie/e;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfie/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;",
        "Ltkb/j;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final l0:Lfie/e$a;


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Lsxe/g;

.field public Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public R:Lzu7/b;

.field public S:Lcom/kwai/feature/api/danmaku/b;

.field public T:Liv7/a;

.field public U:Lwx7/u;

.field public V:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public X:Lcw7/l;

.field public Y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public b0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c0:Lmwe/k;

.field public d0:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

.field public e0:Z

.field public f0:Z

.field public g0:Landroidx/viewpager/widget/ViewPager$i;

.field public final h0:Lfie/e$b;

.field public final i0:La1g/c;

.field public final j0:Ltek/u;

.field public final k0:Ltek/u;

.field public x:Landroid/app/Activity;

.field public y:Lrv7/b;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfie/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfie/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfie/e;->l0:Lfie/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lfie/e;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17956864
    sget-object v0, Lemb/z2;->g:Lo2a/g;

    .line 17956865
    .line 17956866
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17956867
    .line 17956868
    .line 17956869
    new-instance p1, Lfie/e$e;

    .line 17956870
    .line 17956871
    invoke-direct {p1, p0}, Lfie/e$e;-><init>(Lfie/e;)V

    .line 17956872
    .line 17956873
    .line 17956874
    iput-object p1, p0, Lfie/e;->g0:Landroidx/viewpager/widget/ViewPager$i;

    .line 17956875
    .line 17956876
    new-instance p1, Lfie/e$b;

    .line 17956877
    .line 17956878
    invoke-direct {p1, p0}, Lfie/e$b;-><init>(Lfie/e;)V

    .line 17956879
    .line 17956880
    .line 17956881
    iput-object p1, p0, Lfie/e;->h0:Lfie/e$b;

    .line 17956882
    .line 17956883
    new-instance p1, Lfie/e$f;

    .line 17956884
    .line 17956885
    invoke-direct {p1, p0}, Lfie/e$f;-><init>(Lfie/e;)V

    .line 17956886
    .line 17956887
    .line 17956888
    iput-object p1, p0, Lfie/e;->i0:La1g/c;

    .line 17956889
    .line 17956890
    new-instance p1, Lfie/a;

    .line 17956891
    .line 17956892
    invoke-direct {p1, p0}, Lfie/a;-><init>(Lfie/e;)V

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    iput-object p1, p0, Lfie/e;->j0:Ltek/u;

    .line 17956900
    .line 17956901
    new-instance p1, Lfie/b;

    .line 17956902
    .line 17956903
    invoke-direct {p1, p0}, Lfie/b;-><init>(Lfie/e;)V

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17956907
    .line 17956908
    .line 17956909
    move-result-object p1

    .line 17956910
    iput-object p1, p0, Lfie/e;->k0:Ltek/u;

    .line 17956911
    .line 17956912
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Lfie/e;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lfie/e;

    .line 17235969
    .line 17235970
    const-string v1, "22"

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
    check-cast v0, Ltkb/j;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Ltkb/j;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Ltkb/j;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 3

    .line 786432
    const-class v0, Lfie/e;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 786445
    .line 786446
    goto :goto_1

    .line 786447
    :cond_0
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lz98/k1;->D()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_2

    .line 786454
    .line 786455
    new-instance v1, Lfie/q;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lz98/k1;->m()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    const/4 v2, 0x3

    .line 786462
    if-ne v0, v2, :cond_1

    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    invoke-direct {v1, v0}, Lfie/q;-><init>(Z)V

    .line 786468
    .line 786469
    .line 786470
    move-object v0, v1

    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    new-instance v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 786473
    .line 786474
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    :goto_1
    return-object v0
.end method

.method public J0(Z)V
    .locals 5

    .line 18350080
    const-class v0, Lfie/e;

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
    iget-object p1, p0, Lfie/e;->h0:Lfie/e$b;

    .line 18350092
    .line 18350093
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-virtual {p0}, Lfie/e;->Y0()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result p1

    .line 18350100
    if-nez p1, :cond_1

    .line 18350101
    .line 18350102
    invoke-virtual {p0}, Lfie/e;->P0()V

    .line 18350103
    .line 18350104
    .line 18350105
    :cond_1
    iget-object p1, p0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350106
    .line 18350107
    const-string v1, "mPhoto"

    .line 18350108
    .line 18350109
    const/4 v2, 0x0

    .line 18350110
    if-nez p1, :cond_2

    .line 18350111
    .line 18350112
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    move-object p1, v2

    .line 18350116
    :cond_2
    invoke-static {p1}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result p1

    .line 18350120
    const-string v3, "mFragmentLocalBus"

    .line 18350121
    .line 18350122
    if-eqz p1, :cond_13

    .line 18350123
    .line 18350124
    iget-object p1, p0, Lfie/e;->d0:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18350125
    .line 18350126
    if-eqz p1, :cond_3

    .line 18350127
    .line 18350128
    iget-object v4, p0, Lfie/e;->g0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18350129
    .line 18350130
    invoke-virtual {p1, v4}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->D0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18350131
    .line 18350132
    .line 18350133
    :cond_3
    const-string p1, "12"

    .line 18350134
    .line 18350135
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result p1

    .line 18350139
    if-eqz p1, :cond_4

    .line 18350140
    .line 18350141
    goto/16 :goto_5

    .line 18350142
    .line 18350143
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object p1

    .line 18350147
    check-cast p1, Lmwe/l;

    .line 18350148
    .line 18350149
    invoke-virtual {p1}, Lmwe/l;->E0()Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result p1

    .line 18350153
    if-eqz p1, :cond_12

    .line 18350154
    .line 18350155
    iget-object p1, p0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350156
    .line 18350157
    if-nez p1, :cond_5

    .line 18350158
    .line 18350159
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350160
    .line 18350161
    .line 18350162
    move-object p1, v2

    .line 18350163
    :cond_5
    invoke-static {p1}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350164
    .line 18350165
    .line 18350166
    move-result p1

    .line 18350167
    if-nez p1, :cond_6

    .line 18350168
    .line 18350169
    goto/16 :goto_4

    .line 18350170
    .line 18350171
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object p1

    .line 18350175
    check-cast p1, Ltkb/j;

    .line 18350176
    .line 18350177
    invoke-static {}, Lz98/k1;->i()Ljava/lang/String;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v0

    .line 18350181
    invoke-virtual {p1, v0}, Ltkb/j;->p(Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    iget-object p1, p0, Lfie/e;->P:Lsxe/g;

    .line 18350185
    .line 18350186
    if-eqz p1, :cond_7

    .line 18350187
    .line 18350188
    iget-object v0, p0, Lfie/e;->i0:La1g/c;

    .line 18350189
    .line 18350190
    invoke-virtual {p1, v0}, Lsxe/g;->a(La1g/c;)V

    .line 18350191
    .line 18350192
    .line 18350193
    :cond_7
    iget-object p1, p0, Lfie/e;->R:Lzu7/b;

    .line 18350194
    .line 18350195
    if-nez p1, :cond_8

    .line 18350196
    .line 18350197
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350198
    .line 18350199
    .line 18350200
    move-object p1, v2

    .line 18350201
    :cond_8
    sget-object v0, Lmve/b;->Q0:Lzu7/a;

    .line 18350202
    .line 18350203
    const-string v1, "NOTIFY_DANMAKU_INPUT_VISIBLE"

    .line 18350204
    .line 18350205
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object p1

    .line 18350212
    new-instance v0, Lfie/f;

    .line 18350213
    .line 18350214
    invoke-direct {v0, p0}, Lfie/f;-><init>(Lfie/e;)V

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object p1

    .line 18350221
    invoke-virtual {p0, p1}, Lfie/e;->N0(Lfek/b;)V

    .line 18350222
    .line 18350223
    .line 18350224
    iget-object p1, p0, Lfie/e;->R:Lzu7/b;

    .line 18350225
    .line 18350226
    if-nez p1, :cond_9

    .line 18350227
    .line 18350228
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350229
    .line 18350230
    .line 18350231
    move-object p1, v2

    .line 18350232
    :cond_9
    sget-object v0, Lmve/b;->L0:Lzu7/a;

    .line 18350233
    .line 18350234
    const-string v1, "PLC_UGLY_SECONDARY_STRONG_SHOW"

    .line 18350235
    .line 18350236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object p1

    .line 18350243
    new-instance v0, Lfie/g;

    .line 18350244
    .line 18350245
    invoke-direct {v0, p0}, Lfie/g;-><init>(Lfie/e;)V

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object p1

    .line 18350252
    const-string v0, "private fun addDanmakuDi\u2026.registerSafely(this)\n  }"

    .line 18350253
    .line 18350254
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350258
    .line 18350259
    .line 18350260
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350261
    .line 18350262
    const-class v0, Ly98/r;

    .line 18350263
    .line 18350264
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v0

    .line 18350268
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v1

    .line 18350272
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v0

    .line 18350276
    new-instance v1, Lfie/h;

    .line 18350277
    .line 18350278
    invoke-direct {v1, p0}, Lfie/h;-><init>(Lfie/e;)V

    .line 18350279
    .line 18350280
    .line 18350281
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v0

    .line 18350285
    invoke-virtual {p0, v0}, Lfie/e;->N0(Lfek/b;)V

    .line 18350286
    .line 18350287
    .line 18350288
    iget-object v0, p0, Lfie/e;->R:Lzu7/b;

    .line 18350289
    .line 18350290
    if-nez v0, :cond_a

    .line 18350291
    .line 18350292
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350293
    .line 18350294
    .line 18350295
    move-object v0, v2

    .line 18350296
    :cond_a
    sget-object v1, Lyu7/a;->g:Lzu7/a;

    .line 18350297
    .line 18350298
    const-string v4, "DETAIL_PROCESS_EVENT"

    .line 18350299
    .line 18350300
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v0

    .line 18350307
    if-eqz v0, :cond_b

    .line 18350308
    .line 18350309
    new-instance v1, Lfie/i;

    .line 18350310
    .line 18350311
    invoke-direct {v1, p0}, Lfie/i;-><init>(Lfie/e;)V

    .line 18350312
    .line 18350313
    .line 18350314
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350315
    .line 18350316
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v0

    .line 18350320
    goto :goto_0

    .line 18350321
    :cond_b
    move-object v0, v2

    .line 18350322
    :goto_0
    invoke-virtual {p0, v0}, Lfie/e;->N0(Lfek/b;)V

    .line 18350323
    .line 18350324
    .line 18350325
    iget-object v0, p0, Lfie/e;->Y:Lio/reactivex/subjects/PublishSubject;

    .line 18350326
    .line 18350327
    if-nez v0, :cond_c

    .line 18350328
    .line 18350329
    const-string v0, "mProgressbarDragEvent"

    .line 18350330
    .line 18350331
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350332
    .line 18350333
    .line 18350334
    move-object v0, v2

    .line 18350335
    :cond_c
    new-instance v1, Lfie/j;

    .line 18350336
    .line 18350337
    invoke-direct {v1, p0}, Lfie/j;-><init>(Lfie/e;)V

    .line 18350338
    .line 18350339
    .line 18350340
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v0

    .line 18350344
    invoke-virtual {p0, v0}, Lfie/e;->N0(Lfek/b;)V

    .line 18350345
    .line 18350346
    .line 18350347
    iget-object v0, p0, Lfie/e;->V:Lio/reactivex/Observable;

    .line 18350348
    .line 18350349
    if-eqz v0, :cond_d

    .line 18350350
    .line 18350351
    new-instance v1, Lfie/k;

    .line 18350352
    .line 18350353
    invoke-direct {v1, p0}, Lfie/k;-><init>(Lfie/e;)V

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v0

    .line 18350360
    goto :goto_1

    .line 18350361
    :cond_d
    move-object v0, v2

    .line 18350362
    :goto_1
    invoke-virtual {p0, v0}, Lfie/e;->N0(Lfek/b;)V

    .line 18350363
    .line 18350364
    .line 18350365
    iget-object v0, p0, Lfie/e;->R:Lzu7/b;

    .line 18350366
    .line 18350367
    if-nez v0, :cond_e

    .line 18350368
    .line 18350369
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350370
    .line 18350371
    .line 18350372
    move-object v0, v2

    .line 18350373
    :cond_e
    sget-object v1, Lav7/a;->c:Lzu7/a;

    .line 18350374
    .line 18350375
    const-string v4, "LANDSCAPE_CENTER_ENTRANCE_SHOW_OBSERVER"

    .line 18350376
    .line 18350377
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350378
    .line 18350379
    .line 18350380
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350381
    .line 18350382
    .line 18350383
    move-result-object v0

    .line 18350384
    if-eqz v0, :cond_f

    .line 18350385
    .line 18350386
    new-instance v1, Lfie/l;

    .line 18350387
    .line 18350388
    invoke-direct {v1, p0}, Lfie/l;-><init>(Lfie/e;)V

    .line 18350389
    .line 18350390
    .line 18350391
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object v0

    .line 18350395
    goto :goto_2

    .line 18350396
    :cond_f
    move-object v0, v2

    .line 18350397
    :goto_2
    invoke-virtual {p0, v0}, Lfie/e;->N0(Lfek/b;)V

    .line 18350398
    .line 18350399
    .line 18350400
    iget-object v0, p0, Lfie/e;->R:Lzu7/b;

    .line 18350401
    .line 18350402
    if-nez v0, :cond_10

    .line 18350403
    .line 18350404
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350405
    .line 18350406
    .line 18350407
    move-object v0, v2

    .line 18350408
    :cond_10
    sget-object v1, Lmve/b;->P:Lzu7/a;

    .line 18350409
    .line 18350410
    const-string v4, "CAPTION_FOLD_PROGRESS_OBSERVER"

    .line 18350411
    .line 18350412
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350413
    .line 18350414
    .line 18350415
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350416
    .line 18350417
    .line 18350418
    move-result-object v0

    .line 18350419
    if-eqz v0, :cond_11

    .line 18350420
    .line 18350421
    new-instance v1, Lfie/m;

    .line 18350422
    .line 18350423
    invoke-direct {v1, p0}, Lfie/m;-><init>(Lfie/e;)V

    .line 18350424
    .line 18350425
    .line 18350426
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object v0

    .line 18350430
    goto :goto_3

    .line 18350431
    :cond_11
    move-object v0, v2

    .line 18350432
    :goto_3
    invoke-virtual {p0, v0}, Lfie/e;->N0(Lfek/b;)V

    .line 18350433
    .line 18350434
    .line 18350435
    const-class v0, Lh6f/k0;

    .line 18350436
    .line 18350437
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350438
    .line 18350439
    .line 18350440
    move-result-object p1

    .line 18350441
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18350442
    .line 18350443
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350444
    .line 18350445
    .line 18350446
    move-result-object p1

    .line 18350447
    new-instance v0, Lfie/n;

    .line 18350448
    .line 18350449
    invoke-direct {v0, p0}, Lfie/n;-><init>(Lfie/e;)V

    .line 18350450
    .line 18350451
    .line 18350452
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350453
    .line 18350454
    .line 18350455
    move-result-object p1

    .line 18350456
    invoke-virtual {p0, p1}, Lfie/e;->N0(Lfek/b;)V

    .line 18350457
    .line 18350458
    .line 18350459
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18350460
    .line 18350461
    .line 18350462
    goto :goto_5

    .line 18350463
    :cond_12
    :goto_4
    const-string p1, "DanmakuInputVisible"

    .line 18350464
    .line 18350465
    const-string v0, "photo is not support  or  page not support"

    .line 18350466
    .line 18350467
    invoke-virtual {p0, p1, v0}, Lfie/e;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350468
    .line 18350469
    .line 18350470
    goto :goto_5

    .line 18350471
    :cond_13
    invoke-virtual {p0}, Lfie/e;->Y0()Z

    .line 18350472
    .line 18350473
    .line 18350474
    move-result p1

    .line 18350475
    if-eqz p1, :cond_14

    .line 18350476
    .line 18350477
    invoke-virtual {p0}, Lfie/e;->P0()V

    .line 18350478
    .line 18350479
    .line 18350480
    :cond_14
    :goto_5
    iget-object p1, p0, Lfie/e;->R:Lzu7/b;

    .line 18350481
    .line 18350482
    if-nez p1, :cond_15

    .line 18350483
    .line 18350484
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350485
    .line 18350486
    .line 18350487
    move-object p1, v2

    .line 18350488
    :cond_15
    sget-object v0, Lmve/b;->Z1:Lzu7/a;

    .line 18350489
    .line 18350490
    const-string v1, "DANMAKU_INPUT_SEND_GUIDE_SHOW"

    .line 18350491
    .line 18350492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350493
    .line 18350494
    .line 18350495
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350496
    .line 18350497
    .line 18350498
    move-result-object p1

    .line 18350499
    new-instance v0, Lfie/e$g;

    .line 18350500
    .line 18350501
    invoke-direct {v0, p0}, Lfie/e$g;-><init>(Lfie/e;)V

    .line 18350502
    .line 18350503
    .line 18350504
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350505
    .line 18350506
    .line 18350507
    move-result-object p1

    .line 18350508
    const-string v0, "override fun onBind(asyn\u2026t)\n        }\n      })\n  }"

    .line 18350509
    .line 18350510
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350511
    .line 18350512
    .line 18350513
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350514
    .line 18350515
    .line 18350516
    iget-object p1, p0, Lfie/e;->R:Lzu7/b;

    .line 18350517
    .line 18350518
    if-nez p1, :cond_16

    .line 18350519
    .line 18350520
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350521
    .line 18350522
    .line 18350523
    goto :goto_6

    .line 18350524
    :cond_16
    move-object v2, p1

    .line 18350525
    :goto_6
    sget-object p1, Lmve/b;->a2:Lzu7/a;

    .line 18350526
    .line 18350527
    const-string v1, "DANMAKU_INPUT_SEND_GUIDE_REFRESH"

    .line 18350528
    .line 18350529
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350530
    .line 18350531
    .line 18350532
    invoke-interface {v2, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350533
    .line 18350534
    .line 18350535
    move-result-object p1

    .line 18350536
    new-instance v1, Lfie/e$h;

    .line 18350537
    .line 18350538
    invoke-direct {v1, p0}, Lfie/e$h;-><init>(Lfie/e;)V

    .line 18350539
    .line 18350540
    .line 18350541
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350542
    .line 18350543
    .line 18350544
    move-result-object p1

    .line 18350545
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350546
    .line 18350547
    .line 18350548
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350549
    .line 18350550
    .line 18350551
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lfie/e;

    .line 17956865
    .line 17956866
    const-string v1, "21"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lfie/e;->d0:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 17956876
    .line 17956877
    if-eqz p1, :cond_1

    .line 17956878
    .line 17956879
    iget-object v1, p0, Lfie/e;->g0:Landroidx/viewpager/widget/ViewPager$i;

    .line 17956880
    .line 17956881
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->I0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17956882
    .line 17956883
    .line 17956884
    :cond_1
    iget-object p1, p0, Lfie/e;->P:Lsxe/g;

    .line 17956885
    .line 17956886
    if-eqz p1, :cond_2

    .line 17956887
    .line 17956888
    iget-object v1, p0, Lfie/e;->i0:La1g/c;

    .line 17956889
    .line 17956890
    invoke-virtual {p1, v1}, Lsxe/g;->c(La1g/c;)V

    .line 17956891
    .line 17956892
    .line 17956893
    :cond_2
    const-string p1, "32"

    .line 17956894
    .line 17956895
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result p1

    .line 17956899
    if-eqz p1, :cond_3

    .line 17956900
    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_3
    invoke-virtual {p0}, Lfie/e;->V0()Ljava/lang/Runnable;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object p1

    .line 17956906
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method

.method public final N0(Lfek/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lfie/e;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public final O0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 33816576
    const-class v0, Lfie/e;

    .line 33816577
    .line 33816578
    const-string v1, "30"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 33816588
    .line 33816589
    iget-object v0, p0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816590
    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    const-string v0, "mPhoto"

    .line 33816594
    .line 33816595
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    const/4 v0, 0x0

    .line 33816599
    :cond_1
    move-object v4, v0

    .line 33816600
    const/4 v5, 0x0

    .line 33816601
    const/4 v7, 0x0

    .line 33816602
    const/16 v8, 0x20

    .line 33816603
    .line 33816604
    const/4 v9, 0x0

    .line 33816605
    const-string v2, "DanmakuInputEntranceElement"

    .line 33816606
    .line 33816607
    move-object v3, p2

    .line 33816608
    move-object v6, p1

    .line 33816609
    invoke-static/range {v1 .. v9}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 786432
    const-class v0, Lfie/e;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    iput-boolean v0, p0, Lfie/e;->J:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786447
    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Lfie/e;->c1(I)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    check-cast v0, Ltkb/j;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Ltkb/j;->o()V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public final Q0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lfie/e;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    invoke-virtual {p0, p1, v0}, Lfie/e;->R0(ZZ)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public final R0(ZZ)V
    .locals 9

    .line 34996224
    const-class v0, Lfie/e;

    .line 34996225
    .line 34996226
    const-string v1, "14"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object v0, p0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996236
    .line 34996237
    if-nez v0, :cond_1

    .line 34996238
    .line 34996239
    const-string v0, "mPhoto"

    .line 34996240
    .line 34996241
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996242
    .line 34996243
    .line 34996244
    const/4 v0, 0x0

    .line 34996245
    :cond_1
    invoke-static {v0}, Lha8/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result v0

    .line 34996249
    if-nez v0, :cond_2

    .line 34996250
    .line 34996251
    sget-object v1, Lfie/o;->a:Lfie/o;

    .line 34996252
    .line 34996253
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v2

    .line 34996257
    check-cast v2, Lgkb/g;

    .line 34996258
    .line 34996259
    invoke-virtual {v1, v2}, Lfie/o;->a(Lgkb/g;)Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v1

    .line 34996263
    if-nez v1, :cond_2

    .line 34996264
    .line 34996265
    if-nez p2, :cond_2

    .line 34996266
    .line 34996267
    invoke-virtual {p0}, Lfie/e;->P0()V

    .line 34996268
    .line 34996269
    .line 34996270
    return-void

    .line 34996271
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object p2

    .line 34996275
    check-cast p2, Ltkb/j;

    .line 34996276
    .line 34996277
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v0

    .line 34996281
    const/4 v1, 0x0

    .line 34996282
    const/4 v2, 0x1

    .line 34996283
    if-eqz p1, :cond_3

    .line 34996284
    .line 34996285
    iget-boolean p1, p0, Lfie/e;->z:Z

    .line 34996286
    .line 34996287
    if-eqz p1, :cond_3

    .line 34996288
    .line 34996289
    const/4 p1, 0x1

    .line 34996290
    goto :goto_0

    .line 34996291
    :cond_3
    const/4 p1, 0x0

    .line 34996292
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p1

    .line 34996296
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object p1

    .line 34996300
    invoke-virtual {p2, p1}, Ltkb/j;->q(Lkotlin/Pair;)V

    .line 34996301
    .line 34996302
    .line 34996303
    iput-boolean v2, p0, Lfie/e;->J:Z

    .line 34996304
    .line 34996305
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34996306
    .line 34996307
    .line 34996308
    iget-boolean p1, p0, Lfie/e;->f0:Z

    .line 34996309
    .line 34996310
    if-eqz p1, :cond_4

    .line 34996311
    .line 34996312
    const/4 v4, 0x0

    .line 34996313
    const/4 v5, 0x0

    .line 34996314
    const/4 v6, 0x0

    .line 34996315
    const/16 v7, 0xe

    .line 34996316
    .line 34996317
    const/4 v8, 0x0

    .line 34996318
    const-string v3, "danmaku_send_entry_show"

    .line 34996319
    .line 34996320
    invoke-static/range {v3 .. v8}, Lha8/k;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34996321
    .line 34996322
    .line 34996323
    iput-boolean v1, p0, Lfie/e;->f0:Z

    .line 34996324
    .line 34996325
    :cond_4
    iget-boolean p1, p0, Lfie/e;->H:Z

    .line 34996326
    .line 34996327
    if-nez p1, :cond_6

    .line 34996328
    .line 34996329
    iget-boolean p1, p0, Lfie/e;->z:Z

    .line 34996330
    .line 34996331
    if-eqz p1, :cond_5

    .line 34996332
    .line 34996333
    invoke-virtual {p0}, Lfie/e;->a1()V

    .line 34996334
    .line 34996335
    .line 34996336
    goto :goto_1

    .line 34996337
    :cond_5
    iput-boolean v2, p0, Lfie/e;->I:Z

    .line 34996338
    .line 34996339
    :cond_6
    :goto_1
    return-void
.end method

.method public final S0()Lcom/kwai/feature/api/danmaku/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfie/e;->S:Lcom/kwai/feature/api/danmaku/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final V0()Ljava/lang/Runnable;
    .locals 2

    .line 65536
    const-class v0, Lfie/e;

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
    check-cast v0, Ljava/lang/Runnable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lfie/e;->j0:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/Runnable;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final W0()Ly4k/d1;
    .locals 2

    .line 65536
    const-class v0, Lfie/e;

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
    check-cast v0, Ly4k/d1;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lfie/e;->k0:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ly4k/d1;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final X0()Z
    .locals 2

    .line 786432
    const-class v0, Lfie/e;

    .line 786433
    .line 786434
    const-string v1, "29"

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
    iget-object v0, p0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    invoke-static {v0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-boolean v0, v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPaster:Z

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v0, 0x0

    .line 786477
    :goto_0
    return v0
.end method

.method public final Y0()Z
    .locals 3

    .line 1048576
    const-class v0, Lfie/e;

    .line 1048577
    .line 1048578
    const-string v1, "8"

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
    iget-object v0, p0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    const-string v0, "mPhoto"

    .line 1048601
    .line 1048602
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    move-object v0, v1

    .line 1048606
    :cond_1
    invoke-static {v0}, Lha8/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v0

    .line 1048610
    iget-object v2, p0, Lfie/e;->X:Lcw7/l;

    .line 1048611
    .line 1048612
    if-eqz v2, :cond_2

    .line 1048613
    .line 1048614
    const-string v1, "SIDESLIP_REPLACE_FEED"

    .line 1048615
    .line 1048616
    invoke-virtual {v2, v1}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    :cond_2
    if-eqz v1, :cond_4

    .line 1048621
    .line 1048622
    if-nez v0, :cond_3

    .line 1048623
    .line 1048624
    sget-object v0, Lfie/o;->a:Lfie/o;

    .line 1048625
    .line 1048626
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    check-cast v1, Lgkb/g;

    .line 1048631
    .line 1048632
    invoke-virtual {v0, v1}, Lfie/o;->a(Lgkb/g;)Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    if-eqz v0, :cond_4

    .line 1048637
    .line 1048638
    :cond_3
    const/4 v0, 0x1

    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_4
    const/4 v0, 0x0

    .line 1048641
    :goto_0
    return v0
.end method

.method public final a1()V
    .locals 2

    .line 786432
    const-class v0, Lfie/e;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    const/4 v0, 0x1

    .line 786444
    iput-boolean v0, p0, Lfie/e;->H:Z

    .line 786445
    .line 786446
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lfie/e;->I:Z

    .line 786448
    .line 786449
    sget-object v0, Laa8/d;->a:Laa8/d;

    .line 786450
    .line 786451
    iget-object v1, p0, Lfie/e;->Z:Lj2/j;

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    const-string v1, "photoDetailLogger"

    .line 786456
    .line 786457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    :cond_1
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Laa8/d;->i(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

.method public final c1(I)V
    .locals 3

    .line 17956864
    const-class v0, Lfie/e;

    .line 17956865
    .line 17956866
    const-string v1, "31"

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
    if-eqz p1, :cond_1

    .line 17956876
    .line 17956877
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17956878
    .line 17956879
    if-eqz v0, :cond_3

    .line 17956880
    .line 17956881
    :cond_1
    iget-object v0, p0, Lfie/e;->R:Lzu7/b;

    .line 17956882
    .line 17956883
    if-nez v0, :cond_2

    .line 17956884
    .line 17956885
    const-string v0, "mFragmentLocalBus"

    .line 17956886
    .line 17956887
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    const/4 v0, 0x0

    .line 17956891
    :cond_2
    sget-object v1, Lmve/b;->R1:Lzu7/a;

    .line 17956892
    .line 17956893
    const-string v2, "DANMAKU_BOTTOM_POSITION"

    .line 17956894
    .line 17956895
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956896
    .line 17956897
    .line 17956898
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_3
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lfie/e;

    .line 18022403
    .line 18022404
    const-string v1, "5"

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
    iput-object p1, p0, Lfie/e;->c0:Lmwe/k;

    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mFragment"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Lfie/e;->a0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022431
    .line 18022432
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022433
    .line 18022434
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18022435
    .line 18022436
    const-string v3, "callerContext.mPhotoDeta\u2026Bus.mProgressbarDragEvent"

    .line 18022437
    .line 18022438
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object v2, p0, Lfie/e;->Y:Lio/reactivex/subjects/PublishSubject;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    const-string v3, "callerContext.loggerProvider"

    .line 18022448
    .line 18022449
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iput-object v2, p0, Lfie/e;->Z:Lj2/j;

    .line 18022453
    .line 18022454
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022455
    .line 18022456
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    const-string v3, "callerContext.mPhotoDetailParam.photo"

    .line 18022461
    .line 18022462
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iput-object v2, p0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022468
    .line 18022469
    iput-object v2, p0, Lfie/e;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022470
    .line 18022471
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022472
    .line 18022473
    const/4 v3, 0x0

    .line 18022474
    if-eqz v2, :cond_1

    .line 18022475
    .line 18022476
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v2

    .line 18022480
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v2

    .line 18022484
    goto :goto_0

    .line 18022485
    :cond_1
    move-object v2, v3

    .line 18022486
    :goto_0
    iput-object v2, p0, Lfie/e;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022487
    .line 18022488
    if-eqz v2, :cond_2

    .line 18022489
    .line 18022490
    const-class v3, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18022491
    .line 18022492
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v2

    .line 18022496
    move-object v3, v2

    .line 18022497
    check-cast v3, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18022498
    .line 18022499
    :cond_2
    iput-object v3, p0, Lfie/e;->d0:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18022500
    .line 18022501
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022502
    .line 18022503
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022504
    .line 18022505
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    iput-object v2, p0, Lfie/e;->R:Lzu7/b;

    .line 18022509
    .line 18022510
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022511
    .line 18022512
    iput-object v2, p0, Lfie/e;->T:Liv7/a;

    .line 18022513
    .line 18022514
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022515
    .line 18022516
    iget-object v3, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022517
    .line 18022518
    iput-object v3, p0, Lfie/e;->U:Lwx7/u;

    .line 18022519
    .line 18022520
    iget-object v3, v2, Ltfe/x0;->x2:Lio/reactivex/subjects/PublishSubject;

    .line 18022521
    .line 18022522
    iput-object v3, p0, Lfie/e;->V:Lio/reactivex/Observable;

    .line 18022523
    .line 18022524
    iget-object v3, p1, Lmwe/k;->r:Lsxe/g;

    .line 18022525
    .line 18022526
    iput-object v3, p0, Lfie/e;->P:Lsxe/g;

    .line 18022527
    .line 18022528
    iget-object v2, v2, Lkx7/a;->b0:Lcw7/l;

    .line 18022529
    .line 18022530
    iput-object v2, p0, Lfie/e;->X:Lcw7/l;

    .line 18022531
    .line 18022532
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022533
    .line 18022534
    const-string v3, "callerContext.mActivity"

    .line 18022535
    .line 18022536
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    iput-object v2, p0, Lfie/e;->x:Landroid/app/Activity;

    .line 18022540
    .line 18022541
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022542
    .line 18022543
    iget-object v2, v2, Lmwe/o;->H0:Lcom/kwai/feature/api/danmaku/b;

    .line 18022544
    .line 18022545
    iput-object v2, p0, Lfie/e;->S:Lcom/kwai/feature/api/danmaku/b;

    .line 18022546
    .line 18022547
    iget-object p1, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022548
    .line 18022549
    iput-object p1, p0, Lfie/e;->y:Lrv7/b;

    .line 18022550
    .line 18022551
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022552
    .line 18022553
    .line 18022554
    :goto_1
    return-void
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lfie/e;

    .line 17301505
    .line 17301506
    const-string v1, "20"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "shownEvent"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 17301521
    .line 17301522
    iput-boolean p1, p0, Lfie/e;->C:Z

    .line 17301523
    .line 17301524
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    check-cast p1, Ltkb/j;

    .line 17301529
    .line 17301530
    iget-boolean v0, p0, Lfie/e;->C:Z

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v0}, Ltkb/j;->r(Z)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public final onReceiveProgressEvent(J)V
    .locals 32

    .line 21037056
    move-object/from16 v0, p0

    .line 21037057
    .line 21037058
    move-wide/from16 v1, p1

    .line 21037059
    .line 21037060
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21037061
    .line 21037062
    const-class v4, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 21037063
    .line 21037064
    const-class v5, Lfie/e;

    .line 21037065
    .line 21037066
    const-string v6, "24"

    .line 21037067
    .line 21037068
    invoke-static {v5, v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21037069
    .line 21037070
    .line 21037071
    move-result v6

    .line 21037072
    if-eqz v6, :cond_0

    .line 21037073
    .line 21037074
    return-void

    .line 21037075
    :cond_0
    iget-boolean v6, v0, Lfie/e;->z:Z

    .line 21037076
    .line 21037077
    if-nez v6, :cond_1

    .line 21037078
    .line 21037079
    return-void

    .line 21037080
    :cond_1
    const-string v6, "27"

    .line 21037081
    .line 21037082
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037083
    .line 21037084
    .line 21037085
    move-result-object v6

    .line 21037086
    const-string v7, "LAST_SHOW_DANMAKU_POPUP_TIME"

    .line 21037087
    .line 21037088
    const-string v8, "mActivity"

    .line 21037089
    .line 21037090
    const-string v10, "user"

    .line 21037091
    .line 21037092
    const-string v11, "mPhoto"

    .line 21037093
    .line 21037094
    const/4 v12, 0x0

    .line 21037095
    const/4 v14, 0x1

    .line 21037096
    if-eq v6, v3, :cond_2

    .line 21037097
    .line 21037098
    check-cast v6, Ljava/lang/Boolean;

    .line 21037099
    .line 21037100
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037101
    .line 21037102
    .line 21037103
    move-result v6

    .line 21037104
    goto/16 :goto_8

    .line 21037105
    .line 21037106
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lfie/e;->X0()Z

    .line 21037107
    .line 21037108
    .line 21037109
    move-result v6

    .line 21037110
    if-nez v6, :cond_13

    .line 21037111
    .line 21037112
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21037113
    .line 21037114
    .line 21037115
    move-result-object v6

    .line 21037116
    check-cast v6, Lmwe/l;

    .line 21037117
    .line 21037118
    iget-object v15, v0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037119
    .line 21037120
    if-nez v15, :cond_3

    .line 21037121
    .line 21037122
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037123
    .line 21037124
    .line 21037125
    move-object v15, v12

    .line 21037126
    :cond_3
    invoke-static {v6, v15}, Lwhe/r;->b(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21037127
    .line 21037128
    .line 21037129
    move-result v6

    .line 21037130
    if-nez v6, :cond_13

    .line 21037131
    .line 21037132
    iget-boolean v6, v0, Lfie/e;->J:Z

    .line 21037133
    .line 21037134
    if-eqz v6, :cond_13

    .line 21037135
    .line 21037136
    iget-boolean v6, v0, Lfie/e;->A:Z

    .line 21037137
    .line 21037138
    if-nez v6, :cond_13

    .line 21037139
    .line 21037140
    iget-boolean v6, v0, Lfie/e;->C:Z

    .line 21037141
    .line 21037142
    if-nez v6, :cond_13

    .line 21037143
    .line 21037144
    iget-boolean v6, v0, Lfie/e;->D:Z

    .line 21037145
    .line 21037146
    if-nez v6, :cond_13

    .line 21037147
    .line 21037148
    iget-boolean v6, v0, Lfie/e;->E:Z

    .line 21037149
    .line 21037150
    if-nez v6, :cond_13

    .line 21037151
    .line 21037152
    iget-object v6, v0, Lfie/e;->T:Liv7/a;

    .line 21037153
    .line 21037154
    if-eqz v6, :cond_4

    .line 21037155
    .line 21037156
    invoke-virtual {v6}, Liv7/a;->c()Z

    .line 21037157
    .line 21037158
    .line 21037159
    move-result v6

    .line 21037160
    if-nez v6, :cond_4

    .line 21037161
    .line 21037162
    const/4 v6, 0x1

    .line 21037163
    goto :goto_0

    .line 21037164
    :cond_4
    const/4 v6, 0x0

    .line 21037165
    :goto_0
    if-eqz v6, :cond_13

    .line 21037166
    .line 21037167
    iget-object v6, v0, Lfie/e;->U:Lwx7/u;

    .line 21037168
    .line 21037169
    if-eqz v6, :cond_5

    .line 21037170
    .line 21037171
    invoke-virtual {v6}, Lwx7/u;->C()Z

    .line 21037172
    .line 21037173
    .line 21037174
    move-result v6

    .line 21037175
    if-ne v6, v14, :cond_5

    .line 21037176
    .line 21037177
    const/4 v6, 0x1

    .line 21037178
    goto :goto_1

    .line 21037179
    :cond_5
    const/4 v6, 0x0

    .line 21037180
    :goto_1
    if-eqz v6, :cond_13

    .line 21037181
    .line 21037182
    iget-boolean v6, v0, Lfie/e;->M:Z

    .line 21037183
    .line 21037184
    if-nez v6, :cond_13

    .line 21037185
    .line 21037186
    iget-boolean v6, v0, Lfie/e;->F:Z

    .line 21037187
    .line 21037188
    if-nez v6, :cond_13

    .line 21037189
    .line 21037190
    iget v6, v0, Lfie/e;->B:I

    .line 21037191
    .line 21037192
    if-nez v6, :cond_13

    .line 21037193
    .line 21037194
    sget-object v6, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 21037195
    .line 21037196
    const-string v6, "1"

    .line 21037197
    .line 21037198
    invoke-static {v12, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037199
    .line 21037200
    .line 21037201
    move-result-object v15

    .line 21037202
    if-eq v15, v3, :cond_6

    .line 21037203
    .line 21037204
    check-cast v15, Ljava/lang/Boolean;

    .line 21037205
    .line 21037206
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037207
    .line 21037208
    .line 21037209
    move-result v15

    .line 21037210
    goto :goto_3

    .line 21037211
    :cond_6
    const-string v15, "ENABLE_DANMAKU_GUIDE_POP"

    .line 21037212
    .line 21037213
    invoke-static {v15}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 21037214
    .line 21037215
    .line 21037216
    move-result v15

    .line 21037217
    if-eqz v15, :cond_7

    .line 21037218
    .line 21037219
    goto :goto_2

    .line 21037220
    :cond_7
    new-instance v15, Ljava/lang/StringBuilder;

    .line 21037221
    .line 21037222
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037223
    .line 21037224
    .line 21037225
    invoke-static {v10}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21037226
    .line 21037227
    .line 21037228
    move-result-object v9

    .line 21037229
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037230
    .line 21037231
    .line 21037232
    const-string v9, "SEND_DANMAKU_AT_MUSIC_LABEL_RIGHT_POP"

    .line 21037233
    .line 21037234
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037235
    .line 21037236
    .line 21037237
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037238
    .line 21037239
    .line 21037240
    move-result-object v15

    .line 21037241
    sget-object v13, Lha8/g;->a:Lha8/g;

    .line 21037242
    .line 21037243
    new-instance v12, Lv98/o;

    .line 21037244
    .line 21037245
    invoke-direct {v12, v15}, Lv98/o;-><init>(Ljava/lang/String;)V

    .line 21037246
    .line 21037247
    .line 21037248
    invoke-virtual {v13, v15, v12}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 21037249
    .line 21037250
    .line 21037251
    move-result-object v12

    .line 21037252
    check-cast v12, Ljava/lang/Number;

    .line 21037253
    .line 21037254
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 21037255
    .line 21037256
    .line 21037257
    move-result v12

    .line 21037258
    if-ge v12, v14, :cond_8

    .line 21037259
    .line 21037260
    new-instance v12, Lv98/n;

    .line 21037261
    .line 21037262
    invoke-direct {v12, v9}, Lv98/n;-><init>(Ljava/lang/String;)V

    .line 21037263
    .line 21037264
    .line 21037265
    invoke-virtual {v13, v9, v12}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 21037266
    .line 21037267
    .line 21037268
    move-result-object v9

    .line 21037269
    check-cast v9, Ljava/lang/Number;

    .line 21037270
    .line 21037271
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 21037272
    .line 21037273
    .line 21037274
    move-result v9

    .line 21037275
    if-ge v9, v14, :cond_8

    .line 21037276
    .line 21037277
    :goto_2
    const/4 v15, 0x1

    .line 21037278
    goto :goto_3

    .line 21037279
    :cond_8
    const/4 v15, 0x0

    .line 21037280
    :goto_3
    if-eqz v15, :cond_13

    .line 21037281
    .line 21037282
    iget-object v9, v0, Lfie/e;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21037283
    .line 21037284
    if-eqz v9, :cond_13

    .line 21037285
    .line 21037286
    invoke-virtual {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 21037287
    .line 21037288
    .line 21037289
    move-result v9

    .line 21037290
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21037291
    .line 21037292
    .line 21037293
    move-result-object v9

    .line 21037294
    const/4 v12, 0x0

    .line 21037295
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 21037296
    .line 21037297
    .line 21037298
    move-result v9

    .line 21037299
    if-eqz v9, :cond_13

    .line 21037300
    .line 21037301
    invoke-static {}, Lc28/c;->n()Z

    .line 21037302
    .line 21037303
    .line 21037304
    move-result v9

    .line 21037305
    if-eqz v9, :cond_9

    .line 21037306
    .line 21037307
    const v9, -0x7ad8a758

    .line 21037308
    .line 21037309
    .line 21037310
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 21037311
    .line 21037312
    .line 21037313
    move-result-object v9

    .line 21037314
    check-cast v9, Lsd8/a;

    .line 21037315
    .line 21037316
    invoke-interface {v9}, Lsd8/a;->zQ()Z

    .line 21037317
    .line 21037318
    .line 21037319
    move-result v9

    .line 21037320
    if-nez v9, :cond_13

    .line 21037321
    .line 21037322
    invoke-static {}, Lz18/a;->g()Z

    .line 21037323
    .line 21037324
    .line 21037325
    move-result v9

    .line 21037326
    if-nez v9, :cond_13

    .line 21037327
    .line 21037328
    :cond_9
    sget-object v9, Lmpe/f;->a:Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;

    .line 21037329
    .line 21037330
    const-class v9, Lmpe/f;

    .line 21037331
    .line 21037332
    const/4 v12, 0x0

    .line 21037333
    invoke-static {v12, v9, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037334
    .line 21037335
    .line 21037336
    move-result-object v6

    .line 21037337
    if-eq v6, v3, :cond_a

    .line 21037338
    .line 21037339
    check-cast v6, Ljava/lang/Boolean;

    .line 21037340
    .line 21037341
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037342
    .line 21037343
    .line 21037344
    move-result v6

    .line 21037345
    goto :goto_4

    .line 21037346
    :cond_a
    invoke-static {}, Lmpe/f;->a()Z

    .line 21037347
    .line 21037348
    .line 21037349
    move-result v6

    .line 21037350
    if-eqz v6, :cond_b

    .line 21037351
    .line 21037352
    sget-object v6, Lmpe/f;->a:Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;

    .line 21037353
    .line 21037354
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;->mDanmakuEntranceHidden:Z

    .line 21037355
    .line 21037356
    if-eqz v6, :cond_b

    .line 21037357
    .line 21037358
    const/4 v6, 0x1

    .line 21037359
    goto :goto_4

    .line 21037360
    :cond_b
    const/4 v6, 0x0

    .line 21037361
    :goto_4
    if-eqz v6, :cond_d

    .line 21037362
    .line 21037363
    iget-object v6, v0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037364
    .line 21037365
    if-nez v6, :cond_c

    .line 21037366
    .line 21037367
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037368
    .line 21037369
    .line 21037370
    const/4 v6, 0x0

    .line 21037371
    :cond_c
    invoke-static {v6}, Lha8/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21037372
    .line 21037373
    .line 21037374
    move-result v6

    .line 21037375
    if-eqz v6, :cond_13

    .line 21037376
    .line 21037377
    :cond_d
    sget-object v6, Leb8/j;->r:Leb8/j$a;

    .line 21037378
    .line 21037379
    invoke-virtual {v6}, Leb8/j$a;->a()Leb8/j;

    .line 21037380
    .line 21037381
    .line 21037382
    move-result-object v6

    .line 21037383
    iget-object v9, v0, Lfie/e;->x:Landroid/app/Activity;

    .line 21037384
    .line 21037385
    if-nez v9, :cond_e

    .line 21037386
    .line 21037387
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037388
    .line 21037389
    .line 21037390
    const/4 v9, 0x0

    .line 21037391
    :cond_e
    const/4 v12, 0x2

    .line 21037392
    const/4 v13, 0x0

    .line 21037393
    const/4 v15, 0x0

    .line 21037394
    invoke-static {v6, v9, v15, v12, v13}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 21037395
    .line 21037396
    .line 21037397
    move-result v6

    .line 21037398
    if-nez v6, :cond_13

    .line 21037399
    .line 21037400
    const-string v6, "4"

    .line 21037401
    .line 21037402
    invoke-static {v13, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037403
    .line 21037404
    .line 21037405
    move-result-object v6

    .line 21037406
    if-eq v6, v3, :cond_f

    .line 21037407
    .line 21037408
    check-cast v6, Ljava/lang/Boolean;

    .line 21037409
    .line 21037410
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037411
    .line 21037412
    .line 21037413
    move-result v6

    .line 21037414
    goto :goto_7

    .line 21037415
    :cond_f
    sget-object v6, Lha8/g;->a:Lha8/g;

    .line 21037416
    .line 21037417
    sget-object v9, Lcom/kwai/feature/api/danmaku/r;->b:Lcom/kwai/feature/api/danmaku/r;

    .line 21037418
    .line 21037419
    invoke-virtual {v6, v7, v9}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 21037420
    .line 21037421
    .line 21037422
    move-result-object v6

    .line 21037423
    check-cast v6, Ljava/lang/Number;

    .line 21037424
    .line 21037425
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 21037426
    .line 21037427
    .line 21037428
    move-result-wide v12

    .line 21037429
    const-string v6, "DANMAKU_ICON_BUBBLE_SHOW_LIMIT"

    .line 21037430
    .line 21037431
    const/4 v9, 0x0

    .line 21037432
    invoke-static {v6, v9}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 21037433
    .line 21037434
    .line 21037435
    move-result v6

    .line 21037436
    if-nez v6, :cond_12

    .line 21037437
    .line 21037438
    const-wide/16 v16, -0x1

    .line 21037439
    .line 21037440
    cmp-long v6, v12, v16

    .line 21037441
    .line 21037442
    if-eqz v6, :cond_12

    .line 21037443
    .line 21037444
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21037445
    .line 21037446
    .line 21037447
    move-result-wide v16

    .line 21037448
    sub-long v16, v16, v12

    .line 21037449
    .line 21037450
    sget-object v6, Lz98/k1;->a:Lz98/k1;

    .line 21037451
    .line 21037452
    const-class v6, Lz98/k1;

    .line 21037453
    .line 21037454
    const-string v9, "18"

    .line 21037455
    .line 21037456
    const/4 v12, 0x0

    .line 21037457
    invoke-static {v12, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037458
    .line 21037459
    .line 21037460
    move-result-object v6

    .line 21037461
    if-eq v6, v3, :cond_10

    .line 21037462
    .line 21037463
    goto :goto_5

    .line 21037464
    :cond_10
    sget-object v6, Lz98/k1;->q:Ltek/u;

    .line 21037465
    .line 21037466
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21037467
    .line 21037468
    .line 21037469
    move-result-object v6

    .line 21037470
    :goto_5
    check-cast v6, Ljava/lang/Number;

    .line 21037471
    .line 21037472
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 21037473
    .line 21037474
    .line 21037475
    move-result-wide v12

    .line 21037476
    cmp-long v6, v16, v12

    .line 21037477
    .line 21037478
    if-lez v6, :cond_11

    .line 21037479
    .line 21037480
    goto :goto_6

    .line 21037481
    :cond_11
    const/4 v6, 0x0

    .line 21037482
    goto :goto_7

    .line 21037483
    :cond_12
    :goto_6
    const/4 v6, 0x1

    .line 21037484
    :goto_7
    if-eqz v6, :cond_13

    .line 21037485
    .line 21037486
    const/4 v6, 0x1

    .line 21037487
    goto :goto_8

    .line 21037488
    :cond_13
    const/4 v6, 0x0

    .line 21037489
    :goto_8
    const-string v9, "DANMAKU_INPUT_POPUP_PAGE"

    .line 21037490
    .line 21037491
    const-wide/16 v12, 0xbb8

    .line 21037492
    .line 21037493
    if-eqz v6, :cond_1c

    .line 21037494
    .line 21037495
    cmp-long v6, v1, v12

    .line 21037496
    .line 21037497
    if-ltz v6, :cond_1c

    .line 21037498
    .line 21037499
    const-string v6, "26"

    .line 21037500
    .line 21037501
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037502
    .line 21037503
    .line 21037504
    move-result v6

    .line 21037505
    if-eqz v6, :cond_14

    .line 21037506
    .line 21037507
    goto :goto_9

    .line 21037508
    :cond_14
    iget-object v6, v0, Lfie/e;->R:Lzu7/b;

    .line 21037509
    .line 21037510
    if-nez v6, :cond_15

    .line 21037511
    .line 21037512
    const-string v6, "mFragmentLocalBus"

    .line 21037513
    .line 21037514
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037515
    .line 21037516
    .line 21037517
    const/4 v6, 0x0

    .line 21037518
    :cond_15
    sget-object v15, Lmve/b;->T0:Lzu7/a;

    .line 21037519
    .line 21037520
    const-string v12, "SHOW_SEND_DANMAKU_OPEN_BUBBLE"

    .line 21037521
    .line 21037522
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037523
    .line 21037524
    .line 21037525
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037526
    .line 21037527
    invoke-interface {v6, v15, v12}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 21037528
    .line 21037529
    .line 21037530
    iput-boolean v14, v0, Lfie/e;->M:Z

    .line 21037531
    .line 21037532
    iput-boolean v14, v0, Lfie/e;->L:Z

    .line 21037533
    .line 21037534
    iget-object v6, v0, Lfie/e;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21037535
    .line 21037536
    if-eqz v6, :cond_16

    .line 21037537
    .line 21037538
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21037539
    .line 21037540
    .line 21037541
    move-result-object v6

    .line 21037542
    check-cast v6, Lmwe/l;

    .line 21037543
    .line 21037544
    invoke-virtual {v6}, Lmwe/l;->C0()Z

    .line 21037545
    .line 21037546
    .line 21037547
    move-result v6

    .line 21037548
    if-nez v6, :cond_16

    .line 21037549
    .line 21037550
    sget-object v6, Lha8/g;->a:Lha8/g;

    .line 21037551
    .line 21037552
    invoke-virtual {v6, v9, v12}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21037553
    .line 21037554
    .line 21037555
    sget-object v6, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 21037556
    .line 21037557
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21037558
    .line 21037559
    .line 21037560
    move-result-object v6

    .line 21037561
    new-instance v12, Ljava/lang/StringBuilder;

    .line 21037562
    .line 21037563
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037564
    .line 21037565
    .line 21037566
    invoke-static {v10}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21037567
    .line 21037568
    .line 21037569
    move-result-object v13

    .line 21037570
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037571
    .line 21037572
    .line 21037573
    const-string v13, "danmakuBubbleShowedByOtherPage"

    .line 21037574
    .line 21037575
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037576
    .line 21037577
    .line 21037578
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037579
    .line 21037580
    .line 21037581
    move-result-object v12

    .line 21037582
    invoke-interface {v6, v12, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21037583
    .line 21037584
    .line 21037585
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21037586
    .line 21037587
    .line 21037588
    :cond_16
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037589
    .line 21037590
    .line 21037591
    move-result-object v6

    .line 21037592
    check-cast v6, Ltkb/j;

    .line 21037593
    .line 21037594
    new-instance v12, Ltkb/j$a;

    .line 21037595
    .line 21037596
    const/16 v19, 0x1

    .line 21037597
    .line 21037598
    const/16 v20, 0x0

    .line 21037599
    .line 21037600
    const/16 v21, 0x0

    .line 21037601
    .line 21037602
    const/16 v22, 0x0

    .line 21037603
    .line 21037604
    const/16 v23, 0x0

    .line 21037605
    .line 21037606
    const/16 v24, 0x1e

    .line 21037607
    .line 21037608
    const/16 v25, 0x0

    .line 21037609
    .line 21037610
    move-object/from16 v18, v12

    .line 21037611
    .line 21037612
    invoke-direct/range {v18 .. v25}, Ltkb/j$a;-><init>(ZLjava/lang/CharSequence;ZIZILrfk/u;)V

    .line 21037613
    .line 21037614
    .line 21037615
    invoke-virtual {v6, v12}, Ltkb/j;->t(Ltkb/j$a;)V

    .line 21037616
    .line 21037617
    .line 21037618
    sget-object v29, Laa8/d;->a:Laa8/d;

    .line 21037619
    .line 21037620
    iget-object v6, v0, Lfie/e;->a0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037621
    .line 21037622
    if-nez v6, :cond_17

    .line 21037623
    .line 21037624
    const-string v6, "mFragment"

    .line 21037625
    .line 21037626
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037627
    .line 21037628
    .line 21037629
    const/4 v6, 0x0

    .line 21037630
    :cond_17
    iget-object v12, v0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037631
    .line 21037632
    if-nez v12, :cond_18

    .line 21037633
    .line 21037634
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037635
    .line 21037636
    .line 21037637
    const/4 v12, 0x0

    .line 21037638
    :cond_18
    const-string v13, "NEW_GUIDE"

    .line 21037639
    .line 21037640
    invoke-static/range {v29 .. v29}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037641
    .line 21037642
    .line 21037643
    const-class v30, Laa8/d;

    .line 21037644
    .line 21037645
    const-string v31, "16"

    .line 21037646
    .line 21037647
    move-object/from16 v26, v6

    .line 21037648
    .line 21037649
    move-object/from16 v27, v12

    .line 21037650
    .line 21037651
    move-object/from16 v28, v13

    .line 21037652
    .line 21037653
    invoke-static/range {v26 .. v31}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037654
    .line 21037655
    .line 21037656
    move-result v15

    .line 21037657
    if-eqz v15, :cond_19

    .line 21037658
    .line 21037659
    move-object/from16 v20, v10

    .line 21037660
    .line 21037661
    goto :goto_b

    .line 21037662
    :cond_19
    const-string v15, "fragment"

    .line 21037663
    .line 21037664
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037665
    .line 21037666
    .line 21037667
    const-string v15, "photo"

    .line 21037668
    .line 21037669
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037670
    .line 21037671
    .line 21037672
    const-string v15, "popupType"

    .line 21037673
    .line 21037674
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037675
    .line 21037676
    .line 21037677
    sget-object v15, Lha8/h;->a:Lha8/h;

    .line 21037678
    .line 21037679
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21037680
    .line 21037681
    .line 21037682
    move-result-object v14

    .line 21037683
    invoke-static {v12}, Lha8/e;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21037684
    .line 21037685
    .line 21037686
    move-result v19

    .line 21037687
    if-eqz v19, :cond_1a

    .line 21037688
    .line 21037689
    const-string v19, "TRUE"

    .line 21037690
    .line 21037691
    goto :goto_a

    .line 21037692
    :cond_1a
    const-string v19, "FALSE"

    .line 21037693
    .line 21037694
    :goto_a
    move-object/from16 v20, v10

    .line 21037695
    .line 21037696
    move-object/from16 v10, v19

    .line 21037697
    .line 21037698
    const-string v1, "is_smart_danmaku"

    .line 21037699
    .line 21037700
    invoke-virtual {v14, v1, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21037701
    .line 21037702
    .line 21037703
    const-string v1, "popup_type"

    .line 21037704
    .line 21037705
    invoke-virtual {v14, v1, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21037706
    .line 21037707
    .line 21037708
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 21037709
    .line 21037710
    const-string v1, "newInstance().apply {\n  \u2026p_type\", popupType)\n    }"

    .line 21037711
    .line 21037712
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037713
    .line 21037714
    .line 21037715
    const-string v1, "DANMAKU_GUIDE_POPUP"

    .line 21037716
    .line 21037717
    invoke-virtual {v15, v6, v12, v1, v14}, Lha8/h;->i(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V

    .line 21037718
    .line 21037719
    .line 21037720
    :goto_b
    invoke-static {}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->p()V

    .line 21037721
    .line 21037722
    .line 21037723
    invoke-virtual/range {p0 .. p0}, Lfie/e;->V0()Ljava/lang/Runnable;

    .line 21037724
    .line 21037725
    .line 21037726
    move-result-object v1

    .line 21037727
    const-wide/16 v12, 0xbb8

    .line 21037728
    .line 21037729
    invoke-static {v1, v12, v13}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21037730
    .line 21037731
    .line 21037732
    const-string v1, "5"

    .line 21037733
    .line 21037734
    const/4 v2, 0x0

    .line 21037735
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037736
    .line 21037737
    .line 21037738
    move-result v1

    .line 21037739
    if-eqz v1, :cond_1b

    .line 21037740
    .line 21037741
    goto :goto_c

    .line 21037742
    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21037743
    .line 21037744
    .line 21037745
    move-result-wide v1

    .line 21037746
    sget-object v4, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b:Landroid/content/SharedPreferences;

    .line 21037747
    .line 21037748
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21037749
    .line 21037750
    .line 21037751
    move-result-object v4

    .line 21037752
    invoke-interface {v4, v7, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21037753
    .line 21037754
    .line 21037755
    move-result-object v4

    .line 21037756
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21037757
    .line 21037758
    .line 21037759
    sget-object v4, Lha8/g;->a:Lha8/g;

    .line 21037760
    .line 21037761
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21037762
    .line 21037763
    .line 21037764
    move-result-object v1

    .line 21037765
    invoke-virtual {v4, v7, v1}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21037766
    .line 21037767
    .line 21037768
    goto :goto_c

    .line 21037769
    :cond_1c
    move-object/from16 v20, v10

    .line 21037770
    .line 21037771
    :goto_c
    const-string v1, "28"

    .line 21037772
    .line 21037773
    invoke-static {v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037774
    .line 21037775
    .line 21037776
    move-result-object v1

    .line 21037777
    const-string v2, "DANMAKU_INPUT_POPUP"

    .line 21037778
    .line 21037779
    if-eq v1, v3, :cond_1d

    .line 21037780
    .line 21037781
    check-cast v1, Ljava/lang/Boolean;

    .line 21037782
    .line 21037783
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037784
    .line 21037785
    .line 21037786
    move-result v1

    .line 21037787
    goto/16 :goto_12

    .line 21037788
    .line 21037789
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lfie/e;->X0()Z

    .line 21037790
    .line 21037791
    .line 21037792
    move-result v1

    .line 21037793
    if-nez v1, :cond_24

    .line 21037794
    .line 21037795
    sget-object v1, Lune/a;->a:Leqe/t;

    .line 21037796
    .line 21037797
    const-class v1, Lune/a;

    .line 21037798
    .line 21037799
    const-string v4, "39"

    .line 21037800
    .line 21037801
    const/4 v5, 0x0

    .line 21037802
    invoke-static {v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037803
    .line 21037804
    .line 21037805
    move-result-object v1

    .line 21037806
    if-eq v1, v3, :cond_1e

    .line 21037807
    .line 21037808
    goto :goto_d

    .line 21037809
    :cond_1e
    sget-object v1, Lune/a;->A:Lls/x;

    .line 21037810
    .line 21037811
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 21037812
    .line 21037813
    .line 21037814
    move-result-object v1

    .line 21037815
    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    .line 21037816
    .line 21037817
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037818
    .line 21037819
    .line 21037820
    move-result v1

    .line 21037821
    if-eqz v1, :cond_24

    .line 21037822
    .line 21037823
    iget-boolean v1, v0, Lfie/e;->M:Z

    .line 21037824
    .line 21037825
    if-nez v1, :cond_24

    .line 21037826
    .line 21037827
    iget-object v12, v0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037828
    .line 21037829
    if-nez v12, :cond_1f

    .line 21037830
    .line 21037831
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037832
    .line 21037833
    .line 21037834
    const/4 v12, 0x0

    .line 21037835
    :cond_1f
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 21037836
    .line 21037837
    .line 21037838
    move-result-object v1

    .line 21037839
    if-eqz v1, :cond_20

    .line 21037840
    .line 21037841
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 21037842
    .line 21037843
    .line 21037844
    move-result v1

    .line 21037845
    goto :goto_e

    .line 21037846
    :cond_20
    const/4 v1, 0x0

    .line 21037847
    :goto_e
    if-nez v1, :cond_24

    .line 21037848
    .line 21037849
    sget-object v1, Lha8/g;->a:Lha8/g;

    .line 21037850
    .line 21037851
    sget-object v3, Lfie/c;->b:Lfie/c;

    .line 21037852
    .line 21037853
    invoke-virtual {v1, v2, v3}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 21037854
    .line 21037855
    .line 21037856
    move-result-object v3

    .line 21037857
    check-cast v3, Ljava/lang/Boolean;

    .line 21037858
    .line 21037859
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037860
    .line 21037861
    .line 21037862
    move-result v3

    .line 21037863
    if-eqz v3, :cond_21

    .line 21037864
    .line 21037865
    const-string v3, "DISABLE_DANMAKU_INPUT_COUNT"

    .line 21037866
    .line 21037867
    const/4 v4, 0x0

    .line 21037868
    invoke-static {v3, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 21037869
    .line 21037870
    .line 21037871
    move-result v3

    .line 21037872
    if-eqz v3, :cond_24

    .line 21037873
    .line 21037874
    :cond_21
    sget-object v3, Lfie/d;->b:Lfie/d;

    .line 21037875
    .line 21037876
    invoke-virtual {v1, v9, v3}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 21037877
    .line 21037878
    .line 21037879
    move-result-object v1

    .line 21037880
    check-cast v1, Ljava/lang/Boolean;

    .line 21037881
    .line 21037882
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037883
    .line 21037884
    .line 21037885
    move-result v1

    .line 21037886
    if-nez v1, :cond_24

    .line 21037887
    .line 21037888
    iget-object v1, v0, Lfie/e;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21037889
    .line 21037890
    if-eqz v1, :cond_22

    .line 21037891
    .line 21037892
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21037893
    .line 21037894
    .line 21037895
    move-result-object v1

    .line 21037896
    check-cast v1, Lmwe/l;

    .line 21037897
    .line 21037898
    invoke-virtual {v1}, Lmwe/l;->C0()Z

    .line 21037899
    .line 21037900
    .line 21037901
    move-result v1

    .line 21037902
    const/4 v3, 0x1

    .line 21037903
    xor-int/lit8 v15, v1, 0x1

    .line 21037904
    .line 21037905
    goto :goto_f

    .line 21037906
    :cond_22
    const/4 v15, 0x0

    .line 21037907
    :goto_f
    if-eqz v15, :cond_24

    .line 21037908
    .line 21037909
    sget-object v1, Leb8/j;->r:Leb8/j$a;

    .line 21037910
    .line 21037911
    invoke-virtual {v1}, Leb8/j$a;->a()Leb8/j;

    .line 21037912
    .line 21037913
    .line 21037914
    move-result-object v1

    .line 21037915
    iget-object v12, v0, Lfie/e;->x:Landroid/app/Activity;

    .line 21037916
    .line 21037917
    if-nez v12, :cond_23

    .line 21037918
    .line 21037919
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037920
    .line 21037921
    .line 21037922
    const/4 v3, 0x2

    .line 21037923
    const/4 v4, 0x0

    .line 21037924
    const/4 v5, 0x0

    .line 21037925
    const/4 v12, 0x0

    .line 21037926
    goto :goto_10

    .line 21037927
    :cond_23
    const/4 v3, 0x2

    .line 21037928
    const/4 v4, 0x0

    .line 21037929
    const/4 v5, 0x0

    .line 21037930
    :goto_10
    invoke-static {v1, v12, v5, v3, v4}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 21037931
    .line 21037932
    .line 21037933
    move-result v1

    .line 21037934
    if-nez v1, :cond_25

    .line 21037935
    .line 21037936
    const/4 v13, 0x1

    .line 21037937
    goto :goto_11

    .line 21037938
    :cond_24
    const/4 v5, 0x0

    .line 21037939
    :cond_25
    const/4 v13, 0x0

    .line 21037940
    :goto_11
    move v1, v13

    .line 21037941
    :goto_12
    if-eqz v1, :cond_26

    .line 21037942
    .line 21037943
    const-wide/16 v3, 0x1770

    .line 21037944
    .line 21037945
    cmp-long v1, p1, v3

    .line 21037946
    .line 21037947
    if-ltz v1, :cond_26

    .line 21037948
    .line 21037949
    const/4 v1, 0x1

    .line 21037950
    iput-boolean v1, v0, Lfie/e;->M:Z

    .line 21037951
    .line 21037952
    iput-boolean v1, v0, Lfie/e;->L:Z

    .line 21037953
    .line 21037954
    sget-object v1, Lha8/g;->a:Lha8/g;

    .line 21037955
    .line 21037956
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037957
    .line 21037958
    invoke-virtual {v1, v2, v3}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21037959
    .line 21037960
    .line 21037961
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 21037962
    .line 21037963
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21037964
    .line 21037965
    .line 21037966
    move-result-object v1

    .line 21037967
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21037968
    .line 21037969
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037970
    .line 21037971
    .line 21037972
    invoke-static/range {v20 .. v20}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21037973
    .line 21037974
    .line 21037975
    move-result-object v3

    .line 21037976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037977
    .line 21037978
    .line 21037979
    const-string v3, "danmakuInputBubbleShowed"

    .line 21037980
    .line 21037981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037982
    .line 21037983
    .line 21037984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037985
    .line 21037986
    .line 21037987
    move-result-object v2

    .line 21037988
    const/4 v3, 0x1

    .line 21037989
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21037990
    .line 21037991
    .line 21037992
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21037993
    .line 21037994
    .line 21037995
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21037996
    .line 21037997
    .line 21037998
    move-result-object v1

    .line 21037999
    check-cast v1, Ltkb/j;

    .line 21038000
    .line 21038001
    new-instance v10, Ltkb/j$a;

    .line 21038002
    .line 21038003
    const/4 v3, 0x1

    .line 21038004
    const/4 v4, 0x0

    .line 21038005
    const/4 v5, 0x0

    .line 21038006
    const/4 v6, 0x0

    .line 21038007
    const/4 v7, 0x0

    .line 21038008
    const/16 v8, 0x1e

    .line 21038009
    .line 21038010
    const/4 v9, 0x0

    .line 21038011
    move-object v2, v10

    .line 21038012
    invoke-direct/range {v2 .. v9}, Ltkb/j$a;-><init>(ZLjava/lang/CharSequence;ZIZILrfk/u;)V

    .line 21038013
    .line 21038014
    .line 21038015
    invoke-virtual {v1, v10}, Ltkb/j;->t(Ltkb/j$a;)V

    .line 21038016
    .line 21038017
    .line 21038018
    invoke-virtual/range {p0 .. p0}, Lfie/e;->V0()Ljava/lang/Runnable;

    .line 21038019
    .line 21038020
    .line 21038021
    move-result-object v1

    .line 21038022
    const-wide/16 v2, 0xbb8

    .line 21038023
    .line 21038024
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21038025
    .line 21038026
    .line 21038027
    :cond_26
    return-void
.end method

.method public final onReceiveProgressEvent(Lhv7/o;)V
    .locals 2

    .line 17235968
    const-class v0, Lfie/e;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-wide v0, p1, Lhv7/o;->b:J

    .line 17235982
    .line 17235983
    invoke-virtual {p0, v0, v1}, Lfie/e;->onReceiveProgressEvent(J)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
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
    const-class v3, Lfie/e;

    .line 35848199
    .line 35848200
    const-string v4, "4"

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
    invoke-super/range {p0 .. p2}, Lcom/kwai/slide/play/detail/base/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 35848215
    .line 35848216
    .line 35848217
    sget-object v4, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->z:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;

    .line 35848218
    .line 35848219
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;->c()Lgkb/a0;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v5

    .line 35848223
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848224
    .line 35848225
    .line 35848226
    move-result v5

    .line 35848227
    const-string v6, "SHOW_DANMAKU_EDITOR"

    .line 35848228
    .line 35848229
    const-string v7, "mFragmentLocalBus"

    .line 35848230
    .line 35848231
    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    .line 35848232
    .line 35848233
    const/4 v9, 0x0

    .line 35848234
    const/4 v10, 0x0

    .line 35848235
    const/4 v11, 0x1

    .line 35848236
    if-eqz v5, :cond_c

    .line 35848237
    .line 35848238
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848239
    .line 35848240
    .line 35848241
    move-object v1, v2

    .line 35848242
    check-cast v1, Ljava/lang/Boolean;

    .line 35848243
    .line 35848244
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848245
    .line 35848246
    .line 35848247
    move-result v1

    .line 35848248
    const-string v2, "16"

    .line 35848249
    .line 35848250
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848251
    .line 35848252
    .line 35848253
    move-result v2

    .line 35848254
    if-eqz v2, :cond_1

    .line 35848255
    .line 35848256
    goto/16 :goto_8

    .line 35848257
    .line 35848258
    :cond_1
    const/4 v13, 0x0

    .line 35848259
    const/4 v14, 0x0

    .line 35848260
    const/4 v15, 0x0

    .line 35848261
    const/16 v16, 0xe

    .line 35848262
    .line 35848263
    const/16 v17, 0x0

    .line 35848264
    .line 35848265
    const-string v12, "danmaku_send_entry_click"

    .line 35848266
    .line 35848267
    invoke-static/range {v12 .. v17}, Lha8/k;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35848268
    .line 35848269
    .line 35848270
    iget-object v2, v0, Lfie/e;->y:Lrv7/b;

    .line 35848271
    .line 35848272
    if-eqz v2, :cond_2

    .line 35848273
    .line 35848274
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v2

    .line 35848278
    if-eqz v2, :cond_2

    .line 35848279
    .line 35848280
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 35848281
    .line 35848282
    .line 35848283
    move-result v2

    .line 35848284
    if-nez v2, :cond_2

    .line 35848285
    .line 35848286
    const/4 v2, 0x1

    .line 35848287
    goto :goto_0

    .line 35848288
    :cond_2
    const/4 v2, 0x0

    .line 35848289
    :goto_0
    if-eqz v2, :cond_3

    .line 35848290
    .line 35848291
    invoke-static {}, Lz98/k1;->A()Z

    .line 35848292
    .line 35848293
    .line 35848294
    move-result v2

    .line 35848295
    if-eqz v2, :cond_3

    .line 35848296
    .line 35848297
    const/4 v2, 0x1

    .line 35848298
    goto :goto_1

    .line 35848299
    :cond_3
    const/4 v2, 0x0

    .line 35848300
    :goto_1
    iget-boolean v3, v0, Lfie/e;->L:Z

    .line 35848301
    .line 35848302
    const-string v4, "mPhoto"

    .line 35848303
    .line 35848304
    const-string v5, "mFragment"

    .line 35848305
    .line 35848306
    if-eqz v3, :cond_8

    .line 35848307
    .line 35848308
    sget-object v3, Laa8/d;->a:Laa8/d;

    .line 35848309
    .line 35848310
    iget-object v8, v0, Lfie/e;->a0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848311
    .line 35848312
    if-nez v8, :cond_4

    .line 35848313
    .line 35848314
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848315
    .line 35848316
    .line 35848317
    move-object v8, v9

    .line 35848318
    :cond_4
    iget-object v10, v0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848319
    .line 35848320
    if-nez v10, :cond_5

    .line 35848321
    .line 35848322
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848323
    .line 35848324
    .line 35848325
    move-object v10, v9

    .line 35848326
    :cond_5
    invoke-virtual {v3, v8, v10, v11, v2}, Laa8/d;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 35848327
    .line 35848328
    .line 35848329
    iget-object v2, v0, Lfie/e;->a0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848330
    .line 35848331
    if-nez v2, :cond_6

    .line 35848332
    .line 35848333
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848334
    .line 35848335
    .line 35848336
    move-object v2, v9

    .line 35848337
    :cond_6
    iget-object v5, v0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848338
    .line 35848339
    if-nez v5, :cond_7

    .line 35848340
    .line 35848341
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848342
    .line 35848343
    .line 35848344
    move-object v5, v9

    .line 35848345
    :cond_7
    const-string v4, "NEW_GUIDE"

    .line 35848346
    .line 35848347
    invoke-virtual {v3, v2, v5, v4}, Laa8/d;->f(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35848348
    .line 35848349
    .line 35848350
    goto :goto_2

    .line 35848351
    :cond_8
    sget-object v3, Laa8/d;->a:Laa8/d;

    .line 35848352
    .line 35848353
    iget-object v8, v0, Lfie/e;->a0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848354
    .line 35848355
    if-nez v8, :cond_9

    .line 35848356
    .line 35848357
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848358
    .line 35848359
    .line 35848360
    move-object v8, v9

    .line 35848361
    :cond_9
    iget-object v5, v0, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848362
    .line 35848363
    if-nez v5, :cond_a

    .line 35848364
    .line 35848365
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848366
    .line 35848367
    .line 35848368
    move-object v5, v9

    .line 35848369
    :cond_a
    invoke-virtual {v3, v8, v5, v10, v2}, Laa8/d;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 35848370
    .line 35848371
    .line 35848372
    :goto_2
    iget-object v2, v0, Lfie/e;->R:Lzu7/b;

    .line 35848373
    .line 35848374
    if-nez v2, :cond_b

    .line 35848375
    .line 35848376
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848377
    .line 35848378
    .line 35848379
    goto :goto_3

    .line 35848380
    :cond_b
    move-object v9, v2

    .line 35848381
    :goto_3
    sget-object v2, Lmve/b;->R0:Lzu7/a;

    .line 35848382
    .line 35848383
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848384
    .line 35848385
    .line 35848386
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v1

    .line 35848390
    invoke-interface {v9, v2, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848391
    .line 35848392
    .line 35848393
    goto/16 :goto_8

    .line 35848394
    .line 35848395
    :cond_c
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;->b()Lgkb/a0;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v5

    .line 35848399
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848400
    .line 35848401
    .line 35848402
    move-result v5

    .line 35848403
    if-eqz v5, :cond_f

    .line 35848404
    .line 35848405
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848406
    .line 35848407
    .line 35848408
    move-object v1, v2

    .line 35848409
    check-cast v1, Ljava/lang/Boolean;

    .line 35848410
    .line 35848411
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848412
    .line 35848413
    .line 35848414
    move-result v1

    .line 35848415
    const-string v2, "19"

    .line 35848416
    .line 35848417
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848418
    .line 35848419
    .line 35848420
    move-result v2

    .line 35848421
    if-eqz v2, :cond_d

    .line 35848422
    .line 35848423
    goto/16 :goto_8

    .line 35848424
    .line 35848425
    :cond_d
    const/4 v4, 0x0

    .line 35848426
    const/4 v5, 0x0

    .line 35848427
    const/4 v6, 0x0

    .line 35848428
    const/16 v7, 0xe

    .line 35848429
    .line 35848430
    const/4 v8, 0x0

    .line 35848431
    const-string v3, "danmaku_send_entry_click"

    .line 35848432
    .line 35848433
    invoke-static/range {v3 .. v8}, Lha8/k;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35848434
    .line 35848435
    .line 35848436
    if-eqz v1, :cond_e

    .line 35848437
    .line 35848438
    invoke-static {}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->p()V

    .line 35848439
    .line 35848440
    .line 35848441
    :cond_e
    iput-boolean v10, v0, Lfie/e;->L:Z

    .line 35848442
    .line 35848443
    goto/16 :goto_8

    .line 35848444
    .line 35848445
    :cond_f
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;->a()Lgkb/a0;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object v5

    .line 35848449
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848450
    .line 35848451
    .line 35848452
    move-result v5

    .line 35848453
    if-eqz v5, :cond_10

    .line 35848454
    .line 35848455
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 35848456
    .line 35848457
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848458
    .line 35848459
    .line 35848460
    move-object v1, v2

    .line 35848461
    check-cast v1, Ljava/lang/Integer;

    .line 35848462
    .line 35848463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848464
    .line 35848465
    .line 35848466
    move-result v1

    .line 35848467
    invoke-virtual {v0, v1}, Lfie/e;->c1(I)V

    .line 35848468
    .line 35848469
    .line 35848470
    goto/16 :goto_8

    .line 35848471
    .line 35848472
    :cond_10
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;->e()Lgkb/a0;

    .line 35848473
    .line 35848474
    .line 35848475
    move-result-object v5

    .line 35848476
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848477
    .line 35848478
    .line 35848479
    move-result v5

    .line 35848480
    if-eqz v5, :cond_12

    .line 35848481
    .line 35848482
    const-string v1, "7"

    .line 35848483
    .line 35848484
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848485
    .line 35848486
    .line 35848487
    move-result v1

    .line 35848488
    if-eqz v1, :cond_11

    .line 35848489
    .line 35848490
    goto/16 :goto_8

    .line 35848491
    .line 35848492
    :cond_11
    const/4 v3, 0x0

    .line 35848493
    const/4 v4, 0x0

    .line 35848494
    const/4 v5, 0x0

    .line 35848495
    const/16 v6, 0xe

    .line 35848496
    .line 35848497
    const/4 v7, 0x0

    .line 35848498
    const-string v2, "danmaku_send_entry_click"

    .line 35848499
    .line 35848500
    invoke-static/range {v2 .. v7}, Lha8/k;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35848501
    .line 35848502
    .line 35848503
    iget-object v1, v0, Lfie/e;->S:Lcom/kwai/feature/api/danmaku/b;

    .line 35848504
    .line 35848505
    if-eqz v1, :cond_1a

    .line 35848506
    .line 35848507
    invoke-virtual {v1}, Lcom/kwai/feature/api/danmaku/b;->b()Lv98/g;

    .line 35848508
    .line 35848509
    .line 35848510
    move-result-object v1

    .line 35848511
    if-eqz v1, :cond_1a

    .line 35848512
    .line 35848513
    invoke-interface {v1}, Lv98/g;->q()Lea8/l;

    .line 35848514
    .line 35848515
    .line 35848516
    move-result-object v1

    .line 35848517
    if-eqz v1, :cond_1a

    .line 35848518
    .line 35848519
    invoke-interface {v1}, Lea8/l;->k1()V

    .line 35848520
    .line 35848521
    .line 35848522
    goto/16 :goto_8

    .line 35848523
    .line 35848524
    :cond_12
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;->d()Lgkb/a0;

    .line 35848525
    .line 35848526
    .line 35848527
    move-result-object v4

    .line 35848528
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848529
    .line 35848530
    .line 35848531
    move-result v1

    .line 35848532
    if-eqz v1, :cond_1a

    .line 35848533
    .line 35848534
    instance-of v1, v2, Ljava/lang/String;

    .line 35848535
    .line 35848536
    if-eqz v1, :cond_13

    .line 35848537
    .line 35848538
    move-object v1, v2

    .line 35848539
    check-cast v1, Ljava/lang/String;

    .line 35848540
    .line 35848541
    goto :goto_4

    .line 35848542
    :cond_13
    move-object v1, v9

    .line 35848543
    :goto_4
    const-string v2, "17"

    .line 35848544
    .line 35848545
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848546
    .line 35848547
    .line 35848548
    move-result v2

    .line 35848549
    if-eqz v2, :cond_14

    .line 35848550
    .line 35848551
    goto :goto_8

    .line 35848552
    :cond_14
    const/4 v13, 0x0

    .line 35848553
    const/4 v14, 0x0

    .line 35848554
    const/4 v15, 0x0

    .line 35848555
    const/16 v16, 0xe

    .line 35848556
    .line 35848557
    const/16 v17, 0x0

    .line 35848558
    .line 35848559
    const-string v12, "danmaku_send_entry_click"

    .line 35848560
    .line 35848561
    invoke-static/range {v12 .. v17}, Lha8/k;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35848562
    .line 35848563
    .line 35848564
    if-eqz v1, :cond_18

    .line 35848565
    .line 35848566
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35848567
    .line 35848568
    .line 35848569
    move-result v2

    .line 35848570
    if-lez v2, :cond_15

    .line 35848571
    .line 35848572
    const/4 v10, 0x1

    .line 35848573
    :cond_15
    if-eqz v10, :cond_16

    .line 35848574
    .line 35848575
    move-object v2, v1

    .line 35848576
    goto :goto_5

    .line 35848577
    :cond_16
    move-object v2, v9

    .line 35848578
    :goto_5
    if-eqz v2, :cond_18

    .line 35848579
    .line 35848580
    iget-object v2, v0, Lfie/e;->R:Lzu7/b;

    .line 35848581
    .line 35848582
    if-nez v2, :cond_17

    .line 35848583
    .line 35848584
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848585
    .line 35848586
    .line 35848587
    move-object v2, v9

    .line 35848588
    :cond_17
    sget-object v3, Lmve/b;->S0:Lzu7/a;

    .line 35848589
    .line 35848590
    const-string v4, "SHOW_DANMAKU_EDITOR_CONTENT"

    .line 35848591
    .line 35848592
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848593
    .line 35848594
    .line 35848595
    new-instance v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;

    .line 35848596
    .line 35848597
    invoke-direct {v4, v1, v11}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;-><init>(Ljava/lang/String;Z)V

    .line 35848598
    .line 35848599
    .line 35848600
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848601
    .line 35848602
    .line 35848603
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 35848604
    .line 35848605
    goto :goto_6

    .line 35848606
    :cond_18
    move-object v1, v9

    .line 35848607
    :goto_6
    if-nez v1, :cond_1a

    .line 35848608
    .line 35848609
    iget-object v1, v0, Lfie/e;->R:Lzu7/b;

    .line 35848610
    .line 35848611
    if-nez v1, :cond_19

    .line 35848612
    .line 35848613
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848614
    .line 35848615
    .line 35848616
    goto :goto_7

    .line 35848617
    :cond_19
    move-object v9, v1

    .line 35848618
    :goto_7
    sget-object v1, Lmve/b;->R0:Lzu7/a;

    .line 35848619
    .line 35848620
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848621
    .line 35848622
    .line 35848623
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848624
    .line 35848625
    invoke-interface {v9, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848626
    .line 35848627
    .line 35848628
    :cond_1a
    :goto_8
    return-void
.end method
