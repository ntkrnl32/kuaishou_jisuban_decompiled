.class public Lgoi/a;
.super Lqni/s0$b;
.source "kSourceFile"

# interfaces
.implements Lgoi/c;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final d:Ljava/lang/String;

.field public e:Lcom/kwai/sharelib/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/sharelib/a<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

.field public final g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lqni/m0<",
            "Ljjb/l;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Ltoi/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;)V
    .locals 1

    .line 51249152
    const-string v0, "activity"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "mParam"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const-string v0, "subBiz"

    .line 51249163
    .line 51249164
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    invoke-direct {p0, v0}, Lqni/s0$b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249172
    .line 51249173
    .line 51249174
    iput-object p1, p0, Lgoi/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249175
    .line 51249176
    iput-object p2, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249177
    .line 51249178
    iput-object p3, p0, Lgoi/a;->d:Ljava/lang/String;

    .line 51249179
    .line 51249180
    iget-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249181
    .line 51249182
    const-string p2, "mParam.mPhoto"

    .line 51249183
    .line 51249184
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249185
    .line 51249186
    .line 51249187
    sget-object p2, Lqni/w2;->c:Lqni/w2$a;

    .line 51249188
    .line 51249189
    invoke-virtual {p2}, Lqni/w2$a;->x()Lqni/w2;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p3

    .line 51249193
    invoke-virtual {p2}, Lqni/w2$a;->y()Lqni/w2;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    invoke-static {p1, p3, p2}, Laoi/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p1

    .line 51249201
    iput-object p1, p0, Lgoi/a;->g:Lkotlin/Pair;

    .line 51249202
    .line 51249203
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgoi/b;->a(Lgoi/c;)V

    return-void
.end method

.method public f()V
    .locals 2

    .line 524288
    const-class v0, Lgoi/a;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    :try_start_0
    iget-object v0, p0, Lgoi/a;->f:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismissAllowingStateLoss()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lgoi/a;->f:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :catch_0
    move-exception v0

    .line 524311
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524312
    .line 524313
    .line 524314
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 786432
    const-class v0, Lgoi/a;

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
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    invoke-static {}, Lynb/c2;->S4()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    :cond_1
    invoke-static {}, Lynb/c2;->J0()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    return-void

    .line 786462
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 786463
    .line 786464
    iget-object v1, p0, Lgoi/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->a(Landroid/app/Activity;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_3

    .line 786471
    .line 786472
    return-void

    .line 786473
    :cond_3
    invoke-virtual {p0}, Lgoi/a;->m()Lqni/g0;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {p0, v0}, Lgoi/a;->o(Ljjb/l;)Lcom/kwai/sharelib/a;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    iput-object v0, p0, Lgoi/a;->e:Lcom/kwai/sharelib/a;

    .line 786486
    .line 786487
    if-nez v0, :cond_4

    .line 786488
    .line 786489
    const-string v0, "shareManager"

    .line 786490
    .line 786491
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    const/4 v0, 0x0

    .line 786495
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/sharelib/a;->m()V

    .line 786496
    .line 786497
    .line 786498
    return-void
.end method

.method public i(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    return-void
.end method

.method public j(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    return-void
.end method

.method public k(Ljjb/l;Lc37/d;)V
    .locals 2

    .line 34209792
    const-class v0, Lgoi/a;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "log"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public final l()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgoi/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()Lqni/g0;
    .locals 12

    .line 786432
    const-class v0, Lgoi/a;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lqni/g0;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786448
    .line 786449
    invoke-virtual {p0, v2}, Lgoi/a;->q(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    invoke-virtual {p0}, Lgoi/a;->n()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    iput-object v3, p0, Lgoi/a;->f:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786458
    .line 786459
    new-instance v3, Ltoi/a;

    .line 786460
    .line 786461
    iget-object v4, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786466
    .line 786467
    iget-object v5, p0, Lgoi/a;->d:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-direct {v3, v4, v5}, Ltoi/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const-string v4, "2"

    .line 786473
    .line 786474
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_1

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    const-string v0, "<set-?>"

    .line 786482
    .line 786483
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    iput-object v3, p0, Lgoi/a;->h:Ltoi/a;

    .line 786487
    .line 786488
    :goto_0
    new-instance v0, Llpi/e;

    .line 786489
    .line 786490
    iget-object v3, p0, Lgoi/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786491
    .line 786492
    invoke-direct {v0, v3, v2}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 786493
    .line 786494
    .line 786495
    new-instance v2, Lqni/g0;

    .line 786496
    .line 786497
    iget-object v6, p0, Lgoi/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786498
    .line 786499
    iget-object v7, p0, Lgoi/a;->d:Ljava/lang/String;

    .line 786500
    .line 786501
    iget-object v3, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786502
    .line 786503
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786504
    .line 786505
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v8

    .line 786509
    const-string v3, "mParam.mPhoto.photoId"

    .line 786510
    .line 786511
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    iget-object v5, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786515
    .line 786516
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786517
    .line 786518
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786519
    .line 786520
    const-string v9, "mParam.mPhoto.mEntity"

    .line 786521
    .line 786522
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    iget-object v9, p0, Lgoi/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786526
    .line 786527
    invoke-static {v5, v9}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v9

    .line 786531
    iget-object v10, p0, Lgoi/a;->f:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786532
    .line 786533
    move-object v5, v2

    .line 786534
    invoke-direct/range {v5 .. v10}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 786535
    .line 786536
    .line 786537
    sget-object v5, Lfoi/d;->a:Lfoi/d;

    .line 786538
    .line 786539
    iget-object v6, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786540
    .line 786541
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    const-class v7, Lfoi/d;

    .line 786545
    .line 786546
    invoke-static {v6, v5, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v5

    .line 786550
    const/4 v7, 0x0

    .line 786551
    if-eq v5, v1, :cond_2

    .line 786552
    .line 786553
    check-cast v5, Ljava/lang/String;

    .line 786554
    .line 786555
    goto :goto_3

    .line 786556
    :cond_2
    const-string v5, "mParam"

    .line 786557
    .line 786558
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786559
    .line 786560
    .line 786561
    iget-object v5, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786562
    .line 786563
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v5

    .line 786567
    if-eqz v5, :cond_3

    .line 786568
    .line 786569
    invoke-static {v5}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v6

    .line 786573
    goto :goto_1

    .line 786574
    :cond_3
    move-object v6, v7

    .line 786575
    :goto_1
    if-eqz v6, :cond_5

    .line 786576
    .line 786577
    if-eqz v5, :cond_4

    .line 786578
    .line 786579
    invoke-static {v5}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v5

    .line 786583
    if-eqz v5, :cond_4

    .line 786584
    .line 786585
    const-string v6, "default"

    .line 786586
    .line 786587
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->getShareGuidePlatform(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/PhotoGuide;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v5

    .line 786591
    goto :goto_2

    .line 786592
    :cond_4
    move-object v5, v7

    .line 786593
    :goto_2
    if-eqz v5, :cond_5

    .line 786594
    .line 786595
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PhotoGuide;->mIconType:Ljava/lang/String;

    .line 786596
    .line 786597
    goto :goto_3

    .line 786598
    :cond_5
    move-object v5, v7

    .line 786599
    :goto_3
    const-class v6, Lfre/a;

    .line 786600
    .line 786601
    invoke-static {v5, v7, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v4

    .line 786605
    if-eq v4, v1, :cond_6

    .line 786606
    .line 786607
    move-object v5, v4

    .line 786608
    check-cast v5, Ljava/lang/String;

    .line 786609
    .line 786610
    goto :goto_4

    .line 786611
    :cond_6
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786612
    .line 786613
    .line 786614
    move-result v1

    .line 786615
    if-nez v1, :cond_7

    .line 786616
    .line 786617
    goto :goto_4

    .line 786618
    :cond_7
    invoke-static {}, Lxv0/f;->c()Ljava/lang/String;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v5

    .line 786622
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786623
    .line 786624
    .line 786625
    move-result v1

    .line 786626
    const-string v4, "wechat"

    .line 786627
    .line 786628
    if-nez v1, :cond_8

    .line 786629
    .line 786630
    invoke-static {v5, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786631
    .line 786632
    .line 786633
    move-result v1

    .line 786634
    if-nez v1, :cond_9

    .line 786635
    .line 786636
    const-string v1, "qq2.0"

    .line 786637
    .line 786638
    invoke-static {v5, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786639
    .line 786640
    .line 786641
    move-result v1

    .line 786642
    if-nez v1, :cond_9

    .line 786643
    .line 786644
    const-string v1, "wechat_moments"

    .line 786645
    .line 786646
    invoke-static {v5, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786647
    .line 786648
    .line 786649
    move-result v1

    .line 786650
    if-nez v1, :cond_9

    .line 786651
    .line 786652
    const-string v1, "wechat_wow"

    .line 786653
    .line 786654
    invoke-static {v5, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786655
    .line 786656
    .line 786657
    move-result v1

    .line 786658
    if-eqz v1, :cond_8

    .line 786659
    .line 786660
    goto :goto_4

    .line 786661
    :cond_8
    move-object v5, v4

    .line 786662
    :cond_9
    :goto_4
    const-string v1, "getGuidePlatform(getShareGuidePlatform(mParam))"

    .line 786663
    .line 786664
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786665
    .line 786666
    .line 786667
    invoke-virtual {v2, v5}, Lqni/g0;->I(Ljava/lang/String;)Lqni/g0;

    .line 786668
    .line 786669
    .line 786670
    move-result-object v1

    .line 786671
    const/4 v2, 0x1

    .line 786672
    new-array v4, v2, [Ljava/lang/String;

    .line 786673
    .line 786674
    const/4 v5, 0x0

    .line 786675
    iget-object v6, p0, Lgoi/a;->g:Lkotlin/Pair;

    .line 786676
    .line 786677
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v6

    .line 786681
    check-cast v6, Lqni/m0;

    .line 786682
    .line 786683
    invoke-virtual {v6}, Lqni/m0;->a()Ljava/lang/String;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v6

    .line 786687
    aput-object v6, v4, v5

    .line 786688
    .line 786689
    invoke-static {v4}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v4

    .line 786693
    const-string v5, "newArrayList<String>(dow\u2026Factory.second.elementId)"

    .line 786694
    .line 786695
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786696
    .line 786697
    .line 786698
    invoke-virtual {v1, v4}, Lqni/g0;->u(Ljava/util/Collection;)Lqni/g0;

    .line 786699
    .line 786700
    .line 786701
    move-result-object v1

    .line 786702
    invoke-virtual {p0}, Lgoi/a;->r()Ltoi/a;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v4

    .line 786706
    invoke-virtual {v1, v4}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v1

    .line 786710
    check-cast v1, Lqni/g0;

    .line 786711
    .line 786712
    invoke-virtual {v1, p0}, Lqni/g0;->F(Lqni/s0;)Lqni/g0;

    .line 786713
    .line 786714
    .line 786715
    invoke-virtual {v1, v0}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 786716
    .line 786717
    .line 786718
    move-result-object v0

    .line 786719
    check-cast v0, Lqni/g0;

    .line 786720
    .line 786721
    new-instance v1, Lqni/b3;

    .line 786722
    .line 786723
    invoke-direct {v1}, Lqni/b3;-><init>()V

    .line 786724
    .line 786725
    .line 786726
    invoke-virtual {v0, v1}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 786727
    .line 786728
    .line 786729
    move-result-object v0

    .line 786730
    check-cast v0, Lqni/g0;

    .line 786731
    .line 786732
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786733
    .line 786734
    .line 786735
    move-result-wide v4

    .line 786736
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v7

    .line 786740
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 786741
    .line 786742
    iget-object v4, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786743
    .line 786744
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786745
    .line 786746
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 786747
    .line 786748
    .line 786749
    move-result v4

    .line 786750
    if-eqz v4, :cond_a

    .line 786751
    .line 786752
    const/4 v2, 0x2

    .line 786753
    const/4 v8, 0x2

    .line 786754
    goto :goto_5

    .line 786755
    :cond_a
    const/4 v8, 0x1

    .line 786756
    :goto_5
    iget-object v2, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786757
    .line 786758
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786759
    .line 786760
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786761
    .line 786762
    .line 786763
    move-result-object v9

    .line 786764
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786765
    .line 786766
    .line 786767
    iget-object v2, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786768
    .line 786769
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786770
    .line 786771
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786772
    .line 786773
    .line 786774
    move-result-object v10

    .line 786775
    const/4 v11, 0x1

    .line 786776
    move-object v6, v1

    .line 786777
    invoke-direct/range {v6 .. v11}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 786778
    .line 786779
    .line 786780
    new-instance v2, Lgoi/a$a;

    .line 786781
    .line 786782
    invoke-direct {v2, v1}, Lgoi/a$a;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)V

    .line 786783
    .line 786784
    .line 786785
    invoke-static {v2}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 786786
    .line 786787
    .line 786788
    move-result-object v1

    .line 786789
    const-string v2, "request = IMShareRecoReq\u2026t.onSuccess(true)\n      }"

    .line 786790
    .line 786791
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786792
    .line 786793
    .line 786794
    invoke-virtual {v0, v1}, Lqni/g0;->B(Leek/z;)Lqni/g0;

    .line 786795
    .line 786796
    .line 786797
    return-object v0
.end method

.method public n()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lgoi/a;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget-object v1, Lfoi/d;->a:Lfoi/d;

    .line 786448
    .line 786449
    iget-object v2, p0, Lgoi/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786450
    .line 786451
    iget-object v3, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v4, Lfoi/d;

    .line 786457
    .line 786458
    const-string v5, "1"

    .line 786459
    .line 786460
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    if-eq v1, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v1, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 786467
    .line 786468
    goto :goto_1

    .line 786469
    :cond_1
    const-string v0, "activity"

    .line 786470
    .line 786471
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    const-string v0, "mParam"

    .line 786475
    .line 786476
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-eqz v0, :cond_2

    .line 786484
    .line 786485
    const/4 v0, 0x1

    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    const/4 v0, 0x2

    .line 786488
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->v0:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;

    .line 786489
    .line 786490
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    :goto_1
    return-object v1
.end method

.method public o(Ljjb/l;)Lcom/kwai/sharelib/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            ")",
            "Lcom/kwai/sharelib/a<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lgoi/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/sharelib/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "shareConfig"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kwai/sharelib/a;

    .line 16973845
    .line 16973846
    new-instance v1, Lgoi/a$b;

    .line 16973847
    .line 16973848
    invoke-direct {v1, p0}, Lgoi/a$b;-><init>(Lgoi/a;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-direct {v0, p1, v1}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lgoi/a;->g:Lkotlin/Pair;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v1, p0, Lgoi/a;->g:Lkotlin/Pair;

    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    check-cast v1, Ljjb/g0;

    .line 16973869
    .line 16973870
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    new-instance v0, Laoi/q;

    .line 16973875
    .line 16973876
    iget-object v1, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973877
    .line 16973878
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973879
    .line 16973880
    new-instance v2, Lujb/d;

    .line 16973881
    .line 16973882
    invoke-direct {v2}, Lujb/d;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const/4 v3, 0x1

    .line 16973886
    invoke-direct {v0, v1, v3, v2}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v1, "wechat"

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    new-instance v0, Laoi/q;

    .line 16973896
    .line 16973897
    iget-object v1, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973898
    .line 16973899
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973900
    .line 16973901
    new-instance v2, Lujb/l;

    .line 16973902
    .line 16973903
    invoke-direct {v2}, Lujb/l;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    const/4 v4, 0x0

    .line 16973907
    invoke-direct {v0, v1, v4, v2}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v1, "wechatMoments"

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    new-instance v0, Laoi/o;

    .line 16973917
    .line 16973918
    iget-object v1, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973919
    .line 16973920
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973921
    .line 16973922
    new-instance v2, Lrjb/d;

    .line 16973923
    .line 16973924
    invoke-direct {v2}, Lrjb/d;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-direct {v0, v1, v4, v2}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v1, "qq"

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    new-instance v0, Laoi/o;

    .line 16973937
    .line 16973938
    iget-object v1, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973939
    .line 16973940
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973941
    .line 16973942
    new-instance v2, Lrjb/j;

    .line 16973943
    .line 16973944
    invoke-direct {v2}, Lrjb/j;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-direct {v0, v1, v4, v2}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v1, "qzone"

    .line 16973951
    .line 16973952
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    invoke-static {}, Lwni/b;->a()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    if-eqz v0, :cond_1

    .line 16973961
    .line 16973962
    iget-object v0, p0, Lgoi/a;->d:Ljava/lang/String;

    .line 16973963
    .line 16973964
    const-string v1, "PHOTO_PUBLISH_GUIDE"

    .line 16973965
    .line 16973966
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v0

    .line 16973970
    if-eqz v0, :cond_1

    .line 16973971
    .line 16973972
    new-instance v0, Lcom/yxcorp/gifshow/share/fans/b;

    .line 16973973
    .line 16973974
    iget-object v1, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973975
    .line 16973976
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973977
    .line 16973978
    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gifshow/share/fans/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v1, "sharefans"

    .line 16973982
    .line 16973983
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16973984
    .line 16973985
    .line 16973986
    :cond_1
    return-object p1
.end method

.method public final p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgoi/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 2

    .line 16908288
    const-class v0, Lgoi/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "mParam"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v1, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_1

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p1, 0x0

    .line 16908326
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    return-object p1
.end method

.method public final r()Ltoi/a;
    .locals 2

    .line 524288
    const-class v0, Lgoi/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ltoi/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lgoi/a;->h:Ltoi/a;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "photoDm"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgoi/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lgoi/a;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "ksShareConfiguration"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method
