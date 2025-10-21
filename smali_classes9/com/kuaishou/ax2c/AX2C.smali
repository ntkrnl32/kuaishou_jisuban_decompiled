.class public final Lcom/kuaishou/ax2c/AX2C;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/ax2c/AX2C$InflateThread;,
        Lcom/kuaishou/ax2c/AX2C$BasicInflater;,
        Lcom/kuaishou/ax2c/AX2C$InflateRequest;,
        Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mHandlerCallback:Landroid/os/Handler$Callback;

.field public mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

.field public x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Lcom/kuaishou/ax2c/AX2C$1;

    .line 16973828
    .line 16973829
    invoke-direct {v0, p0}, Lcom/kuaishou/ax2c/AX2C$1;-><init>(Lcom/kuaishou/ax2c/AX2C;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->mHandlerCallback:Landroid/os/Handler$Callback;

    .line 16973833
    .line 16973834
    new-instance v0, Lcom/kuaishou/ax2c/AX2C$BasicInflater;

    .line 16973835
    .line 16973836
    invoke-direct {v0, p1}, Lcom/kuaishou/ax2c/AX2C$BasicInflater;-><init>(Landroid/content/Context;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 16973840
    .line 16973841
    new-instance v0, Lcom/kuaishou/ax2c/X2CInflater;

    .line 16973842
    .line 16973843
    invoke-direct {v0, p1}, Lcom/kuaishou/ax2c/X2CInflater;-><init>(Landroid/content/Context;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;

    .line 16973847
    .line 16973848
    new-instance p1, Landroid/os/Handler;

    .line 16973849
    .line 16973850
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    iget-object v1, p0, Lcom/kuaishou/ax2c/AX2C;->mHandlerCallback:Landroid/os/Handler$Callback;

    .line 16973855
    .line 16973856
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Lcom/kuaishou/ax2c/AX2C;->mHandler:Landroid/os/Handler;

    .line 16973860
    .line 16973861
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Lcom/kuaishou/ax2c/AX2C$1;

    .line 33685508
    .line 33685509
    invoke-direct {v0, p0}, Lcom/kuaishou/ax2c/AX2C$1;-><init>(Lcom/kuaishou/ax2c/AX2C;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->mHandlerCallback:Landroid/os/Handler$Callback;

    .line 33685513
    .line 33685514
    iput-object p1, p0, Lcom/kuaishou/ax2c/AX2C;->mContext:Landroid/content/Context;

    .line 33685515
    .line 33685516
    if-eqz p2, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    new-instance p2, Lcom/kuaishou/ax2c/AX2C$BasicInflater;

    .line 33685520
    .line 33685521
    invoke-direct {p2, p1}, Lcom/kuaishou/ax2c/AX2C$BasicInflater;-><init>(Landroid/content/Context;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :goto_0
    iput-object p2, p0, Lcom/kuaishou/ax2c/AX2C;->mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 33685525
    .line 33685526
    new-instance p2, Lcom/kuaishou/ax2c/X2CInflater;

    .line 33685527
    .line 33685528
    invoke-direct {p2, p1}, Lcom/kuaishou/ax2c/X2CInflater;-><init>(Landroid/content/Context;)V

    .line 33685529
    .line 33685530
    .line 33685531
    iput-object p2, p0, Lcom/kuaishou/ax2c/AX2C;->x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;

    .line 33685532
    .line 33685533
    new-instance p1, Landroid/os/Handler;

    .line 33685534
    .line 33685535
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p2

    .line 33685539
    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->mHandlerCallback:Landroid/os/Handler$Callback;

    .line 33685540
    .line 33685541
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iput-object p1, p0, Lcom/kuaishou/ax2c/AX2C;->mHandler:Landroid/os/Handler;

    .line 33685545
    .line 33685546
    return-void
.end method


# virtual methods
.method public inflate(ILandroid/view/ViewGroup;Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;)Landroid/widget/FrameLayout;
    .locals 1
    .param p3    # Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kuaishou/ax2c/AX2C;->inflate(ILandroid/view/ViewGroup;ZLcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;)Landroid/widget/FrameLayout;

    .line 50987010
    .line 50987011
    .line 50987012
    move-result-object p1

    .line 50987013
    return-object p1
.end method

.method public inflate(ILandroid/view/ViewGroup;ZLcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;)Landroid/widget/FrameLayout;
    .locals 1
    .param p4    # Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-string v0, "callback argument may not be null!"

    .line 67698689
    .line 67698690
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698691
    .line 67698692
    .line 67698693
    invoke-static {}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->getInstance()Lcom/kuaishou/ax2c/AX2C$InflateThread;

    .line 67698694
    .line 67698695
    .line 67698696
    move-result-object v0

    .line 67698697
    invoke-virtual {v0}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->obtainRequest()Lcom/kuaishou/ax2c/AX2C$InflateRequest;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    iput-object p0, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    .line 67698702
    .line 67698703
    iput p1, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    .line 67698704
    .line 67698705
    iput-object p2, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    .line 67698706
    .line 67698707
    iput-object p4, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->callback:Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;

    .line 67698708
    .line 67698709
    iput-boolean p3, v0, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->forceAsync:Z

    .line 67698710
    .line 67698711
    invoke-static {}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->getInstance()Lcom/kuaishou/ax2c/AX2C$InflateThread;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p1

    .line 67698715
    invoke-virtual {p1, v0}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->enqueue(Lcom/kuaishou/ax2c/AX2C$InflateRequest;)V

    .line 67698716
    .line 67698717
    .line 67698718
    new-instance p1, Landroid/widget/FrameLayout;

    .line 67698719
    .line 67698720
    iget-object p2, p0, Lcom/kuaishou/ax2c/AX2C;->mContext:Landroid/content/Context;

    .line 67698721
    .line 67698722
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 67698723
    .line 67698724
    .line 67698725
    return-object p1
.end method

.method public inflateSync(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 6

    .line 50987008
    const/4 v4, 0x1

    .line 50987009
    const/4 v5, 0x0

    .line 50987010
    move-object v0, p0

    .line 50987011
    move v1, p1

    .line 50987012
    move-object v2, p2

    .line 50987013
    move v3, p3

    .line 50987014
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object p1

    .line 50987018
    return-object p1
.end method

.method public inflateSync(ILandroid/view/ViewGroup;ZZ)Landroid/view/View;
    .locals 6

    .line 69599232
    const/4 v5, 0x0

    .line 69599233
    move-object v0, p0

    .line 69599234
    move v1, p1

    .line 69599235
    move-object v2, p2

    .line 69599236
    move v3, p3

    .line 69599237
    move v4, p4

    .line 69599238
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 69599239
    .line 69599240
    .line 69599241
    move-result-object p1

    .line 69599242
    return-object p1
.end method

.method public inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;
    .locals 0

    .line 85524480
    if-nez p4, :cond_0

    .line 85524481
    .line 85524482
    iget-object p4, p0, Lcom/kuaishou/ax2c/AX2C;->mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 85524483
    .line 85524484
    iget-object p5, p0, Lcom/kuaishou/ax2c/AX2C;->mContext:Landroid/content/Context;

    .line 85524485
    .line 85524486
    invoke-interface {p4, p5, p1, p2, p3}, Lcom/kuaishou/ax2c/LayoutInflaterDelegate;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-object p1

    .line 85524490
    return-object p1

    .line 85524491
    :cond_0
    iget-object p4, p0, Lcom/kuaishou/ax2c/AX2C;->x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;

    .line 85524492
    .line 85524493
    invoke-virtual {p4, p1, p2, p3}, Lcom/kuaishou/ax2c/X2CInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85524494
    .line 85524495
    .line 85524496
    move-result-object p4

    .line 85524497
    if-nez p4, :cond_2

    .line 85524498
    .line 85524499
    if-eqz p5, :cond_1

    .line 85524500
    .line 85524501
    sget-object p4, Lcom/kuaishou/ax2c/InflateFail;->NO_RES:Lcom/kuaishou/ax2c/InflateFail;

    .line 85524502
    .line 85524503
    invoke-interface {p5, p4}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    .line 85524504
    .line 85524505
    .line 85524506
    :cond_1
    iget-object p4, p0, Lcom/kuaishou/ax2c/AX2C;->mInflater:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 85524507
    .line 85524508
    iget-object p5, p0, Lcom/kuaishou/ax2c/AX2C;->mContext:Landroid/content/Context;

    .line 85524509
    .line 85524510
    invoke-interface {p4, p5, p1, p2, p3}, Lcom/kuaishou/ax2c/LayoutInflaterDelegate;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85524511
    .line 85524512
    .line 85524513
    move-result-object p4

    .line 85524514
    :cond_2
    return-object p4
.end method

.method public setContentViewSync(Landroid/app/Activity;I)V
    .locals 1

    .line 33685504
    if-eqz p1, :cond_1

    .line 33685505
    .line 33685506
    iget-object v0, p0, Lcom/kuaishou/ax2c/AX2C;->x2CInflater:Lcom/kuaishou/ax2c/X2CInflater;

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p2}, Lcom/kuaishou/ax2c/X2CInflater;->getView(I)Landroid/view/View;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-static {p1, v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 33685515
    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 33685519
    .line 33685520
    .line 33685521
    :goto_0
    return-void

    .line 33685522
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685523
    .line 33685524
    const-string p2, "Activity must not be null"

    .line 33685525
    .line 33685526
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    throw p1
.end method
