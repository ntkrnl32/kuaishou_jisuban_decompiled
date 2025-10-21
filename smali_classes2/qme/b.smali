.class public final Lqme/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqme/b$a;
    }
.end annotation


# static fields
.field public static final p:Lqme/b$a;


# instance fields
.field public final a:Lmwe/k;

.field public final b:Lmwe/l;

.field public final c:Lfek/a;

.field public final d:Landroidx/fragment/app/FragmentActivity;

.field public final e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final g:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lrv7/b;

.field public i:Z

.field public final j:Lqme/a;

.field public final k:Lqme/r0;

.field public final l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

.field public m:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public final n:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lqme/g;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqme/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqme/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqme/b;->p:Lqme/b$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 12

    .line 34996224
    const-string v0, "callerContext"

    .line 34996225
    .line 34996226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996227
    .line 34996228
    .line 34996229
    const-string v0, "pageConfig"

    .line 34996230
    .line 34996231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996232
    .line 34996233
    .line 34996234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34996235
    .line 34996236
    .line 34996237
    iput-object p1, p0, Lqme/b;->a:Lmwe/k;

    .line 34996238
    .line 34996239
    iput-object p2, p0, Lqme/b;->b:Lmwe/l;

    .line 34996240
    .line 34996241
    new-instance v0, Lfek/a;

    .line 34996242
    .line 34996243
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 34996244
    .line 34996245
    .line 34996246
    iput-object v0, p0, Lqme/b;->c:Lfek/a;

    .line 34996247
    .line 34996248
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996249
    .line 34996250
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 34996251
    .line 34996252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996253
    .line 34996254
    .line 34996255
    move-object v3, v0

    .line 34996256
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 34996257
    .line 34996258
    iput-object v3, p0, Lqme/b;->d:Landroidx/fragment/app/FragmentActivity;

    .line 34996259
    .line 34996260
    iget-object v8, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996261
    .line 34996262
    iput-object v8, p0, Lqme/b;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996263
    .line 34996264
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996265
    .line 34996266
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996267
    .line 34996268
    iput-object v0, p0, Lqme/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996269
    .line 34996270
    iget-object v1, p1, Lcw7/a;->j:Ljz7/b;

    .line 34996271
    .line 34996272
    const-string v2, "callerContext.mSlideContext"

    .line 34996273
    .line 34996274
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996275
    .line 34996276
    .line 34996277
    iput-object v1, p0, Lqme/b;->g:Ljz7/b;

    .line 34996278
    .line 34996279
    iget-object v7, p1, Lcw7/a;->f:Lrv7/b;

    .line 34996280
    .line 34996281
    iput-object v7, p0, Lqme/b;->h:Lrv7/b;

    .line 34996282
    .line 34996283
    new-instance v9, Lqme/a;

    .line 34996284
    .line 34996285
    invoke-direct {v9, p1}, Lqme/a;-><init>(Lmwe/k;)V

    .line 34996286
    .line 34996287
    .line 34996288
    iput-object v9, p0, Lqme/b;->j:Lqme/a;

    .line 34996289
    .line 34996290
    new-instance v6, Lqme/r0;

    .line 34996291
    .line 34996292
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v1

    .line 34996296
    const-string v2, "mPhoto"

    .line 34996297
    .line 34996298
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996299
    .line 34996300
    .line 34996301
    invoke-direct {v6, v1, v0}, Lqme/r0;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996302
    .line 34996303
    .line 34996304
    iput-object v6, p0, Lqme/b;->k:Lqme/r0;

    .line 34996305
    .line 34996306
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996307
    .line 34996308
    const-string v1, "mFragment"

    .line 34996309
    .line 34996310
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996311
    .line 34996312
    .line 34996313
    const-string v2, "mPlayModule"

    .line 34996314
    .line 34996315
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996316
    .line 34996317
    .line 34996318
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996319
    .line 34996320
    .line 34996321
    iget-object v1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 34996322
    .line 34996323
    iget-object v1, v1, Ltfe/x0;->Kb:Lure/k;

    .line 34996324
    .line 34996325
    if-eqz v1, :cond_0

    .line 34996326
    .line 34996327
    invoke-virtual {v1}, Lure/k;->a()Lio/reactivex/Observable;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v1

    .line 34996331
    goto :goto_0

    .line 34996332
    :cond_0
    const/4 v1, 0x0

    .line 34996333
    :goto_0
    move-object v10, v1

    .line 34996334
    iget-object v11, p1, Lmwe/k;->x:Lsxe/c;

    .line 34996335
    .line 34996336
    const-string v1, "callerContext.mDetailPlayerSpeedGetter"

    .line 34996337
    .line 34996338
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996339
    .line 34996340
    .line 34996341
    move-object v2, v0

    .line 34996342
    move-object v4, v8

    .line 34996343
    move-object v5, p2

    .line 34996344
    invoke-direct/range {v2 .. v11}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;-><init>(Landroidx/fragment/app/FragmentActivity;Lkbg/o0;Lmwe/l;Lqme/r0;Lrv7/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lqme/a;Lio/reactivex/Observable;Lsxe/c;)V

    .line 34996345
    .line 34996346
    .line 34996347
    iput-object v0, p0, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34996348
    .line 34996349
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 34996350
    .line 34996351
    sget-object p2, Lmve/b;->t0:Lzu7/a;

    .line 34996352
    .line 34996353
    const-string v0, "SHOW_PLAYER_PANEL_ACTION"

    .line 34996354
    .line 34996355
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996356
    .line 34996357
    .line 34996358
    invoke-interface {p1, p2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p1

    .line 34996362
    iput-object p1, p0, Lqme/b;->n:Lio/reactivex/Observable;

    .line 34996363
    .line 34996364
    new-instance p1, Lqme/b$b;

    .line 34996365
    .line 34996366
    invoke-direct {p1, p0}, Lqme/b$b;-><init>(Lqme/b;)V

    .line 34996367
    .line 34996368
    .line 34996369
    iput-object p1, p0, Lqme/b;->o:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 34996370
    .line 34996371
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 786432
    const-class v0, Lqme/b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 786449
    .line 786450
    const-string v2, "4"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lqme/t0;->O0()Lqme/v0;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const-string v2, "mirror"

    .line 786466
    .line 786467
    invoke-virtual {v1, v2}, Lqme/v0;->c(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 786471
    .line 786472
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 786473
    .line 786474
    invoke-virtual {v4}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v4

    .line 786478
    invoke-virtual {v3, v4}, Lqme/t0;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqme/v0;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v3

    .line 786482
    invoke-virtual {v3, v2}, Lqme/v0;->c(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->r(Lqme/v0;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->q(Lqme/v0;)V

    .line 786489
    .line 786490
    .line 786491
    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public i()V
    .locals 4

    .line 1835008
    const-class v0, Lqme/b;

    .line 1835009
    .line 1835010
    const-string v1, "1"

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
    iget-object v0, p0, Lqme/b;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    const-string v1, "get(mFragment.parentFragment)"

    .line 1835030
    .line 1835031
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835032
    .line 1835033
    .line 1835034
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v1

    .line 1835038
    const/4 v2, 0x0

    .line 1835039
    invoke-static {v1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v3

    .line 1835043
    if-eqz v3, :cond_1

    .line 1835044
    .line 1835045
    iget-object v3, p0, Lqme/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    invoke-static {v3}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835048
    .line 1835049
    .line 1835050
    move-result v3

    .line 1835051
    if-eqz v3, :cond_1

    .line 1835052
    .line 1835053
    iget-object v2, p0, Lqme/b;->g:Ljz7/b;

    .line 1835054
    .line 1835055
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v2

    .line 1835059
    invoke-virtual {v2}, Lhz7/a;->q0()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v2

    .line 1835063
    iget-object v3, p0, Lqme/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835064
    .line 1835065
    invoke-static {v2, v1, v3}, Lo98/i;->J0(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v1

    .line 1835069
    xor-int/lit8 v2, v1, 0x1

    .line 1835070
    .line 1835071
    :cond_1
    if-nez v2, :cond_2

    .line 1835072
    .line 1835073
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v0

    .line 1835077
    if-eqz v0, :cond_4

    .line 1835078
    .line 1835079
    :cond_2
    iget-object v0, p0, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835080
    .line 1835081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->s()Lqme/s0;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    check-cast v0, Lqme/t0;

    .line 1835086
    .line 1835087
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835088
    .line 1835089
    .line 1835090
    const-class v1, Lqme/t0;

    .line 1835091
    .line 1835092
    const-string v2, "7"

    .line 1835093
    .line 1835094
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v1

    .line 1835098
    if-eqz v1, :cond_3

    .line 1835099
    .line 1835100
    goto :goto_0

    .line 1835101
    :cond_3
    iget-object v0, v0, Lqme/t0;->c:Lpek/a;

    .line 1835102
    .line 1835103
    new-instance v1, Lqme/u0;

    .line 1835104
    .line 1835105
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1835106
    .line 1835107
    const-string v3, "END"

    .line 1835108
    .line 1835109
    invoke-direct {v1, v3, v2}, Lqme/u0;-><init>(Ljava/lang/String;F)V

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1835113
    .line 1835114
    .line 1835115
    :cond_4
    :goto_0
    iget-object v0, p0, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835116
    .line 1835117
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->j()Ljava/util/HashMap;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    const-string v1, "it.entries"

    .line 1835126
    .line 1835127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v0

    .line 1835134
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v1

    .line 1835138
    if-eqz v1, :cond_6

    .line 1835139
    .line 1835140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v1

    .line 1835144
    check-cast v1, Ljava/util/Map$Entry;

    .line 1835145
    .line 1835146
    iget-object v2, p0, Lqme/b;->a:Lmwe/k;

    .line 1835147
    .line 1835148
    iget-object v2, v2, Lmwe/k;->m:Lmwe/o;

    .line 1835149
    .line 1835150
    if-eqz v2, :cond_5

    .line 1835151
    .line 1835152
    iget-object v2, v2, Lmwe/o;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835153
    .line 1835154
    if-eqz v2, :cond_5

    .line 1835155
    .line 1835156
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v3

    .line 1835160
    check-cast v3, Ljava/lang/String;

    .line 1835161
    .line 1835162
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v1

    .line 1835166
    check-cast v1, Ljava/lang/String;

    .line 1835167
    .line 1835168
    invoke-virtual {v2, v3, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    goto :goto_1

    .line 1835172
    :cond_6
    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
