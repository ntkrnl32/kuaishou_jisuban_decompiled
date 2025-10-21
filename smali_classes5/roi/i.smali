.class public final synthetic Lroi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lroi/j;


# direct methods
.method public synthetic constructor <init>(Lroi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroi/i;->b:Lroi/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 786432
    iget-object v0, p0, Lroi/i;->b:Lroi/j;

    .line 786433
    .line 786434
    iget-object v1, v0, Lkyh/a;->a:Loyh/e;

    .line 786435
    .line 786436
    invoke-virtual {v1}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v1

    .line 786440
    iget-object v2, v0, Lkyh/a;->a:Loyh/e;

    .line 786441
    .line 786442
    invoke-virtual {v2}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v9

    .line 786446
    iget-object v2, v0, Lkyh/a;->a:Loyh/e;

    .line 786447
    .line 786448
    invoke-virtual {v2}, Loyh/e;->d()Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    iget-object v10, v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 786453
    .line 786454
    iget-object v0, v0, Lroi/j;->b:Ljjb/l;

    .line 786455
    .line 786456
    const-class v7, Lcom/yxcorp/gifshow/share/d;

    .line 786457
    .line 786458
    const/4 v6, 0x0

    .line 786459
    const-string v8, "5"

    .line 786460
    .line 786461
    move-object v2, v1

    .line 786462
    move-object v3, v9

    .line 786463
    move-object v4, v10

    .line 786464
    move-object v5, v0

    .line 786465
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    if-eqz v2, :cond_0

    .line 786470
    .line 786471
    goto :goto_1

    .line 786472
    :cond_0
    new-instance v2, Lqni/m;

    .line 786473
    .line 786474
    invoke-direct {v2, v1, v9, v10}, Lqni/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    const-class v3, Lqni/m;

    .line 786478
    .line 786479
    const-string v4, "5"

    .line 786480
    .line 786481
    invoke-static {v1, v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v5

    .line 786485
    if-eqz v5, :cond_1

    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_1
    const-string v5, "com.tencent.mm"

    .line 786489
    .line 786490
    invoke-static {v1, v5}, Lqni/m;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v5

    .line 786494
    if-nez v5, :cond_2

    .line 786495
    .line 786496
    const v0, 0x7f120625

    .line 786497
    .line 786498
    .line 786499
    const v1, 0x7f110825

    .line 786500
    .line 786501
    .line 786502
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    goto :goto_0

    .line 786509
    :cond_2
    if-nez v0, :cond_3

    .line 786510
    .line 786511
    iget-object v0, v2, Lqni/m;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786512
    .line 786513
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    invoke-static {v1, v0}, Lqni/m;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Ljjb/l;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    :cond_3
    new-instance v5, Lqni/l;

    .line 786522
    .line 786523
    invoke-direct {v5, v2, v1, v0}, Lqni/l;-><init>(Lqni/m;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)V

    .line 786524
    .line 786525
    .line 786526
    invoke-static {v5}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    sget-object v1, Lcom/yxcorp/gifshow/share/e;->b:Lcom/yxcorp/gifshow/share/e;

    .line 786531
    .line 786532
    sget-object v2, Lcom/yxcorp/gifshow/share/g;->b:Lcom/yxcorp/gifshow/share/g;

    .line 786533
    .line 786534
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786535
    .line 786536
    .line 786537
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/share/d;

    .line 786541
    .line 786542
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    :goto_1
    return-void
.end method
