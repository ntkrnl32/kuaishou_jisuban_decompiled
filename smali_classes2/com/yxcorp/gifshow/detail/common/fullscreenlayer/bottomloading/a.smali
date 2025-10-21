.class public final Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;",
        "Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final R:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$a;


# instance fields
.field public A:Ljava/util/BitSet;

.field public B:Z

.field public C:Z

.field public D:J

.field public E:Lrv7/b;

.field public F:Lzu7/b;

.field public G:Lsxe/g;

.field public H:Z

.field public I:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public J:Lwx7/u;

.field public K:Lax7/n;

.field public L:I

.field public M:I

.field public final N:Ljava/lang/Runnable;

.field public final O:Lcom/kwai/framework/player/multisource/e;

.field public final P:Lgkb/v;

.field public final Q:Ltek/u;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->R:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17956864
    sget-object v0, Lfmb/l;->d:Lo2a/g;

    .line 17956865
    .line 17956866
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17956867
    .line 17956868
    .line 17956869
    new-instance p1, Ljava/util/BitSet;

    .line 17956870
    .line 17956871
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 17956872
    .line 17956873
    .line 17956874
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->A:Ljava/util/BitSet;

    .line 17956875
    .line 17956876
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$e;

    .line 17956877
    .line 17956878
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$e;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V

    .line 17956879
    .line 17956880
    .line 17956881
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->N:Ljava/lang/Runnable;

    .line 17956882
    .line 17956883
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$d;

    .line 17956884
    .line 17956885
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$d;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V

    .line 17956886
    .line 17956887
    .line 17956888
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->O:Lcom/kwai/framework/player/multisource/e;

    .line 17956889
    .line 17956890
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$b;

    .line 17956891
    .line 17956892
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$b;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V

    .line 17956893
    .line 17956894
    .line 17956895
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->P:Lgkb/v;

    .line 17956896
    .line 17956897
    new-instance p1, Lkie/a;

    .line 17956898
    .line 17956899
    invoke-direct {p1, p0}, Lkie/a;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object p1

    .line 17956906
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->Q:Ltek/u;

    .line 17956907
    .line 17956908
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 5

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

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
    const-string p1, "bind"

    .line 18350092
    .line 18350093
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->N0(Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->A:Ljava/util/BitSet;

    .line 18350097
    .line 18350098
    const/4 v0, 0x1

    .line 18350099
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 18350100
    .line 18350101
    .line 18350102
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object p1

    .line 18350106
    check-cast p1, Lmwe/l;

    .line 18350107
    .line 18350108
    invoke-virtual {p1}, Lmwe/l;->x0()Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result p1

    .line 18350112
    if-eqz p1, :cond_1

    .line 18350113
    .line 18350114
    const-string p1, "use8ShapedLoadingStyle"

    .line 18350115
    .line 18350116
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->Q0(Ljava/lang/String;)V

    .line 18350117
    .line 18350118
    .line 18350119
    return-void

    .line 18350120
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350121
    .line 18350122
    const/4 v1, 0x0

    .line 18350123
    if-eqz p1, :cond_2

    .line 18350124
    .line 18350125
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18350126
    .line 18350127
    .line 18350128
    move-result p1

    .line 18350129
    if-ne p1, v0, :cond_2

    .line 18350130
    .line 18350131
    const/4 p1, 0x1

    .line 18350132
    goto :goto_0

    .line 18350133
    :cond_2
    const/4 p1, 0x0

    .line 18350134
    :goto_0
    if-nez p1, :cond_c

    .line 18350135
    .line 18350136
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350137
    .line 18350138
    if-eqz p1, :cond_3

    .line 18350139
    .line 18350140
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18350141
    .line 18350142
    .line 18350143
    move-result p1

    .line 18350144
    if-ne p1, v0, :cond_3

    .line 18350145
    .line 18350146
    goto :goto_1

    .line 18350147
    :cond_3
    const/4 v0, 0x0

    .line 18350148
    :goto_1
    if-eqz v0, :cond_4

    .line 18350149
    .line 18350150
    goto/16 :goto_4

    .line 18350151
    .line 18350152
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->J:Lwx7/u;

    .line 18350153
    .line 18350154
    if-eqz p1, :cond_5

    .line 18350155
    .line 18350156
    invoke-virtual {p1}, Lwx7/u;->x()F

    .line 18350157
    .line 18350158
    .line 18350159
    move-result p1

    .line 18350160
    goto :goto_2

    .line 18350161
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18350162
    .line 18350163
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->S0(F)V

    .line 18350164
    .line 18350165
    .line 18350166
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->K:Lax7/n;

    .line 18350167
    .line 18350168
    const/4 v0, 0x0

    .line 18350169
    if-nez p1, :cond_6

    .line 18350170
    .line 18350171
    const-string p1, "mProfileSideEventBus"

    .line 18350172
    .line 18350173
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350174
    .line 18350175
    .line 18350176
    move-object p1, v0

    .line 18350177
    :cond_6
    iget-object p1, p1, Lax7/n;->G:Lio/reactivex/Observable;

    .line 18350178
    .line 18350179
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$f;

    .line 18350180
    .line 18350181
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$f;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object p1

    .line 18350188
    const-string v2, "public override fun onBi\u2026SourceSwitchListener)\n  }"

    .line 18350189
    .line 18350190
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object p1

    .line 18350200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350203
    .line 18350204
    .line 18350205
    const-string v4, "mTopMargin: "

    .line 18350206
    .line 18350207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350208
    .line 18350209
    .line 18350210
    iget v4, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->L:I

    .line 18350211
    .line 18350212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    const-string v4, ", mContainerHeight: "

    .line 18350216
    .line 18350217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    iget v4, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->M:I

    .line 18350221
    .line 18350222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v3

    .line 18350229
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350230
    .line 18350231
    const-string v4, "BottomProgressLoadingElement"

    .line 18350232
    .line 18350233
    invoke-virtual {p1, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350234
    .line 18350235
    .line 18350236
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->G:Lsxe/g;

    .line 18350237
    .line 18350238
    if-eqz p1, :cond_7

    .line 18350239
    .line 18350240
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->P0()Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$c;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v1

    .line 18350244
    invoke-virtual {p1, v1}, Lsxe/g;->a(La1g/c;)V

    .line 18350245
    .line 18350246
    .line 18350247
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->F:Lzu7/b;

    .line 18350248
    .line 18350249
    const-string v1, "mFragmentLocalBus"

    .line 18350250
    .line 18350251
    if-nez p1, :cond_8

    .line 18350252
    .line 18350253
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350254
    .line 18350255
    .line 18350256
    move-object p1, v0

    .line 18350257
    :cond_8
    sget-object v3, Lmve/b;->q:Lzu7/a;

    .line 18350258
    .line 18350259
    const-string v4, "DETAIL_LOADING_ANIM_OBSERVABLE"

    .line 18350260
    .line 18350261
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-interface {p1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object p1

    .line 18350268
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$g;

    .line 18350269
    .line 18350270
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$g;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V

    .line 18350271
    .line 18350272
    .line 18350273
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350274
    .line 18350275
    invoke-virtual {p1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object p1

    .line 18350279
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350283
    .line 18350284
    .line 18350285
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350286
    .line 18350287
    if-nez p1, :cond_9

    .line 18350288
    .line 18350289
    const-string p1, "mMilanoContainerEventBus"

    .line 18350290
    .line 18350291
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350292
    .line 18350293
    .line 18350294
    move-object p1, v0

    .line 18350295
    :cond_9
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18350296
    .line 18350297
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$h;

    .line 18350298
    .line 18350299
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$h;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-virtual {p1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object p1

    .line 18350306
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350307
    .line 18350308
    .line 18350309
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350310
    .line 18350311
    .line 18350312
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->F:Lzu7/b;

    .line 18350313
    .line 18350314
    if-nez p1, :cond_a

    .line 18350315
    .line 18350316
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350317
    .line 18350318
    .line 18350319
    goto :goto_3

    .line 18350320
    :cond_a
    move-object v0, p1

    .line 18350321
    :goto_3
    sget-object p1, Lmve/b;->t1:Lzu7/a;

    .line 18350322
    .line 18350323
    const-string v1, "NASA_VIDEO_PLACE_HOLDER_SHOW"

    .line 18350324
    .line 18350325
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350326
    .line 18350327
    .line 18350328
    invoke-interface {v0, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object p1

    .line 18350332
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$i;

    .line 18350333
    .line 18350334
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$i;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V

    .line 18350335
    .line 18350336
    .line 18350337
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->P:Lgkb/v;

    .line 18350348
    .line 18350349
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350350
    .line 18350351
    .line 18350352
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->E:Lrv7/b;

    .line 18350353
    .line 18350354
    if-eqz p1, :cond_b

    .line 18350355
    .line 18350356
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object p1

    .line 18350360
    if-eqz p1, :cond_b

    .line 18350361
    .line 18350362
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->O:Lcom/kwai/framework/player/multisource/e;

    .line 18350363
    .line 18350364
    invoke-interface {p1, v0}, Lque/c;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 18350365
    .line 18350366
    .line 18350367
    :cond_b
    return-void

    .line 18350368
    :cond_c
    :goto_4
    const-string p1, "isAtlasPhoto"

    .line 18350369
    .line 18350370
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->Q0(Ljava/lang/String;)V

    .line 18350371
    .line 18350372
    .line 18350373
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 17301505
    .line 17301506
    const-string v1, "14"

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
    const/4 p1, 0x0

    .line 17301516
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->B:Z

    .line 17301517
    .line 17301518
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->N:Ljava/lang/Runnable;

    .line 17301519
    .line 17301520
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 17301528
    .line 17301529
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;->DESTROY:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->n(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->G:Lsxe/g;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->P0()Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$c;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {p1, v0}, Lsxe/g;->a(La1g/c;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->E:Lrv7/b;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_2

    .line 17367065
    .line 17367066
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    if-eqz p1, :cond_2

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->O:Lcom/kwai/framework/player/multisource/e;

    .line 17367073
    .line 17367074
    invoke-interface {p1, v0}, Lque/c;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    return-void
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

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
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v1, "tryHide "

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->Q0(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 18022443
    .line 18022444
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;->HIDE:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->n(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->F:Lzu7/b;

    .line 18022450
    .line 18022451
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    sget-object v0, Lmve/b;->s:Lzu7/a;

    .line 18022454
    .line 18022455
    const-string v1, "DETAIL_VIDEO_LOADING_HIDE_PROGRESS_BAR_OBSERVABLE"

    .line 18022456
    .line 18022457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022461
    .line 18022462
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_2
    return-void
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 12

    .line 18808832
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18808833
    .line 18808834
    const-string v1, "9"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v1

    .line 18808840
    if-eqz v1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->A:Ljava/util/BitSet;

    .line 18808844
    .line 18808845
    invoke-virtual {v1}, Ljava/util/BitSet;->isEmpty()Z

    .line 18808846
    .line 18808847
    .line 18808848
    move-result v1

    .line 18808849
    if-eqz v1, :cond_19

    .line 18808850
    .line 18808851
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18808852
    .line 18808853
    .line 18808854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18808855
    .line 18808856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808857
    .line 18808858
    .line 18808859
    const-string v2, "tryShow "

    .line 18808860
    .line 18808861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808862
    .line 18808863
    .line 18808864
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808865
    .line 18808866
    .line 18808867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-object p1

    .line 18808871
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->Q0(Ljava/lang/String;)V

    .line 18808872
    .line 18808873
    .line 18808874
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808875
    .line 18808876
    const-string v1, "12"

    .line 18808877
    .line 18808878
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808879
    .line 18808880
    .line 18808881
    move-result v0

    .line 18808882
    const/4 v2, 0x0

    .line 18808883
    if-eqz v0, :cond_1

    .line 18808884
    .line 18808885
    goto/16 :goto_e

    .line 18808886
    .line 18808887
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18808888
    .line 18808889
    if-nez v0, :cond_2

    .line 18808890
    .line 18808891
    const-string p1, "viewState: not show; isRealShow-false"

    .line 18808892
    .line 18808893
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->Q0(Ljava/lang/String;)V

    .line 18808894
    .line 18808895
    .line 18808896
    goto/16 :goto_e

    .line 18808897
    .line 18808898
    :cond_2
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 18808899
    .line 18808900
    const-string v3, "37"

    .line 18808901
    .line 18808902
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-object v0

    .line 18808906
    if-eq v0, p1, :cond_3

    .line 18808907
    .line 18808908
    check-cast v0, Lgkb/f0;

    .line 18808909
    .line 18808910
    goto :goto_0

    .line 18808911
    :cond_3
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->l:Lgkb/r;

    .line 18808912
    .line 18808913
    if-eqz v0, :cond_4

    .line 18808914
    .line 18808915
    invoke-virtual {v0}, Lgkb/r;->W()Lgkb/f0;

    .line 18808916
    .line 18808917
    .line 18808918
    move-result-object v0

    .line 18808919
    goto :goto_0

    .line 18808920
    :cond_4
    move-object v0, v2

    .line 18808921
    :goto_0
    if-eqz v0, :cond_13

    .line 18808922
    .line 18808923
    const-string v3, "logViewState"

    .line 18808924
    .line 18808925
    const-class v4, Lgkb/f0;

    .line 18808926
    .line 18808927
    invoke-static {v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808928
    .line 18808929
    .line 18808930
    move-result-object v1

    .line 18808931
    if-eq v1, p1, :cond_5

    .line 18808932
    .line 18808933
    check-cast v1, Ljava/lang/String;

    .line 18808934
    .line 18808935
    goto/16 :goto_d

    .line 18808936
    .line 18808937
    :cond_5
    const-string v1, "from"

    .line 18808938
    .line 18808939
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808940
    .line 18808941
    .line 18808942
    iget-object v1, v0, Lgkb/f0;->c:Landroid/view/View;

    .line 18808943
    .line 18808944
    if-eqz v1, :cond_6

    .line 18808945
    .line 18808946
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18808947
    .line 18808948
    .line 18808949
    move-result-object v1

    .line 18808950
    goto :goto_1

    .line 18808951
    :cond_6
    move-object v1, v2

    .line 18808952
    :goto_1
    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18808953
    .line 18808954
    if-eqz v5, :cond_7

    .line 18808955
    .line 18808956
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18808957
    .line 18808958
    goto :goto_2

    .line 18808959
    :cond_7
    move-object v1, v2

    .line 18808960
    :goto_2
    const/16 v5, 0x3a

    .line 18808961
    .line 18808962
    if-eqz v1, :cond_8

    .line 18808963
    .line 18808964
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18808965
    .line 18808966
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808967
    .line 18808968
    .line 18808969
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18808970
    .line 18808971
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808972
    .line 18808973
    .line 18808974
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18808975
    .line 18808976
    .line 18808977
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18808978
    .line 18808979
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808980
    .line 18808981
    .line 18808982
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18808983
    .line 18808984
    .line 18808985
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18808986
    .line 18808987
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808988
    .line 18808989
    .line 18808990
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18808991
    .line 18808992
    .line 18808993
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18808994
    .line 18808995
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808996
    .line 18808997
    .line 18808998
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808999
    .line 18809000
    .line 18809001
    move-result-object v1

    .line 18809002
    goto :goto_3

    .line 18809003
    :cond_8
    move-object v1, v2

    .line 18809004
    :goto_3
    iget-object v6, v0, Lgkb/f0;->c:Landroid/view/View;

    .line 18809005
    .line 18809006
    if-eqz v6, :cond_9

    .line 18809007
    .line 18809008
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18809009
    .line 18809010
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809011
    .line 18809012
    .line 18809013
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 18809014
    .line 18809015
    .line 18809016
    move-result v8

    .line 18809017
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809018
    .line 18809019
    .line 18809020
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809021
    .line 18809022
    .line 18809023
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 18809024
    .line 18809025
    .line 18809026
    move-result v8

    .line 18809027
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809028
    .line 18809029
    .line 18809030
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809031
    .line 18809032
    .line 18809033
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 18809034
    .line 18809035
    .line 18809036
    move-result v8

    .line 18809037
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809038
    .line 18809039
    .line 18809040
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809041
    .line 18809042
    .line 18809043
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 18809044
    .line 18809045
    .line 18809046
    move-result v6

    .line 18809047
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809048
    .line 18809049
    .line 18809050
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809051
    .line 18809052
    .line 18809053
    move-result-object v6

    .line 18809054
    goto :goto_4

    .line 18809055
    :cond_9
    move-object v6, v2

    .line 18809056
    :goto_4
    iget-object v7, v0, Lgkb/f0;->c:Landroid/view/View;

    .line 18809057
    .line 18809058
    if-eqz v7, :cond_a

    .line 18809059
    .line 18809060
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18809061
    .line 18809062
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809063
    .line 18809064
    .line 18809065
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 18809066
    .line 18809067
    .line 18809068
    move-result v9

    .line 18809069
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809070
    .line 18809071
    .line 18809072
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809073
    .line 18809074
    .line 18809075
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 18809076
    .line 18809077
    .line 18809078
    move-result v9

    .line 18809079
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809080
    .line 18809081
    .line 18809082
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809083
    .line 18809084
    .line 18809085
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 18809086
    .line 18809087
    .line 18809088
    move-result v9

    .line 18809089
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809090
    .line 18809091
    .line 18809092
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809093
    .line 18809094
    .line 18809095
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 18809096
    .line 18809097
    .line 18809098
    move-result v7

    .line 18809099
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809100
    .line 18809101
    .line 18809102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809103
    .line 18809104
    .line 18809105
    move-result-object v7

    .line 18809106
    goto :goto_5

    .line 18809107
    :cond_a
    move-object v7, v2

    .line 18809108
    :goto_5
    iget-object v8, v0, Lgkb/f0;->c:Landroid/view/View;

    .line 18809109
    .line 18809110
    if-eqz v8, :cond_b

    .line 18809111
    .line 18809112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18809113
    .line 18809114
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809115
    .line 18809116
    .line 18809117
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 18809118
    .line 18809119
    .line 18809120
    move-result v10

    .line 18809121
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18809122
    .line 18809123
    .line 18809124
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809125
    .line 18809126
    .line 18809127
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 18809128
    .line 18809129
    .line 18809130
    move-result v8

    .line 18809131
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18809132
    .line 18809133
    .line 18809134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809135
    .line 18809136
    .line 18809137
    move-result-object v8

    .line 18809138
    goto :goto_6

    .line 18809139
    :cond_b
    move-object v8, v2

    .line 18809140
    :goto_6
    iget-object v9, v0, Lgkb/f0;->c:Landroid/view/View;

    .line 18809141
    .line 18809142
    if-eqz v9, :cond_c

    .line 18809143
    .line 18809144
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18809145
    .line 18809146
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809147
    .line 18809148
    .line 18809149
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 18809150
    .line 18809151
    .line 18809152
    move-result v11

    .line 18809153
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18809154
    .line 18809155
    .line 18809156
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809157
    .line 18809158
    .line 18809159
    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    .line 18809160
    .line 18809161
    .line 18809162
    move-result v5

    .line 18809163
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18809164
    .line 18809165
    .line 18809166
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809167
    .line 18809168
    .line 18809169
    move-result-object v5

    .line 18809170
    goto :goto_7

    .line 18809171
    :cond_c
    move-object v5, v2

    .line 18809172
    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18809173
    .line 18809174
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809175
    .line 18809176
    .line 18809177
    const-string v10, "from: "

    .line 18809178
    .line 18809179
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809180
    .line 18809181
    .line 18809182
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809183
    .line 18809184
    .line 18809185
    const-string v3, ", name:"

    .line 18809186
    .line 18809187
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809188
    .line 18809189
    .line 18809190
    iget-object v3, v0, Lgkb/f0;->a:Ljava/lang/String;

    .line 18809191
    .line 18809192
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809193
    .line 18809194
    .line 18809195
    const-string v3, ", alpha:"

    .line 18809196
    .line 18809197
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809198
    .line 18809199
    .line 18809200
    const-string v3, "10"

    .line 18809201
    .line 18809202
    invoke-static {v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809203
    .line 18809204
    .line 18809205
    move-result-object v3

    .line 18809206
    if-eq v3, p1, :cond_d

    .line 18809207
    .line 18809208
    check-cast v3, Ljava/lang/Number;

    .line 18809209
    .line 18809210
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18809211
    .line 18809212
    .line 18809213
    move-result p1

    .line 18809214
    goto :goto_8

    .line 18809215
    :cond_d
    iget-object p1, v0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809216
    .line 18809217
    sget-object v3, Lwy8/e;->j:Lwy8/e;

    .line 18809218
    .line 18809219
    invoke-virtual {p1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 18809220
    .line 18809221
    .line 18809222
    move-result-object p1

    .line 18809223
    check-cast p1, Ljava/lang/Float;

    .line 18809224
    .line 18809225
    if-eqz p1, :cond_e

    .line 18809226
    .line 18809227
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18809228
    .line 18809229
    .line 18809230
    move-result p1

    .line 18809231
    goto :goto_8

    .line 18809232
    :cond_e
    const/4 p1, 0x0

    .line 18809233
    :goto_8
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18809234
    .line 18809235
    .line 18809236
    const-string p1, ", visible:"

    .line 18809237
    .line 18809238
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809239
    .line 18809240
    .line 18809241
    invoke-virtual {v0}, Lgkb/f0;->f()I

    .line 18809242
    .line 18809243
    .line 18809244
    move-result p1

    .line 18809245
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809246
    .line 18809247
    .line 18809248
    const-string p1, ", height:"

    .line 18809249
    .line 18809250
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809251
    .line 18809252
    .line 18809253
    iget-object p1, v0, Lgkb/f0;->c:Landroid/view/View;

    .line 18809254
    .line 18809255
    if-eqz p1, :cond_f

    .line 18809256
    .line 18809257
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18809258
    .line 18809259
    .line 18809260
    move-result p1

    .line 18809261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809262
    .line 18809263
    .line 18809264
    move-result-object p1

    .line 18809265
    goto :goto_9

    .line 18809266
    :cond_f
    move-object p1, v2

    .line 18809267
    :goto_9
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809268
    .line 18809269
    .line 18809270
    const-string p1, ", width:"

    .line 18809271
    .line 18809272
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809273
    .line 18809274
    .line 18809275
    iget-object p1, v0, Lgkb/f0;->c:Landroid/view/View;

    .line 18809276
    .line 18809277
    if-eqz p1, :cond_10

    .line 18809278
    .line 18809279
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18809280
    .line 18809281
    .line 18809282
    move-result p1

    .line 18809283
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809284
    .line 18809285
    .line 18809286
    move-result-object p1

    .line 18809287
    goto :goto_a

    .line 18809288
    :cond_10
    move-object p1, v2

    .line 18809289
    :goto_a
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809290
    .line 18809291
    .line 18809292
    const-string p1, ", paddingInfo:"

    .line 18809293
    .line 18809294
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809295
    .line 18809296
    .line 18809297
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809298
    .line 18809299
    .line 18809300
    const-string p1, ", marginInfo:"

    .line 18809301
    .line 18809302
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809303
    .line 18809304
    .line 18809305
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809306
    .line 18809307
    .line 18809308
    const-string p1, ", locationInfo:"

    .line 18809309
    .line 18809310
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809311
    .line 18809312
    .line 18809313
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809314
    .line 18809315
    .line 18809316
    const-string p1, ",translationInfo:"

    .line 18809317
    .line 18809318
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809319
    .line 18809320
    .line 18809321
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809322
    .line 18809323
    .line 18809324
    const-string p1, ", scaleInfo:"

    .line 18809325
    .line 18809326
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809327
    .line 18809328
    .line 18809329
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809330
    .line 18809331
    .line 18809332
    const-string p1, ", enable:"

    .line 18809333
    .line 18809334
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809335
    .line 18809336
    .line 18809337
    iget-object p1, v0, Lgkb/f0;->c:Landroid/view/View;

    .line 18809338
    .line 18809339
    if-eqz p1, :cond_11

    .line 18809340
    .line 18809341
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 18809342
    .line 18809343
    .line 18809344
    move-result p1

    .line 18809345
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809346
    .line 18809347
    .line 18809348
    move-result-object p1

    .line 18809349
    goto :goto_b

    .line 18809350
    :cond_11
    move-object p1, v2

    .line 18809351
    :goto_b
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809352
    .line 18809353
    .line 18809354
    const-string p1, ",clickable:"

    .line 18809355
    .line 18809356
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809357
    .line 18809358
    .line 18809359
    iget-object p1, v0, Lgkb/f0;->c:Landroid/view/View;

    .line 18809360
    .line 18809361
    if-eqz p1, :cond_12

    .line 18809362
    .line 18809363
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 18809364
    .line 18809365
    .line 18809366
    move-result p1

    .line 18809367
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809368
    .line 18809369
    .line 18809370
    move-result-object p1

    .line 18809371
    goto :goto_c

    .line 18809372
    :cond_12
    move-object p1, v2

    .line 18809373
    :goto_c
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809374
    .line 18809375
    .line 18809376
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809377
    .line 18809378
    .line 18809379
    move-result-object v1

    .line 18809380
    :goto_d
    if-nez v1, :cond_14

    .line 18809381
    .line 18809382
    :cond_13
    const-string v1, "view is null"

    .line 18809383
    .line 18809384
    :cond_14
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->Q0(Ljava/lang/String;)V

    .line 18809385
    .line 18809386
    .line 18809387
    :goto_e
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18809388
    .line 18809389
    .line 18809390
    move-result-object p1

    .line 18809391
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 18809392
    .line 18809393
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;->SHOW:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;

    .line 18809394
    .line 18809395
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->n(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;)V

    .line 18809396
    .line 18809397
    .line 18809398
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->I:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18809399
    .line 18809400
    const/4 v0, 0x0

    .line 18809401
    const/4 v1, 0x1

    .line 18809402
    if-eqz p1, :cond_15

    .line 18809403
    .line 18809404
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 18809405
    .line 18809406
    .line 18809407
    move-result p1

    .line 18809408
    const/4 v3, 0x4

    .line 18809409
    if-ne p1, v3, :cond_15

    .line 18809410
    .line 18809411
    const/4 p1, 0x1

    .line 18809412
    goto :goto_f

    .line 18809413
    :cond_15
    const/4 p1, 0x0

    .line 18809414
    :goto_f
    if-nez p1, :cond_17

    .line 18809415
    .line 18809416
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->I:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18809417
    .line 18809418
    if-eqz p1, :cond_16

    .line 18809419
    .line 18809420
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 18809421
    .line 18809422
    .line 18809423
    move-result p1

    .line 18809424
    const/4 v3, 0x5

    .line 18809425
    if-ne p1, v3, :cond_16

    .line 18809426
    .line 18809427
    const/4 v0, 0x1

    .line 18809428
    :cond_16
    if-eqz v0, :cond_19

    .line 18809429
    .line 18809430
    :cond_17
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->F:Lzu7/b;

    .line 18809431
    .line 18809432
    if-nez p1, :cond_18

    .line 18809433
    .line 18809434
    const-string p1, "mFragmentLocalBus"

    .line 18809435
    .line 18809436
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809437
    .line 18809438
    .line 18809439
    goto :goto_10

    .line 18809440
    :cond_18
    move-object v2, p1

    .line 18809441
    :goto_10
    sget-object p1, Lmve/b;->s:Lzu7/a;

    .line 18809442
    .line 18809443
    const-string v0, "DETAIL_VIDEO_LOADING_HIDE_PROGRESS_BAR_OBSERVABLE"

    .line 18809444
    .line 18809445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809446
    .line 18809447
    .line 18809448
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18809449
    .line 18809450
    invoke-interface {v2, p1, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18809451
    .line 18809452
    .line 18809453
    :cond_19
    return-void
.end method

.method public final P0()Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$c;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->Q:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$c;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022401
    .line 18022402
    const-string v1, "13"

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
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    const-string p1, "; ["

    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    const/16 p1, 0x3a

    .line 18022434
    .line 18022435
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    if-eqz p1, :cond_1

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_1
    const/4 p1, 0x0

    .line 18022448
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    const/4 v1, 0x0

    .line 18022456
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022457
    .line 18022458
    const-string v2, "BottomProgressLoadingElement"

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    return-void
.end method

.method public final R0(Z)V
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022401
    .line 18022402
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 18022416
    .line 18022417
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    const-class v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 18022421
    .line 18022422
    const-string v2, "6"

    .line 18022423
    .line 18022424
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->j:Lfkb/a;

    .line 18022432
    .line 18022433
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    :goto_0
    const-string v0, "ShowAnim-notifyLoading"

    .line 18022441
    .line 18022442
    const/4 v1, 0x0

    .line 18022443
    const/4 v2, 0x1

    .line 18022444
    if-eqz p1, :cond_5

    .line 18022445
    .line 18022446
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->A:Ljava/util/BitSet;

    .line 18022447
    .line 18022448
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->clear(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->O0(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->B:Z

    .line 18022455
    .line 18022456
    if-nez v0, :cond_2

    .line 18022457
    .line 18022458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->N:Ljava/lang/Runnable;

    .line 18022459
    .line 18022460
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->N:Ljava/lang/Runnable;

    .line 18022464
    .line 18022465
    invoke-static {}, Ll1f/j;->e()Ll1f/a;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v3

    .line 18022469
    iget v3, v3, Ll1f/a;->timeOutSec:I

    .line 18022470
    .line 18022471
    mul-int/lit16 v3, v3, 0x3e8

    .line 18022472
    .line 18022473
    int-to-long v3, v3

    .line 18022474
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-wide v3

    .line 18022481
    iput-wide v3, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->D:J

    .line 18022482
    .line 18022483
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022484
    .line 18022485
    if-eqz v0, :cond_3

    .line 18022486
    .line 18022487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v0

    .line 18022491
    if-ne v0, v2, :cond_3

    .line 18022492
    .line 18022493
    const/4 v1, 0x1

    .line 18022494
    :cond_3
    if-eqz v1, :cond_8

    .line 18022495
    .line 18022496
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022497
    .line 18022498
    if-nez v0, :cond_4

    .line 18022499
    .line 18022500
    goto :goto_2

    .line 18022501
    :cond_4
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlayFailed(Z)V

    .line 18022502
    .line 18022503
    .line 18022504
    goto :goto_2

    .line 18022505
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-wide v3

    .line 18022509
    iget-wide v5, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->D:J

    .line 18022510
    .line 18022511
    sub-long/2addr v3, v5

    .line 18022512
    const-wide/16 v5, 0xc8

    .line 18022513
    .line 18022514
    cmp-long v7, v3, v5

    .line 18022515
    .line 18022516
    if-gez v7, :cond_7

    .line 18022517
    .line 18022518
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022519
    .line 18022520
    if-nez v3, :cond_6

    .line 18022521
    .line 18022522
    goto :goto_1

    .line 18022523
    :cond_6
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlayFailed(Z)V

    .line 18022524
    .line 18022525
    .line 18022526
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->A:Ljava/util/BitSet;

    .line 18022527
    .line 18022528
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->N0(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->N:Ljava/lang/Runnable;

    .line 18022535
    .line 18022536
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022537
    .line 18022538
    .line 18022539
    :cond_8
    :goto_2
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->B:Z

    .line 18022540
    .line 18022541
    return-void
.end method

.method public final S0(F)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->K:Lax7/n;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    const-string v2, "mProfileSideEventBus"

    .line 18022415
    .line 18022416
    if-nez v0, :cond_1

    .line 18022417
    .line 18022418
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v1

    .line 18022422
    :cond_1
    iget v0, v0, Lax7/n;->a:I

    .line 18022423
    .line 18022424
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->K:Lax7/n;

    .line 18022425
    .line 18022426
    if-nez v3, :cond_2

    .line 18022427
    .line 18022428
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    move-object v3, v1

    .line 18022432
    :cond_2
    iget v3, v3, Lax7/n;->g:I

    .line 18022433
    .line 18022434
    sub-int/2addr v0, v3

    .line 18022435
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->K:Lax7/n;

    .line 18022436
    .line 18022437
    if-nez v3, :cond_3

    .line 18022438
    .line 18022439
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v3, v1

    .line 18022443
    :cond_3
    iget v3, v3, Lax7/n;->k:I

    .line 18022444
    .line 18022445
    sub-int/2addr v0, v3

    .line 18022446
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->K:Lax7/n;

    .line 18022447
    .line 18022448
    if-nez v3, :cond_4

    .line 18022449
    .line 18022450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    move-object v3, v1

    .line 18022454
    :cond_4
    iget v3, v3, Lax7/n;->e:I

    .line 18022455
    .line 18022456
    sub-int/2addr v0, v3

    .line 18022457
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->K:Lax7/n;

    .line 18022458
    .line 18022459
    if-nez v3, :cond_5

    .line 18022460
    .line 18022461
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    move-object v3, v1

    .line 18022465
    :cond_5
    iget v3, v3, Lax7/n;->a:I

    .line 18022466
    .line 18022467
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->K:Lax7/n;

    .line 18022468
    .line 18022469
    if-nez v4, :cond_6

    .line 18022470
    .line 18022471
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    move-object v4, v1

    .line 18022475
    :cond_6
    iget v4, v4, Lax7/n;->g:I

    .line 18022476
    .line 18022477
    sub-int/2addr v3, v4

    .line 18022478
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->K:Lax7/n;

    .line 18022479
    .line 18022480
    if-nez v4, :cond_7

    .line 18022481
    .line 18022482
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    move-object v4, v1

    .line 18022486
    :cond_7
    iget v4, v4, Lax7/n;->h:I

    .line 18022487
    .line 18022488
    sub-int/2addr v3, v4

    .line 18022489
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v4

    .line 18022493
    check-cast v4, Lmwe/l;

    .line 18022494
    .line 18022495
    invoke-virtual {v4}, Lgkb/g;->r()Lqfk/a;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v4

    .line 18022499
    if-eqz v4, :cond_8

    .line 18022500
    .line 18022501
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v4

    .line 18022505
    check-cast v4, Ljava/lang/Integer;

    .line 18022506
    .line 18022507
    if-eqz v4, :cond_8

    .line 18022508
    .line 18022509
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v4

    .line 18022513
    goto :goto_0

    .line 18022514
    :cond_8
    const/4 v4, 0x0

    .line 18022515
    :goto_0
    int-to-float v5, v0

    .line 18022516
    sub-int v4, v3, v4

    .line 18022517
    .line 18022518
    sub-int/2addr v0, v4

    .line 18022519
    int-to-float v0, v0

    .line 18022520
    mul-float v0, v0, p1

    .line 18022521
    .line 18022522
    sub-float/2addr v5, v0

    .line 18022523
    float-to-int v0, v5

    .line 18022524
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->L:I

    .line 18022525
    .line 18022526
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->K:Lax7/n;

    .line 18022527
    .line 18022528
    if-nez v0, :cond_9

    .line 18022529
    .line 18022530
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022531
    .line 18022532
    .line 18022533
    move-object v0, v1

    .line 18022534
    :cond_9
    iget v0, v0, Lax7/n;->c:I

    .line 18022535
    .line 18022536
    int-to-float v0, v0

    .line 18022537
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->K:Lax7/n;

    .line 18022538
    .line 18022539
    if-nez v4, :cond_a

    .line 18022540
    .line 18022541
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022542
    .line 18022543
    .line 18022544
    goto :goto_1

    .line 18022545
    :cond_a
    move-object v1, v4

    .line 18022546
    :goto_1
    iget v1, v1, Lax7/n;->c:I

    .line 18022547
    .line 18022548
    sub-int/2addr v1, v3

    .line 18022549
    int-to-float v1, v1

    .line 18022550
    mul-float p1, p1, v1

    .line 18022551
    .line 18022552
    sub-float/2addr v0, p1

    .line 18022553
    float-to-int p1, v0

    .line 18022554
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->M:I

    .line 18022555
    .line 18022556
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object p1

    .line 18022560
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 18022561
    .line 18022562
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->M:I

    .line 18022563
    .line 18022564
    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->L:I

    .line 18022565
    .line 18022566
    sub-int/2addr v0, v1

    .line 18022567
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022568
    .line 18022569
    .line 18022570
    const-class v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;

    .line 18022571
    .line 18022572
    const-string v2, "2"

    .line 18022573
    .line 18022574
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022575
    .line 18022576
    .line 18022577
    move-result v1

    .line 18022578
    if-eqz v1, :cond_b

    .line 18022579
    .line 18022580
    goto :goto_2

    .line 18022581
    :cond_b
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel;->h:Lfkb/a;

    .line 18022582
    .line 18022583
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022584
    .line 18022585
    .line 18022586
    move-result-object v0

    .line 18022587
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022588
    .line 18022589
    .line 18022590
    :goto_2
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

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
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022423
    .line 18022424
    if-eqz v2, :cond_1

    .line 18022425
    .line 18022426
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const/4 v2, 0x0

    .line 18022430
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022433
    .line 18022434
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022435
    .line 18022436
    const-string v3, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022437
    .line 18022438
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022442
    .line 18022443
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022444
    .line 18022445
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->E:Lrv7/b;

    .line 18022446
    .line 18022447
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022448
    .line 18022449
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022450
    .line 18022451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->F:Lzu7/b;

    .line 18022455
    .line 18022456
    iget-object v2, p1, Lmwe/k;->r:Lsxe/g;

    .line 18022457
    .line 18022458
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->G:Lsxe/g;

    .line 18022459
    .line 18022460
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022461
    .line 18022462
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->I:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022463
    .line 18022464
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022465
    .line 18022466
    iget-object v2, p1, Lkx7/a;->S:Lwx7/u;

    .line 18022467
    .line 18022468
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->J:Lwx7/u;

    .line 18022469
    .line 18022470
    iget-object p1, p1, Ltfe/x0;->Fb:Lax7/n;

    .line 18022471
    .line 18022472
    const-string v2, "callerContext.mPhotoDeta\u2026MilanoProfileSideEventBus"

    .line 18022473
    .line 18022474
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->K:Lax7/n;

    .line 18022478
    .line 18022479
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 34996225
    .line 34996226
    const-string v1, "8"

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
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;->p:Lgkb/a0;

    .line 34996241
    .line 34996242
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result p2

    .line 34996246
    const-string v1, "LOADING_BAN_PROGRESS_BAR_INTERCEPT_MOVE"

    .line 34996247
    .line 34996248
    const/4 v2, 0x0

    .line 34996249
    const-string v3, "mFragmentLocalBus"

    .line 34996250
    .line 34996251
    if-eqz p2, :cond_3

    .line 34996252
    .line 34996253
    const-string p1, "16"

    .line 34996254
    .line 34996255
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result p1

    .line 34996259
    if-eqz p1, :cond_1

    .line 34996260
    .line 34996261
    goto/16 :goto_3

    .line 34996262
    .line 34996263
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->F:Lzu7/b;

    .line 34996264
    .line 34996265
    if-nez p1, :cond_2

    .line 34996266
    .line 34996267
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996268
    .line 34996269
    .line 34996270
    goto :goto_0

    .line 34996271
    :cond_2
    move-object v2, p1

    .line 34996272
    :goto_0
    sget-object p1, Lmve/b;->q0:Lzu7/a;

    .line 34996273
    .line 34996274
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996275
    .line 34996276
    .line 34996277
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996278
    .line 34996279
    invoke-interface {v2, p1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996280
    .line 34996281
    .line 34996282
    goto :goto_3

    .line 34996283
    :cond_3
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;->q:Lgkb/a0;

    .line 34996284
    .line 34996285
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result p2

    .line 34996289
    if-eqz p2, :cond_7

    .line 34996290
    .line 34996291
    const-string p1, "15"

    .line 34996292
    .line 34996293
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996294
    .line 34996295
    .line 34996296
    move-result p1

    .line 34996297
    if-eqz p1, :cond_4

    .line 34996298
    .line 34996299
    goto :goto_3

    .line 34996300
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->F:Lzu7/b;

    .line 34996301
    .line 34996302
    if-nez p1, :cond_5

    .line 34996303
    .line 34996304
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996305
    .line 34996306
    .line 34996307
    move-object p1, v2

    .line 34996308
    :cond_5
    sget-object p2, Lmve/b;->r0:Lzu7/a;

    .line 34996309
    .line 34996310
    const-string v0, "LOADING_STATE_SHOW_PROGRESS_BAR"

    .line 34996311
    .line 34996312
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996313
    .line 34996314
    .line 34996315
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996316
    .line 34996317
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996318
    .line 34996319
    .line 34996320
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->F:Lzu7/b;

    .line 34996321
    .line 34996322
    if-nez p1, :cond_6

    .line 34996323
    .line 34996324
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996325
    .line 34996326
    .line 34996327
    goto :goto_1

    .line 34996328
    :cond_6
    move-object v2, p1

    .line 34996329
    :goto_1
    sget-object p1, Lmve/b;->q0:Lzu7/a;

    .line 34996330
    .line 34996331
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996332
    .line 34996333
    .line 34996334
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996335
    .line 34996336
    invoke-interface {v2, p1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996337
    .line 34996338
    .line 34996339
    goto :goto_3

    .line 34996340
    :cond_7
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;->r:Lgkb/a0;

    .line 34996341
    .line 34996342
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996343
    .line 34996344
    .line 34996345
    move-result p1

    .line 34996346
    if-eqz p1, :cond_a

    .line 34996347
    .line 34996348
    const-string p1, "17"

    .line 34996349
    .line 34996350
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996351
    .line 34996352
    .line 34996353
    move-result p1

    .line 34996354
    if-eqz p1, :cond_8

    .line 34996355
    .line 34996356
    goto :goto_3

    .line 34996357
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->F:Lzu7/b;

    .line 34996358
    .line 34996359
    if-nez p1, :cond_9

    .line 34996360
    .line 34996361
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996362
    .line 34996363
    .line 34996364
    goto :goto_2

    .line 34996365
    :cond_9
    move-object v2, p1

    .line 34996366
    :goto_2
    sget-object p1, Lmve/b;->s0:Lzu7/a;

    .line 34996367
    .line 34996368
    const-string p2, "LOADING_STATE_RESET"

    .line 34996369
    .line 34996370
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996371
    .line 34996372
    .line 34996373
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996374
    .line 34996375
    invoke-interface {v2, p1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996376
    .line 34996377
    .line 34996378
    :cond_a
    :goto_3
    return-void
.end method
