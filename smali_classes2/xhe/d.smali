.class public final Lxhe/d;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxhe/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lxhe/e;",
        "Lxhe/j;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final O:Lxhe/d$a;


# instance fields
.field public A:Lzu7/b;

.field public B:Lwx7/u;

.field public C:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public G:I

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final M:La1g/c;

.field public final N:Lgkb/v;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;",
            ">;"
        }
    .end annotation
.end field

.field public z:Liv7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxhe/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxhe/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxhe/d;->O:Lxhe/d$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lzlb/d;->c:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lxhe/d;->L:Ljava/util/Set;

    .line 17235979
    .line 17235980
    new-instance p1, Lxhe/d$c;

    .line 17235981
    .line 17235982
    invoke-direct {p1, p0}, Lxhe/d$c;-><init>(Lxhe/d;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Lxhe/d;->M:La1g/c;

    .line 17235986
    .line 17235987
    new-instance p1, Lxhe/d$b;

    .line 17235988
    .line 17235989
    invoke-direct {p1, p0}, Lxhe/d$b;-><init>(Lxhe/d;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object p1, p0, Lxhe/d;->N:Lgkb/v;

    .line 17235993
    .line 17235994
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lxhe/d;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    check-cast v0, Lxhe/j;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lxhe/j;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lxhe/j;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lxhe/d;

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
    check-cast v0, Lxhe/e;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lxhe/e;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lxhe/e;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 10

    .line 19202048
    const-class v0, Lxhe/d;

    .line 19202049
    .line 19202050
    const-string v1, "4"

    .line 19202051
    .line 19202052
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result p1

    .line 19202056
    if-eqz p1, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    iget-object p1, p0, Lxhe/d;->L:Ljava/util/Set;

    .line 19202060
    .line 19202061
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 19202062
    .line 19202063
    .line 19202064
    iget-object p1, p0, Lxhe/d;->L:Ljava/util/Set;

    .line 19202065
    .line 19202066
    const-string v1, "ENTRANCE_SHOW_OBSERVER"

    .line 19202067
    .line 19202068
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19202069
    .line 19202070
    .line 19202071
    invoke-virtual {p0}, Lxhe/d;->R0()V

    .line 19202072
    .line 19202073
    .line 19202074
    iget-object p1, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202075
    .line 19202076
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 19202077
    .line 19202078
    .line 19202079
    move-result-object v1

    .line 19202080
    const/4 v2, 0x0

    .line 19202081
    if-eqz v1, :cond_1

    .line 19202082
    .line 19202083
    invoke-virtual {v1}, Lhkb/t;->h()Lgkb/b;

    .line 19202084
    .line 19202085
    .line 19202086
    move-result-object v1

    .line 19202087
    check-cast v1, Lmwe/k;

    .line 19202088
    .line 19202089
    if-eqz v1, :cond_1

    .line 19202090
    .line 19202091
    iget-object v1, v1, Lcw7/a;->j:Ljz7/b;

    .line 19202092
    .line 19202093
    goto :goto_0

    .line 19202094
    :cond_1
    move-object v1, v2

    .line 19202095
    :goto_0
    invoke-static {p1, v1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 19202096
    .line 19202097
    .line 19202098
    move-result p1

    .line 19202099
    const/4 v1, 0x0

    .line 19202100
    if-nez p1, :cond_2

    .line 19202101
    .line 19202102
    iput v1, p0, Lxhe/d;->I:I

    .line 19202103
    .line 19202104
    :cond_2
    iget-object p1, p0, Lxhe/d;->B:Lwx7/u;

    .line 19202105
    .line 19202106
    const-string v3, "mSwipeToProfileFeedMovement"

    .line 19202107
    .line 19202108
    if-nez p1, :cond_3

    .line 19202109
    .line 19202110
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202111
    .line 19202112
    .line 19202113
    move-object p1, v2

    .line 19202114
    :cond_3
    iget-object v4, p0, Lxhe/d;->M:La1g/c;

    .line 19202115
    .line 19202116
    invoke-virtual {p1, v4}, Lwx7/u;->q(La1g/c;)V

    .line 19202117
    .line 19202118
    .line 19202119
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202120
    .line 19202121
    .line 19202122
    move-result-object p1

    .line 19202123
    check-cast p1, Lxhe/j;

    .line 19202124
    .line 19202125
    iget-object v4, p0, Lxhe/d;->B:Lwx7/u;

    .line 19202126
    .line 19202127
    if-nez v4, :cond_4

    .line 19202128
    .line 19202129
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202130
    .line 19202131
    .line 19202132
    move-object v4, v2

    .line 19202133
    :cond_4
    invoke-virtual {v4}, Lwx7/u;->D()Z

    .line 19202134
    .line 19202135
    .line 19202136
    move-result v3

    .line 19202137
    if-eqz v3, :cond_5

    .line 19202138
    .line 19202139
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19202140
    .line 19202141
    goto :goto_1

    .line 19202142
    :cond_5
    const/4 v3, 0x0

    .line 19202143
    :goto_1
    invoke-virtual {p1, v3}, Lxhe/j;->n(F)V

    .line 19202144
    .line 19202145
    .line 19202146
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202147
    .line 19202148
    const-string v3, "mFragmentLocalBus"

    .line 19202149
    .line 19202150
    if-nez p1, :cond_6

    .line 19202151
    .line 19202152
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202153
    .line 19202154
    .line 19202155
    move-object p1, v2

    .line 19202156
    :cond_6
    sget-object v4, Lav7/a;->c:Lzu7/a;

    .line 19202157
    .line 19202158
    const-string v5, "LANDSCAPE_CENTER_ENTRANCE_SHOW_OBSERVER"

    .line 19202159
    .line 19202160
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202161
    .line 19202162
    .line 19202163
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202164
    .line 19202165
    .line 19202166
    move-result-object p1

    .line 19202167
    new-instance v4, Lxhe/d$l;

    .line 19202168
    .line 19202169
    invoke-direct {v4, p0}, Lxhe/d$l;-><init>(Lxhe/d;)V

    .line 19202170
    .line 19202171
    .line 19202172
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202173
    .line 19202174
    .line 19202175
    move-result-object p1

    .line 19202176
    const-string v4, "override fun onBind(asyn\u2026ttachChangedListener)\n  }"

    .line 19202177
    .line 19202178
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202179
    .line 19202180
    .line 19202181
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202182
    .line 19202183
    .line 19202184
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202185
    .line 19202186
    if-nez p1, :cond_7

    .line 19202187
    .line 19202188
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202189
    .line 19202190
    .line 19202191
    move-object p1, v2

    .line 19202192
    :cond_7
    sget-object v5, Lmve/b;->Y:Lzu7/a;

    .line 19202193
    .line 19202194
    const-string v6, "LANDSCAPE_CENTER_ENTRANCE_BIND_OBSERVER"

    .line 19202195
    .line 19202196
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202197
    .line 19202198
    .line 19202199
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19202200
    .line 19202201
    invoke-interface {p1, v5, v6}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 19202202
    .line 19202203
    .line 19202204
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202205
    .line 19202206
    if-nez p1, :cond_8

    .line 19202207
    .line 19202208
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202209
    .line 19202210
    .line 19202211
    move-object p1, v2

    .line 19202212
    :cond_8
    sget-object v5, Lmve/b;->b0:Lzu7/a;

    .line 19202213
    .line 19202214
    const-string v6, "SLIDE_PLAYER_CONTENT_VIE\u2026_LOCATION_UPDATE_BEHAVIOR"

    .line 19202215
    .line 19202216
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202217
    .line 19202218
    .line 19202219
    invoke-interface {p1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202220
    .line 19202221
    .line 19202222
    move-result-object p1

    .line 19202223
    new-instance v5, Lxhe/d$m;

    .line 19202224
    .line 19202225
    invoke-direct {v5, p0}, Lxhe/d$m;-><init>(Lxhe/d;)V

    .line 19202226
    .line 19202227
    .line 19202228
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202229
    .line 19202230
    .line 19202231
    move-result-object p1

    .line 19202232
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202233
    .line 19202234
    .line 19202235
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202236
    .line 19202237
    .line 19202238
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202239
    .line 19202240
    if-nez p1, :cond_9

    .line 19202241
    .line 19202242
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202243
    .line 19202244
    .line 19202245
    move-object p1, v2

    .line 19202246
    :cond_9
    sget-object v5, Lmve/b;->k1:Lzu7/a;

    .line 19202247
    .line 19202248
    const-string v6, "INFORMATION_POSITION"

    .line 19202249
    .line 19202250
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202251
    .line 19202252
    .line 19202253
    invoke-interface {p1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202254
    .line 19202255
    .line 19202256
    move-result-object p1

    .line 19202257
    invoke-virtual {p1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 19202258
    .line 19202259
    .line 19202260
    new-instance v5, Lxhe/d$n;

    .line 19202261
    .line 19202262
    invoke-direct {v5, p0}, Lxhe/d$n;-><init>(Lxhe/d;)V

    .line 19202263
    .line 19202264
    .line 19202265
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 19202266
    .line 19202267
    .line 19202268
    move-result-object v6

    .line 19202269
    invoke-virtual {p1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19202270
    .line 19202271
    .line 19202272
    move-result-object p1

    .line 19202273
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202274
    .line 19202275
    .line 19202276
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202277
    .line 19202278
    .line 19202279
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202280
    .line 19202281
    if-nez p1, :cond_a

    .line 19202282
    .line 19202283
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202284
    .line 19202285
    .line 19202286
    move-object p1, v2

    .line 19202287
    :cond_a
    sget-object v5, Lmve/b;->C1:Lzu7/a;

    .line 19202288
    .line 19202289
    const-string v6, "NASA_SIDESLIP_INDICATOR_TOP"

    .line 19202290
    .line 19202291
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202292
    .line 19202293
    .line 19202294
    invoke-interface {p1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-object p1

    .line 19202298
    new-instance v5, Lxhe/d$o;

    .line 19202299
    .line 19202300
    invoke-direct {v5, p0}, Lxhe/d$o;-><init>(Lxhe/d;)V

    .line 19202301
    .line 19202302
    .line 19202303
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202304
    .line 19202305
    .line 19202306
    move-result-object p1

    .line 19202307
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202308
    .line 19202309
    .line 19202310
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202311
    .line 19202312
    .line 19202313
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202314
    .line 19202315
    if-nez p1, :cond_b

    .line 19202316
    .line 19202317
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202318
    .line 19202319
    .line 19202320
    move-object p1, v2

    .line 19202321
    :cond_b
    sget-object v5, Lmve/b;->x0:Lzu7/a;

    .line 19202322
    .line 19202323
    const-string v6, "SLIDE_PLAYER_DUAL_ZOOM_1_CLEAN_VIEW_EVENT"

    .line 19202324
    .line 19202325
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202326
    .line 19202327
    .line 19202328
    invoke-interface {p1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202329
    .line 19202330
    .line 19202331
    move-result-object p1

    .line 19202332
    new-instance v5, Lxhe/d$p;

    .line 19202333
    .line 19202334
    invoke-direct {v5, p0}, Lxhe/d$p;-><init>(Lxhe/d;)V

    .line 19202335
    .line 19202336
    .line 19202337
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202338
    .line 19202339
    .line 19202340
    move-result-object p1

    .line 19202341
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202342
    .line 19202343
    .line 19202344
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202345
    .line 19202346
    .line 19202347
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202348
    .line 19202349
    .line 19202350
    move-result-object p1

    .line 19202351
    check-cast p1, Lxhe/j;

    .line 19202352
    .line 19202353
    const-string v5, "7"

    .line 19202354
    .line 19202355
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202356
    .line 19202357
    .line 19202358
    move-result-object v0

    .line 19202359
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19202360
    .line 19202361
    const-string v7, "mSlideContext"

    .line 19202362
    .line 19202363
    const/4 v8, 0x1

    .line 19202364
    if-eq v0, v6, :cond_c

    .line 19202365
    .line 19202366
    check-cast v0, Ljava/lang/Boolean;

    .line 19202367
    .line 19202368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202369
    .line 19202370
    .line 19202371
    move-result v0

    .line 19202372
    goto :goto_2

    .line 19202373
    :cond_c
    iget-object v0, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202374
    .line 19202375
    if-eqz v0, :cond_e

    .line 19202376
    .line 19202377
    invoke-static {v0}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19202378
    .line 19202379
    .line 19202380
    move-result v6

    .line 19202381
    if-nez v6, :cond_e

    .line 19202382
    .line 19202383
    sget-object v6, Lo98/i;->a:Lo98/i;

    .line 19202384
    .line 19202385
    invoke-virtual {v6, v0}, Lo98/i;->m0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 19202386
    .line 19202387
    .line 19202388
    move-result-object v6

    .line 19202389
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19202390
    .line 19202391
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202392
    .line 19202393
    .line 19202394
    move-result v6

    .line 19202395
    if-eqz v6, :cond_e

    .line 19202396
    .line 19202397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202398
    .line 19202399
    .line 19202400
    move-result-object v6

    .line 19202401
    invoke-static {v6}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 19202402
    .line 19202403
    .line 19202404
    move-result v6

    .line 19202405
    if-nez v6, :cond_e

    .line 19202406
    .line 19202407
    iget-object v6, p0, Lxhe/d;->C:Ljz7/b;

    .line 19202408
    .line 19202409
    if-nez v6, :cond_d

    .line 19202410
    .line 19202411
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202412
    .line 19202413
    .line 19202414
    move-object v6, v2

    .line 19202415
    :cond_d
    invoke-static {v0, v6}, Lxx7/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 19202416
    .line 19202417
    .line 19202418
    move-result v0

    .line 19202419
    if-nez v0, :cond_e

    .line 19202420
    .line 19202421
    const/4 v0, 0x1

    .line 19202422
    goto :goto_2

    .line 19202423
    :cond_e
    const/4 v0, 0x0

    .line 19202424
    :goto_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202425
    .line 19202426
    .line 19202427
    const-class v6, Lxhe/j;

    .line 19202428
    .line 19202429
    invoke-static {v6, v5, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19202430
    .line 19202431
    .line 19202432
    move-result v5

    .line 19202433
    if-eqz v5, :cond_f

    .line 19202434
    .line 19202435
    goto :goto_3

    .line 19202436
    :cond_f
    iget-object p1, p1, Lxhe/j;->i:Lfkb/b;

    .line 19202437
    .line 19202438
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202439
    .line 19202440
    .line 19202441
    move-result-object v0

    .line 19202442
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19202443
    .line 19202444
    .line 19202445
    :goto_3
    iget-object p1, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202446
    .line 19202447
    iget-object v0, p0, Lxhe/d;->C:Ljz7/b;

    .line 19202448
    .line 19202449
    if-nez v0, :cond_10

    .line 19202450
    .line 19202451
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202452
    .line 19202453
    .line 19202454
    move-object v0, v2

    .line 19202455
    :cond_10
    invoke-static {p1, v0}, Lxx7/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 19202456
    .line 19202457
    .line 19202458
    move-result p1

    .line 19202459
    if-eqz p1, :cond_12

    .line 19202460
    .line 19202461
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202462
    .line 19202463
    if-nez p1, :cond_11

    .line 19202464
    .line 19202465
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202466
    .line 19202467
    .line 19202468
    move-object p1, v2

    .line 19202469
    :cond_11
    sget-object v0, Lmve/b;->X:Lzu7/a;

    .line 19202470
    .line 19202471
    const-string v5, "VIDEO_AI_CUT_CHANGE_BTN_SHOW_OBSERVER"

    .line 19202472
    .line 19202473
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202474
    .line 19202475
    .line 19202476
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202477
    .line 19202478
    .line 19202479
    move-result-object p1

    .line 19202480
    new-instance v0, Lxhe/d$q;

    .line 19202481
    .line 19202482
    invoke-direct {v0, p0}, Lxhe/d$q;-><init>(Lxhe/d;)V

    .line 19202483
    .line 19202484
    .line 19202485
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202486
    .line 19202487
    .line 19202488
    move-result-object p1

    .line 19202489
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202490
    .line 19202491
    .line 19202492
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202493
    .line 19202494
    .line 19202495
    :cond_12
    invoke-static {}, Leye/z4;->c()Z

    .line 19202496
    .line 19202497
    .line 19202498
    move-result p1

    .line 19202499
    if-eqz p1, :cond_13

    .line 19202500
    .line 19202501
    iget-object p1, p0, Lxhe/d;->y:Lio/reactivex/Observable;

    .line 19202502
    .line 19202503
    if-eqz p1, :cond_13

    .line 19202504
    .line 19202505
    new-instance v0, Lxhe/d$r;

    .line 19202506
    .line 19202507
    invoke-direct {v0, p0}, Lxhe/d$r;-><init>(Lxhe/d;)V

    .line 19202508
    .line 19202509
    .line 19202510
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202511
    .line 19202512
    .line 19202513
    move-result-object p1

    .line 19202514
    if-eqz p1, :cond_13

    .line 19202515
    .line 19202516
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202517
    .line 19202518
    .line 19202519
    :cond_13
    invoke-static {}, Leye/z4;->c()Z

    .line 19202520
    .line 19202521
    .line 19202522
    move-result p1

    .line 19202523
    if-eqz p1, :cond_19

    .line 19202524
    .line 19202525
    iget-object p1, p0, Lxhe/d;->x:Lio/reactivex/subjects/PublishSubject;

    .line 19202526
    .line 19202527
    if-eqz p1, :cond_14

    .line 19202528
    .line 19202529
    new-instance v0, Lxhe/d$s;

    .line 19202530
    .line 19202531
    invoke-direct {v0, p0}, Lxhe/d$s;-><init>(Lxhe/d;)V

    .line 19202532
    .line 19202533
    .line 19202534
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202535
    .line 19202536
    .line 19202537
    move-result-object p1

    .line 19202538
    if-eqz p1, :cond_14

    .line 19202539
    .line 19202540
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202541
    .line 19202542
    .line 19202543
    :cond_14
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202544
    .line 19202545
    if-nez p1, :cond_15

    .line 19202546
    .line 19202547
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202548
    .line 19202549
    .line 19202550
    move-object p1, v2

    .line 19202551
    :cond_15
    sget-object v0, Lmve/b;->V1:Lzu7/a;

    .line 19202552
    .line 19202553
    const-string v5, "LONG_PRESS_SPEED"

    .line 19202554
    .line 19202555
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202556
    .line 19202557
    .line 19202558
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202559
    .line 19202560
    .line 19202561
    move-result-object p1

    .line 19202562
    new-instance v0, Lxhe/d$d;

    .line 19202563
    .line 19202564
    invoke-direct {v0, p0}, Lxhe/d$d;-><init>(Lxhe/d;)V

    .line 19202565
    .line 19202566
    .line 19202567
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202568
    .line 19202569
    .line 19202570
    move-result-object p1

    .line 19202571
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202572
    .line 19202573
    .line 19202574
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202575
    .line 19202576
    .line 19202577
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202578
    .line 19202579
    if-nez p1, :cond_16

    .line 19202580
    .line 19202581
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202582
    .line 19202583
    .line 19202584
    move-object p1, v2

    .line 19202585
    :cond_16
    sget-object v0, Lmve/b;->D1:Lzu7/a;

    .line 19202586
    .line 19202587
    const-string v5, "NASA_SIDESLIP_INDICATOR_PHOTO_CHANGE"

    .line 19202588
    .line 19202589
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202590
    .line 19202591
    .line 19202592
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202593
    .line 19202594
    .line 19202595
    move-result-object p1

    .line 19202596
    new-instance v0, Lxhe/d$e;

    .line 19202597
    .line 19202598
    invoke-direct {v0, p0}, Lxhe/d$e;-><init>(Lxhe/d;)V

    .line 19202599
    .line 19202600
    .line 19202601
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202602
    .line 19202603
    .line 19202604
    move-result-object p1

    .line 19202605
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202606
    .line 19202607
    .line 19202608
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202609
    .line 19202610
    .line 19202611
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202612
    .line 19202613
    if-nez p1, :cond_17

    .line 19202614
    .line 19202615
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202616
    .line 19202617
    .line 19202618
    move-object p1, v2

    .line 19202619
    :cond_17
    sget-object v0, Lyu7/a;->P:Lzu7/a;

    .line 19202620
    .line 19202621
    const-string v5, "MARKET_SURVEY_CARD_SHOW"

    .line 19202622
    .line 19202623
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202624
    .line 19202625
    .line 19202626
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202627
    .line 19202628
    .line 19202629
    move-result-object p1

    .line 19202630
    new-instance v0, Lxhe/d$f;

    .line 19202631
    .line 19202632
    invoke-direct {v0, p0}, Lxhe/d$f;-><init>(Lxhe/d;)V

    .line 19202633
    .line 19202634
    .line 19202635
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19202636
    .line 19202637
    .line 19202638
    move-result-object p1

    .line 19202639
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 19202640
    .line 19202641
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19202642
    .line 19202643
    .line 19202644
    move-result-object p1

    .line 19202645
    new-instance v5, Lxhe/d$g;

    .line 19202646
    .line 19202647
    invoke-direct {v5, p0}, Lxhe/d$g;-><init>(Lxhe/d;)V

    .line 19202648
    .line 19202649
    .line 19202650
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202651
    .line 19202652
    .line 19202653
    move-result-object p1

    .line 19202654
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202655
    .line 19202656
    .line 19202657
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202658
    .line 19202659
    .line 19202660
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202661
    .line 19202662
    if-nez p1, :cond_18

    .line 19202663
    .line 19202664
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202665
    .line 19202666
    .line 19202667
    move-object p1, v2

    .line 19202668
    :cond_18
    sget-object v5, Lyu7/a;->U:Lzu7/a;

    .line 19202669
    .line 19202670
    const-string v6, "GROWTH_RELATED_CARD_SHOW"

    .line 19202671
    .line 19202672
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202673
    .line 19202674
    .line 19202675
    invoke-interface {p1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202676
    .line 19202677
    .line 19202678
    move-result-object p1

    .line 19202679
    new-instance v5, Lxhe/d$h;

    .line 19202680
    .line 19202681
    invoke-direct {v5, p0}, Lxhe/d$h;-><init>(Lxhe/d;)V

    .line 19202682
    .line 19202683
    .line 19202684
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19202685
    .line 19202686
    .line 19202687
    move-result-object p1

    .line 19202688
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19202689
    .line 19202690
    .line 19202691
    move-result-object p1

    .line 19202692
    new-instance v0, Lxhe/d$i;

    .line 19202693
    .line 19202694
    invoke-direct {v0, p0}, Lxhe/d$i;-><init>(Lxhe/d;)V

    .line 19202695
    .line 19202696
    .line 19202697
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202698
    .line 19202699
    .line 19202700
    move-result-object p1

    .line 19202701
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202702
    .line 19202703
    .line 19202704
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202705
    .line 19202706
    .line 19202707
    :cond_19
    iget-object p1, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202708
    .line 19202709
    if-eqz p1, :cond_1a

    .line 19202710
    .line 19202711
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202712
    .line 19202713
    .line 19202714
    move-result-object p1

    .line 19202715
    goto :goto_4

    .line 19202716
    :cond_1a
    move-object p1, v2

    .line 19202717
    :goto_4
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 19202718
    .line 19202719
    .line 19202720
    move-result p1

    .line 19202721
    if-eqz p1, :cond_1f

    .line 19202722
    .line 19202723
    iget-object p1, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202724
    .line 19202725
    invoke-static {p1}, Lo98/i;->t0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19202726
    .line 19202727
    .line 19202728
    move-result p1

    .line 19202729
    if-eqz p1, :cond_1f

    .line 19202730
    .line 19202731
    iget-object p1, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202732
    .line 19202733
    if-eqz p1, :cond_1b

    .line 19202734
    .line 19202735
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 19202736
    .line 19202737
    .line 19202738
    move-result p1

    .line 19202739
    if-ne p1, v8, :cond_1b

    .line 19202740
    .line 19202741
    goto :goto_5

    .line 19202742
    :cond_1b
    const/4 v8, 0x0

    .line 19202743
    :goto_5
    if-eqz v8, :cond_1f

    .line 19202744
    .line 19202745
    iget-object p1, p0, Lxhe/d;->L:Ljava/util/Set;

    .line 19202746
    .line 19202747
    const-string v0, "SERIAL_PAY_PHOTO"

    .line 19202748
    .line 19202749
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19202750
    .line 19202751
    .line 19202752
    invoke-virtual {p0}, Lxhe/d;->R0()V

    .line 19202753
    .line 19202754
    .line 19202755
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202756
    .line 19202757
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202758
    .line 19202759
    .line 19202760
    const-string v0, "isSerialPayPhoto: "

    .line 19202761
    .line 19202762
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202763
    .line 19202764
    .line 19202765
    iget-object v0, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202766
    .line 19202767
    if-eqz v0, :cond_1c

    .line 19202768
    .line 19202769
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 19202770
    .line 19202771
    .line 19202772
    move-result v0

    .line 19202773
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202774
    .line 19202775
    .line 19202776
    move-result-object v0

    .line 19202777
    goto :goto_6

    .line 19202778
    :cond_1c
    move-object v0, v2

    .line 19202779
    :goto_6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202780
    .line 19202781
    .line 19202782
    const-string v0, ", pid: "

    .line 19202783
    .line 19202784
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202785
    .line 19202786
    .line 19202787
    iget-object v0, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202788
    .line 19202789
    if-eqz v0, :cond_1d

    .line 19202790
    .line 19202791
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19202792
    .line 19202793
    .line 19202794
    move-result-object v0

    .line 19202795
    goto :goto_7

    .line 19202796
    :cond_1d
    move-object v0, v2

    .line 19202797
    :goto_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202798
    .line 19202799
    .line 19202800
    const-string v0, ", orgType is "

    .line 19202801
    .line 19202802
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202803
    .line 19202804
    .line 19202805
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 19202806
    .line 19202807
    iget-object v5, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202808
    .line 19202809
    invoke-virtual {v0, v5}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19202810
    .line 19202811
    .line 19202812
    move-result v0

    .line 19202813
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202814
    .line 19202815
    .line 19202816
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202817
    .line 19202818
    .line 19202819
    move-result-object p1

    .line 19202820
    new-array v0, v1, [Ljava/lang/Object;

    .line 19202821
    .line 19202822
    const-string v1, "LandscapeCenterEntranceElement"

    .line 19202823
    .line 19202824
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202825
    .line 19202826
    .line 19202827
    iget-object p1, p0, Lxhe/d;->A:Lzu7/b;

    .line 19202828
    .line 19202829
    if-nez p1, :cond_1e

    .line 19202830
    .line 19202831
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202832
    .line 19202833
    .line 19202834
    goto :goto_8

    .line 19202835
    :cond_1e
    move-object v2, p1

    .line 19202836
    :goto_8
    sget-object p1, Lav7/a;->d:Lzu7/a;

    .line 19202837
    .line 19202838
    const-string v0, "SERIAL_PAY_LANDSCAPE_CENTER_ENTRANCE_SHOW_OBSERVER"

    .line 19202839
    .line 19202840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202841
    .line 19202842
    .line 19202843
    invoke-interface {v2, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202844
    .line 19202845
    .line 19202846
    move-result-object p1

    .line 19202847
    new-instance v0, Lxhe/d$j;

    .line 19202848
    .line 19202849
    invoke-direct {v0, p0}, Lxhe/d$j;-><init>(Lxhe/d;)V

    .line 19202850
    .line 19202851
    .line 19202852
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19202853
    .line 19202854
    .line 19202855
    move-result-object p1

    .line 19202856
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 19202857
    .line 19202858
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19202859
    .line 19202860
    .line 19202861
    move-result-object p1

    .line 19202862
    new-instance v0, Lxhe/d$k;

    .line 19202863
    .line 19202864
    invoke-direct {v0, p0}, Lxhe/d$k;-><init>(Lxhe/d;)V

    .line 19202865
    .line 19202866
    .line 19202867
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202868
    .line 19202869
    .line 19202870
    move-result-object p1

    .line 19202871
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202872
    .line 19202873
    .line 19202874
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202875
    .line 19202876
    .line 19202877
    :cond_1f
    iget-object p1, p0, Lxhe/d;->N:Lgkb/v;

    .line 19202878
    .line 19202879
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 19202880
    .line 19202881
    .line 19202882
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lxhe/d;

    .line 18022401
    .line 18022402
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    const/4 p1, 0x0

    .line 18022415
    iput p1, p0, Lxhe/d;->H:I

    .line 18022416
    .line 18022417
    iput p1, p0, Lxhe/d;->G:I

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lxhe/d;->B:Lwx7/u;

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 18022425
    .line 18022426
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    move-object v0, v1

    .line 18022430
    :cond_1
    iget-object v2, p0, Lxhe/d;->M:La1g/c;

    .line 18022431
    .line 18022432
    invoke-virtual {v0, v2}, Lwx7/u;->K(La1g/c;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v0, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    iget-object v2, p0, Lxhe/d;->C:Ljz7/b;

    .line 18022438
    .line 18022439
    if-nez v2, :cond_2

    .line 18022440
    .line 18022441
    const-string v2, "mSlideContext"

    .line 18022442
    .line 18022443
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    move-object v1, v2

    .line 18022448
    :goto_0
    invoke-static {v0, v1}, Lxx7/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-eqz v0, :cond_3

    .line 18022453
    .line 18022454
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    check-cast v0, Lxhe/j;

    .line 18022459
    .line 18022460
    invoke-virtual {v0, p1, p1}, Lxhe/j;->o(ZZ)V

    .line 18022461
    .line 18022462
    .line 18022463
    iput-boolean p1, p0, Lxhe/d;->K:Z

    .line 18022464
    .line 18022465
    :cond_3
    iget-object p1, p0, Lxhe/d;->N:Lgkb/v;

    .line 18022466
    .line 18022467
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 18022468
    .line 18022469
    .line 18022470
    return-void
.end method

.method public final N0()V
    .locals 5

    .line 1835008
    const-class v0, Lxhe/d;

    .line 1835009
    .line 1835010
    const-string v1, "17"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835024
    .line 1835025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    const-string v2, "mVideoBottom = "

    .line 1835029
    .line 1835030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835031
    .line 1835032
    .line 1835033
    iget v2, p0, Lxhe/d;->G:I

    .line 1835034
    .line 1835035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835036
    .line 1835037
    .line 1835038
    const-string v2, " informationTop = "

    .line 1835039
    .line 1835040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835041
    .line 1835042
    .line 1835043
    iget v2, p0, Lxhe/d;->H:I

    .line 1835044
    .line 1835045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835046
    .line 1835047
    .line 1835048
    const-string v2, " indicatorTop = "

    .line 1835049
    .line 1835050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835051
    .line 1835052
    .line 1835053
    iget v2, p0, Lxhe/d;->I:I

    .line 1835054
    .line 1835055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835056
    .line 1835057
    .line 1835058
    const-string v2, " pid: "

    .line 1835059
    .line 1835060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835061
    .line 1835062
    .line 1835063
    iget-object v2, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835064
    .line 1835065
    if-eqz v2, :cond_1

    .line 1835066
    .line 1835067
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v2

    .line 1835071
    goto :goto_0

    .line 1835072
    :cond_1
    const/4 v2, 0x0

    .line 1835073
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v1

    .line 1835080
    const/4 v2, 0x0

    .line 1835081
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835082
    .line 1835083
    const-string v4, "LandscapeCenterEntranceElement"

    .line 1835084
    .line 1835085
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835086
    .line 1835087
    .line 1835088
    iget v0, p0, Lxhe/d;->G:I

    .line 1835089
    .line 1835090
    if-nez v0, :cond_2

    .line 1835091
    .line 1835092
    iget v0, p0, Lxhe/d;->H:I

    .line 1835093
    .line 1835094
    if-nez v0, :cond_2

    .line 1835095
    .line 1835096
    iget v0, p0, Lxhe/d;->I:I

    .line 1835097
    .line 1835098
    if-nez v0, :cond_2

    .line 1835099
    .line 1835100
    return-void

    .line 1835101
    :cond_2
    iget v0, p0, Lxhe/d;->I:I

    .line 1835102
    .line 1835103
    if-nez v0, :cond_3

    .line 1835104
    .line 1835105
    iget v0, p0, Lxhe/d;->H:I

    .line 1835106
    .line 1835107
    goto :goto_1

    .line 1835108
    :cond_3
    iget v1, p0, Lxhe/d;->H:I

    .line 1835109
    .line 1835110
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v0

    .line 1835114
    :goto_1
    iget v1, p0, Lxhe/d;->I:I

    .line 1835115
    .line 1835116
    if-nez v1, :cond_4

    .line 1835117
    .line 1835118
    const/high16 v1, 0x421c0000    # 39.0f

    .line 1835119
    .line 1835120
    goto :goto_2

    .line 1835121
    :cond_4
    const/high16 v1, 0x42600000    # 56.0f

    .line 1835122
    .line 1835123
    :goto_2
    if-lez v0, :cond_6

    .line 1835124
    .line 1835125
    iget v3, p0, Lxhe/d;->G:I

    .line 1835126
    .line 1835127
    sub-int v3, v0, v3

    .line 1835128
    .line 1835129
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v1

    .line 1835133
    if-lt v3, v1, :cond_5

    .line 1835134
    .line 1835135
    iget v1, p0, Lxhe/d;->G:I

    .line 1835136
    .line 1835137
    if-eqz v1, :cond_5

    .line 1835138
    .line 1835139
    goto :goto_3

    .line 1835140
    :cond_5
    const/high16 v1, 0x42300000    # 44.0f

    .line 1835141
    .line 1835142
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v1

    .line 1835146
    sub-int/2addr v0, v1

    .line 1835147
    invoke-static {v2, v0}, Lagk/u;->u(II)I

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v0

    .line 1835151
    goto :goto_4

    .line 1835152
    :cond_6
    :goto_3
    iget v0, p0, Lxhe/d;->G:I

    .line 1835153
    .line 1835154
    const/high16 v1, 0x41400000    # 12.0f

    .line 1835155
    .line 1835156
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v1

    .line 1835160
    add-int/2addr v0, v1

    .line 1835161
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v1

    .line 1835165
    check-cast v1, Lxhe/j;

    .line 1835166
    .line 1835167
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835168
    .line 1835169
    .line 1835170
    const-class v2, Lxhe/j;

    .line 1835171
    .line 1835172
    const-string v3, "3"

    .line 1835173
    .line 1835174
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v2

    .line 1835178
    if-eqz v2, :cond_7

    .line 1835179
    .line 1835180
    goto :goto_5

    .line 1835181
    :cond_7
    iget-object v1, v1, Lxhe/j;->g:Lfkb/b;

    .line 1835182
    .line 1835183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    invoke-virtual {v1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835188
    .line 1835189
    .line 1835190
    :goto_5
    return-void
.end method

.method public final O0()V
    .locals 6

    .line 1376256
    const-class v0, Lxhe/d;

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
    iget-object v0, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-eqz v0, :cond_1

    .line 1376271
    .line 1376272
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    goto :goto_0

    .line 1376277
    :cond_1
    move-object v0, v1

    .line 1376278
    :goto_0
    if-nez v0, :cond_2

    .line 1376279
    .line 1376280
    return-void

    .line 1376281
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376282
    .line 1376283
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376291
    .line 1376292
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376293
    .line 1376294
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v3, "ENLARGE_AND_RESTORE_BTN"

    .line 1376298
    .line 1376299
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376300
    .line 1376301
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v3

    .line 1376305
    iget-object v4, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    iget-object v5, p0, Lxhe/d;->C:Ljz7/b;

    .line 1376308
    .line 1376309
    if-nez v5, :cond_3

    .line 1376310
    .line 1376311
    const-string v5, "mSlideContext"

    .line 1376312
    .line 1376313
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_1

    .line 1376317
    :cond_3
    move-object v1, v5

    .line 1376318
    :goto_1
    invoke-static {v4, v1}, Lxx7/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v1

    .line 1376322
    if-eqz v1, :cond_4

    .line 1376323
    .line 1376324
    const-string v1, "RESTORE"

    .line 1376325
    .line 1376326
    goto :goto_2

    .line 1376327
    :cond_4
    const-string v1, "ENLARGE"

    .line 1376328
    .line 1376329
    :goto_2
    const-string v4, "btn_type"

    .line 1376330
    .line 1376331
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376339
    .line 1376340
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376341
    .line 1376342
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376343
    .line 1376344
    .line 1376345
    const/4 v3, 0x6

    .line 1376346
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    iget-object v3, p0, Lxhe/d;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376351
    .line 1376352
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v1

    .line 1376356
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v1

    .line 1376360
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    const-string v1, "ShowMetaData()\n      .se\u2026ntPackage(elementPackage)"

    .line 1376365
    .line 1376366
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376367
    .line 1376368
    .line 1376369
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376370
    .line 1376371
    .line 1376372
    return-void
.end method

.method public final P0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lxhe/d;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209817
    .line 34209818
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209819
    .line 34209820
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    const-string v1, "PORTRAIT_TO_LANDSCAPE_BUTTON"

    .line 34209824
    .line 34209825
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209826
    .line 34209827
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    const-string v2, "is_simplify_screen"

    .line 34209836
    .line 34209837
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209845
    .line 34209846
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209847
    .line 34209848
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    const/4 v1, 0x6

    .line 34209852
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p2

    .line 34209856
    iget-object v1, p0, Lxhe/d;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209857
    .line 34209858
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p2

    .line 34209862
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p2

    .line 34209866
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209871
    .line 34209872
    .line 34209873
    return-void
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lxhe/d;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    iget-object v0, p0, Lxhe/d;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-object v1, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    if-nez v1, :cond_2

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_2
    const/4 v2, 0x0

    .line 17235990
    invoke-static {v0, v1, v2, p1}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final R0()V
    .locals 2

    .line 65536
    const-class v0, Lxhe/d;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-object v0, p0, Lxhe/d;->L:Ljava/util/Set;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    return-void
.end method

.method public X(Lhkb/n;)Z
    .locals 2

    .line 17367040
    const-class v0, Lxhe/d;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "stage"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Leye/z4;->c()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    const/4 p1, 0x0

    .line 17367071
    return p1

    .line 17367072
    :cond_1
    const/4 p1, 0x1

    .line 17367073
    return p1
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lxhe/d;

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
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022422
    .line 18022423
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    iput-object v2, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022430
    .line 18022431
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022437
    .line 18022438
    iput-object v2, p0, Lxhe/d;->E:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022441
    .line 18022442
    iput-object v2, p0, Lxhe/d;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022443
    .line 18022444
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022445
    .line 18022446
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022447
    .line 18022448
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iput-object v2, p0, Lxhe/d;->A:Lzu7/b;

    .line 18022452
    .line 18022453
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022454
    .line 18022455
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022456
    .line 18022457
    const-string v3, "callerContext.mPhotoDeta\u2026wipeToProfileFeedMovement"

    .line 18022458
    .line 18022459
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iput-object v2, p0, Lxhe/d;->B:Lwx7/u;

    .line 18022463
    .line 18022464
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022465
    .line 18022466
    const-string v3, "callerContext.mSlideContext"

    .line 18022467
    .line 18022468
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iput-object v2, p0, Lxhe/d;->C:Ljz7/b;

    .line 18022472
    .line 18022473
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022474
    .line 18022475
    iput-object v2, p0, Lxhe/d;->z:Liv7/a;

    .line 18022476
    .line 18022477
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022478
    .line 18022479
    iget-object v2, p1, Ltfe/x0;->W0:Lio/reactivex/Observable;

    .line 18022480
    .line 18022481
    iput-object v2, p0, Lxhe/d;->y:Lio/reactivex/Observable;

    .line 18022482
    .line 18022483
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022484
    .line 18022485
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18022486
    .line 18022487
    iput-object p1, p0, Lxhe/d;->x:Lio/reactivex/subjects/PublishSubject;

    .line 18022488
    .line 18022489
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 5

    .line 1376256
    const-class v0, Lxhe/d;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    if-eqz v1, :cond_1

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    invoke-virtual {p0, v1, v2}, Lxhe/d;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1376273
    .line 1376274
    .line 1376275
    :cond_1
    iget-object v1, p0, Lxhe/d;->C:Ljz7/b;

    .line 1376276
    .line 1376277
    const/4 v2, 0x0

    .line 1376278
    const-string v3, "mSlideContext"

    .line 1376279
    .line 1376280
    if-nez v1, :cond_2

    .line 1376281
    .line 1376282
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v1, v2

    .line 1376286
    :cond_2
    invoke-static {v1}, Lo98/d;->k(Ljz7/b;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v1

    .line 1376290
    if-eqz v1, :cond_6

    .line 1376291
    .line 1376292
    const-string v1, "13"

    .line 1376293
    .line 1376294
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v0

    .line 1376298
    if-eqz v0, :cond_3

    .line 1376299
    .line 1376300
    goto :goto_2

    .line 1376301
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376302
    .line 1376303
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, "ENTER_LANDSCAPE_DETAIL"

    .line 1376307
    .line 1376308
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376309
    .line 1376310
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    iget-object v4, p0, Lxhe/d;->C:Ljz7/b;

    .line 1376315
    .line 1376316
    if-nez v4, :cond_4

    .line 1376317
    .line 1376318
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_4
    move-object v2, v4

    .line 1376323
    :goto_0
    invoke-static {v2}, Lo98/d;->l(Liz7/c;)Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v2

    .line 1376327
    if-eqz v2, :cond_5

    .line 1376328
    .line 1376329
    const-string v2, "photo_enter"

    .line 1376330
    .line 1376331
    goto :goto_1

    .line 1376332
    :cond_5
    const-string v2, "related_recommend"

    .line 1376333
    .line 1376334
    :goto_1
    const-string v3, "enter_type"

    .line 1376335
    .line 1376336
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v1

    .line 1376343
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376344
    .line 1376345
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376346
    .line 1376347
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376348
    .line 1376349
    .line 1376350
    const/4 v2, 0x6

    .line 1376351
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v1

    .line 1376355
    iget-object v2, p0, Lxhe/d;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376356
    .line 1376357
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v1

    .line 1376361
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v0

    .line 1376365
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376366
    .line 1376367
    .line 1376368
    :cond_6
    :goto_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 11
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
    const-class v0, Lxhe/d;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p2

    .line 35848200
    if-eqz p2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string p2, "eventId"

    .line 35848204
    .line 35848205
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    sget-object p2, Lxhe/e;->p:Lxhe/e$a;

    .line 35848209
    .line 35848210
    invoke-virtual {p2}, Lxhe/e$a;->c()Lgkb/a0;

    .line 35848211
    .line 35848212
    .line 35848213
    move-result-object v1

    .line 35848214
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result v1

    .line 35848218
    const/4 v2, 0x0

    .line 35848219
    const-wide/16 v3, 0x0

    .line 35848220
    .line 35848221
    const/4 v5, 0x1

    .line 35848222
    if-eqz v1, :cond_5

    .line 35848223
    .line 35848224
    const-string p1, "9"

    .line 35848225
    .line 35848226
    invoke-static {v0, p1, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848227
    .line 35848228
    .line 35848229
    move-result p1

    .line 35848230
    if-eqz p1, :cond_1

    .line 35848231
    .line 35848232
    goto/16 :goto_3

    .line 35848233
    .line 35848234
    :cond_1
    invoke-static {}, Leye/z4;->c()Z

    .line 35848235
    .line 35848236
    .line 35848237
    move-result p1

    .line 35848238
    if-eqz p1, :cond_4

    .line 35848239
    .line 35848240
    iget-object p1, p0, Lxhe/d;->z:Liv7/a;

    .line 35848241
    .line 35848242
    const/4 p2, 0x0

    .line 35848243
    if-eqz p1, :cond_2

    .line 35848244
    .line 35848245
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 35848246
    .line 35848247
    .line 35848248
    move-result p1

    .line 35848249
    if-ne p1, v5, :cond_2

    .line 35848250
    .line 35848251
    const/4 p2, 0x1

    .line 35848252
    :cond_2
    if-eqz p2, :cond_4

    .line 35848253
    .line 35848254
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 35848255
    .line 35848256
    iget-object p2, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848257
    .line 35848258
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 35848259
    .line 35848260
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35848261
    .line 35848262
    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 35848263
    .line 35848264
    .line 35848265
    iget-object p2, p0, Lxhe/d;->z:Liv7/a;

    .line 35848266
    .line 35848267
    if-eqz p2, :cond_3

    .line 35848268
    .line 35848269
    invoke-virtual {p2, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 35848270
    .line 35848271
    .line 35848272
    :cond_3
    const-string p1, "LANDSCAPE"

    .line 35848273
    .line 35848274
    invoke-virtual {p0, p1}, Lxhe/d;->Q0(Ljava/lang/String;)V

    .line 35848275
    .line 35848276
    .line 35848277
    :cond_4
    new-instance p1, Lxhe/c;

    .line 35848278
    .line 35848279
    invoke-direct {p1, p0, v5}, Lxhe/c;-><init>(Lxhe/d;Z)V

    .line 35848280
    .line 35848281
    .line 35848282
    invoke-static {v3, v4, p1, v5, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLqfk/a;ILjava/lang/Object;)V

    .line 35848283
    .line 35848284
    .line 35848285
    goto/16 :goto_3

    .line 35848286
    .line 35848287
    :cond_5
    invoke-virtual {p2}, Lxhe/e$a;->b()Lgkb/a0;

    .line 35848288
    .line 35848289
    .line 35848290
    move-result-object v1

    .line 35848291
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848292
    .line 35848293
    .line 35848294
    move-result v1

    .line 35848295
    if-eqz v1, :cond_9

    .line 35848296
    .line 35848297
    const-string p1, "2"

    .line 35848298
    .line 35848299
    invoke-static {v0, p1, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848300
    .line 35848301
    .line 35848302
    move-result p1

    .line 35848303
    if-eqz p1, :cond_6

    .line 35848304
    .line 35848305
    goto/16 :goto_3

    .line 35848306
    .line 35848307
    :cond_6
    invoke-static {}, Leye/z4;->c()Z

    .line 35848308
    .line 35848309
    .line 35848310
    move-result p1

    .line 35848311
    if-eqz p1, :cond_8

    .line 35848312
    .line 35848313
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 35848314
    .line 35848315
    iget-object p2, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848316
    .line 35848317
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 35848318
    .line 35848319
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35848320
    .line 35848321
    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 35848322
    .line 35848323
    .line 35848324
    iget-object p2, p0, Lxhe/d;->z:Liv7/a;

    .line 35848325
    .line 35848326
    if-eqz p2, :cond_7

    .line 35848327
    .line 35848328
    invoke-virtual {p2, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 35848329
    .line 35848330
    .line 35848331
    :cond_7
    const-string p1, "CLICK_TO_DETAIL"

    .line 35848332
    .line 35848333
    invoke-virtual {p0, p1}, Lxhe/d;->Q0(Ljava/lang/String;)V

    .line 35848334
    .line 35848335
    .line 35848336
    :cond_8
    new-instance p1, Lxhe/b;

    .line 35848337
    .line 35848338
    invoke-direct {p1, p0, v5}, Lxhe/b;-><init>(Lxhe/d;Z)V

    .line 35848339
    .line 35848340
    .line 35848341
    invoke-static {v3, v4, p1, v5, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLqfk/a;ILjava/lang/Object;)V

    .line 35848342
    .line 35848343
    .line 35848344
    goto/16 :goto_3

    .line 35848345
    .line 35848346
    :cond_9
    invoke-virtual {p2}, Lxhe/e$a;->a()Lgkb/a0;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object p2

    .line 35848350
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848351
    .line 35848352
    .line 35848353
    move-result p1

    .line 35848354
    if-eqz p1, :cond_15

    .line 35848355
    .line 35848356
    const-string p1, "6"

    .line 35848357
    .line 35848358
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848359
    .line 35848360
    .line 35848361
    move-result p1

    .line 35848362
    if-eqz p1, :cond_a

    .line 35848363
    .line 35848364
    goto/16 :goto_3

    .line 35848365
    .line 35848366
    :cond_a
    iget-object p1, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848367
    .line 35848368
    if-nez p1, :cond_b

    .line 35848369
    .line 35848370
    goto/16 :goto_3

    .line 35848371
    .line 35848372
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 35848373
    .line 35848374
    .line 35848375
    move-result-object p2

    .line 35848376
    if-nez p2, :cond_c

    .line 35848377
    .line 35848378
    goto/16 :goto_3

    .line 35848379
    .line 35848380
    :cond_c
    const-string v1, "15"

    .line 35848381
    .line 35848382
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848383
    .line 35848384
    .line 35848385
    move-result v1

    .line 35848386
    if-eqz v1, :cond_d

    .line 35848387
    .line 35848388
    goto :goto_2

    .line 35848389
    :cond_d
    iget-object v1, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848390
    .line 35848391
    if-eqz v1, :cond_e

    .line 35848392
    .line 35848393
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848394
    .line 35848395
    .line 35848396
    move-result-object v1

    .line 35848397
    goto :goto_0

    .line 35848398
    :cond_e
    move-object v1, v2

    .line 35848399
    :goto_0
    if-nez v1, :cond_f

    .line 35848400
    .line 35848401
    goto :goto_2

    .line 35848402
    :cond_f
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848403
    .line 35848404
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848405
    .line 35848406
    .line 35848407
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object v1

    .line 35848411
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848412
    .line 35848413
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848414
    .line 35848415
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848416
    .line 35848417
    .line 35848418
    const-string v7, "ENLARGE_AND_RESTORE_BTN"

    .line 35848419
    .line 35848420
    iput-object v7, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848421
    .line 35848422
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object v7

    .line 35848426
    iget-object v8, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848427
    .line 35848428
    iget-object v9, p0, Lxhe/d;->C:Ljz7/b;

    .line 35848429
    .line 35848430
    if-nez v9, :cond_10

    .line 35848431
    .line 35848432
    const-string v9, "mSlideContext"

    .line 35848433
    .line 35848434
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848435
    .line 35848436
    .line 35848437
    move-object v9, v2

    .line 35848438
    :cond_10
    invoke-static {v8, v9}, Lxx7/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35848439
    .line 35848440
    .line 35848441
    move-result v8

    .line 35848442
    if-eqz v8, :cond_11

    .line 35848443
    .line 35848444
    const-string v8, "RESTORE"

    .line 35848445
    .line 35848446
    goto :goto_1

    .line 35848447
    :cond_11
    const-string v8, "ENLARGE"

    .line 35848448
    .line 35848449
    :goto_1
    const-string v9, "btn_type"

    .line 35848450
    .line 35848451
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848452
    .line 35848453
    .line 35848454
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848455
    .line 35848456
    .line 35848457
    move-result-object v7

    .line 35848458
    iput-object v7, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848459
    .line 35848460
    new-instance v7, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848461
    .line 35848462
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848463
    .line 35848464
    .line 35848465
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object v7

    .line 35848469
    iget-object v8, p0, Lxhe/d;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848470
    .line 35848471
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object v7

    .line 35848475
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848476
    .line 35848477
    .line 35848478
    move-result-object v6

    .line 35848479
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object v1

    .line 35848483
    const-string v6, "ClickMetaData()\n      .s\u2026ntPackage(elementPackage)"

    .line 35848484
    .line 35848485
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848486
    .line 35848487
    .line 35848488
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848489
    .line 35848490
    .line 35848491
    :goto_2
    new-instance v1, Lxhe/a;

    .line 35848492
    .line 35848493
    invoke-direct {v1, p2, p0}, Lxhe/a;-><init>(Lcom/kuaishou/android/model/mix/SmartVideoFormat;Lxhe/d;)V

    .line 35848494
    .line 35848495
    .line 35848496
    invoke-static {v3, v4, v1, v5, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLqfk/a;ILjava/lang/Object;)V

    .line 35848497
    .line 35848498
    .line 35848499
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->isLogCut()Z

    .line 35848500
    .line 35848501
    .line 35848502
    move-result v1

    .line 35848503
    if-nez v1, :cond_15

    .line 35848504
    .line 35848505
    invoke-virtual {p2, v5}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->setLogCut(Z)V

    .line 35848506
    .line 35848507
    .line 35848508
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getWidthRatio()F

    .line 35848509
    .line 35848510
    .line 35848511
    move-result v1

    .line 35848512
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getHeightRatio()F

    .line 35848513
    .line 35848514
    .line 35848515
    move-result p2

    .line 35848516
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 35848517
    .line 35848518
    .line 35848519
    move-result v3

    .line 35848520
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 35848521
    .line 35848522
    .line 35848523
    move-result p1

    .line 35848524
    int-to-float v3, v3

    .line 35848525
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35848526
    .line 35848527
    mul-float v4, v4, v3

    .line 35848528
    .line 35848529
    int-to-float p1, p1

    .line 35848530
    div-float/2addr v4, p1

    .line 35848531
    mul-float v1, v1, v3

    .line 35848532
    .line 35848533
    mul-float p2, p2, p1

    .line 35848534
    .line 35848535
    div-float/2addr v1, p2

    .line 35848536
    iget-object p1, p0, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848537
    .line 35848538
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848539
    .line 35848540
    .line 35848541
    move-result p2

    .line 35848542
    if-eqz p2, :cond_12

    .line 35848543
    .line 35848544
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848545
    .line 35848546
    .line 35848547
    move-result-object v6

    .line 35848548
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object v7

    .line 35848552
    const-class v9, Lxhe/d;

    .line 35848553
    .line 35848554
    const-string v10, "16"

    .line 35848555
    .line 35848556
    move-object v5, p1

    .line 35848557
    move-object v8, p0

    .line 35848558
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848559
    .line 35848560
    .line 35848561
    move-result p2

    .line 35848562
    if-eqz p2, :cond_12

    .line 35848563
    .line 35848564
    goto :goto_3

    .line 35848565
    :cond_12
    if-eqz p1, :cond_13

    .line 35848566
    .line 35848567
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848568
    .line 35848569
    .line 35848570
    move-result-object v2

    .line 35848571
    :cond_13
    if-nez v2, :cond_14

    .line 35848572
    .line 35848573
    goto :goto_3

    .line 35848574
    :cond_14
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848575
    .line 35848576
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848577
    .line 35848578
    .line 35848579
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848580
    .line 35848581
    .line 35848582
    move-result-object p2

    .line 35848583
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848584
    .line 35848585
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848586
    .line 35848587
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848588
    .line 35848589
    .line 35848590
    const-string v0, "AI_ENLARGE_PHOTO_EFFECT"

    .line 35848591
    .line 35848592
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848593
    .line 35848594
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object v2

    .line 35848598
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848599
    .line 35848600
    .line 35848601
    move-result-object v1

    .line 35848602
    const-string v3, "after"

    .line 35848603
    .line 35848604
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848605
    .line 35848606
    .line 35848607
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848608
    .line 35848609
    .line 35848610
    move-result-object v1

    .line 35848611
    const-string v3, "before"

    .line 35848612
    .line 35848613
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848614
    .line 35848615
    .line 35848616
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848617
    .line 35848618
    .line 35848619
    move-result-object v1

    .line 35848620
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848621
    .line 35848622
    const/4 v1, 0x7

    .line 35848623
    invoke-static {v1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 35848624
    .line 35848625
    .line 35848626
    move-result-object v0

    .line 35848627
    invoke-virtual {v0, p2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35848628
    .line 35848629
    .line 35848630
    invoke-virtual {v0, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 35848631
    .line 35848632
    .line 35848633
    iget-object p1, p0, Lxhe/d;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848634
    .line 35848635
    const-string p2, ""

    .line 35848636
    .line 35848637
    invoke-static {p2, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 35848638
    .line 35848639
    .line 35848640
    :cond_15
    :goto_3
    return-void
.end method
