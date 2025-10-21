.class public Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/detail/helper/f;

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/detail/helper/FollowView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    const-class v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->v:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1048606
    .line 1048607
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->w:Lcom/kwai/framework/model/user/User;

    .line 1048616
    .line 1048617
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048626
    .line 1048627
    const-string v0, "LOG_LISTENER"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->y:Leqc/f;

    .line 1048634
    .line 1048635
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048636
    .line 1048637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048642
    .line 1048643
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048644
    .line 1048645
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;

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
    const v0, 0x7f090a75

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->z:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 1376268
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376269
    .line 1376270
    if-eqz v1, :cond_1

    .line 1376271
    .line 1376272
    iget v0, v1, Lfca/a;->mSource:I

    .line 1376273
    .line 1376274
    move v8, v0

    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_1
    const/4 v8, 0x0

    .line 1376277
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-eqz v0, :cond_2

    .line 1376284
    .line 1376285
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->z:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376286
    .line 1376287
    if-eqz v0, :cond_2

    .line 1376288
    .line 1376289
    const/16 v1, 0x8

    .line 1376290
    .line 1376291
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1376292
    .line 1376293
    .line 1376294
    return-void

    .line 1376295
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->z:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376296
    .line 1376297
    const/4 v9, 0x1

    .line 1376298
    if-eqz v0, :cond_3

    .line 1376299
    .line 1376300
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->setAtlasNewStyle(Z)V

    .line 1376301
    .line 1376302
    .line 1376303
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/detail/helper/f;

    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    move-object v2, v1

    .line 1376310
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376311
    .line 1376312
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->w:Lcom/kwai/framework/model/user/User;

    .line 1376315
    .line 1376316
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->z:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376317
    .line 1376318
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->v:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1376319
    .line 1376320
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->y:Leqc/f;

    .line 1376321
    .line 1376322
    move-object v1, v0

    .line 1376323
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/detail/helper/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/detail/helper/FollowView;Lcom/yxcorp/gifshow/entity/QPreInfo;Leqc/f;I)V

    .line 1376324
    .line 1376325
    .line 1376326
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->A:Lcom/yxcorp/gifshow/detail/helper/f;

    .line 1376327
    .line 1376328
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376329
    .line 1376330
    .line 1376331
    const-class v1, Lcom/yxcorp/gifshow/detail/helper/f;

    .line 1376332
    .line 1376333
    const-string v2, "13"

    .line 1376334
    .line 1376335
    invoke-static {v1, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v1

    .line 1376339
    if-eqz v1, :cond_4

    .line 1376340
    .line 1376341
    goto :goto_1

    .line 1376342
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376343
    .line 1376344
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->n(Z)V

    .line 1376345
    .line 1376346
    .line 1376347
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->w:Lcom/kwai/framework/model/user/User;

    .line 1376348
    .line 1376349
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376350
    .line 1376351
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    new-instance v1, Lhre/c;

    .line 1376356
    .line 1376357
    invoke-direct {v1, p0}, Lhre/c;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/a;)V

    .line 1376358
    .line 1376359
    .line 1376360
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376361
    .line 1376362
    .line 1376363
    return-void
.end method
