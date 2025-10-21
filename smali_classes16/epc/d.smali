.class public Lepc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llnk/d;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Llnk/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lepc/d;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lepc/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static b(Llnk/c;)V
    .locals 2

    .line 22216704
    sget-object v0, Lepc/d;->a:Ljava/util/Map;

    .line 22216705
    .line 22216706
    move-object v1, p0

    .line 22216707
    check-cast v1, Llnk/a;

    .line 22216708
    .line 22216709
    invoke-virtual {v1}, Llnk/a;->a()Ljava/lang/Class;

    .line 22216710
    .line 22216711
    .line 22216712
    move-result-object v1

    .line 22216713
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22216714
    .line 22216715
    .line 22216716
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Llnk/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Llnk/c;"
        }
    .end annotation

    .line 22085632
    sget-object v0, Lepc/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22085633
    .line 22085634
    const/4 v1, 0x1

    .line 22085635
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 22085636
    .line 22085637
    .line 22085638
    move-result v0

    .line 22085639
    if-nez v0, :cond_0

    .line 22085640
    .line 22085641
    new-instance v0, Llnk/b;

    .line 22085642
    .line 22085643
    const-class v2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 22085644
    .line 22085645
    new-array v3, v1, [Llnk/e;

    .line 22085646
    .line 22085647
    new-instance v4, Llnk/e;

    .line 22085648
    .line 22085649
    const-class v5, Ls9j/d;

    .line 22085650
    .line 22085651
    sget-object v6, Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;

    .line 22085652
    .line 22085653
    const-string v7, "onEventMainThread"

    .line 22085654
    .line 22085655
    invoke-direct {v4, v7, v5, v6}, Llnk/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;)V

    .line 22085656
    .line 22085657
    .line 22085658
    const/4 v5, 0x0

    .line 22085659
    aput-object v4, v3, v5

    .line 22085660
    .line 22085661
    invoke-direct {v0, v2, v1, v3}, Llnk/b;-><init>(Ljava/lang/Class;Z[Llnk/e;)V

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-static {v0}, Lepc/d;->b(Llnk/c;)V

    .line 22085665
    .line 22085666
    .line 22085667
    new-instance v0, Llnk/b;

    .line 22085668
    .line 22085669
    const-class v2, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 22085670
    .line 22085671
    const/4 v3, 0x4

    .line 22085672
    new-array v3, v3, [Llnk/e;

    .line 22085673
    .line 22085674
    new-instance v4, Llnk/e;

    .line 22085675
    .line 22085676
    const-class v8, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;

    .line 22085677
    .line 22085678
    invoke-direct {v4, v7, v8, v6}, Llnk/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;)V

    .line 22085679
    .line 22085680
    .line 22085681
    aput-object v4, v3, v5

    .line 22085682
    .line 22085683
    new-instance v4, Llnk/e;

    .line 22085684
    .line 22085685
    const-class v5, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$a;

    .line 22085686
    .line 22085687
    invoke-direct {v4, v7, v5, v6}, Llnk/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;)V

    .line 22085688
    .line 22085689
    .line 22085690
    aput-object v4, v3, v1

    .line 22085691
    .line 22085692
    new-instance v4, Llnk/e;

    .line 22085693
    .line 22085694
    const-class v5, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$d;

    .line 22085695
    .line 22085696
    invoke-direct {v4, v7, v5, v6}, Llnk/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;)V

    .line 22085697
    .line 22085698
    .line 22085699
    const/4 v5, 0x2

    .line 22085700
    aput-object v4, v3, v5

    .line 22085701
    .line 22085702
    new-instance v4, Llnk/e;

    .line 22085703
    .line 22085704
    const-class v5, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$c;

    .line 22085705
    .line 22085706
    invoke-direct {v4, v7, v5, v6}, Llnk/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;)V

    .line 22085707
    .line 22085708
    .line 22085709
    const/4 v5, 0x3

    .line 22085710
    aput-object v4, v3, v5

    .line 22085711
    .line 22085712
    invoke-direct {v0, v2, v1, v3}, Llnk/b;-><init>(Ljava/lang/Class;Z[Llnk/e;)V

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-static {v0}, Lepc/d;->b(Llnk/c;)V

    .line 22085716
    .line 22085717
    .line 22085718
    :cond_0
    sget-object v0, Lepc/d;->a:Ljava/util/Map;

    .line 22085719
    .line 22085720
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object p1

    .line 22085724
    check-cast p1, Llnk/c;

    .line 22085725
    .line 22085726
    if-eqz p1, :cond_1

    .line 22085727
    .line 22085728
    return-object p1

    .line 22085729
    :cond_1
    const/4 p1, 0x0

    .line 22085730
    return-object p1
.end method
