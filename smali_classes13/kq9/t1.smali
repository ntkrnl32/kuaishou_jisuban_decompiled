.class public Lkq9/t1;
.super Lcom/kwai/imsdk/a;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lkq9/t1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkq9/z2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lkq9/t1$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lkq9/t1$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lkq9/t1;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 18415616
    invoke-direct {p0}, Lcom/kwai/imsdk/a;-><init>()V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lkq9/t1;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    sget-object v0, Lkq9/z2;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18415631
    .line 18415632
    const-class v0, Lkq9/z2;

    .line 18415633
    .line 18415634
    const/4 v1, 0x0

    .line 18415635
    const-string v2, "2"

    .line 18415636
    .line 18415637
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415642
    .line 18415643
    if-eq v0, v1, :cond_1

    .line 18415644
    .line 18415645
    check-cast v0, Lkq9/z2;

    .line 18415646
    .line 18415647
    goto :goto_0

    .line 18415648
    :cond_1
    sget-object v0, Lkq9/z2;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18415649
    .line 18415650
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    move-object v0, p1

    .line 18415655
    check-cast v0, Lkq9/z2;

    .line 18415656
    .line 18415657
    :goto_0
    iput-object v0, p0, Lkq9/t1;->a:Lkq9/z2;

    .line 18415658
    .line 18415659
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkq9/t1$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lkq9/t1;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static U()Lkq9/t1;
    .locals 3

    .line 65536
    const-class v0, Lkq9/t1;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lkq9/t1;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lkq9/t1;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lkq9/t1;

    .line 65559
    .line 65560
    return-object v0
.end method


# virtual methods
.method public final V(Lio/reactivex/Observable;Ltn9/m1;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Ltn9/m1<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lkq9/t1;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 33947660
    .line 33947661
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 33947666
    .line 33947667
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-class v0, Lcom/kwai/imsdk/a;

    .line 33947672
    .line 33947673
    const-string v1, "5"

    .line 33947674
    .line 33947675
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947680
    .line 33947681
    if-eq v0, v1, :cond_1

    .line 33947682
    .line 33947683
    check-cast v0, Lhek/g;

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    new-instance v0, Lcom/kwai/imsdk/b;

    .line 33947687
    .line 33947688
    invoke-direct {v0, p0, p2}, Lcom/kwai/imsdk/b;-><init>(Lcom/kwai/imsdk/a;Ltn9/m1;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :goto_0
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p2

    .line 33947695
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947696
    .line 33947697
    .line 33947698
    return-void
.end method
