.class public final Lqte/f1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lbaa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqte/f1$a;
    }
.end annotation


# static fields
.field public static final C:Lqte/f1$a;


# instance fields
.field public A:Lbxi/c;

.field public final B:Laca/a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lwv7/d;

.field public y:Lzwi/j;

.field public z:Lwx7/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqte/f1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqte/f1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqte/f1;->C:Lqte/f1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 17235968
    const-string v0, "mFragment"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lqte/f1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235977
    .line 17235978
    new-instance p1, Lqte/f1$b;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Lqte/f1$b;-><init>(Lqte/f1;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lqte/f1;->B:Laca/a;

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 4

    .line 1376256
    const-class v0, Lqte/f1;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    const-string v1, "10"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    const/4 v3, 0x0

    .line 1376276
    if-eq v1, v2, :cond_1

    .line 1376277
    .line 1376278
    check-cast v1, Ljava/lang/Number;

    .line 1376279
    .line 1376280
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v1

    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_1
    iget-object v1, p0, Lqte/f1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376286
    .line 1376287
    if-eqz v1, :cond_2

    .line 1376288
    .line 1376289
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v1

    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_2
    const/4 v1, 0x0

    .line 1376298
    :goto_0
    if-nez v1, :cond_5

    .line 1376299
    .line 1376300
    iget-object v1, p0, Lqte/f1;->z:Lwx7/u;

    .line 1376301
    .line 1376302
    if-eqz v1, :cond_3

    .line 1376303
    .line 1376304
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v1}, Lwx7/u;->E()Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v1

    .line 1376311
    if-eqz v1, :cond_3

    .line 1376312
    .line 1376313
    goto :goto_1

    .line 1376314
    :cond_3
    const-string v1, "8"

    .line 1376315
    .line 1376316
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    if-eqz v0, :cond_4

    .line 1376321
    .line 1376322
    goto :goto_2

    .line 1376323
    :cond_4
    iget-object v0, p0, Lqte/f1;->y:Lzwi/j;

    .line 1376324
    .line 1376325
    if-eqz v0, :cond_7

    .line 1376326
    .line 1376327
    invoke-virtual {v0, v3}, Lywi/d;->h(Z)V

    .line 1376328
    .line 1376329
    .line 1376330
    goto :goto_2

    .line 1376331
    :cond_5
    :goto_1
    const-string v1, "9"

    .line 1376332
    .line 1376333
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-eqz v0, :cond_6

    .line 1376338
    .line 1376339
    goto :goto_2

    .line 1376340
    :cond_6
    iget-object v0, p0, Lqte/f1;->y:Lzwi/j;

    .line 1376341
    .line 1376342
    if-eqz v0, :cond_7

    .line 1376343
    .line 1376344
    const/4 v1, 0x1

    .line 1376345
    invoke-virtual {v0, v1}, Lywi/d;->h(Z)V

    .line 1376346
    .line 1376347
    .line 1376348
    :cond_7
    :goto_2
    return-void
.end method

.method public synthetic M(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->b(Lbaa/c;Z)V

    return-void
.end method

.method public synthetic V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->c(Lbaa/c;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqte/f1;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "DETAIL_SERIAL_VIDEO_PHOTO"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lqte/f1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lwx7/u;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lwx7/u;

    .line 786460
    .line 786461
    iput-object v0, p0, Lqte/f1;->z:Lwx7/u;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_VERTICAL_SWIPE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lbxi/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqte/f1;->A:Lbxi/c;

    .line 786472
    .line 786473
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lwv7/d;

    .line 786480
    .line 786481
    iput-object v0, p0, Lqte/f1;->x:Lwv7/d;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lqte/f1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f090ebf

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const-string v0, "bindWidget(rootView, R.id.kwai_player_kit_view)"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lqte/f1;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235994
    .line 17235995
    return-void
.end method

.method public synthetic onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbaa/b;->a(Lbaa/c;Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public synthetic onPrepared()V
    .locals 0

    invoke-static {p0}, Lbaa/b;->d(Lbaa/c;)V

    return-void
.end method

.method public synthetic onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->e(Lbaa/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lqte/f1;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lqte/f1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Lqte/f1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    iget-object v0, p0, Lqte/f1;->x:Lwv7/d;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, v0, Lwv7/d;->j:Lzwi/j;

    .line 786463
    .line 786464
    iput-object v0, p0, Lqte/f1;->y:Lzwi/j;

    .line 786465
    .line 786466
    :cond_1
    invoke-virtual {p0}, Lqte/f1;->Je()V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lqte/f1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786470
    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-object v1, p0, Lqte/f1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    iget-object v2, p0, Lqte/f1;->B:Laca/a;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    return-void
.end method
