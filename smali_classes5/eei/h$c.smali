.class public Leei/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leei/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Leei/h;


# direct methods
.method public constructor <init>(Leei/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Leei/h$c;->a:Leei/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public synthetic constructor <init>(Leei/h;Leei/h$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Leei/h$c;-><init>(Leei/h;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public f()V
    .locals 4

    .line 786432
    const-class v0, Leei/h$c;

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    sget-object v1, Lcom/yxcorp/utility/NetworkUtilsNoLock$ActiveNetworkStatus;->disconnected:Lcom/yxcorp/utility/NetworkUtilsNoLock$ActiveNetworkStatus;

    .line 786452
    .line 786453
    invoke-static {v0}, Ly4k/v0;->l(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsNoLock$ActiveNetworkStatus;->unknown:Lcom/yxcorp/utility/NetworkUtilsNoLock$ActiveNetworkStatus;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsNoLock$ActiveNetworkStatus;->connected:Lcom/yxcorp/utility/NetworkUtilsNoLock$ActiveNetworkStatus;

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    move-object v0, v1

    .line 786478
    :goto_0
    const/4 v2, 0x1

    .line 786479
    const/4 v3, 0x0

    .line 786480
    if-ne v1, v0, :cond_3

    .line 786481
    .line 786482
    const/4 v0, 0x1

    .line 786483
    goto :goto_1

    .line 786484
    :cond_3
    const/4 v0, 0x0

    .line 786485
    :goto_1
    if-eqz v0, :cond_4

    .line 786486
    .line 786487
    new-instance v0, Ls18/a;

    .line 786488
    .line 786489
    const-string v1, "RefreshLayoutViewP"

    .line 786490
    .line 786491
    invoke-direct {v0, v1}, Ls18/a;-><init>(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    const v1, 0x7f1126fd

    .line 786495
    .line 786496
    .line 786497
    const-string v2, "NoNetwork"

    .line 786498
    .line 786499
    invoke-virtual {v0, v1, v2}, Ls18/a;->a(ILjava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    iget-object v0, p0, Leei/h$c;->a:Leei/h;

    .line 786503
    .line 786504
    iget-object v0, v0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786505
    .line 786506
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 786507
    .line 786508
    .line 786509
    return-void

    .line 786510
    :cond_4
    iget-object v0, p0, Leei/h$c;->a:Leei/h;

    .line 786511
    .line 786512
    iget-object v1, v0, Leei/h;->y:Leei/h$d;

    .line 786513
    .line 786514
    if-eqz v1, :cond_5

    .line 786515
    .line 786516
    iget-object v0, v0, Leei/h;->v:Lnjf/k;

    .line 786517
    .line 786518
    invoke-interface {v1, v0}, Leei/h$d;->a(Lnjf/k;)Z

    .line 786519
    .line 786520
    .line 786521
    move-result v0

    .line 786522
    goto :goto_2

    .line 786523
    :cond_5
    iget-object v0, v0, Leei/h;->v:Lnjf/k;

    .line 786524
    .line 786525
    invoke-interface {v0, v2}, Lnjf/k;->I(Z)Z

    .line 786526
    .line 786527
    .line 786528
    move-result v0

    .line 786529
    :goto_2
    if-nez v0, :cond_6

    .line 786530
    .line 786531
    iget-object v0, p0, Leei/h$c;->a:Leei/h;

    .line 786532
    .line 786533
    iget-object v0, v0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786534
    .line 786535
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 786536
    .line 786537
    .line 786538
    :cond_6
    return-void
.end method
