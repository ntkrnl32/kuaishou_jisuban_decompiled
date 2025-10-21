.class public final Llai/t$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llai/t$c;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Llai/t;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Llai/t;)V
    .locals 0

    iput-object p1, p0, Llai/t$c$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Llai/t$c$a;->c:Llai/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Llai/t$c$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const v0, 0x7904f115

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lrn8/a;

    .line 786451
    .line 786452
    iget-object v1, p0, Llai/t$c$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786453
    .line 786454
    const-string v2, ""

    .line 786455
    .line 786456
    invoke-static {v1, v2, v2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    new-instance v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 786461
    .line 786462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786463
    .line 786464
    .line 786465
    move-result-wide v3

    .line 786466
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v4

    .line 786474
    const-string v5, "obj"

    .line 786475
    .line 786476
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-direct {v2, v3, v4, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v1, p0, Llai/t$c$a;->c:Llai/t;

    .line 786487
    .line 786488
    iget-object v1, v1, Llai/t;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786489
    .line 786490
    const/4 v3, 0x0

    .line 786491
    if-nez v1, :cond_1

    .line 786492
    .line 786493
    const-string v1, "mPhoto"

    .line 786494
    .line 786495
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    move-object v1, v3

    .line 786499
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    iput-object v1, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mPhotoId:Ljava/lang/String;

    .line 786504
    .line 786505
    iget-object v1, p0, Llai/t$c$a;->c:Llai/t;

    .line 786506
    .line 786507
    iget-object v1, v1, Llai/t;->u:Llai/g;

    .line 786508
    .line 786509
    if-nez v1, :cond_2

    .line 786510
    .line 786511
    const-string v1, "mItem"

    .line 786512
    .line 786513
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    move-object v1, v3

    .line 786517
    :cond_2
    iget-object v1, v1, Llai/g;->e:Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;

    .line 786518
    .line 786519
    if-eqz v1, :cond_4

    .line 786520
    .line 786521
    iget-object v1, p0, Llai/t$c$a;->c:Llai/t;

    .line 786522
    .line 786523
    iget-object v1, v1, Llai/t;->w:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 786524
    .line 786525
    const/4 v4, 0x0

    .line 786526
    if-eqz v1, :cond_3

    .line 786527
    .line 786528
    iget v1, v1, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->browseAddWechatGroup:I

    .line 786529
    .line 786530
    if-nez v1, :cond_3

    .line 786531
    .line 786532
    const/4 v4, 0x1

    .line 786533
    :cond_3
    if-nez v4, :cond_4

    .line 786534
    .line 786535
    const-string v1, "browsing_record_encourage"

    .line 786536
    .line 786537
    goto :goto_0

    .line 786538
    :cond_4
    const-string v1, "share_morefriend"

    .line 786539
    .line 786540
    :goto_0
    iput-object v1, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareScene:Ljava/lang/String;

    .line 786541
    .line 786542
    iget-object v1, p0, Llai/t$c$a;->c:Llai/t;

    .line 786543
    .line 786544
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1

    .line 786548
    instance-of v4, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786549
    .line 786550
    if-eqz v4, :cond_5

    .line 786551
    .line 786552
    move-object v3, v1

    .line 786553
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786554
    .line 786555
    :cond_5
    if-eqz v3, :cond_6

    .line 786556
    .line 786557
    invoke-interface {v0, v3, v2}, Lon8/k0;->Ql0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 786558
    .line 786559
    .line 786560
    :cond_6
    return-void
.end method
