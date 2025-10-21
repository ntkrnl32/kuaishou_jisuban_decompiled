.class public final Lhoi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgoi/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoi/a$a;
    }
.end annotation


# static fields
.field public static final f:Lhoi/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public c:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

.field public d:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

.field public e:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhoi/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhoi/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhoi/a;->f:Lhoi/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "param"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lhoi/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lhoi/a;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoi/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoi/a;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, Lhoi/a;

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
    iget-object v0, p0, Lhoi/a;->e:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 10

    .line 34406400
    const-class v0, Lhoi/a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 34406412
    .line 34406413
    .line 34406414
    move-result v0

    .line 34406415
    const/4 v1, 0x1

    .line 34406416
    const/4 v2, 0x2

    .line 34406417
    if-nez v0, :cond_2

    .line 34406418
    .line 34406419
    const/16 v0, 0x5a

    .line 34406420
    .line 34406421
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 34406422
    .line 34406423
    .line 34406424
    move-result v3

    .line 34406425
    if-ne v0, v3, :cond_1

    .line 34406426
    .line 34406427
    goto :goto_0

    .line 34406428
    :cond_1
    const/4 v0, 0x2

    .line 34406429
    goto :goto_1

    .line 34406430
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34406431
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->v0:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;

    .line 34406432
    .line 34406433
    invoke-virtual {v3, p1, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v0

    .line 34406437
    iput-object v0, p0, Lhoi/a;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 34406438
    .line 34406439
    const/4 v3, 0x0

    .line 34406440
    const/4 v4, 0x0

    .line 34406441
    if-eqz v0, :cond_3

    .line 34406442
    .line 34406443
    new-instance v5, Lhoi/a$b;

    .line 34406444
    .line 34406445
    invoke-direct {v5}, Lhoi/a$b;-><init>()V

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-static {v0, v5, v3, v2, v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Zo(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqni/j0;IILjava/lang/Object;)V

    .line 34406449
    .line 34406450
    .line 34406451
    :cond_3
    sget-object v0, Lfoi/a;->a:Lfoi/a;

    .line 34406452
    .line 34406453
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object p2

    .line 34406457
    const-string v5, "param.photo"

    .line 34406458
    .line 34406459
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406460
    .line 34406461
    .line 34406462
    iget-object v5, p0, Lhoi/a;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 34406463
    .line 34406464
    const/16 v6, 0x8

    .line 34406465
    .line 34406466
    const-class v7, Lfoi/a;

    .line 34406467
    .line 34406468
    const-string v8, "11"

    .line 34406469
    .line 34406470
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406471
    .line 34406472
    .line 34406473
    move-result v9

    .line 34406474
    if-eqz v9, :cond_4

    .line 34406475
    .line 34406476
    const/4 v9, 0x7

    .line 34406477
    new-array v9, v9, [Ljava/lang/Object;

    .line 34406478
    .line 34406479
    aput-object v0, v9, v3

    .line 34406480
    .line 34406481
    aput-object p1, v9, v1

    .line 34406482
    .line 34406483
    aput-object p2, v9, v2

    .line 34406484
    .line 34406485
    const/4 v1, 0x3

    .line 34406486
    aput-object v5, v9, v1

    .line 34406487
    .line 34406488
    const/4 v1, 0x4

    .line 34406489
    aput-object v4, v9, v1

    .line 34406490
    .line 34406491
    const/4 v1, 0x5

    .line 34406492
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v2

    .line 34406496
    aput-object v2, v9, v1

    .line 34406497
    .line 34406498
    const/4 v1, 0x6

    .line 34406499
    aput-object v4, v9, v1

    .line 34406500
    .line 34406501
    invoke-static {v9, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v1

    .line 34406505
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406506
    .line 34406507
    if-eq v1, v2, :cond_4

    .line 34406508
    .line 34406509
    check-cast v1, Lcom/kwai/sharelib/a;

    .line 34406510
    .line 34406511
    goto :goto_2

    .line 34406512
    :cond_4
    invoke-virtual {v0, p1, p2, v5, v4}, Lfoi/a;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqfk/a;)Lcom/kwai/sharelib/a;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object v1

    .line 34406516
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34406517
    .line 34406518
    .line 34406519
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/sharelib/a;->m()V

    .line 34406520
    .line 34406521
    .line 34406522
    return-void
.end method

.method public f()V
    .locals 2

    .line 589824
    const-class v0, Lhoi/a;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    :try_start_0
    iget-object v0, p0, Lhoi/a;->d:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 589846
    .line 589847
    .line 589848
    :cond_1
    iget-object v0, p0, Lhoi/a;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 589849
    .line 589850
    if-eqz v0, :cond_2

    .line 589851
    .line 589852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismissAllowingStateLoss()V

    .line 589853
    .line 589854
    .line 589855
    :cond_2
    const/4 v0, 0x0

    .line 589856
    iput-object v0, p0, Lhoi/a;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :catch_0
    move-exception v0

    .line 589860
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 589861
    .line 589862
    .line 589863
    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 786432
    const-class v0, Lhoi/a;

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
    const v0, 0x1e7ef171

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lxqh/f;

    .line 786451
    .line 786452
    iget-object v1, p0, Lhoi/a;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-interface {v0, v1}, Lxqh/f;->p(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sget-object v1, Lhoi/a$c;->b:Lhoi/a$c;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    new-instance v1, Lhoi/a$d;

    .line 786473
    .line 786474
    invoke-direct {v1, p0}, Lhoi/a$d;-><init>(Lhoi/a;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->takeWhile(Lhek/r;)Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    new-instance v1, Lhoi/a$e;

    .line 786482
    .line 786483
    invoke-direct {v1, p0}, Lhoi/a$e;-><init>(Lhoi/a;)V

    .line 786484
    .line 786485
    .line 786486
    new-instance v2, Lhoi/a$f;

    .line 786487
    .line 786488
    invoke-direct {v2, p0}, Lhoi/a$f;-><init>(Lhoi/a;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    iput-object v0, p0, Lhoi/a;->e:Lfek/b;

    .line 786496
    .line 786497
    return-void
.end method
