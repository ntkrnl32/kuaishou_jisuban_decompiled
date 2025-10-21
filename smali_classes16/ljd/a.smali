.class public final synthetic Lljd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/IntentSender;

.field public final synthetic e:Landroid/content/ComponentName;

.field public final synthetic f:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;Ljava/lang/String;Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljd/a;->b:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    iput-object p2, p0, Lljd/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lljd/a;->d:Landroid/content/IntentSender;

    iput-object p4, p0, Lljd/a;->e:Landroid/content/ComponentName;

    iput-object p5, p0, Lljd/a;->f:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 22085632
    iget-object v0, p0, Lljd/a;->b:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 22085633
    .line 22085634
    iget-object v1, p0, Lljd/a;->c:Ljava/lang/String;

    .line 22085635
    .line 22085636
    iget-object v2, p0, Lljd/a;->d:Landroid/content/IntentSender;

    .line 22085637
    .line 22085638
    iget-object v3, p0, Lljd/a;->e:Landroid/content/ComponentName;

    .line 22085639
    .line 22085640
    iget-object v4, p0, Lljd/a;->f:Landroid/app/Application;

    .line 22085641
    .line 22085642
    check-cast p1, Ljava/lang/Boolean;

    .line 22085643
    .line 22085644
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085645
    .line 22085646
    .line 22085647
    move-result p1

    .line 22085648
    const-class v5, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 22085649
    .line 22085650
    const-string v6, "16"

    .line 22085651
    .line 22085652
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v7

    .line 22085656
    if-eqz v7, :cond_0

    .line 22085657
    .line 22085658
    const/4 v7, 0x6

    .line 22085659
    new-array v7, v7, [Ljava/lang/Object;

    .line 22085660
    .line 22085661
    const/4 v8, 0x0

    .line 22085662
    aput-object v0, v7, v8

    .line 22085663
    .line 22085664
    const/4 v8, 0x1

    .line 22085665
    aput-object v1, v7, v8

    .line 22085666
    .line 22085667
    const/4 v8, 0x2

    .line 22085668
    aput-object v2, v7, v8

    .line 22085669
    .line 22085670
    const/4 v8, 0x3

    .line 22085671
    aput-object v3, v7, v8

    .line 22085672
    .line 22085673
    const/4 v8, 0x4

    .line 22085674
    aput-object v4, v7, v8

    .line 22085675
    .line 22085676
    const/4 v8, 0x5

    .line 22085677
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v9

    .line 22085681
    aput-object v9, v7, v8

    .line 22085682
    .line 22085683
    const/4 v8, 0x0

    .line 22085684
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v7

    .line 22085688
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 22085689
    .line 22085690
    if-eq v7, v8, :cond_0

    .line 22085691
    .line 22085692
    check-cast v7, Ltek/q1;

    .line 22085693
    .line 22085694
    goto :goto_1

    .line 22085695
    :cond_0
    const-string v7, "$this_runCatching"

    .line 22085696
    .line 22085697
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    const-string v7, "$scene"

    .line 22085701
    .line 22085702
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085703
    .line 22085704
    .line 22085705
    const-string v7, "$componentName"

    .line 22085706
    .line 22085707
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    if-eqz p1, :cond_1

    .line 22085711
    .line 22085712
    const-string p1, "context"

    .line 22085713
    .line 22085714
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->k(Ljava/lang/String;Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;)Ljava/lang/Object;

    .line 22085718
    .line 22085719
    .line 22085720
    goto :goto_0

    .line 22085721
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085726
    .line 22085727
    .line 22085728
    :goto_0
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 22085729
    .line 22085730
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085731
    .line 22085732
    .line 22085733
    :goto_1
    return-object v7
.end method
