.class public final Laki/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laki/a$c;,
        Laki/a$e;,
        Laki/a$b;,
        Laki/a$d;,
        Laki/a$a;
    }
.end annotation


# static fields
.field public static final A:Laki/a$a;


# instance fields
.field public t:Lix7/b;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Laki/a$c;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public final z:Lcx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laki/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laki/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Laki/a;->A:Laki/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Laki/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Laki/a;->w:Ljava/util/List;

    .line 524308
    .line 524309
    new-instance v0, Laki/a$f;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Laki/a$f;-><init>(Laki/a;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Laki/a;->z:Lcx7/b;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Laki/a;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Laki/a;->t:Lix7/b;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "feedProtocol"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    iget-object v1, p0, Laki/a;->z:Lcx7/b;

    .line 524310
    .line 524311
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public final Je(Lcom/kwai/framework/model/user/User;)Z
    .locals 4

    .line 16973824
    const-class v0, Laki/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    iget-object p1, p0, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    if-eqz p1, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-ne p1, v1, :cond_2

    .line 16973857
    .line 16973858
    const/4 p1, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    if-nez p1, :cond_8

    .line 16973862
    .line 16973863
    iget-object p1, p0, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973864
    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_3
    move-object p1, v2

    .line 16973874
    :goto_1
    if-eqz p1, :cond_7

    .line 16973875
    .line 16973876
    iget-object p1, p0, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_4

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-eqz p1, :cond_4

    .line 16973885
    .line 16973886
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 16973887
    .line 16973888
    const/4 v3, 0x2

    .line 16973889
    if-ne p1, v3, :cond_4

    .line 16973890
    .line 16973891
    const/4 p1, 0x1

    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_4
    const/4 p1, 0x0

    .line 16973894
    :goto_2
    if-eqz p1, :cond_7

    .line 16973895
    .line 16973896
    iget-object p1, p0, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973897
    .line 16973898
    if-eqz p1, :cond_5

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    :cond_5
    if-eqz v2, :cond_7

    .line 16973905
    .line 16973906
    iget-object p1, p0, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_6

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    if-eqz p1, :cond_6

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    if-ne p1, v1, :cond_6

    .line 16973921
    .line 16973922
    const/4 p1, 0x1

    .line 16973923
    goto :goto_3

    .line 16973924
    :cond_6
    const/4 p1, 0x0

    .line 16973925
    :goto_3
    if-eqz p1, :cond_7

    .line 16973926
    .line 16973927
    const/4 v0, 0x1

    .line 16973928
    :cond_7
    move p1, v0

    .line 16973929
    :cond_8
    return p1
.end method

.method public final Ke()V
    .locals 13

    .line 786432
    const-class v0, Laki/a;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    sget-object v8, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_REPLY_SHARED_PHOTO_FROM_FRIEND:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 786444
    .line 786445
    iget-object v5, p0, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    if-eqz v5, :cond_4

    .line 786448
    .line 786449
    sget-object v1, Liki/k;->a:Liki/k;

    .line 786450
    .line 786451
    iget-object v2, p0, Laki/a;->y:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786452
    .line 786453
    new-instance v3, Laki/a$g;

    .line 786454
    .line 786455
    invoke-direct {v3}, Laki/a$g;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786463
    .line 786464
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v4, v0

    .line 786468
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786469
    .line 786470
    const-string v6, ""

    .line 786471
    .line 786472
    iget-object v0, p0, Laki/a;->y:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786473
    .line 786474
    const/4 v7, 0x0

    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 786484
    .line 786485
    .line 786486
    iget-object v10, p0, Laki/a;->y:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786487
    .line 786488
    if-eqz v10, :cond_1

    .line 786489
    .line 786490
    iget-object v10, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_1
    move-object v10, v7

    .line 786494
    :goto_0
    invoke-static {v0, v10}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    const/16 v0, 0x20

    .line 786502
    .line 786503
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786504
    .line 786505
    .line 786506
    const v0, 0x7f114559

    .line 786507
    .line 786508
    .line 786509
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    goto :goto_1

    .line 786521
    :cond_2
    move-object v0, v7

    .line 786522
    :goto_1
    const/16 v9, 0x80

    .line 786523
    .line 786524
    const-class v10, Liki/k;

    .line 786525
    .line 786526
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v11

    .line 786530
    if-eqz v11, :cond_3

    .line 786531
    .line 786532
    const/16 v11, 0xb

    .line 786533
    .line 786534
    new-array v11, v11, [Ljava/lang/Object;

    .line 786535
    .line 786536
    const/4 v12, 0x0

    .line 786537
    aput-object v1, v11, v12

    .line 786538
    .line 786539
    const/4 v12, 0x1

    .line 786540
    aput-object v2, v11, v12

    .line 786541
    .line 786542
    const/4 v12, 0x2

    .line 786543
    aput-object v3, v11, v12

    .line 786544
    .line 786545
    const/4 v12, 0x3

    .line 786546
    aput-object v4, v11, v12

    .line 786547
    .line 786548
    const/4 v12, 0x4

    .line 786549
    aput-object v5, v11, v12

    .line 786550
    .line 786551
    const/4 v12, 0x5

    .line 786552
    aput-object v6, v11, v12

    .line 786553
    .line 786554
    const/4 v12, 0x6

    .line 786555
    aput-object v0, v11, v12

    .line 786556
    .line 786557
    const/4 v12, 0x7

    .line 786558
    aput-object v8, v11, v12

    .line 786559
    .line 786560
    const/16 v12, 0x8

    .line 786561
    .line 786562
    aput-object v7, v11, v12

    .line 786563
    .line 786564
    const/16 v12, 0x9

    .line 786565
    .line 786566
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v9

    .line 786570
    aput-object v9, v11, v12

    .line 786571
    .line 786572
    const/16 v9, 0xa

    .line 786573
    .line 786574
    aput-object v7, v11, v9

    .line 786575
    .line 786576
    const-string v9, "8"

    .line 786577
    .line 786578
    invoke-static {v11, v7, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786579
    .line 786580
    .line 786581
    move-result v7

    .line 786582
    if-eqz v7, :cond_3

    .line 786583
    .line 786584
    goto :goto_2

    .line 786585
    :cond_3
    sget-object v9, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;->INIT_SHOW_KEYBOARD:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;

    .line 786586
    .line 786587
    move-object v7, v0

    .line 786588
    invoke-virtual/range {v1 .. v9}, Liki/k;->a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lao8/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V

    .line 786589
    .line 786590
    .line 786591
    :cond_4
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Laki/a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const-class v0, Lix7/b;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lix7/b;

    .line 524311
    .line 524312
    iput-object v0, p0, Laki/a;->t:Lix7/b;

    .line 524313
    .line 524314
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 13

    .line 16973824
    const-class v0, Laki/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const v0, 0x7f09294f

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973847
    .line 16973848
    iput-object p1, p0, Laki/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v0, Lebj/b3;

    .line 16973866
    .line 16973867
    const v1, 0x7f060088

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v4

    .line 16973874
    const/4 v5, 0x0

    .line 16973875
    const/4 v6, 0x0

    .line 16973876
    const/4 v7, 0x0

    .line 16973877
    const/4 v8, 0x0

    .line 16973878
    const/4 v9, 0x0

    .line 16973879
    const/4 v10, 0x0

    .line 16973880
    const/16 v11, 0x70

    .line 16973881
    .line 16973882
    const/4 v12, 0x0

    .line 16973883
    move-object v3, v0

    .line 16973884
    invoke-direct/range {v3 .. v12}, Lebj/b3;-><init>(IZIIIILebj/a3;ILrfk/u;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const v0, 0x7f091d01

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    if-nez v1, :cond_1

    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    if-eqz v1, :cond_1

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    check-cast v1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16973910
    .line 16973911
    if-eqz v1, :cond_1

    .line 16973912
    .line 16973913
    const-string v2, "findViewById<SwipeLayout>(R.id.swipe)"

    .line 16973914
    .line 16973915
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_1
    new-instance p1, Laki/a$c;

    .line 16973925
    .line 16973926
    invoke-direct {p1, p0}, Laki/a$c;-><init>(Laki/a;)V

    .line 16973927
    .line 16973928
    .line 16973929
    iput-object p1, p0, Laki/a;->v:Laki/a$c;

    .line 16973930
    .line 16973931
    iget-object v0, p0, Laki/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973932
    .line 16973933
    if-nez v0, :cond_2

    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Laki/a;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Laki/a;->t:Lix7/b;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "feedProtocol"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    iget-object v1, p0, Laki/a;->z:Lcx7/b;

    .line 524310
    .line 524311
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method
