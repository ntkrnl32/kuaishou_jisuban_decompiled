.class public Lwhe/p;
.super Low7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Low7/a<",
        "Lwhe/x;",
        "Lwhe/h0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final A:Ljava/lang/String;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lrv7/b;

.field public D:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

.field public E:Lzu7/b;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

.field public Q:Lg2e/a;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:I

.field public U:I

.field public V:Liv7/a;

.field public W:Z

.field public X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public Y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public Z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lcom/kwai/framework/player/helper/m;

.field public b0:Lwx7/u;

.field public c0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Landroid/animation/AnimatorSet;

.field public e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public f0:Ljava/lang/String;

.field public g0:J

.field public h0:Z

.field public final i0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final j0:Lgkb/v;

.field public final k0:Landroidx/viewpager/widget/ViewPager$i;

.field public final l0:La1g/c;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17956864
    sget-object v0, Lylb/i;->f:Lo2a/g;

    .line 17956865
    .line 17956866
    invoke-direct {p0, v0, p1}, Low7/a;-><init>(Lo2a/g;Ln18/a;)V

    .line 17956867
    .line 17956868
    .line 17956869
    const-string p1, "SurveyElement"

    .line 17956870
    .line 17956871
    iput-object p1, p0, Lwhe/p;->A:Ljava/lang/String;

    .line 17956872
    .line 17956873
    new-instance p1, Ljava/util/HashMap;

    .line 17956874
    .line 17956875
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17956876
    .line 17956877
    .line 17956878
    iput-object p1, p0, Lwhe/p;->L:Ljava/util/HashMap;

    .line 17956879
    .line 17956880
    new-instance p1, Lwhe/g;

    .line 17956881
    .line 17956882
    invoke-direct {p1, p0}, Lwhe/g;-><init>(Lwhe/p;)V

    .line 17956883
    .line 17956884
    .line 17956885
    iput-object p1, p0, Lwhe/p;->i0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17956886
    .line 17956887
    new-instance p1, Lwhe/p$a;

    .line 17956888
    .line 17956889
    invoke-direct {p1, p0}, Lwhe/p$a;-><init>(Lwhe/p;)V

    .line 17956890
    .line 17956891
    .line 17956892
    iput-object p1, p0, Lwhe/p;->j0:Lgkb/v;

    .line 17956893
    .line 17956894
    new-instance p1, Lwhe/p$b;

    .line 17956895
    .line 17956896
    invoke-direct {p1, p0}, Lwhe/p$b;-><init>(Lwhe/p;)V

    .line 17956897
    .line 17956898
    .line 17956899
    iput-object p1, p0, Lwhe/p;->k0:Landroidx/viewpager/widget/ViewPager$i;

    .line 17956900
    .line 17956901
    new-instance p1, Lwhe/p$c;

    .line 17956902
    .line 17956903
    invoke-direct {p1, p0}, Lwhe/p$c;-><init>(Lwhe/p;)V

    .line 17956904
    .line 17956905
    .line 17956906
    iput-object p1, p0, Lwhe/p;->l0:La1g/c;

    .line 17956907
    .line 17956908
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lwhe/p;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    check-cast v0, Lwhe/h0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lwhe/h0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lwhe/h0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lwhe/p;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Lwhe/x;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lwhe/x;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lwhe/x;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18350080
    const-class v0, Lwhe/p;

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350092
    .line 18350093
    .line 18350094
    iget-object p1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350095
    .line 18350096
    invoke-static {p1}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result p1

    .line 18350100
    if-eqz p1, :cond_1

    .line 18350101
    .line 18350102
    return-void

    .line 18350103
    :cond_1
    iget-object p1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350104
    .line 18350105
    if-eqz p1, :cond_2

    .line 18350106
    .line 18350107
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object p1

    .line 18350111
    if-eqz p1, :cond_2

    .line 18350112
    .line 18350113
    iget-object p1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350114
    .line 18350115
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object p1

    .line 18350119
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 18350120
    .line 18350121
    if-eqz p1, :cond_2

    .line 18350122
    .line 18350123
    return-void

    .line 18350124
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object p1

    .line 18350128
    check-cast p1, Lmwe/l;

    .line 18350129
    .line 18350130
    iget-object v1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350131
    .line 18350132
    invoke-static {p1, v1}, Lwhe/r;->b(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result p1

    .line 18350136
    if-nez p1, :cond_3

    .line 18350137
    .line 18350138
    return-void

    .line 18350139
    :cond_3
    iget-object p1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350140
    .line 18350141
    if-eqz p1, :cond_4

    .line 18350142
    .line 18350143
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object p1

    .line 18350147
    if-eqz p1, :cond_4

    .line 18350148
    .line 18350149
    iget-object p1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350150
    .line 18350151
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object p1

    .line 18350155
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyStyle:I

    .line 18350156
    .line 18350157
    if-eqz p1, :cond_4

    .line 18350158
    .line 18350159
    return-void

    .line 18350160
    :cond_4
    const-string p1, "52"

    .line 18350161
    .line 18350162
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result p1

    .line 18350166
    if-eqz p1, :cond_5

    .line 18350167
    .line 18350168
    goto :goto_0

    .line 18350169
    :cond_5
    iget-object p1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350170
    .line 18350171
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object p1

    .line 18350175
    if-eqz p1, :cond_6

    .line 18350176
    .line 18350177
    iget-object p1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350178
    .line 18350179
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object p1

    .line 18350183
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 18350184
    .line 18350185
    iput p1, p0, Lwhe/p;->U:I

    .line 18350186
    .line 18350187
    :cond_6
    :goto_0
    iget-object p1, p0, Lwhe/p;->E:Lzu7/b;

    .line 18350188
    .line 18350189
    const-class v0, Ld6f/p;

    .line 18350190
    .line 18350191
    invoke-interface {p1, v0}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object p1

    .line 18350195
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18350196
    .line 18350197
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object p1

    .line 18350201
    new-instance v0, Lwhe/o;

    .line 18350202
    .line 18350203
    invoke-direct {v0, p0}, Lwhe/o;-><init>(Lwhe/p;)V

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object p1

    .line 18350210
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350211
    .line 18350212
    .line 18350213
    iget-object p1, p0, Lwhe/p;->V:Liv7/a;

    .line 18350214
    .line 18350215
    new-instance v0, Lwhe/i;

    .line 18350216
    .line 18350217
    invoke-direct {v0, p0}, Lwhe/i;-><init>(Lwhe/p;)V

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v1

    .line 18350224
    invoke-virtual {p1, v0, v1}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object p1

    .line 18350228
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350229
    .line 18350230
    .line 18350231
    iget-object p1, p0, Lwhe/p;->j0:Lgkb/v;

    .line 18350232
    .line 18350233
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350234
    .line 18350235
    .line 18350236
    iget-object p1, p0, Lwhe/p;->Y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350237
    .line 18350238
    if-eqz p1, :cond_7

    .line 18350239
    .line 18350240
    iget-object v0, p0, Lwhe/p;->k0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18350241
    .line 18350242
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18350243
    .line 18350244
    .line 18350245
    :cond_7
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18350246
    .line 18350247
    .line 18350248
    new-instance p1, Lcom/kwai/framework/player/helper/m;

    .line 18350249
    .line 18350250
    invoke-direct {p1}, Lcom/kwai/framework/player/helper/m;-><init>()V

    .line 18350251
    .line 18350252
    .line 18350253
    iput-object p1, p0, Lwhe/p;->a0:Lcom/kwai/framework/player/helper/m;

    .line 18350254
    .line 18350255
    iget-object v0, p0, Lwhe/p;->C:Lrv7/b;

    .line 18350256
    .line 18350257
    if-eqz v0, :cond_8

    .line 18350258
    .line 18350259
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v0

    .line 18350263
    invoke-virtual {p1, v0}, Lcom/kwai/framework/player/helper/m;->d(Lcom/kwai/framework/player/core/b;)V

    .line 18350264
    .line 18350265
    .line 18350266
    iget-object p1, p0, Lwhe/p;->a0:Lcom/kwai/framework/player/helper/m;

    .line 18350267
    .line 18350268
    invoke-virtual {p1}, Lcom/kwai/framework/player/helper/m;->a()Lio/reactivex/Observable;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object p1

    .line 18350272
    new-instance v0, Lwhe/b;

    .line 18350273
    .line 18350274
    invoke-direct {v0, p0}, Lwhe/b;-><init>(Lwhe/p;)V

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object p1

    .line 18350281
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350282
    .line 18350283
    .line 18350284
    :cond_8
    iget-object p1, p0, Lwhe/p;->b0:Lwx7/u;

    .line 18350285
    .line 18350286
    iget-object v0, p0, Lwhe/p;->l0:La1g/c;

    .line 18350287
    .line 18350288
    invoke-virtual {p1, v0}, Lwx7/u;->q(La1g/c;)V

    .line 18350289
    .line 18350290
    .line 18350291
    iget-object p1, p0, Lwhe/p;->c0:Lio/reactivex/subjects/PublishSubject;

    .line 18350292
    .line 18350293
    new-instance v0, Lwhe/k;

    .line 18350294
    .line 18350295
    invoke-direct {v0, p0}, Lwhe/k;-><init>(Lwhe/p;)V

    .line 18350296
    .line 18350297
    .line 18350298
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350299
    .line 18350300
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object p1

    .line 18350304
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350305
    .line 18350306
    .line 18350307
    iget-object p1, p0, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350308
    .line 18350309
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object p1

    .line 18350313
    new-instance v0, Lwhe/n;

    .line 18350314
    .line 18350315
    invoke-direct {v0, p0}, Lwhe/n;-><init>(Lwhe/p;)V

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object p1

    .line 18350322
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350323
    .line 18350324
    .line 18350325
    iget-object p1, p0, Lwhe/p;->E:Lzu7/b;

    .line 18350326
    .line 18350327
    sget-object v0, Lmve/b;->N:Lzu7/a;

    .line 18350328
    .line 18350329
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object p1

    .line 18350333
    new-instance v0, Lwhe/j;

    .line 18350334
    .line 18350335
    invoke-direct {v0, p0}, Lwhe/j;-><init>(Lwhe/p;)V

    .line 18350336
    .line 18350337
    .line 18350338
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350339
    .line 18350340
    .line 18350341
    move-result-object p1

    .line 18350342
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350343
    .line 18350344
    .line 18350345
    iget-object p1, p0, Lwhe/p;->E:Lzu7/b;

    .line 18350346
    .line 18350347
    sget-object v0, Lmve/b;->w1:Lzu7/a;

    .line 18350348
    .line 18350349
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object p1

    .line 18350353
    new-instance v0, Lwhe/h;

    .line 18350354
    .line 18350355
    invoke-direct {v0, p0}, Lwhe/h;-><init>(Lwhe/p;)V

    .line 18350356
    .line 18350357
    .line 18350358
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object p1

    .line 18350362
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object p1

    .line 18350369
    check-cast p1, Lwhe/h0;

    .line 18350370
    .line 18350371
    new-instance v0, Lwhe/a;

    .line 18350372
    .line 18350373
    invoke-direct {v0, p0}, Lwhe/a;-><init>(Lwhe/p;)V

    .line 18350374
    .line 18350375
    .line 18350376
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350377
    .line 18350378
    .line 18350379
    const-class v1, Lwhe/h0;

    .line 18350380
    .line 18350381
    const-string v2, "7"

    .line 18350382
    .line 18350383
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350384
    .line 18350385
    .line 18350386
    move-result v1

    .line 18350387
    if-eqz v1, :cond_9

    .line 18350388
    .line 18350389
    goto :goto_1

    .line 18350390
    :cond_9
    const-string v1, "observer"

    .line 18350391
    .line 18350392
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350393
    .line 18350394
    .line 18350395
    iget-object v1, p1, Lwhe/h0;->i:Lfkb/a;

    .line 18350396
    .line 18350397
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object p1

    .line 18350401
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350402
    .line 18350403
    .line 18350404
    :goto_1
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lwhe/p;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    iget-object p1, p0, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    const p1, 0x4f878389

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    check-cast p1, Lhzh/d0;

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    invoke-interface {p1, v0}, Lhzh/d0;->pS0(Landroidx/fragment/app/FragmentActivity;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lwhe/p;

    .line 18022401
    .line 18022402
    const-string v1, "13"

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
    invoke-virtual {p0}, Lwhe/p;->W0()V

    .line 18022412
    .line 18022413
    .line 18022414
    const/4 p1, 0x0

    .line 18022415
    iput-boolean p1, p0, Lwhe/p;->H:Z

    .line 18022416
    .line 18022417
    iput-boolean p1, p0, Lwhe/p;->F:Z

    .line 18022418
    .line 18022419
    iput-boolean p1, p0, Lwhe/p;->W:Z

    .line 18022420
    .line 18022421
    iput-boolean p1, p0, Lwhe/p;->I:Z

    .line 18022422
    .line 18022423
    iput-boolean p1, p0, Lwhe/p;->K:Z

    .line 18022424
    .line 18022425
    iput-boolean p1, p0, Lwhe/p;->J:Z

    .line 18022426
    .line 18022427
    iput-boolean p1, p0, Lwhe/p;->M:Z

    .line 18022428
    .line 18022429
    iput-boolean p1, p0, Lwhe/p;->N:Z

    .line 18022430
    .line 18022431
    iput-boolean p1, p0, Lwhe/p;->O:Z

    .line 18022432
    .line 18022433
    iput-boolean p1, p0, Lwhe/p;->h0:Z

    .line 18022434
    .line 18022435
    const-wide/16 v0, 0x0

    .line 18022436
    .line 18022437
    iput-wide v0, p0, Lwhe/p;->g0:J

    .line 18022438
    .line 18022439
    iget-object p1, p0, Lwhe/p;->L:Ljava/util/HashMap;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 18022442
    .line 18022443
    .line 18022444
    const/4 p1, 0x0

    .line 18022445
    iput-object p1, p0, Lwhe/p;->Q:Lg2e/a;

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lwhe/p;->Y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_1

    .line 18022450
    .line 18022451
    iget-object v0, p0, Lwhe/p;->k0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_1
    iget-object p1, p0, Lwhe/p;->b0:Lwx7/u;

    .line 18022457
    .line 18022458
    iget-object v0, p0, Lwhe/p;->l0:La1g/c;

    .line 18022459
    .line 18022460
    invoke-virtual {p1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p0}, Lwhe/p;->V0()V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    return-void
.end method

.method public bridge synthetic O0(Lcw7/a;)V
    .locals 0
    .param p1    # Lcw7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lwhe/p;->i1(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 18022400
    const-class v0, Lwhe/p;

    .line 18022401
    .line 18022402
    const-string v1, "51"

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

.method public V0()V
    .locals 2

    .line 65536
    const-class v0, Lwhe/p;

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
    iget-object v0, p0, Lwhe/p;->d0:Landroid/animation/AnimatorSet;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lwhe/p;->d0:Landroid/animation/AnimatorSet;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public final W0()V
    .locals 7

    .line 786432
    const-class v0, Lwhe/p;

    .line 786433
    .line 786434
    const-string v1, "29"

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
    new-instance v0, Lylb/j;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    const/4 v3, 0x1

    .line 786447
    const/4 v4, 0x1

    .line 786448
    const/4 v5, 0x0

    .line 786449
    const/4 v6, 0x1

    .line 786450
    move-object v1, v0

    .line 786451
    invoke-direct/range {v1 .. v6}, Lylb/j;-><init>(ZZZZZ)V

    .line 786452
    .line 786453
    .line 786454
    const-wide/16 v1, 0xfa

    .line 786455
    .line 786456
    invoke-virtual {p0, v0, v1, v2}, Low7/a;->P0(Lylb/j;J)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v0, 0x0

    .line 786460
    iput-boolean v0, p0, Lwhe/p;->G:Z

    .line 786461
    .line 786462
    iget-object v0, p0, Lwhe/p;->Z:Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    iget v0, p0, Lwhe/p;->U:I

    .line 786472
    .line 786473
    const/4 v1, 0x7

    .line 786474
    if-eq v0, v1, :cond_2

    .line 786475
    .line 786476
    invoke-virtual {p0}, Lwhe/p;->g1()V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    return-void
.end method

.method public final X0()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lwhe/p;

    .line 786433
    .line 786434
    const-string v1, "50"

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
    iget-object v0, p0, Lwhe/p;->Y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    const-string v1, ""

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    if-lt v0, v2, :cond_1

    .line 786457
    .line 786458
    iget-object v0, p0, Lwhe/p;->Y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 786461
    .line 786462
    .line 786463
    move-result v3

    .line 786464
    sub-int/2addr v3, v2

    .line 786465
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    invoke-static {v2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    if-nez v2, :cond_1

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    return-object v0

    .line 786486
    :cond_1
    return-object v1
.end method

.method public final Y0()Lcom/google/gson/JsonArray;
    .locals 3

    .line 786432
    const-class v0, Lwhe/p;

    .line 786433
    .line 786434
    const-string v1, "39"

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
    iget-object v1, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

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
    iget-object v2, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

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
    iget-object v2, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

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

.method public final a1()Lcom/google/gson/JsonArray;
    .locals 3

    .line 786432
    const-class v0, Lwhe/p;

    .line 786433
    .line 786434
    const-string v1, "38"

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
    iget-object v2, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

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
    iget-object v2, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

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

.method public final c1()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lwhe/p;

    .line 65537
    .line 65538
    const-string v1, "49"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwhe/p;->D:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const-string v1, "upper_recommend_photo_id"

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParam(Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    const-string v0, ""

    .line 65563
    .line 65564
    return-object v0
.end method

.method public d1()Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;
    .locals 2

    .line 65536
    const-class v0, Lwhe/p;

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
    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x4f878389

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lhzh/d0;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lhzh/d0;->zO()Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public final e1(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;I)V
    .locals 8

    .line 34209792
    const-class v0, Lwhe/p;

    .line 34209793
    .line 34209794
    const-string v1, "31"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_4

    .line 34209806
    .line 34209807
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34209808
    .line 34209809
    if-eqz v0, :cond_4

    .line 34209810
    .line 34209811
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-le v0, p2, :cond_4

    .line 34209816
    .line 34209817
    const/4 v0, 0x0

    .line 34209818
    if-gez p2, :cond_1

    .line 34209819
    .line 34209820
    move-object v1, v0

    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    iget-object v1, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 34209823
    .line 34209824
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34209825
    .line 34209826
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    check-cast v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 34209831
    .line 34209832
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 34209833
    .line 34209834
    :goto_0
    if-gez p2, :cond_2

    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_2
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 34209838
    .line 34209839
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 34209840
    .line 34209841
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    check-cast p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 34209846
    .line 34209847
    iget-object v0, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 34209848
    .line 34209849
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p2

    .line 34209853
    if-nez p2, :cond_3

    .line 34209854
    .line 34209855
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p2

    .line 34209859
    if-nez p2, :cond_3

    .line 34209860
    .line 34209861
    new-instance p2, Lg2e/a;

    .line 34209862
    .line 34209863
    invoke-direct {p2, v1, v0}, Lg2e/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209864
    .line 34209865
    .line 34209866
    iput-object p2, p0, Lwhe/p;->Q:Lg2e/a;

    .line 34209867
    .line 34209868
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyStrong:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 34209869
    .line 34209870
    iget-object v3, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209871
    .line 34209872
    iget-object p2, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 34209873
    .line 34209874
    iget-object v5, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 34209875
    .line 34209876
    iget-object v6, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 34209877
    .line 34209878
    iget-object v7, p0, Lwhe/p;->Q:Lg2e/a;

    .line 34209879
    .line 34209880
    move-object v4, p1

    .line 34209881
    invoke-static/range {v2 .. v7}, Lg2e/f;->e(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_4
    return-void
.end method

.method public g1()V
    .locals 5

    .line 65536
    const-class v0, Lwhe/p;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyStrong:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 65552
    .line 65553
    iget-object v2, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iget-object v3, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 65558
    .line 65559
    iget-object v4, p0, Lwhe/p;->Q:Lg2e/a;

    .line 65560
    .line 65561
    invoke-static {v1, v2, v3, v0, v4}, Lg2e/f;->g(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public final h1(Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 52035584
    const-class v4, Lwhe/p;

    .line 52035585
    .line 52035586
    const-string v5, "34"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-nez p1, :cond_1

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035603
    .line 52035604
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035605
    .line 52035606
    .line 52035607
    const-string v0, "NEW_BACK_PHOTO_QUESTIONNAIRE_CARD"

    .line 52035608
    .line 52035609
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035610
    .line 52035611
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 52035612
    .line 52035613
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52035614
    .line 52035615
    .line 52035616
    iget-object v1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035617
    .line 52035618
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v1

    .line 52035622
    const-string v2, "photo_id"

    .line 52035623
    .line 52035624
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035625
    .line 52035626
    .line 52035627
    const-string v1, "click_button_text"

    .line 52035628
    .line 52035629
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035630
    .line 52035631
    .line 52035632
    iget-object p2, p1, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;->title:Ljava/lang/String;

    .line 52035633
    .line 52035634
    const-string v1, "title_text"

    .line 52035635
    .line 52035636
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    iget-object p1, p1, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;->surveyId:Ljava/lang/String;

    .line 52035640
    .line 52035641
    const-string p2, "title_id"

    .line 52035642
    .line 52035643
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035644
    .line 52035645
    .line 52035646
    const-string p1, "button_type"

    .line 52035647
    .line 52035648
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035649
    .line 52035650
    .line 52035651
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object p1

    .line 52035655
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035656
    .line 52035657
    iget-object p1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035658
    .line 52035659
    invoke-virtual {p0, p1}, Lwhe/p;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object v5

    .line 52035663
    iget-object v2, p0, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035664
    .line 52035665
    const/4 v3, 0x1

    .line 52035666
    const/4 v6, 0x0

    .line 52035667
    const-string v1, ""

    .line 52035668
    .line 52035669
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52035670
    .line 52035671
    .line 52035672
    return-void
.end method

.method public i1(Lmwe/k;)V
    .locals 4
    .param p1    # Lmwe/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lwhe/p;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Low7/a;->O0(Lcw7/a;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022415
    .line 18022416
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    iput-object v3, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    iget-object v3, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022421
    .line 18022422
    iput-object v3, p0, Lwhe/p;->C:Lrv7/b;

    .line 18022423
    .line 18022424
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    iput-object v2, p0, Lwhe/p;->D:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022431
    .line 18022432
    iput-object v2, p0, Lwhe/p;->V:Liv7/a;

    .line 18022433
    .line 18022434
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022435
    .line 18022436
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022437
    .line 18022438
    iput-object v2, p0, Lwhe/p;->b0:Lwx7/u;

    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022441
    .line 18022442
    iput-object v2, p0, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022443
    .line 18022444
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    if-eqz v2, :cond_1

    .line 18022449
    .line 18022450
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022451
    .line 18022452
    iput-object v2, p0, Lwhe/p;->E:Lzu7/b;

    .line 18022453
    .line 18022454
    iget-object v2, p0, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022455
    .line 18022456
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    iput-object v2, p0, Lwhe/p;->Y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022465
    .line 18022466
    :cond_1
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022467
    .line 18022468
    iget-object v2, p1, Ltfe/x0;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 18022469
    .line 18022470
    iput-object v2, p0, Lwhe/p;->Z:Lio/reactivex/subjects/PublishSubject;

    .line 18022471
    .line 18022472
    iget-object p1, p1, Ltfe/g5;->C:Lio/reactivex/subjects/PublishSubject;

    .line 18022473
    .line 18022474
    iput-object p1, p0, Lwhe/p;->c0:Lio/reactivex/subjects/PublishSubject;

    .line 18022475
    .line 18022476
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return-void
.end method

.method public final j1()V
    .locals 12

    .line 1048576
    const-class v0, Lwhe/p;

    .line 1048577
    .line 1048578
    const-string v1, "22"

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
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    const/4 v1, 0x0

    .line 1048593
    iget-object v2, p0, Lwhe/p;->R:Ljava/lang/String;

    .line 1048594
    .line 1048595
    iget-object v3, p0, Lwhe/p;->S:Ljava/lang/String;

    .line 1048596
    .line 1048597
    iget-object v4, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 1048598
    .line 1048599
    iget-object v5, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048600
    .line 1048601
    const/4 v6, 0x0

    .line 1048602
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048603
    .line 1048604
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 1048605
    .line 1048606
    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v7

    .line 1048610
    const/4 v8, 0x3

    .line 1048611
    iget-object v0, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048612
    .line 1048613
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    if-nez v0, :cond_2

    .line 1048618
    .line 1048619
    const/4 v0, 0x0

    .line 1048620
    const/4 v9, 0x0

    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_2
    iget-object v0, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 1048629
    .line 1048630
    move v9, v0

    .line 1048631
    :goto_0
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1048632
    .line 1048633
    iget-object v10, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 1048634
    .line 1048635
    iget-object v11, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 1048636
    .line 1048637
    invoke-static/range {v1 .. v11}, Lyd8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lwhe/p;->i1(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public l1()V
    .locals 13

    .line 1376256
    const-class v0, Lwhe/p;

    .line 1376257
    .line 1376258
    const-string v1, "24"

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
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    iget-boolean v1, p0, Lwhe/p;->G:Z

    .line 1376273
    .line 1376274
    if-nez v1, :cond_2

    .line 1376275
    .line 1376276
    return-void

    .line 1376277
    :cond_2
    const/4 v2, 0x0

    .line 1376278
    iget-object v3, p0, Lwhe/p;->R:Ljava/lang/String;

    .line 1376279
    .line 1376280
    iget-object v4, p0, Lwhe/p;->S:Ljava/lang/String;

    .line 1376281
    .line 1376282
    iget-object v5, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 1376283
    .line 1376284
    iget-object v6, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    const/4 v7, 0x0

    .line 1376287
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376288
    .line 1376289
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 1376290
    .line 1376291
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v8

    .line 1376295
    const/4 v9, 0x4

    .line 1376296
    iget-object v0, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    if-nez v0, :cond_3

    .line 1376303
    .line 1376304
    const/4 v0, 0x0

    .line 1376305
    const/4 v10, 0x0

    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_3
    iget-object v0, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376308
    .line 1376309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 1376314
    .line 1376315
    move v10, v0

    .line 1376316
    :goto_0
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1376317
    .line 1376318
    iget-object v11, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 1376319
    .line 1376320
    iget-object v12, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 1376321
    .line 1376322
    invoke-static/range {v2 .. v12}, Lyd8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 1376327
    .line 1376328
    .line 1376329
    return-void
.end method

.method public final n1()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1376256
    const-class v0, Lwhe/p;

    .line 1376257
    .line 1376258
    const-string v1, "20"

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
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    const/4 v1, 0x0

    .line 1376273
    iget-object v2, p0, Lwhe/p;->R:Ljava/lang/String;

    .line 1376274
    .line 1376275
    iget-object v3, p0, Lwhe/p;->S:Ljava/lang/String;

    .line 1376276
    .line 1376277
    iget-object v4, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 1376278
    .line 1376279
    iget-object v5, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376280
    .line 1376281
    const/4 v6, 0x0

    .line 1376282
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376283
    .line 1376284
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 1376285
    .line 1376286
    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v7

    .line 1376290
    const/4 v8, 0x1

    .line 1376291
    iget-object v0, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    if-nez v0, :cond_2

    .line 1376298
    .line 1376299
    const/4 v0, 0x0

    .line 1376300
    const/4 v9, 0x0

    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_2
    iget-object v0, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376303
    .line 1376304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 1376309
    .line 1376310
    move v9, v0

    .line 1376311
    :goto_0
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1376312
    .line 1376313
    iget-object v10, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 1376314
    .line 1376315
    iget-object v11, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 1376316
    .line 1376317
    invoke-static/range {v1 .. v11}, Lyd8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    sget-object v1, Lwhe/e;->b:Lwhe/e;

    .line 1376322
    .line 1376323
    new-instance v2, Lsli/a;

    .line 1376324
    .line 1376325
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376329
    .line 1376330
    .line 1376331
    return-void
.end method

.method public final o1(I)V
    .locals 9

    .line 18022400
    const-class v0, Lwhe/p;

    .line 18022401
    .line 18022402
    const-string v1, "10"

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
    invoke-virtual {p0}, Lwhe/p;->d1()Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    const/4 v1, -0x1

    .line 18022419
    if-le p1, v1, :cond_2

    .line 18022420
    .line 18022421
    iget-object v2, v0, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;->reasons:Ljava/util/List;

    .line 18022422
    .line 18022423
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    check-cast v2, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReason;

    .line 18022428
    .line 18022429
    iget-object v2, v2, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReason;->mId:Ljava/lang/String;

    .line 18022430
    .line 18022431
    iget-object v3, v0, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;->reasons:Ljava/util/List;

    .line 18022432
    .line 18022433
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v3

    .line 18022437
    check-cast v3, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReason;

    .line 18022438
    .line 18022439
    iget-object v3, v3, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReason;->mText:Ljava/lang/String;

    .line 18022440
    .line 18022441
    const-string v4, "OPTIONS"

    .line 18022442
    .line 18022443
    invoke-virtual {p0, v0, v3, v4}, Lwhe/p;->h1(Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    const-string v2, ""

    .line 18022448
    .line 18022449
    :goto_0
    move-object v6, v2

    .line 18022450
    if-eq p1, v1, :cond_3

    .line 18022451
    .line 18022452
    const/4 v1, 0x0

    .line 18022453
    const/4 v7, 0x0

    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_3
    const/4 v7, -0x1

    .line 18022456
    :goto_1
    const p1, 0x4f878389

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    move-object v3, p1

    .line 18022464
    check-cast v3, Lhzh/d0;

    .line 18022465
    .line 18022466
    iget-object v4, v0, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;->surveyId:Ljava/lang/String;

    .line 18022467
    .line 18022468
    iget-object p1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v5

    .line 18022474
    const p1, 0x4b316083    # 1.1624579E7f

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 18022482
    .line 18022483
    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v8

    .line 18022487
    invoke-interface/range {v3 .. v8}, Lhzh/d0;->kP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p1

    .line 18022491
    new-instance v0, Lwhe/l;

    .line 18022492
    .line 18022493
    invoke-direct {v0, p0}, Lwhe/l;-><init>(Lwhe/p;)V

    .line 18022494
    .line 18022495
    .line 18022496
    new-instance v1, Lsli/a;

    .line 18022497
    .line 18022498
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022506
    .line 18022507
    .line 18022508
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lwhe/p;

    .line 18022401
    .line 18022402
    const-string v1, "17"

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
    iget-object v0, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-boolean v0, p0, Lwhe/p;->J:Z

    .line 18022427
    .line 18022428
    if-nez v0, :cond_1

    .line 18022429
    .line 18022430
    iget-object v0, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-boolean p1, p0, Lwhe/p;->J:Z

    .line 18022450
    .line 18022451
    iget-object p1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    invoke-virtual {p0, p1, v0, v1, v2}, Lwhe/p;->t1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 29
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

    .line 37945344
    move-object/from16 v6, p0

    .line 37945345
    .line 37945346
    move-object/from16 v0, p1

    .line 37945347
    .line 37945348
    move-object/from16 v1, p2

    .line 37945349
    .line 37945350
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37945351
    .line 37945352
    const-class v3, Lwhe/x;

    .line 37945353
    .line 37945354
    const-class v4, Lwhe/p;

    .line 37945355
    .line 37945356
    const-string v5, "2"

    .line 37945357
    .line 37945358
    invoke-static {v0, v1, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v5

    .line 37945362
    if-eqz v5, :cond_0

    .line 37945363
    .line 37945364
    return-void

    .line 37945365
    :cond_0
    sget-object v5, Lwhe/x;->s:Lwhe/x$a;

    .line 37945366
    .line 37945367
    const/4 v5, 0x0

    .line 37945368
    const-string v7, "14"

    .line 37945369
    .line 37945370
    invoke-static {v5, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v7

    .line 37945374
    if-eq v7, v2, :cond_1

    .line 37945375
    .line 37945376
    check-cast v7, Lgkb/a0;

    .line 37945377
    .line 37945378
    goto :goto_0

    .line 37945379
    :cond_1
    sget-object v7, Lwhe/x;->s:Lwhe/x$a;

    .line 37945380
    .line 37945381
    invoke-virtual {v7}, Lwhe/x$a;->a()Lgkb/a0;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v7

    .line 37945385
    :goto_0
    const-string v8, "title_text"

    .line 37945386
    .line 37945387
    const-string v9, "upper_recommend_photo_id"

    .line 37945388
    .line 37945389
    const-string v10, "SIMILAR_PHOTO_RECOMMEND_COVER_QUESTIONNAIRE"

    .line 37945390
    .line 37945391
    const-string v11, ""

    .line 37945392
    .line 37945393
    const-string v13, "survey_source"

    .line 37945394
    .line 37945395
    const-string v14, "survey_id"

    .line 37945396
    .line 37945397
    const-string v15, "questionnaire_title_id"

    .line 37945398
    .line 37945399
    const-string v5, "questionnaire_title"

    .line 37945400
    .line 37945401
    const-string v12, "questionnaire_options_id"

    .line 37945402
    .line 37945403
    const-string v1, "questionnaire_options"

    .line 37945404
    .line 37945405
    move-object/from16 v18, v2

    .line 37945406
    .line 37945407
    const-string v2, "PHOTO_MARK_QUESTIONNAIRE"

    .line 37945408
    .line 37945409
    move-object/from16 v19, v3

    .line 37945410
    .line 37945411
    const-string v3, "button_type"

    .line 37945412
    .line 37945413
    move-object/from16 v22, v13

    .line 37945414
    .line 37945415
    const/4 v13, 0x0

    .line 37945416
    if-ne v0, v7, :cond_e

    .line 37945417
    .line 37945418
    const-string v0, "5"

    .line 37945419
    .line 37945420
    invoke-static {v6, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945421
    .line 37945422
    .line 37945423
    move-result v0

    .line 37945424
    if-eqz v0, :cond_2

    .line 37945425
    .line 37945426
    goto/16 :goto_7

    .line 37945427
    .line 37945428
    :cond_2
    iput-boolean v13, v6, Lwhe/p;->H:Z

    .line 37945429
    .line 37945430
    iget v0, v6, Lwhe/p;->U:I

    .line 37945431
    .line 37945432
    const/4 v7, -0x1

    .line 37945433
    const/4 v13, 0x7

    .line 37945434
    if-eq v0, v13, :cond_3

    .line 37945435
    .line 37945436
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Negative:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 37945437
    .line 37945438
    invoke-virtual {v6, v0, v7}, Lwhe/p;->e1(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;I)V

    .line 37945439
    .line 37945440
    .line 37945441
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->W0()V

    .line 37945442
    .line 37945443
    .line 37945444
    iget v0, v6, Lwhe/p;->U:I

    .line 37945445
    .line 37945446
    const-string v13, "CLOSED"

    .line 37945447
    .line 37945448
    const/4 v7, 0x3

    .line 37945449
    if-eq v0, v7, :cond_b

    .line 37945450
    .line 37945451
    const/4 v7, 0x6

    .line 37945452
    if-eq v0, v7, :cond_b

    .line 37945453
    .line 37945454
    const/16 v7, 0x9

    .line 37945455
    .line 37945456
    if-ne v0, v7, :cond_4

    .line 37945457
    .line 37945458
    goto/16 :goto_1

    .line 37945459
    .line 37945460
    :cond_4
    const/4 v7, 0x4

    .line 37945461
    if-ne v0, v7, :cond_7

    .line 37945462
    .line 37945463
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->j1()V

    .line 37945464
    .line 37945465
    .line 37945466
    const-string v0, "48"

    .line 37945467
    .line 37945468
    invoke-static {v6, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945469
    .line 37945470
    .line 37945471
    move-result v0

    .line 37945472
    if-eqz v0, :cond_5

    .line 37945473
    .line 37945474
    goto/16 :goto_7

    .line 37945475
    .line 37945476
    :cond_5
    iget-object v0, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945477
    .line 37945478
    if-nez v0, :cond_6

    .line 37945479
    .line 37945480
    goto/16 :goto_7

    .line 37945481
    .line 37945482
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945483
    .line 37945484
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37945485
    .line 37945486
    .line 37945487
    iput-object v10, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37945488
    .line 37945489
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 37945490
    .line 37945491
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37945492
    .line 37945493
    .line 37945494
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->X0()Ljava/lang/String;

    .line 37945495
    .line 37945496
    .line 37945497
    move-result-object v2

    .line 37945498
    invoke-virtual {v1, v9, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945499
    .line 37945500
    .line 37945501
    iget-object v2, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945502
    .line 37945503
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 37945504
    .line 37945505
    invoke-virtual {v1, v8, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945506
    .line 37945507
    .line 37945508
    iget-object v2, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945509
    .line 37945510
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 37945511
    .line 37945512
    const-string v4, "title_id"

    .line 37945513
    .line 37945514
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945515
    .line 37945516
    .line 37945517
    invoke-virtual {v1, v3, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945518
    .line 37945519
    .line 37945520
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37945521
    .line 37945522
    .line 37945523
    move-result-object v1

    .line 37945524
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37945525
    .line 37945526
    iget-object v1, v6, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945527
    .line 37945528
    invoke-virtual {v6, v1}, Lwhe/p;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37945529
    .line 37945530
    .line 37945531
    move-result-object v18

    .line 37945532
    iget-object v15, v6, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37945533
    .line 37945534
    const/16 v16, 0x1

    .line 37945535
    .line 37945536
    const/16 v19, 0x0

    .line 37945537
    .line 37945538
    const-string v14, ""

    .line 37945539
    .line 37945540
    move-object/from16 v17, v0

    .line 37945541
    .line 37945542
    invoke-static/range {v14 .. v19}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 37945543
    .line 37945544
    .line 37945545
    goto/16 :goto_7

    .line 37945546
    .line 37945547
    :cond_7
    const/4 v1, 0x7

    .line 37945548
    if-ne v0, v1, :cond_8

    .line 37945549
    .line 37945550
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->d1()Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 37945551
    .line 37945552
    .line 37945553
    move-result-object v0

    .line 37945554
    invoke-virtual {v6, v0, v11, v13}, Lwhe/p;->h1(Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 37945555
    .line 37945556
    .line 37945557
    const/4 v0, -0x1

    .line 37945558
    invoke-virtual {v6, v0}, Lwhe/p;->o1(I)V

    .line 37945559
    .line 37945560
    .line 37945561
    goto/16 :goto_7

    .line 37945562
    .line 37945563
    :cond_8
    const-string v0, "37"

    .line 37945564
    .line 37945565
    const/4 v1, 0x0

    .line 37945566
    invoke-static {v4, v0, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 37945567
    .line 37945568
    .line 37945569
    move-result v0

    .line 37945570
    if-eqz v0, :cond_9

    .line 37945571
    .line 37945572
    goto/16 :goto_7

    .line 37945573
    .line 37945574
    :cond_9
    iget-object v0, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945575
    .line 37945576
    if-eqz v0, :cond_1f

    .line 37945577
    .line 37945578
    iget-object v0, v6, Lwhe/p;->R:Ljava/lang/String;

    .line 37945579
    .line 37945580
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945581
    .line 37945582
    .line 37945583
    move-result v0

    .line 37945584
    if-nez v0, :cond_1f

    .line 37945585
    .line 37945586
    iget-object v0, v6, Lwhe/p;->S:Ljava/lang/String;

    .line 37945587
    .line 37945588
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945589
    .line 37945590
    .line 37945591
    move-result v0

    .line 37945592
    if-eqz v0, :cond_a

    .line 37945593
    .line 37945594
    goto/16 :goto_7

    .line 37945595
    .line 37945596
    :cond_a
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37945597
    .line 37945598
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 37945599
    .line 37945600
    .line 37945601
    iget-object v1, v6, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945602
    .line 37945603
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37945604
    .line 37945605
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37945606
    .line 37945607
    .line 37945608
    move-result-object v1

    .line 37945609
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37945610
    .line 37945611
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945612
    .line 37945613
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37945614
    .line 37945615
    .line 37945616
    const-string v2, "NEBULA_CLOSE_PHOTO_QUALITY_SCORE"

    .line 37945617
    .line 37945618
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37945619
    .line 37945620
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 37945621
    .line 37945622
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37945623
    .line 37945624
    .line 37945625
    iget-object v3, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945626
    .line 37945627
    iget-object v3, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 37945628
    .line 37945629
    const-string v4, "subreason"

    .line 37945630
    .line 37945631
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945632
    .line 37945633
    .line 37945634
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37945635
    .line 37945636
    .line 37945637
    move-result-object v2

    .line 37945638
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37945639
    .line 37945640
    const/4 v2, 0x1

    .line 37945641
    invoke-static {v2, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 37945642
    .line 37945643
    .line 37945644
    goto/16 :goto_7

    .line 37945645
    .line 37945646
    :cond_b
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->j1()V

    .line 37945647
    .line 37945648
    .line 37945649
    const-string v0, "42"

    .line 37945650
    .line 37945651
    invoke-static {v6, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945652
    .line 37945653
    .line 37945654
    move-result v0

    .line 37945655
    if-eqz v0, :cond_c

    .line 37945656
    .line 37945657
    goto/16 :goto_7

    .line 37945658
    .line 37945659
    :cond_c
    iget-object v0, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945660
    .line 37945661
    if-nez v0, :cond_d

    .line 37945662
    .line 37945663
    goto/16 :goto_7

    .line 37945664
    .line 37945665
    :cond_d
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945666
    .line 37945667
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37945668
    .line 37945669
    .line 37945670
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37945671
    .line 37945672
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 37945673
    .line 37945674
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37945675
    .line 37945676
    .line 37945677
    invoke-virtual {v2, v3, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945678
    .line 37945679
    .line 37945680
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->a1()Lcom/google/gson/JsonArray;

    .line 37945681
    .line 37945682
    .line 37945683
    move-result-object v3

    .line 37945684
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37945685
    .line 37945686
    .line 37945687
    move-result-object v3

    .line 37945688
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945689
    .line 37945690
    .line 37945691
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->Y0()Lcom/google/gson/JsonArray;

    .line 37945692
    .line 37945693
    .line 37945694
    move-result-object v1

    .line 37945695
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37945696
    .line 37945697
    .line 37945698
    move-result-object v1

    .line 37945699
    invoke-virtual {v2, v12, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945700
    .line 37945701
    .line 37945702
    iget-object v1, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945703
    .line 37945704
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 37945705
    .line 37945706
    invoke-virtual {v2, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945707
    .line 37945708
    .line 37945709
    iget-object v1, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945710
    .line 37945711
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 37945712
    .line 37945713
    invoke-virtual {v2, v15, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945714
    .line 37945715
    .line 37945716
    iget-object v1, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945717
    .line 37945718
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 37945719
    .line 37945720
    invoke-virtual {v2, v14, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945721
    .line 37945722
    .line 37945723
    iget-object v1, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945724
    .line 37945725
    iget v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->sceneType:I

    .line 37945726
    .line 37945727
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945728
    .line 37945729
    .line 37945730
    move-result-object v1

    .line 37945731
    move-object/from16 v7, v22

    .line 37945732
    .line 37945733
    invoke-virtual {v2, v7, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37945734
    .line 37945735
    .line 37945736
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37945737
    .line 37945738
    .line 37945739
    move-result-object v1

    .line 37945740
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37945741
    .line 37945742
    iget-object v1, v6, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945743
    .line 37945744
    invoke-virtual {v6, v1}, Lwhe/p;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37945745
    .line 37945746
    .line 37945747
    move-result-object v20

    .line 37945748
    iget-object v1, v6, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37945749
    .line 37945750
    const/16 v18, 0x1

    .line 37945751
    .line 37945752
    const/16 v21, 0x0

    .line 37945753
    .line 37945754
    const-string v16, ""

    .line 37945755
    .line 37945756
    move-object/from16 v17, v1

    .line 37945757
    .line 37945758
    move-object/from16 v19, v0

    .line 37945759
    .line 37945760
    invoke-static/range {v16 .. v21}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 37945761
    .line 37945762
    .line 37945763
    goto/16 :goto_7

    .line 37945764
    .line 37945765
    :cond_e
    move-object/from16 v7, v22

    .line 37945766
    .line 37945767
    const-string v13, "15"

    .line 37945768
    .line 37945769
    move-object/from16 v22, v1

    .line 37945770
    .line 37945771
    move-object/from16 v16, v2

    .line 37945772
    .line 37945773
    move-object/from16 v1, v19

    .line 37945774
    .line 37945775
    const/4 v2, 0x0

    .line 37945776
    invoke-static {v2, v1, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945777
    .line 37945778
    .line 37945779
    move-result-object v1

    .line 37945780
    move-object/from16 v13, v18

    .line 37945781
    .line 37945782
    if-eq v1, v13, :cond_f

    .line 37945783
    .line 37945784
    check-cast v1, Lgkb/a0;

    .line 37945785
    .line 37945786
    goto :goto_2

    .line 37945787
    :cond_f
    sget-object v1, Lwhe/x;->s:Lwhe/x$a;

    .line 37945788
    .line 37945789
    invoke-virtual {v1}, Lwhe/x$a;->b()Lgkb/a0;

    .line 37945790
    .line 37945791
    .line 37945792
    move-result-object v1

    .line 37945793
    :goto_2
    if-ne v0, v1, :cond_1f

    .line 37945794
    .line 37945795
    move-object/from16 v13, v22

    .line 37945796
    .line 37945797
    move-object/from16 v0, p2

    .line 37945798
    .line 37945799
    check-cast v0, Ljava/lang/Integer;

    .line 37945800
    .line 37945801
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37945802
    .line 37945803
    .line 37945804
    move-result v0

    .line 37945805
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945806
    .line 37945807
    .line 37945808
    move-result-object v0

    .line 37945809
    const-string v1, "4"

    .line 37945810
    .line 37945811
    invoke-static {v0, v6, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945812
    .line 37945813
    .line 37945814
    move-result v1

    .line 37945815
    if-eqz v1, :cond_10

    .line 37945816
    .line 37945817
    goto/16 :goto_7

    .line 37945818
    .line 37945819
    :cond_10
    const/4 v1, 0x0

    .line 37945820
    iput-boolean v1, v6, Lwhe/p;->H:Z

    .line 37945821
    .line 37945822
    iget v1, v6, Lwhe/p;->U:I

    .line 37945823
    .line 37945824
    const/4 v2, 0x7

    .line 37945825
    if-eq v1, v2, :cond_11

    .line 37945826
    .line 37945827
    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 37945828
    .line 37945829
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37945830
    .line 37945831
    .line 37945832
    move-result v2

    .line 37945833
    invoke-virtual {v6, v1, v2}, Lwhe/p;->e1(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;I)V

    .line 37945834
    .line 37945835
    .line 37945836
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->W0()V

    .line 37945837
    .line 37945838
    .line 37945839
    iget v1, v6, Lwhe/p;->U:I

    .line 37945840
    .line 37945841
    const/4 v2, 0x7

    .line 37945842
    if-ne v1, v2, :cond_12

    .line 37945843
    .line 37945844
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37945845
    .line 37945846
    .line 37945847
    move-result v0

    .line 37945848
    invoke-virtual {v6, v0}, Lwhe/p;->o1(I)V

    .line 37945849
    .line 37945850
    .line 37945851
    goto/16 :goto_7

    .line 37945852
    .line 37945853
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37945854
    .line 37945855
    .line 37945856
    move-result v2

    .line 37945857
    const-string v0, "21"

    .line 37945858
    .line 37945859
    const/4 v1, 0x0

    .line 37945860
    invoke-static {v4, v0, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 37945861
    .line 37945862
    .line 37945863
    move-result v0

    .line 37945864
    if-eqz v0, :cond_13

    .line 37945865
    .line 37945866
    goto/16 :goto_7

    .line 37945867
    .line 37945868
    :cond_13
    iget-object v0, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945869
    .line 37945870
    if-nez v0, :cond_14

    .line 37945871
    .line 37945872
    goto/16 :goto_7

    .line 37945873
    .line 37945874
    :cond_14
    if-gez v2, :cond_15

    .line 37945875
    .line 37945876
    const/4 v1, 0x0

    .line 37945877
    goto :goto_3

    .line 37945878
    :cond_15
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 37945879
    .line 37945880
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945881
    .line 37945882
    .line 37945883
    move-result-object v0

    .line 37945884
    check-cast v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 37945885
    .line 37945886
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 37945887
    .line 37945888
    move-object v1, v0

    .line 37945889
    :goto_3
    if-gez v2, :cond_16

    .line 37945890
    .line 37945891
    goto :goto_4

    .line 37945892
    :cond_16
    iget-object v0, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945893
    .line 37945894
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 37945895
    .line 37945896
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945897
    .line 37945898
    .line 37945899
    move-result-object v0

    .line 37945900
    check-cast v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 37945901
    .line 37945902
    iget-object v11, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->mToastContent:Ljava/lang/String;

    .line 37945903
    .line 37945904
    :goto_4
    iget v0, v6, Lwhe/p;->U:I

    .line 37945905
    .line 37945906
    move-object/from16 v18, v11

    .line 37945907
    .line 37945908
    const-string v11, "OPTIONS"

    .line 37945909
    .line 37945910
    move-object/from16 p1, v1

    .line 37945911
    .line 37945912
    const/4 v1, 0x3

    .line 37945913
    if-eq v0, v1, :cond_1c

    .line 37945914
    .line 37945915
    const/4 v1, 0x6

    .line 37945916
    if-eq v0, v1, :cond_1c

    .line 37945917
    .line 37945918
    const/16 v1, 0x9

    .line 37945919
    .line 37945920
    if-ne v0, v1, :cond_17

    .line 37945921
    .line 37945922
    goto/16 :goto_5

    .line 37945923
    .line 37945924
    :cond_17
    const-string v1, "click_button_text"

    .line 37945925
    .line 37945926
    const/4 v5, 0x4

    .line 37945927
    if-ne v0, v5, :cond_1a

    .line 37945928
    .line 37945929
    iget-object v0, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945930
    .line 37945931
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 37945932
    .line 37945933
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945934
    .line 37945935
    .line 37945936
    move-result-object v0

    .line 37945937
    check-cast v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 37945938
    .line 37945939
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 37945940
    .line 37945941
    const-string v2, "47"

    .line 37945942
    .line 37945943
    invoke-static {v0, v6, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945944
    .line 37945945
    .line 37945946
    move-result v2

    .line 37945947
    if-eqz v2, :cond_18

    .line 37945948
    .line 37945949
    goto/16 :goto_6

    .line 37945950
    .line 37945951
    :cond_18
    iget-object v2, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945952
    .line 37945953
    if-nez v2, :cond_19

    .line 37945954
    .line 37945955
    goto/16 :goto_6

    .line 37945956
    .line 37945957
    :cond_19
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945958
    .line 37945959
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37945960
    .line 37945961
    .line 37945962
    iput-object v10, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37945963
    .line 37945964
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 37945965
    .line 37945966
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37945967
    .line 37945968
    .line 37945969
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->X0()Ljava/lang/String;

    .line 37945970
    .line 37945971
    .line 37945972
    move-result-object v4

    .line 37945973
    invoke-virtual {v2, v9, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945974
    .line 37945975
    .line 37945976
    iget-object v4, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945977
    .line 37945978
    iget-object v4, v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 37945979
    .line 37945980
    invoke-virtual {v2, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945981
    .line 37945982
    .line 37945983
    iget-object v4, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37945984
    .line 37945985
    iget-object v4, v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 37945986
    .line 37945987
    const-string v5, "title_id"

    .line 37945988
    .line 37945989
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945990
    .line 37945991
    .line 37945992
    invoke-virtual {v2, v3, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945993
    .line 37945994
    .line 37945995
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945996
    .line 37945997
    .line 37945998
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37945999
    .line 37946000
    .line 37946001
    move-result-object v0

    .line 37946002
    iput-object v0, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37946003
    .line 37946004
    iget-object v0, v6, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946005
    .line 37946006
    invoke-virtual {v6, v0}, Lwhe/p;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37946007
    .line 37946008
    .line 37946009
    move-result-object v16

    .line 37946010
    iget-object v13, v6, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37946011
    .line 37946012
    const/4 v14, 0x1

    .line 37946013
    const/16 v17, 0x0

    .line 37946014
    .line 37946015
    const-string v12, ""

    .line 37946016
    .line 37946017
    invoke-static/range {v12 .. v17}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 37946018
    .line 37946019
    .line 37946020
    goto/16 :goto_6

    .line 37946021
    .line 37946022
    :cond_1a
    iget-object v0, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37946023
    .line 37946024
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 37946025
    .line 37946026
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946027
    .line 37946028
    .line 37946029
    move-result-object v0

    .line 37946030
    check-cast v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 37946031
    .line 37946032
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 37946033
    .line 37946034
    const-string v2, "36"

    .line 37946035
    .line 37946036
    invoke-static {v0, v6, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946037
    .line 37946038
    .line 37946039
    move-result v2

    .line 37946040
    if-eqz v2, :cond_1b

    .line 37946041
    .line 37946042
    goto/16 :goto_6

    .line 37946043
    .line 37946044
    :cond_1b
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37946045
    .line 37946046
    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37946047
    .line 37946048
    .line 37946049
    iput-object v10, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37946050
    .line 37946051
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 37946052
    .line 37946053
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37946054
    .line 37946055
    .line 37946056
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->c1()Ljava/lang/String;

    .line 37946057
    .line 37946058
    .line 37946059
    move-result-object v3

    .line 37946060
    invoke-virtual {v2, v9, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946061
    .line 37946062
    .line 37946063
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946064
    .line 37946065
    .line 37946066
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37946067
    .line 37946068
    .line 37946069
    move-result-object v0

    .line 37946070
    iput-object v0, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37946071
    .line 37946072
    iget-object v0, v6, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946073
    .line 37946074
    invoke-virtual {v6, v0}, Lwhe/p;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37946075
    .line 37946076
    .line 37946077
    move-result-object v15

    .line 37946078
    iget-object v12, v6, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37946079
    .line 37946080
    const/4 v13, 0x1

    .line 37946081
    const/16 v16, 0x0

    .line 37946082
    .line 37946083
    const-string v11, ""

    .line 37946084
    .line 37946085
    invoke-static/range {v11 .. v16}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 37946086
    .line 37946087
    .line 37946088
    goto/16 :goto_6

    .line 37946089
    .line 37946090
    :cond_1c
    :goto_5
    iget-object v0, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37946091
    .line 37946092
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 37946093
    .line 37946094
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946095
    .line 37946096
    .line 37946097
    move-result-object v0

    .line 37946098
    check-cast v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 37946099
    .line 37946100
    iget-object v8, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 37946101
    .line 37946102
    iget-object v0, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37946103
    .line 37946104
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 37946105
    .line 37946106
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37946107
    .line 37946108
    .line 37946109
    move-result-object v0

    .line 37946110
    check-cast v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 37946111
    .line 37946112
    iget-object v9, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 37946113
    .line 37946114
    const-class v0, Lwhe/p;

    .line 37946115
    .line 37946116
    const-string v1, "41"

    .line 37946117
    .line 37946118
    move-object/from16 v10, p1

    .line 37946119
    .line 37946120
    move-object/from16 v4, v16

    .line 37946121
    .line 37946122
    move/from16 v16, v2

    .line 37946123
    .line 37946124
    move-object/from16 v2, p0

    .line 37946125
    .line 37946126
    move-object v10, v3

    .line 37946127
    move/from16 v3, v16

    .line 37946128
    .line 37946129
    move-object/from16 v22, v7

    .line 37946130
    .line 37946131
    move-object v7, v4

    .line 37946132
    move-object v4, v8

    .line 37946133
    move-object/from16 v17, v14

    .line 37946134
    .line 37946135
    move-object v14, v5

    .line 37946136
    move-object v5, v9

    .line 37946137
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 37946138
    .line 37946139
    .line 37946140
    move-result v0

    .line 37946141
    if-eqz v0, :cond_1d

    .line 37946142
    .line 37946143
    goto/16 :goto_6

    .line 37946144
    .line 37946145
    :cond_1d
    iget-object v0, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37946146
    .line 37946147
    if-nez v0, :cond_1e

    .line 37946148
    .line 37946149
    goto/16 :goto_6

    .line 37946150
    .line 37946151
    :cond_1e
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37946152
    .line 37946153
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37946154
    .line 37946155
    .line 37946156
    iput-object v7, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37946157
    .line 37946158
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 37946159
    .line 37946160
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37946161
    .line 37946162
    .line 37946163
    invoke-virtual {v1, v10, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946164
    .line 37946165
    .line 37946166
    add-int/lit8 v2, v16, 0x1

    .line 37946167
    .line 37946168
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37946169
    .line 37946170
    .line 37946171
    move-result-object v2

    .line 37946172
    const-string v3, "click_option_index"

    .line 37946173
    .line 37946174
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946175
    .line 37946176
    .line 37946177
    const-string v2, "option_name"

    .line 37946178
    .line 37946179
    invoke-virtual {v1, v2, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946180
    .line 37946181
    .line 37946182
    const-string v2, "option_name_id"

    .line 37946183
    .line 37946184
    invoke-virtual {v1, v2, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946185
    .line 37946186
    .line 37946187
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->a1()Lcom/google/gson/JsonArray;

    .line 37946188
    .line 37946189
    .line 37946190
    move-result-object v2

    .line 37946191
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37946192
    .line 37946193
    .line 37946194
    move-result-object v2

    .line 37946195
    invoke-virtual {v1, v13, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946196
    .line 37946197
    .line 37946198
    invoke-virtual/range {p0 .. p0}, Lwhe/p;->Y0()Lcom/google/gson/JsonArray;

    .line 37946199
    .line 37946200
    .line 37946201
    move-result-object v2

    .line 37946202
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37946203
    .line 37946204
    .line 37946205
    move-result-object v2

    .line 37946206
    invoke-virtual {v1, v12, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946207
    .line 37946208
    .line 37946209
    iget-object v2, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37946210
    .line 37946211
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 37946212
    .line 37946213
    invoke-virtual {v1, v14, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946214
    .line 37946215
    .line 37946216
    iget-object v2, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37946217
    .line 37946218
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 37946219
    .line 37946220
    invoke-virtual {v1, v15, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946221
    .line 37946222
    .line 37946223
    iget-object v2, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37946224
    .line 37946225
    iget-object v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 37946226
    .line 37946227
    move-object/from16 v3, v17

    .line 37946228
    .line 37946229
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946230
    .line 37946231
    .line 37946232
    iget-object v2, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37946233
    .line 37946234
    iget v2, v2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->sceneType:I

    .line 37946235
    .line 37946236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37946237
    .line 37946238
    .line 37946239
    move-result-object v2

    .line 37946240
    move-object/from16 v3, v22

    .line 37946241
    .line 37946242
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37946243
    .line 37946244
    .line 37946245
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 37946246
    .line 37946247
    .line 37946248
    move-result-object v1

    .line 37946249
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37946250
    .line 37946251
    iget-object v1, v6, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946252
    .line 37946253
    invoke-virtual {v6, v1}, Lwhe/p;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37946254
    .line 37946255
    .line 37946256
    move-result-object v27

    .line 37946257
    iget-object v1, v6, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37946258
    .line 37946259
    const/16 v25, 0x1

    .line 37946260
    .line 37946261
    const/16 v28, 0x0

    .line 37946262
    .line 37946263
    const-string v23, ""

    .line 37946264
    .line 37946265
    move-object/from16 v24, v1

    .line 37946266
    .line 37946267
    move-object/from16 v26, v0

    .line 37946268
    .line 37946269
    invoke-static/range {v23 .. v28}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 37946270
    .line 37946271
    .line 37946272
    :goto_6
    iget-object v0, v6, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 37946273
    .line 37946274
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 37946275
    .line 37946276
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 37946277
    .line 37946278
    .line 37946279
    move-result-object v0

    .line 37946280
    new-instance v1, Lwhe/f;

    .line 37946281
    .line 37946282
    move-object/from16 v2, p1

    .line 37946283
    .line 37946284
    const/4 v3, 0x0

    .line 37946285
    invoke-direct {v1, v6, v2, v3}, Lwhe/f;-><init>(Lwhe/p;Ljava/lang/String;I)V

    .line 37946286
    .line 37946287
    .line 37946288
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 37946289
    .line 37946290
    .line 37946291
    move-result-object v0

    .line 37946292
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 37946293
    .line 37946294
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37946295
    .line 37946296
    .line 37946297
    move-result-object v0

    .line 37946298
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 37946299
    .line 37946300
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37946301
    .line 37946302
    .line 37946303
    move-result-object v0

    .line 37946304
    new-instance v1, Lwhe/d;

    .line 37946305
    .line 37946306
    move-object/from16 v11, v18

    .line 37946307
    .line 37946308
    invoke-direct {v1, v11}, Lwhe/d;-><init>(Ljava/lang/String;)V

    .line 37946309
    .line 37946310
    .line 37946311
    new-instance v2, Lsli/a;

    .line 37946312
    .line 37946313
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 37946314
    .line 37946315
    .line 37946316
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37946317
    .line 37946318
    .line 37946319
    :cond_1f
    :goto_7
    return-void
.end method

.method public final t1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V
    .locals 10

    .line 72220672
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 72220673
    .line 72220674
    const-class v1, Lwhe/r;

    .line 72220675
    .line 72220676
    const-class v2, Lwhe/p;

    .line 72220677
    .line 72220678
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72220679
    .line 72220680
    .line 72220681
    move-result v2

    .line 72220682
    if-eqz v2, :cond_0

    .line 72220683
    .line 72220684
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72220685
    .line 72220686
    .line 72220687
    move-result-object v6

    .line 72220688
    const-class v8, Lwhe/p;

    .line 72220689
    .line 72220690
    const-string v9, "18"

    .line 72220691
    .line 72220692
    move-object v3, p1

    .line 72220693
    move-object v4, p2

    .line 72220694
    move-object v5, p3

    .line 72220695
    move-object v7, p0

    .line 72220696
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72220697
    .line 72220698
    .line 72220699
    move-result v2

    .line 72220700
    if-eqz v2, :cond_0

    .line 72220701
    .line 72220702
    return-void

    .line 72220703
    :cond_0
    iget-boolean v2, p0, Lwhe/p;->F:Z

    .line 72220704
    .line 72220705
    if-eqz v2, :cond_1

    .line 72220706
    .line 72220707
    return-void

    .line 72220708
    :cond_1
    iget v2, p0, Lwhe/p;->U:I

    .line 72220709
    .line 72220710
    const/16 v3, 0x8

    .line 72220711
    .line 72220712
    if-ne v2, v3, :cond_2

    .line 72220713
    .line 72220714
    return-void

    .line 72220715
    :cond_2
    const/4 v3, 0x3

    .line 72220716
    const-wide/16 v4, 0x0

    .line 72220717
    .line 72220718
    const/4 v6, 0x0

    .line 72220719
    if-eq v2, v3, :cond_f

    .line 72220720
    .line 72220721
    const/4 v3, 0x6

    .line 72220722
    if-ne v2, v3, :cond_3

    .line 72220723
    .line 72220724
    goto/16 :goto_7

    .line 72220725
    .line 72220726
    :cond_3
    const/4 v3, 0x1

    .line 72220727
    const/4 v7, 0x0

    .line 72220728
    const/16 v8, 0x9

    .line 72220729
    .line 72220730
    if-ne v2, v8, :cond_9

    .line 72220731
    .line 72220732
    iget-object v2, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72220733
    .line 72220734
    sget-object v4, Lwhe/r;->i:Ljava/util/Map;

    .line 72220735
    .line 72220736
    const-string v4, "17"

    .line 72220737
    .line 72220738
    invoke-static {v1, v4, v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 72220739
    .line 72220740
    .line 72220741
    move-result-object v1

    .line 72220742
    if-eq v1, v0, :cond_4

    .line 72220743
    .line 72220744
    check-cast v1, Ljava/lang/Boolean;

    .line 72220745
    .line 72220746
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72220747
    .line 72220748
    .line 72220749
    move-result v0

    .line 72220750
    goto :goto_3

    .line 72220751
    :cond_4
    if-eqz v2, :cond_8

    .line 72220752
    .line 72220753
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72220754
    .line 72220755
    .line 72220756
    move-result-object v0

    .line 72220757
    if-nez v0, :cond_5

    .line 72220758
    .line 72220759
    goto :goto_1

    .line 72220760
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72220761
    .line 72220762
    .line 72220763
    move-result-object v0

    .line 72220764
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchSurveyInfo:Lcom/kuaishou/android/model/mix/SearchSurveyInfo;

    .line 72220765
    .line 72220766
    if-nez v1, :cond_6

    .line 72220767
    .line 72220768
    const/4 v0, 0x0

    .line 72220769
    goto :goto_3

    .line 72220770
    :cond_6
    invoke-static {v8}, Lwhe/r;->f(I)J

    .line 72220771
    .line 72220772
    .line 72220773
    move-result-wide v1

    .line 72220774
    :try_start_0
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSearchSurveyInfo:Lcom/kuaishou/android/model/mix/SearchSurveyInfo;

    .line 72220775
    .line 72220776
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/SearchSurveyInfo;->mThreSholdExpireMs:Ljava/lang/String;

    .line 72220777
    .line 72220778
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72220779
    .line 72220780
    .line 72220781
    move-result-wide v4

    .line 72220782
    sget-wide v7, Lwhe/r;->g:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72220783
    .line 72220784
    cmp-long v0, v4, v7

    .line 72220785
    .line 72220786
    if-gez v0, :cond_7

    .line 72220787
    .line 72220788
    move-wide v4, v7

    .line 72220789
    goto :goto_0

    .line 72220790
    :catch_0
    sget-wide v4, Lwhe/r;->g:J

    .line 72220791
    .line 72220792
    :cond_7
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72220793
    .line 72220794
    .line 72220795
    move-result-wide v7

    .line 72220796
    sub-long/2addr v7, v1

    .line 72220797
    cmp-long v0, v7, v4

    .line 72220798
    .line 72220799
    if-lez v0, :cond_8

    .line 72220800
    .line 72220801
    goto :goto_2

    .line 72220802
    :cond_8
    :goto_1
    const/4 v3, 0x0

    .line 72220803
    :goto_2
    move v0, v3

    .line 72220804
    :goto_3
    if-nez v0, :cond_12

    .line 72220805
    .line 72220806
    return-void

    .line 72220807
    :cond_9
    sget-object v2, Lwhe/r;->i:Ljava/util/Map;

    .line 72220808
    .line 72220809
    const-string v2, "16"

    .line 72220810
    .line 72220811
    invoke-static {v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72220812
    .line 72220813
    .line 72220814
    move-result-object v1

    .line 72220815
    if-eq v1, v0, :cond_a

    .line 72220816
    .line 72220817
    check-cast v1, Ljava/lang/Boolean;

    .line 72220818
    .line 72220819
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72220820
    .line 72220821
    .line 72220822
    move-result v0

    .line 72220823
    goto :goto_6

    .line 72220824
    :cond_a
    const-class v0, Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 72220825
    .line 72220826
    invoke-static {v0}, Lgc9/b;->a(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 72220827
    .line 72220828
    .line 72220829
    move-result-object v0

    .line 72220830
    if-nez v0, :cond_b

    .line 72220831
    .line 72220832
    const/4 v0, 0x0

    .line 72220833
    goto :goto_6

    .line 72220834
    :cond_b
    sget v1, Lwhe/r;->k:I

    .line 72220835
    .line 72220836
    const/4 v2, 0x4

    .line 72220837
    if-ne v1, v2, :cond_c

    .line 72220838
    .line 72220839
    sget-wide v1, Lwhe/r;->h:J

    .line 72220840
    .line 72220841
    iget-wide v7, v0, Lcom/kwai/framework/preference/startup/ActionSurveyConfig;->mAbruptInterval:J

    .line 72220842
    .line 72220843
    goto :goto_4

    .line 72220844
    :cond_c
    sget-wide v1, Lwhe/r;->g:J

    .line 72220845
    .line 72220846
    iget-wide v7, v0, Lcom/kwai/framework/preference/startup/ActionSurveyConfig;->mInterval:J

    .line 72220847
    .line 72220848
    :goto_4
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 72220849
    .line 72220850
    .line 72220851
    move-result-wide v0

    .line 72220852
    sget v2, Lwhe/r;->k:I

    .line 72220853
    .line 72220854
    invoke-static {v2}, Lwhe/r;->f(I)J

    .line 72220855
    .line 72220856
    .line 72220857
    move-result-wide v7

    .line 72220858
    cmp-long v2, v7, v4

    .line 72220859
    .line 72220860
    if-eqz v2, :cond_e

    .line 72220861
    .line 72220862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72220863
    .line 72220864
    .line 72220865
    move-result-wide v4

    .line 72220866
    sub-long/2addr v4, v7

    .line 72220867
    cmp-long v2, v4, v0

    .line 72220868
    .line 72220869
    if-lez v2, :cond_d

    .line 72220870
    .line 72220871
    goto :goto_5

    .line 72220872
    :cond_d
    const/4 v3, 0x0

    .line 72220873
    :cond_e
    :goto_5
    move v0, v3

    .line 72220874
    :goto_6
    if-nez v0, :cond_12

    .line 72220875
    .line 72220876
    return-void

    .line 72220877
    :cond_f
    :goto_7
    invoke-static {v2}, Lwhe/r;->f(I)J

    .line 72220878
    .line 72220879
    .line 72220880
    move-result-wide v0

    .line 72220881
    cmp-long v2, v0, v4

    .line 72220882
    .line 72220883
    if-lez v2, :cond_10

    .line 72220884
    .line 72220885
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 72220886
    .line 72220887
    .line 72220888
    move-result v0

    .line 72220889
    if-nez v0, :cond_11

    .line 72220890
    .line 72220891
    :cond_10
    invoke-static {v6}, Lwhe/r;->o(I)V

    .line 72220892
    .line 72220893
    .line 72220894
    :cond_11
    invoke-static {}, Lwhe/r;->m()I

    .line 72220895
    .line 72220896
    .line 72220897
    move-result v0

    .line 72220898
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 72220899
    .line 72220900
    .line 72220901
    move-result-object v1

    .line 72220902
    invoke-virtual {v1}, Lwhe/r;->c()I

    .line 72220903
    .line 72220904
    .line 72220905
    move-result v1

    .line 72220906
    if-lt v0, v1, :cond_12

    .line 72220907
    .line 72220908
    invoke-static {}, Lme9/d;->V0()Z

    .line 72220909
    .line 72220910
    .line 72220911
    move-result v0

    .line 72220912
    if-nez v0, :cond_12

    .line 72220913
    .line 72220914
    return-void

    .line 72220915
    :cond_12
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->getType()Ljava/lang/String;

    .line 72220916
    .line 72220917
    .line 72220918
    move-result-object v0

    .line 72220919
    iput-object v0, p0, Lwhe/p;->R:Ljava/lang/String;

    .line 72220920
    .line 72220921
    iput-object p3, p0, Lwhe/p;->S:Ljava/lang/String;

    .line 72220922
    .line 72220923
    iput p4, p0, Lwhe/p;->T:I

    .line 72220924
    .line 72220925
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72220926
    .line 72220927
    .line 72220928
    move-result-object p4

    .line 72220929
    if-nez p4, :cond_13

    .line 72220930
    .line 72220931
    return-void

    .line 72220932
    :cond_13
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72220933
    .line 72220934
    .line 72220935
    move-result-object p4

    .line 72220936
    const-string v0, ", ext_params.height = "

    .line 72220937
    .line 72220938
    const-string v1, "; ext_params.width = "

    .line 72220939
    .line 72220940
    const-string v2, ", photo.getHeight() = "

    .line 72220941
    .line 72220942
    const-string v3, ", photo.getWidth() = "

    .line 72220943
    .line 72220944
    const-string v4, ", photoId = "

    .line 72220945
    .line 72220946
    const-string v5, "user_name = "

    .line 72220947
    .line 72220948
    const-string v7, "SurveyElement"

    .line 72220949
    .line 72220950
    if-eqz p4, :cond_14

    .line 72220951
    .line 72220952
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72220953
    .line 72220954
    .line 72220955
    move-result-object p4

    .line 72220956
    instance-of p4, p4, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 72220957
    .line 72220958
    if-eqz p4, :cond_14

    .line 72220959
    .line 72220960
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72220961
    .line 72220962
    .line 72220963
    move-result-object p4

    .line 72220964
    check-cast p4, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 72220965
    .line 72220966
    iget-object p4, p4, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72220967
    .line 72220968
    if-eqz p4, :cond_14

    .line 72220969
    .line 72220970
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 72220971
    .line 72220972
    .line 72220973
    move-result-object p4

    .line 72220974
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72220975
    .line 72220976
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220977
    .line 72220978
    .line 72220979
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220980
    .line 72220981
    .line 72220982
    iget-object v5, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72220983
    .line 72220984
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 72220985
    .line 72220986
    .line 72220987
    move-result-object v5

    .line 72220988
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220989
    .line 72220990
    .line 72220991
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220992
    .line 72220993
    .line 72220994
    iget-object v4, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72220995
    .line 72220996
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72220997
    .line 72220998
    .line 72220999
    move-result-object v4

    .line 72221000
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221001
    .line 72221002
    .line 72221003
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221004
    .line 72221005
    .line 72221006
    iget-object v3, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221007
    .line 72221008
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 72221009
    .line 72221010
    .line 72221011
    move-result v3

    .line 72221012
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221013
    .line 72221014
    .line 72221015
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221016
    .line 72221017
    .line 72221018
    iget-object v2, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221019
    .line 72221020
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 72221021
    .line 72221022
    .line 72221023
    move-result v2

    .line 72221024
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221025
    .line 72221026
    .line 72221027
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221028
    .line 72221029
    .line 72221030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221031
    .line 72221032
    .line 72221033
    move-result-object v1

    .line 72221034
    check-cast v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 72221035
    .line 72221036
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72221037
    .line 72221038
    iget v1, v1, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 72221039
    .line 72221040
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221041
    .line 72221042
    .line 72221043
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221044
    .line 72221045
    .line 72221046
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221047
    .line 72221048
    .line 72221049
    move-result-object v0

    .line 72221050
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 72221051
    .line 72221052
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72221053
    .line 72221054
    iget v0, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 72221055
    .line 72221056
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221057
    .line 72221058
    .line 72221059
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221060
    .line 72221061
    .line 72221062
    move-result-object v0

    .line 72221063
    new-array v1, v6, [Ljava/lang/Object;

    .line 72221064
    .line 72221065
    invoke-virtual {p4, v7, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221066
    .line 72221067
    .line 72221068
    goto/16 :goto_8

    .line 72221069
    .line 72221070
    :cond_14
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221071
    .line 72221072
    .line 72221073
    move-result-object p4

    .line 72221074
    if-eqz p4, :cond_15

    .line 72221075
    .line 72221076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221077
    .line 72221078
    .line 72221079
    move-result-object p4

    .line 72221080
    instance-of p4, p4, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 72221081
    .line 72221082
    if-eqz p4, :cond_15

    .line 72221083
    .line 72221084
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221085
    .line 72221086
    .line 72221087
    move-result-object p4

    .line 72221088
    check-cast p4, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 72221089
    .line 72221090
    iget-object p4, p4, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72221091
    .line 72221092
    if-eqz p4, :cond_15

    .line 72221093
    .line 72221094
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 72221095
    .line 72221096
    .line 72221097
    move-result-object p4

    .line 72221098
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72221099
    .line 72221100
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72221101
    .line 72221102
    .line 72221103
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221104
    .line 72221105
    .line 72221106
    iget-object v5, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221107
    .line 72221108
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 72221109
    .line 72221110
    .line 72221111
    move-result-object v5

    .line 72221112
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221113
    .line 72221114
    .line 72221115
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221116
    .line 72221117
    .line 72221118
    iget-object v4, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221119
    .line 72221120
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72221121
    .line 72221122
    .line 72221123
    move-result-object v4

    .line 72221124
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221125
    .line 72221126
    .line 72221127
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221128
    .line 72221129
    .line 72221130
    iget-object v3, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221131
    .line 72221132
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 72221133
    .line 72221134
    .line 72221135
    move-result v3

    .line 72221136
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221137
    .line 72221138
    .line 72221139
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221140
    .line 72221141
    .line 72221142
    iget-object v2, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221143
    .line 72221144
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 72221145
    .line 72221146
    .line 72221147
    move-result v2

    .line 72221148
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221149
    .line 72221150
    .line 72221151
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221152
    .line 72221153
    .line 72221154
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221155
    .line 72221156
    .line 72221157
    move-result-object v1

    .line 72221158
    check-cast v1, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 72221159
    .line 72221160
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72221161
    .line 72221162
    iget v1, v1, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 72221163
    .line 72221164
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221165
    .line 72221166
    .line 72221167
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72221168
    .line 72221169
    .line 72221170
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221171
    .line 72221172
    .line 72221173
    move-result-object v0

    .line 72221174
    check-cast v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 72221175
    .line 72221176
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 72221177
    .line 72221178
    iget v0, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 72221179
    .line 72221180
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72221181
    .line 72221182
    .line 72221183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72221184
    .line 72221185
    .line 72221186
    move-result-object v0

    .line 72221187
    new-array v1, v6, [Ljava/lang/Object;

    .line 72221188
    .line 72221189
    invoke-virtual {p4, v7, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221190
    .line 72221191
    .line 72221192
    :cond_15
    :goto_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 72221193
    .line 72221194
    .line 72221195
    move-result-object p4

    .line 72221196
    check-cast p4, Lmwe/l;

    .line 72221197
    .line 72221198
    if-eqz p4, :cond_17

    .line 72221199
    .line 72221200
    invoke-virtual {p4}, Lmwe/l;->C0()Z

    .line 72221201
    .line 72221202
    .line 72221203
    move-result p4

    .line 72221204
    if-eqz p4, :cond_17

    .line 72221205
    .line 72221206
    const p4, -0x376fe78e

    .line 72221207
    .line 72221208
    .line 72221209
    invoke-static {p4}, Lp5k/d;->b(I)Lp5k/b;

    .line 72221210
    .line 72221211
    .line 72221212
    move-result-object p4

    .line 72221213
    check-cast p4, Lhzh/f0;

    .line 72221214
    .line 72221215
    invoke-interface {p4}, Lhzh/f0;->mX()Z

    .line 72221216
    .line 72221217
    .line 72221218
    move-result p4

    .line 72221219
    if-eqz p4, :cond_17

    .line 72221220
    .line 72221221
    invoke-static {}, Ljz8/a;->e()Z

    .line 72221222
    .line 72221223
    .line 72221224
    move-result p1

    .line 72221225
    if-eqz p1, :cond_16

    .line 72221226
    .line 72221227
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 72221228
    .line 72221229
    .line 72221230
    move-result-object p1

    .line 72221231
    new-array p2, v6, [Ljava/lang/Object;

    .line 72221232
    .line 72221233
    const-string p3, "GrowthTnuSurvey"

    .line 72221234
    .line 72221235
    const-string p4, "\u5c4f\u853d\u6d88\u8d39\u95ee\u5377 SurveyElement"

    .line 72221236
    .line 72221237
    invoke-virtual {p1, p3, p4, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72221238
    .line 72221239
    .line 72221240
    const p1, 0x7f120626

    .line 72221241
    .line 72221242
    .line 72221243
    invoke-static {p1, p4}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 72221244
    .line 72221245
    .line 72221246
    :cond_16
    return-void

    .line 72221247
    :cond_17
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->getType()Ljava/lang/String;

    .line 72221248
    .line 72221249
    .line 72221250
    move-result-object p2

    .line 72221251
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72221252
    .line 72221253
    .line 72221254
    move-result-object p4

    .line 72221255
    iget-object p4, p4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyId:Ljava/lang/String;

    .line 72221256
    .line 72221257
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 72221258
    .line 72221259
    .line 72221260
    move-result-object v0

    .line 72221261
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 72221262
    .line 72221263
    invoke-static {p2, p3, p4, v0, p1}, Lyd8/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 72221264
    .line 72221265
    .line 72221266
    move-result-object p1

    .line 72221267
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 72221268
    .line 72221269
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 72221270
    .line 72221271
    .line 72221272
    move-result-object p1

    .line 72221273
    new-instance p2, Lwhe/m;

    .line 72221274
    .line 72221275
    invoke-direct {p2, p0}, Lwhe/m;-><init>(Lwhe/p;)V

    .line 72221276
    .line 72221277
    .line 72221278
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 72221279
    .line 72221280
    .line 72221281
    move-result-object p1

    .line 72221282
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 72221283
    .line 72221284
    .line 72221285
    return-void
.end method

.method public v1()V
    .locals 11

    .line 1835008
    const-class v0, Lwhe/p;

    .line 1835009
    .line 1835010
    const-string v1, "26"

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
    iget-boolean v1, p0, Lwhe/p;->F:Z

    .line 1835020
    .line 1835021
    if-eqz v1, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    iget-boolean v1, p0, Lwhe/p;->O:Z

    .line 1835025
    .line 1835026
    const/4 v2, 0x1

    .line 1835027
    if-nez v1, :cond_16

    .line 1835028
    .line 1835029
    iget-boolean v1, p0, Lwhe/p;->W:Z

    .line 1835030
    .line 1835031
    if-eqz v1, :cond_2

    .line 1835032
    .line 1835033
    goto/16 :goto_3

    .line 1835034
    .line 1835035
    :cond_2
    iget-object v1, p0, Lwhe/p;->b0:Lwx7/u;

    .line 1835036
    .line 1835037
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v1

    .line 1835041
    if-nez v1, :cond_3

    .line 1835042
    .line 1835043
    iput-boolean v2, p0, Lwhe/p;->M:Z

    .line 1835044
    .line 1835045
    return-void

    .line 1835046
    :cond_3
    iget-object v1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    invoke-static {v1}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v1

    .line 1835052
    if-eqz v1, :cond_4

    .line 1835053
    .line 1835054
    return-void

    .line 1835055
    :cond_4
    sget-object v1, Lg2e/b;->a:Lg2e/b;

    .line 1835056
    .line 1835057
    iget-object v3, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835058
    .line 1835059
    invoke-virtual {v1, v3}, Lg2e/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v1

    .line 1835063
    if-eqz v1, :cond_5

    .line 1835064
    .line 1835065
    return-void

    .line 1835066
    :cond_5
    iput-boolean v2, p0, Lwhe/p;->F:Z

    .line 1835067
    .line 1835068
    new-instance v1, Lylb/j;

    .line 1835069
    .line 1835070
    const/4 v4, 0x1

    .line 1835071
    const/4 v5, 0x1

    .line 1835072
    const/4 v6, 0x1

    .line 1835073
    const/4 v7, 0x1

    .line 1835074
    const/4 v8, 0x1

    .line 1835075
    move-object v3, v1

    .line 1835076
    invoke-direct/range {v3 .. v8}, Lylb/j;-><init>(ZZZZZ)V

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual {p0, v1}, Low7/a;->R0(Lylb/j;)V

    .line 1835080
    .line 1835081
    .line 1835082
    iget-wide v3, p0, Lwhe/p;->g0:J

    .line 1835083
    .line 1835084
    const-wide/16 v5, 0x0

    .line 1835085
    .line 1835086
    cmp-long v1, v3, v5

    .line 1835087
    .line 1835088
    if-eqz v1, :cond_6

    .line 1835089
    .line 1835090
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v1

    .line 1835094
    iget-wide v3, p0, Lwhe/p;->g0:J

    .line 1835095
    .line 1835096
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/utility/g;->e(J)Lio/reactivex/Observable;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v1

    .line 1835100
    new-instance v3, Lwhe/c;

    .line 1835101
    .line 1835102
    invoke-direct {v3, p0}, Lwhe/c;-><init>(Lwhe/p;)V

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v1

    .line 1835109
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835110
    .line 1835111
    .line 1835112
    :cond_6
    iput-boolean v2, p0, Lwhe/p;->G:Z

    .line 1835113
    .line 1835114
    iput-boolean v2, p0, Lwhe/p;->H:Z

    .line 1835115
    .line 1835116
    iget-object v1, p0, Lwhe/p;->Z:Lio/reactivex/subjects/PublishSubject;

    .line 1835117
    .line 1835118
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835119
    .line 1835120
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-static {}, Lvwd/f2;->H()J

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-wide v3

    .line 1835127
    cmp-long v1, v3, v5

    .line 1835128
    .line 1835129
    if-eqz v1, :cond_7

    .line 1835130
    .line 1835131
    iget-object v1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835132
    .line 1835133
    if-eqz v1, :cond_7

    .line 1835134
    .line 1835135
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v1

    .line 1835139
    if-eqz v1, :cond_7

    .line 1835140
    .line 1835141
    iget-object v1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835142
    .line 1835143
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v1

    .line 1835147
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedbackInfo:Lcom/kuaishou/android/model/mix/FeedbackInfo;

    .line 1835148
    .line 1835149
    if-eqz v1, :cond_7

    .line 1835150
    .line 1835151
    iget-object v1, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835152
    .line 1835153
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v1

    .line 1835157
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedbackInfo:Lcom/kuaishou/android/model/mix/FeedbackInfo;

    .line 1835158
    .line 1835159
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/mix/FeedbackInfo;->setFeedSurveyShow(Z)V

    .line 1835160
    .line 1835161
    .line 1835162
    :cond_7
    iget v1, p0, Lwhe/p;->U:I

    .line 1835163
    .line 1835164
    const/4 v3, 0x7

    .line 1835165
    if-ne v1, v3, :cond_8

    .line 1835166
    .line 1835167
    return-void

    .line 1835168
    :cond_8
    const/4 v3, 0x6

    .line 1835169
    const/4 v4, 0x3

    .line 1835170
    if-eq v1, v4, :cond_9

    .line 1835171
    .line 1835172
    if-ne v1, v3, :cond_c

    .line 1835173
    .line 1835174
    :cond_9
    const-string v1, "28"

    .line 1835175
    .line 1835176
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v1

    .line 1835180
    if-eqz v1, :cond_a

    .line 1835181
    .line 1835182
    goto :goto_0

    .line 1835183
    :cond_a
    iget v1, p0, Lwhe/p;->U:I

    .line 1835184
    .line 1835185
    invoke-static {v1}, Lwhe/r;->f(I)J

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-wide v7

    .line 1835189
    invoke-static {}, Lwhe/r;->m()I

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v1

    .line 1835193
    cmp-long v9, v7, v5

    .line 1835194
    .line 1835195
    if-lez v9, :cond_b

    .line 1835196
    .line 1835197
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v5

    .line 1835201
    if-eqz v5, :cond_b

    .line 1835202
    .line 1835203
    add-int/2addr v1, v2

    .line 1835204
    invoke-static {v1}, Lwhe/r;->o(I)V

    .line 1835205
    .line 1835206
    .line 1835207
    goto :goto_0

    .line 1835208
    :cond_b
    invoke-static {v2}, Lwhe/r;->o(I)V

    .line 1835209
    .line 1835210
    .line 1835211
    :cond_c
    :goto_0
    iget v1, p0, Lwhe/p;->U:I

    .line 1835212
    .line 1835213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-wide v5

    .line 1835217
    invoke-static {v1, v5, v6}, Lwhe/r;->n(IJ)V

    .line 1835218
    .line 1835219
    .line 1835220
    iget v1, p0, Lwhe/p;->U:I

    .line 1835221
    .line 1835222
    if-eq v1, v4, :cond_12

    .line 1835223
    .line 1835224
    if-eq v1, v3, :cond_12

    .line 1835225
    .line 1835226
    const/16 v2, 0x9

    .line 1835227
    .line 1835228
    if-ne v1, v2, :cond_d

    .line 1835229
    .line 1835230
    goto/16 :goto_1

    .line 1835231
    .line 1835232
    :cond_d
    const/4 v2, 0x4

    .line 1835233
    const-string v3, "upper_recommend_photo_id"

    .line 1835234
    .line 1835235
    const-string v4, "SIMILAR_PHOTO_RECOMMEND_COVER_QUESTIONNAIRE"

    .line 1835236
    .line 1835237
    if-ne v1, v2, :cond_10

    .line 1835238
    .line 1835239
    invoke-virtual {p0}, Lwhe/p;->n1()V

    .line 1835240
    .line 1835241
    .line 1835242
    const-string v1, "46"

    .line 1835243
    .line 1835244
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835245
    .line 1835246
    .line 1835247
    move-result v0

    .line 1835248
    if-eqz v0, :cond_e

    .line 1835249
    .line 1835250
    goto/16 :goto_2

    .line 1835251
    .line 1835252
    :cond_e
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835253
    .line 1835254
    if-nez v0, :cond_f

    .line 1835255
    .line 1835256
    goto/16 :goto_2

    .line 1835257
    .line 1835258
    :cond_f
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835259
    .line 1835260
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835261
    .line 1835262
    .line 1835263
    iput-object v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835264
    .line 1835265
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1835266
    .line 1835267
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-virtual {p0}, Lwhe/p;->X0()Ljava/lang/String;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v1

    .line 1835274
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835275
    .line 1835276
    .line 1835277
    iget-object v1, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835278
    .line 1835279
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 1835280
    .line 1835281
    const-string v2, "title_text"

    .line 1835282
    .line 1835283
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835284
    .line 1835285
    .line 1835286
    iget-object v1, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835287
    .line 1835288
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 1835289
    .line 1835290
    const-string v2, "title_id"

    .line 1835291
    .line 1835292
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835293
    .line 1835294
    .line 1835295
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v0

    .line 1835299
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835300
    .line 1835301
    iget-object v0, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835302
    .line 1835303
    invoke-virtual {p0, v0}, Lwhe/p;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v9

    .line 1835307
    iget-object v6, p0, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835308
    .line 1835309
    const/4 v7, 0x3

    .line 1835310
    const/4 v10, 0x0

    .line 1835311
    const-string v5, ""

    .line 1835312
    .line 1835313
    invoke-static/range {v5 .. v10}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835314
    .line 1835315
    .line 1835316
    goto/16 :goto_2

    .line 1835317
    .line 1835318
    :cond_10
    const-string v1, "35"

    .line 1835319
    .line 1835320
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835321
    .line 1835322
    .line 1835323
    move-result v0

    .line 1835324
    if-eqz v0, :cond_11

    .line 1835325
    .line 1835326
    goto/16 :goto_2

    .line 1835327
    .line 1835328
    :cond_11
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835329
    .line 1835330
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835331
    .line 1835332
    .line 1835333
    iput-object v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835334
    .line 1835335
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1835336
    .line 1835337
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835338
    .line 1835339
    .line 1835340
    invoke-virtual {p0}, Lwhe/p;->c1()Ljava/lang/String;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v1

    .line 1835344
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835345
    .line 1835346
    .line 1835347
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835348
    .line 1835349
    .line 1835350
    move-result-object v0

    .line 1835351
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835352
    .line 1835353
    iget-object v0, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835354
    .line 1835355
    invoke-virtual {p0, v0}, Lwhe/p;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835356
    .line 1835357
    .line 1835358
    move-result-object v9

    .line 1835359
    iget-object v6, p0, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835360
    .line 1835361
    const/4 v7, 0x3

    .line 1835362
    const/4 v10, 0x0

    .line 1835363
    const-string v5, ""

    .line 1835364
    .line 1835365
    invoke-static/range {v5 .. v10}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835366
    .line 1835367
    .line 1835368
    goto/16 :goto_2

    .line 1835369
    .line 1835370
    :cond_12
    :goto_1
    invoke-virtual {p0}, Lwhe/p;->n1()V

    .line 1835371
    .line 1835372
    .line 1835373
    const-string v1, "40"

    .line 1835374
    .line 1835375
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835376
    .line 1835377
    .line 1835378
    move-result v0

    .line 1835379
    if-eqz v0, :cond_13

    .line 1835380
    .line 1835381
    goto :goto_2

    .line 1835382
    :cond_13
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835383
    .line 1835384
    if-nez v0, :cond_14

    .line 1835385
    .line 1835386
    goto :goto_2

    .line 1835387
    :cond_14
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835388
    .line 1835389
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835390
    .line 1835391
    .line 1835392
    const-string v0, "PHOTO_MARK_QUESTIONNAIRE"

    .line 1835393
    .line 1835394
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835395
    .line 1835396
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1835397
    .line 1835398
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835399
    .line 1835400
    .line 1835401
    invoke-virtual {p0}, Lwhe/p;->a1()Lcom/google/gson/JsonArray;

    .line 1835402
    .line 1835403
    .line 1835404
    move-result-object v1

    .line 1835405
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835406
    .line 1835407
    .line 1835408
    move-result-object v1

    .line 1835409
    const-string v2, "questionnaire_options"

    .line 1835410
    .line 1835411
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835412
    .line 1835413
    .line 1835414
    invoke-virtual {p0}, Lwhe/p;->Y0()Lcom/google/gson/JsonArray;

    .line 1835415
    .line 1835416
    .line 1835417
    move-result-object v1

    .line 1835418
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835419
    .line 1835420
    .line 1835421
    move-result-object v1

    .line 1835422
    const-string v2, "questionnaire_options_id"

    .line 1835423
    .line 1835424
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835425
    .line 1835426
    .line 1835427
    iget-object v1, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835428
    .line 1835429
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 1835430
    .line 1835431
    const-string v2, "questionnaire_title"

    .line 1835432
    .line 1835433
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835434
    .line 1835435
    .line 1835436
    iget-object v1, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835437
    .line 1835438
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyInfoId:Ljava/lang/String;

    .line 1835439
    .line 1835440
    const-string v2, "questionnaire_title_id"

    .line 1835441
    .line 1835442
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835443
    .line 1835444
    .line 1835445
    iget-object v1, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835446
    .line 1835447
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 1835448
    .line 1835449
    const-string v2, "survey_id"

    .line 1835450
    .line 1835451
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835452
    .line 1835453
    .line 1835454
    iget-object v1, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835455
    .line 1835456
    iget v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->sceneType:I

    .line 1835457
    .line 1835458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835459
    .line 1835460
    .line 1835461
    move-result-object v1

    .line 1835462
    const-string v2, "survey_source"

    .line 1835463
    .line 1835464
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835465
    .line 1835466
    .line 1835467
    iget v1, p0, Lwhe/p;->T:I

    .line 1835468
    .line 1835469
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835470
    .line 1835471
    .line 1835472
    move-result-object v1

    .line 1835473
    const-string v2, "trigger"

    .line 1835474
    .line 1835475
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1835476
    .line 1835477
    .line 1835478
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835479
    .line 1835480
    .line 1835481
    move-result-object v0

    .line 1835482
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835483
    .line 1835484
    iget-object v0, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835485
    .line 1835486
    invoke-virtual {p0, v0}, Lwhe/p;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835487
    .line 1835488
    .line 1835489
    move-result-object v5

    .line 1835490
    iget-object v2, p0, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835491
    .line 1835492
    const/4 v3, 0x3

    .line 1835493
    const/4 v6, 0x0

    .line 1835494
    const-string v1, ""

    .line 1835495
    .line 1835496
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835497
    .line 1835498
    .line 1835499
    :goto_2
    iget-object v0, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835500
    .line 1835501
    if-eqz v0, :cond_15

    .line 1835502
    .line 1835503
    sget-object v1, Lg2e/f;->a:Lg2e/f;

    .line 1835504
    .line 1835505
    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserAutonomyStrong:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 1835506
    .line 1835507
    iget-object v2, p0, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835508
    .line 1835509
    iget-object v3, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 1835510
    .line 1835511
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 1835512
    .line 1835513
    invoke-static {v1, v2, v3, v0}, Lg2e/f;->i(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835514
    .line 1835515
    .line 1835516
    :cond_15
    return-void

    .line 1835517
    :cond_16
    :goto_3
    iput-boolean v2, p0, Lwhe/p;->N:Z

    .line 1835518
    .line 1835519
    return-void
.end method

.method public final x1(Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;)V
    .locals 7

    .line 18022400
    const-class v0, Lwhe/h0;

    .line 18022401
    .line 18022402
    const-class v1, Lwhe/p;

    .line 18022403
    .line 18022404
    const-string v2, "19"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    if-eqz p1, :cond_7

    .line 18022414
    .line 18022415
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022416
    .line 18022417
    if-eqz v1, :cond_7

    .line 18022418
    .line 18022419
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022420
    .line 18022421
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    if-nez v1, :cond_7

    .line 18022426
    .line 18022427
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022428
    .line 18022429
    iput-object v1, p0, Lwhe/p;->P:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022430
    .line 18022431
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 18022432
    .line 18022433
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    const-string v2, "v"

    .line 18022438
    .line 18022439
    if-nez v1, :cond_2

    .line 18022440
    .line 18022441
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    check-cast v1, Lwhe/h0;

    .line 18022446
    .line 18022447
    iget-object v3, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022448
    .line 18022449
    iget-object v3, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 18022450
    .line 18022451
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v4, "2"

    .line 18022455
    .line 18022456
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v4

    .line 18022460
    if-eqz v4, :cond_1

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v1, v1, Lwhe/h0;->g:Lfkb/a;

    .line 18022467
    .line 18022468
    invoke-virtual {v1, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :goto_0
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022472
    .line 18022473
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 18022474
    .line 18022475
    iput-object v1, p0, Lwhe/p;->f0:Ljava/lang/String;

    .line 18022476
    .line 18022477
    :cond_2
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022478
    .line 18022479
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022480
    .line 18022481
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v1

    .line 18022485
    new-instance v3, Ljava/util/ArrayList;

    .line 18022486
    .line 18022487
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18022488
    .line 18022489
    .line 18022490
    const/4 v4, 0x0

    .line 18022491
    :goto_1
    if-ge v4, v1, :cond_5

    .line 18022492
    .line 18022493
    iget-object v5, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022494
    .line 18022495
    iget-object v5, v5, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022496
    .line 18022497
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v5

    .line 18022501
    if-eqz v5, :cond_4

    .line 18022502
    .line 18022503
    new-instance v5, Ljava/util/ArrayList;

    .line 18022504
    .line 18022505
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18022506
    .line 18022507
    .line 18022508
    iget-object v6, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022509
    .line 18022510
    iget-object v6, v6, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022511
    .line 18022512
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v6

    .line 18022516
    check-cast v6, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 18022517
    .line 18022518
    iget-object v6, v6, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 18022519
    .line 18022520
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022521
    .line 18022522
    .line 18022523
    iget-object v6, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022524
    .line 18022525
    iget-object v6, v6, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022526
    .line 18022527
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v6

    .line 18022531
    check-cast v6, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 18022532
    .line 18022533
    iget-object v6, v6, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->mEmojiText:Ljava/lang/String;

    .line 18022534
    .line 18022535
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v6

    .line 18022539
    if-nez v6, :cond_3

    .line 18022540
    .line 18022541
    iget-object v6, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022542
    .line 18022543
    iget-object v6, v6, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022544
    .line 18022545
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v6

    .line 18022549
    check-cast v6, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 18022550
    .line 18022551
    iget-object v6, v6, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->mEmojiText:Ljava/lang/String;

    .line 18022552
    .line 18022553
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022554
    .line 18022555
    .line 18022556
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022557
    .line 18022558
    .line 18022559
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 18022560
    .line 18022561
    goto :goto_1

    .line 18022562
    :cond_5
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022563
    .line 18022564
    iget-wide v4, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->mValidExposeDuration:J

    .line 18022565
    .line 18022566
    iput-wide v4, p0, Lwhe/p;->g0:J

    .line 18022567
    .line 18022568
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18022569
    .line 18022570
    .line 18022571
    move-result p1

    .line 18022572
    if-lez p1, :cond_7

    .line 18022573
    .line 18022574
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022575
    .line 18022576
    .line 18022577
    move-result-object p1

    .line 18022578
    check-cast p1, Lwhe/h0;

    .line 18022579
    .line 18022580
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022581
    .line 18022582
    .line 18022583
    const-string v1, "4"

    .line 18022584
    .line 18022585
    invoke-static {v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022586
    .line 18022587
    .line 18022588
    move-result v0

    .line 18022589
    if-eqz v0, :cond_6

    .line 18022590
    .line 18022591
    goto :goto_2

    .line 18022592
    :cond_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022593
    .line 18022594
    .line 18022595
    iget-object p1, p1, Lwhe/h0;->h:Lfkb/a;

    .line 18022596
    .line 18022597
    invoke-virtual {p1, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022598
    .line 18022599
    .line 18022600
    :goto_2
    iput-object v3, p0, Lwhe/p;->e0:Ljava/util/List;

    .line 18022601
    .line 18022602
    invoke-virtual {p0}, Lwhe/p;->v1()V

    .line 18022603
    .line 18022604
    .line 18022605
    :cond_7
    return-void
.end method
