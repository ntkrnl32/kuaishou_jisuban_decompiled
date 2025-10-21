.class public final Lt09/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Lt09/b;

.field public static volatile c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt09/b;

    invoke-direct {v0}, Lt09/b;-><init>()V

    sput-object v0, Lt09/b;->b:Lt09/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lt09/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v0, "ekkoScene"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "block"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v1, "onEkkoSceneScope, ekkoScene: "

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    const-string v1, "EkkoExtraInfoProvider"

    .line 33947687
    .line 33947688
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947689
    .line 33947690
    .line 33947691
    sget-object v0, Lt09/b;->c:Ljava/lang/String;

    .line 33947692
    .line 33947693
    sput-object p1, Lt09/b;->c:Ljava/lang/String;

    .line 33947694
    .line 33947695
    :try_start_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947696
    .line 33947697
    .line 33947698
    sput-object v0, Lt09/b;->c:Ljava/lang/String;

    .line 33947699
    .line 33947700
    return-void

    .line 33947701
    :catchall_0
    move-exception p1

    .line 33947702
    sput-object v0, Lt09/b;->c:Ljava/lang/String;

    .line 33947703
    .line 33947704
    throw p1
.end method

.method public invoke()Ljava/lang/Object;
    .locals 3

    .line 196608
    const-class v0, Lt09/b;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Map;

    .line 196621
    .line 196622
    goto :goto_0

    .line 196623
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    if-eqz v1, :cond_1

    .line 196637
    .line 196638
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    if-eqz v1, :cond_1

    .line 196643
    .line 196644
    const-string v2, "curActivity"

    .line 196645
    .line 196646
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196652
    .line 196653
    .line 196654
    const-string v2, "ekkoScene: "

    .line 196655
    .line 196656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    .line 196659
    sget-object v2, Lt09/b;->c:Ljava/lang/String;

    .line 196660
    .line 196661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v1

    .line 196668
    const-string v2, "EkkoExtraInfoProvider"

    .line 196669
    .line 196670
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196671
    .line 196672
    .line 196673
    sget-object v1, Lt09/b;->c:Ljava/lang/String;

    .line 196674
    .line 196675
    if-eqz v1, :cond_2

    .line 196676
    .line 196677
    const-string v2, "ekkoScene"

    .line 196678
    .line 196679
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    :cond_2
    :goto_0
    return-object v0
.end method
