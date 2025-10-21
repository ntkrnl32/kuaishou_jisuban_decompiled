.class public final Lwb1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwb1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb1/e$a;
    }
.end annotation


# static fields
.field public static final p:Lwb1/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwb1/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwb1/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwb1/e;->p:Lwb1/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lwb1/e;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "event"

    .line 262160
    .line 262161
    return-object v0
.end method

.method public i6(Lvb1/e;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 50659328
    const-class v4, Lwb1/e;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const-string v0, "bridgeContext"

    .line 50659352
    .line 50659353
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const-string p1, "type"

    .line 50659357
    .line 50659358
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659359
    .line 50659360
    .line 50659361
    sget-object p1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 50659362
    .line 50659363
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659364
    .line 50659365
    .line 50659366
    const/4 p1, 0x1

    .line 50659367
    return p1
.end method

.method public r7(Lvb1/e;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)I
    .locals 9

    .line 34078720
    const-class v0, Lwb1/e;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "bridgeContext"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "params"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    sget-object v7, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 34078750
    .line 34078751
    invoke-interface {p1}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v8

    .line 34078755
    invoke-static {p1}, Lwb1/a;->a(Lvb1/e;)Lcom/facebook/react/bridge/CatalystInstance;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    const-class v5, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 34078763
    .line 34078764
    const-string v6, "1"

    .line 34078765
    .line 34078766
    move-object v1, v8

    .line 34078767
    move-object v2, p1

    .line 34078768
    move-object v3, p2

    .line 34078769
    move-object v4, v7

    .line 34078770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v1

    .line 34078774
    if-eqz v1, :cond_1

    .line 34078775
    .line 34078776
    goto :goto_0

    .line 34078777
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078778
    .line 34078779
    .line 34078780
    if-eqz p1, :cond_3

    .line 34078781
    .line 34078782
    invoke-virtual {p2}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getListener()Ljava/lang/String;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object v0

    .line 34078786
    if-eqz v0, :cond_3

    .line 34078787
    .line 34078788
    if-nez v8, :cond_2

    .line 34078789
    .line 34078790
    goto :goto_0

    .line 34078791
    :cond_2
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->b:Ljava/util/Set;

    .line 34078792
    .line 34078793
    new-instance v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;

    .line 34078794
    .line 34078795
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 34078796
    .line 34078797
    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078798
    .line 34078799
    .line 34078800
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 34078801
    .line 34078802
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078803
    .line 34078804
    .line 34078805
    invoke-virtual {p2}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getType()Ljava/lang/String;

    .line 34078806
    .line 34078807
    .line 34078808
    move-result-object p1

    .line 34078809
    invoke-virtual {p2}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getListener()Ljava/lang/String;

    .line 34078810
    .line 34078811
    .line 34078812
    move-result-object p2

    .line 34078813
    invoke-direct {v1, v2, v3, p1, p2}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$a;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078814
    .line 34078815
    .line 34078816
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34078817
    .line 34078818
    .line 34078819
    invoke-virtual {v7}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a()V

    .line 34078820
    .line 34078821
    .line 34078822
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 34078823
    return p1
.end method

.method public u3(Lvb1/e;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)I
    .locals 4

    .line 34078720
    const-class v0, Lwb1/e;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v2, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "bridgeContext"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "params"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    sget-object v2, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 34078750
    .line 34078751
    invoke-static {p1}, Lwb1/a;->a(Lvb1/e;)Lcom/facebook/react/bridge/CatalystInstance;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    const-class v3, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 34078759
    .line 34078760
    invoke-static {p1, p2, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v1

    .line 34078764
    if-eqz v1, :cond_1

    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    if-nez p1, :cond_2

    .line 34078771
    .line 34078772
    goto :goto_0

    .line 34078773
    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->getListener()Ljava/lang/String;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object v0

    .line 34078777
    if-eqz v0, :cond_3

    .line 34078778
    .line 34078779
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->b:Ljava/util/Set;

    .line 34078780
    .line 34078781
    new-instance v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;

    .line 34078782
    .line 34078783
    invoke-direct {v1, p1, p2}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$1;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)V

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->e(Ljava/util/Set;Lqfk/l;)V

    .line 34078787
    .line 34078788
    .line 34078789
    goto :goto_0

    .line 34078790
    :cond_3
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->b:Ljava/util/Set;

    .line 34078791
    .line 34078792
    new-instance v1, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$2;

    .line 34078793
    .line 34078794
    invoke-direct {v1, p1, p2}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager$remoteEventListener$2;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;)V

    .line 34078795
    .line 34078796
    .line 34078797
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->e(Ljava/util/Set;Lqfk/l;)V

    .line 34078798
    .line 34078799
    .line 34078800
    :goto_0
    const/4 p1, 0x1

    .line 34078801
    return p1
.end method
