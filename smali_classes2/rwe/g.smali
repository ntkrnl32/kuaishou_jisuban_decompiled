.class public final Lrwe/g;
.super Laxe/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrwe/g$a;
    }
.end annotation


# static fields
.field public static final J:Lrwe/g$a;


# instance fields
.field public A:Lrv7/b;

.field public B:Lzu7/b;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Z

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:I

.field public final I:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrwe/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrwe/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrwe/g;->J:Lrwe/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lrwe/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-string v1, "newArrayList()"

    .line 786451
    .line 786452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lrwe/g;->E:Ljava/util/List;

    .line 786456
    .line 786457
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-string v1, "create<Long>()"

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lrwe/g;->F:Lio/reactivex/subjects/PublishSubject;

    .line 786467
    .line 786468
    const/4 v0, -0x1

    .line 786469
    iput v0, p0, Lrwe/g;->H:I

    .line 786470
    .line 786471
    new-instance v0, Lrwe/g$b;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Lrwe/g$b;-><init>(Lrwe/g;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lrwe/g;->I:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 786477
    .line 786478
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lrwe/g;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Laxe/h;->Ce()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v2, p0, Lrwe/g;->A:Lrv7/b;

    .line 786447
    .line 786448
    if-nez v2, :cond_1

    .line 786449
    .line 786450
    const-string v2, "mPlayModule"

    .line 786451
    .line 786452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    :cond_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    if-eqz v2, :cond_2

    .line 786461
    .line 786462
    iget-object v3, p0, Lrwe/g;->I:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 786463
    .line 786464
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    sget-object v2, Lswe/a;->a:Lswe/a;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Lswe/a;->a()V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public Me()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lrwe/g;->D:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public Ne()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lrwe/g;->D:Z

    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lrwe/g;->H:I

    .line 65541
    .line 65542
    return-void
.end method

.method public final Oe()V
    .locals 6

    .line 1376256
    const-class v0, Lrwe/g;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const/4 v2, 0x1

    .line 1376268
    iput-boolean v2, p0, Lrwe/g;->G:Z

    .line 1376269
    .line 1376270
    iget-object v2, p0, Lrwe/g;->A:Lrv7/b;

    .line 1376271
    .line 1376272
    const/4 v3, 0x0

    .line 1376273
    if-nez v2, :cond_1

    .line 1376274
    .line 1376275
    const-string v2, "mPlayModule"

    .line 1376276
    .line 1376277
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    move-object v2, v3

    .line 1376281
    :cond_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    if-eqz v2, :cond_2

    .line 1376286
    .line 1376287
    iget-object v4, p0, Lrwe/g;->I:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 1376288
    .line 1376289
    invoke-interface {v2, v4}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 1376290
    .line 1376291
    .line 1376292
    :cond_2
    iget-object v2, p0, Lrwe/g;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376293
    .line 1376294
    if-nez v2, :cond_3

    .line 1376295
    .line 1376296
    const-string v2, "mImagePlayer"

    .line 1376297
    .line 1376298
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    move-object v2, v3

    .line 1376302
    :cond_3
    iget-object v4, p0, Lrwe/g;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1376303
    .line 1376304
    const/4 v5, 0x0

    .line 1376305
    invoke-virtual {v2, v4, v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->t0(Lio/reactivex/subjects/PublishSubject;Z)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v2, p0, Lrwe/g;->B:Lzu7/b;

    .line 1376309
    .line 1376310
    if-nez v2, :cond_4

    .line 1376311
    .line 1376312
    const-string v2, "mFragmentLocalBus"

    .line 1376313
    .line 1376314
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_4
    move-object v3, v2

    .line 1376319
    :goto_0
    sget-object v2, Lmve/b;->s1:Lzu7/a;

    .line 1376320
    .line 1376321
    const-string v4, "NASA_HORIZONTAL_ATLAS_BEATS_FILE_LOADED"

    .line 1376322
    .line 1376323
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376327
    .line 1376328
    invoke-interface {v3, v2, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lrwe/g;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Laxe/h;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    const-string v3, "inject(QPhoto::class.java)"

    .line 786453
    .line 786454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    iput-object v2, p0, Lrwe/g;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    const-class v2, Lrv7/b;

    .line 786462
    .line 786463
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    const-string v3, "inject(DetailPlayModule::class.java)"

    .line 786468
    .line 786469
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v2, Lrv7/b;

    .line 786473
    .line 786474
    iput-object v2, p0, Lrwe/g;->A:Lrv7/b;

    .line 786475
    .line 786476
    const-class v2, Lzu7/b;

    .line 786477
    .line 786478
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 786483
    .line 786484
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    check-cast v2, Lzu7/b;

    .line 786488
    .line 786489
    iput-object v2, p0, Lrwe/g;->B:Lzu7/b;

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lrwe/g;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Laxe/h;->doBindView(Landroid/view/View;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const v2, 0x7f090385

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v2, "bindWidget(rootView, R.i\u2026ay_cover_view_page_style)"

    .line 17367067
    .line 17367068
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367072
    .line 17367073
    iput-object p1, p0, Lrwe/g;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lrwe/g;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Laxe/h;->xe()V

    .line 1835020
    .line 1835021
    .line 1835022
    const/4 v2, 0x0

    .line 1835023
    iput-boolean v2, p0, Lrwe/g;->G:Z

    .line 1835024
    .line 1835025
    iget-object v3, p0, Lrwe/g;->E:Ljava/util/List;

    .line 1835026
    .line 1835027
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 1835028
    .line 1835029
    .line 1835030
    const-string v3, "6"

    .line 1835031
    .line 1835032
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v4

    .line 1835036
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835037
    .line 1835038
    const/4 v6, 0x1

    .line 1835039
    if-eq v4, v5, :cond_1

    .line 1835040
    .line 1835041
    check-cast v4, Ljava/lang/Boolean;

    .line 1835042
    .line 1835043
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v3

    .line 1835047
    goto :goto_3

    .line 1835048
    :cond_1
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v4

    .line 1835052
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v4

    .line 1835056
    if-eqz v4, :cond_4

    .line 1835057
    .line 1835058
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v4

    .line 1835062
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v4

    .line 1835066
    invoke-static {v4}, Luy/p4;->J3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v4

    .line 1835070
    if-eqz v4, :cond_2

    .line 1835071
    .line 1835072
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->getMHasBeats()Z

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v4

    .line 1835076
    if-ne v4, v6, :cond_2

    .line 1835077
    .line 1835078
    const/4 v4, 0x1

    .line 1835079
    goto :goto_0

    .line 1835080
    :cond_2
    const/4 v4, 0x0

    .line 1835081
    :goto_0
    if-eqz v4, :cond_4

    .line 1835082
    .line 1835083
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v4

    .line 1835087
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v4

    .line 1835091
    if-eqz v4, :cond_3

    .line 1835092
    .line 1835093
    invoke-virtual {v4}, Lcom/kuaishou/android/model/music/Music;->isBeatsInfoAvailable()Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v4

    .line 1835097
    if-ne v4, v6, :cond_3

    .line 1835098
    .line 1835099
    const/4 v4, 0x1

    .line 1835100
    goto :goto_1

    .line 1835101
    :cond_3
    const/4 v4, 0x0

    .line 1835102
    :goto_1
    if-eqz v4, :cond_4

    .line 1835103
    .line 1835104
    const/4 v4, 0x1

    .line 1835105
    goto :goto_2

    .line 1835106
    :cond_4
    const/4 v4, 0x0

    .line 1835107
    :goto_2
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835108
    .line 1835109
    .line 1835110
    move v3, v4

    .line 1835111
    :goto_3
    if-nez v3, :cond_5

    .line 1835112
    .line 1835113
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835114
    .line 1835115
    .line 1835116
    return-void

    .line 1835117
    :cond_5
    iget-object v3, p0, Lrwe/g;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835118
    .line 1835119
    const/4 v4, 0x0

    .line 1835120
    if-nez v3, :cond_6

    .line 1835121
    .line 1835122
    const-string v3, "mPhoto"

    .line 1835123
    .line 1835124
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    move-object v3, v4

    .line 1835128
    :cond_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v3

    .line 1835132
    if-eqz v3, :cond_7

    .line 1835133
    .line 1835134
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mDisableFirstAutoPlay:Z

    .line 1835135
    .line 1835136
    if-ne v3, v6, :cond_7

    .line 1835137
    .line 1835138
    const/4 v3, 0x1

    .line 1835139
    goto :goto_4

    .line 1835140
    :cond_7
    const/4 v3, 0x0

    .line 1835141
    :goto_4
    if-eqz v3, :cond_8

    .line 1835142
    .line 1835143
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835144
    .line 1835145
    .line 1835146
    return-void

    .line 1835147
    :cond_8
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v3

    .line 1835151
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v3

    .line 1835155
    invoke-virtual {v3}, Lcom/kuaishou/android/model/music/Music;->getMusicMainBeats()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v3

    .line 1835159
    if-eqz v3, :cond_9

    .line 1835160
    .line 1835161
    aget-object v3, v3, v2

    .line 1835162
    .line 1835163
    if-eqz v3, :cond_9

    .line 1835164
    .line 1835165
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v3

    .line 1835169
    goto :goto_5

    .line 1835170
    :cond_9
    move-object v3, v4

    .line 1835171
    :goto_5
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v5

    .line 1835175
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v5

    .line 1835179
    invoke-virtual {v5}, Lcom/kuaishou/android/model/music/Music;->getMusicDownBeats()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v5

    .line 1835183
    if-eqz v5, :cond_a

    .line 1835184
    .line 1835185
    aget-object v5, v5, v2

    .line 1835186
    .line 1835187
    if-eqz v5, :cond_a

    .line 1835188
    .line 1835189
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v4

    .line 1835193
    :cond_a
    if-eqz v3, :cond_c

    .line 1835194
    .line 1835195
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v5

    .line 1835199
    if-nez v5, :cond_b

    .line 1835200
    .line 1835201
    goto :goto_6

    .line 1835202
    :cond_b
    const/4 v5, 0x0

    .line 1835203
    goto :goto_7

    .line 1835204
    :cond_c
    :goto_6
    const/4 v5, 0x1

    .line 1835205
    :goto_7
    if-nez v5, :cond_10

    .line 1835206
    .line 1835207
    if-eqz v4, :cond_e

    .line 1835208
    .line 1835209
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1835210
    .line 1835211
    .line 1835212
    move-result v5

    .line 1835213
    if-nez v5, :cond_d

    .line 1835214
    .line 1835215
    goto :goto_8

    .line 1835216
    :cond_d
    const/4 v6, 0x0

    .line 1835217
    :cond_e
    :goto_8
    if-eqz v6, :cond_f

    .line 1835218
    .line 1835219
    goto :goto_9

    .line 1835220
    :cond_f
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v5

    .line 1835224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835225
    .line 1835226
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835227
    .line 1835228
    .line 1835229
    const-string v7, "\u5f00\u59cb\u4e0b\u8f7d: "

    .line 1835230
    .line 1835231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-wide v7

    .line 1835238
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v6

    .line 1835245
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835246
    .line 1835247
    const-string v7, "SlideHorizontalAtlasBeatsTag"

    .line 1835248
    .line 1835249
    invoke-virtual {v5, v7, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835250
    .line 1835251
    .line 1835252
    sget-object v2, Lswe/b;->a:Lswe/b;

    .line 1835253
    .line 1835254
    invoke-virtual {v2, v3, v4}, Lswe/b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v2

    .line 1835258
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 1835259
    .line 1835260
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v2

    .line 1835264
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835265
    .line 1835266
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v2

    .line 1835270
    new-instance v3, Lrwe/g$c;

    .line 1835271
    .line 1835272
    invoke-direct {v3, p0}, Lrwe/g$c;-><init>(Lrwe/g;)V

    .line 1835273
    .line 1835274
    .line 1835275
    new-instance v4, Lrwe/g$d;

    .line 1835276
    .line 1835277
    invoke-direct {v4, p0}, Lrwe/g$d;-><init>(Lrwe/g;)V

    .line 1835278
    .line 1835279
    .line 1835280
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v2

    .line 1835284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835285
    .line 1835286
    .line 1835287
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835288
    .line 1835289
    .line 1835290
    return-void

    .line 1835291
    :cond_10
    :goto_9
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835292
    .line 1835293
    .line 1835294
    return-void
.end method
