.class public final Lqni/j3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/j3;->b(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

.field public final synthetic c:Lqni/k3;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    iput-object p1, p0, Lqni/j3$a;->b:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    iput-object p2, p0, Lqni/j3$a;->c:Lqni/k3;

    iput-object p3, p0, Lqni/j3$a;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Lqni/j3$a;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 786432
    const-class v0, Lqni/j3$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786445
    .line 786446
    goto/16 :goto_1

    .line 786447
    .line 786448
    :cond_0
    iget-object v0, p0, Lqni/j3$a;->b:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 786449
    .line 786450
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mShareMessage:Ljava/lang/String;

    .line 786451
    .line 786452
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iget-object v1, p0, Lqni/j3$a;->b:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 786457
    .line 786458
    iget-object v1, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mDownloadMessage:Ljava/lang/String;

    .line 786459
    .line 786460
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-nez v1, :cond_1

    .line 786465
    .line 786466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    const/16 v0, 0xa

    .line 786475
    .line 786476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, p0, Lqni/j3$a;->b:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 786480
    .line 786481
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mDownloadMessage:Ljava/lang/String;

    .line 786482
    .line 786483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 786491
    .line 786492
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 786493
    .line 786494
    .line 786495
    const-string v2, "android.intent.extra.TEXT"

    .line 786496
    .line 786497
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 786498
    .line 786499
    .line 786500
    const-string v0, "android.intent.action.SEND"

    .line 786501
    .line 786502
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 786503
    .line 786504
    .line 786505
    const-string v0, "text/plain"

    .line 786506
    .line 786507
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 786508
    .line 786509
    .line 786510
    iget-object v0, p0, Lqni/j3$a;->c:Lqni/k3;

    .line 786511
    .line 786512
    invoke-interface {v0}, Lqni/k3;->b0()I

    .line 786513
    .line 786514
    .line 786515
    move-result v0

    .line 786516
    const/4 v2, 0x1

    .line 786517
    if-eq v0, v2, :cond_4

    .line 786518
    .line 786519
    const/4 v2, 0x3

    .line 786520
    if-eq v0, v2, :cond_3

    .line 786521
    .line 786522
    const/4 v2, 0x5

    .line 786523
    if-ne v0, v2, :cond_2

    .line 786524
    .line 786525
    const/4 v0, 0x0

    .line 786526
    goto :goto_0

    .line 786527
    :cond_2
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;

    .line 786528
    .line 786529
    const/4 v1, 0x0

    .line 786530
    const-string v2, "system token share only support qq, wechat"

    .line 786531
    .line 786532
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;-><init>(ILjava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    throw v0

    .line 786536
    :cond_3
    new-instance v0, Landroid/content/ComponentName;

    .line 786537
    .line 786538
    const-string v2, "com.tencent.mobileqq"

    .line 786539
    .line 786540
    const-string v3, "com.tencent.mobileqq.activity.JumpActivity"

    .line 786541
    .line 786542
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    goto :goto_0

    .line 786546
    :cond_4
    new-instance v0, Landroid/content/ComponentName;

    .line 786547
    .line 786548
    const-string v2, "com.tencent.mm"

    .line 786549
    .line 786550
    const-string v3, "com.tencent.mm.ui.tools.ShareImgUI"

    .line 786551
    .line 786552
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 786556
    .line 786557
    .line 786558
    iget-object v0, p0, Lqni/j3$a;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786559
    .line 786560
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 786561
    .line 786562
    .line 786563
    iget-object v0, p0, Lqni/j3$a;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786564
    .line 786565
    :goto_1
    return-object v0
.end method
