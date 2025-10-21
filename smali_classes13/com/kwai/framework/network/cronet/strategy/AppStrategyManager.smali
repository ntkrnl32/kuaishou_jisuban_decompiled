.class public Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;,
        Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$b;
    }
.end annotation


# static fields
.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Z

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/network/cronet/strategy/a;->b:Lcom/kwai/framework/network/cronet/strategy/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->c:Lls/x;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/framework/network/cronet/strategy/b;->b:Lcom/kwai/framework/network/cronet/strategy/b;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->d:Lls/x;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->a:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->b:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a()Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$b;->a:Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public declared-synchronized b()I
    .locals 2

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    const-class v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;

    .line 196610
    .line 196611
    const-string v1, "3"

    .line 196612
    .line 196613
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v1, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Ljava/lang/Number;

    .line 196622
    .line 196623
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196624
    .line 196625
    .line 196626
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196627
    monitor-exit p0

    .line 196628
    return v0

    .line 196629
    :cond_0
    :try_start_1
    sget-object v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->c:Lls/x;

    .line 196630
    .line 196631
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    check-cast v0, Ljava/lang/Boolean;

    .line 196636
    .line 196637
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196638
    .line 196639
    .line 196640
    move-result v0

    .line 196641
    if-eqz v0, :cond_1

    .line 196642
    .line 196643
    iget-boolean v0, p0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196644
    .line 196645
    if-eqz v0, :cond_1

    .line 196646
    .line 196647
    const/4 v0, 0x1

    .line 196648
    monitor-exit p0

    .line 196649
    return v0

    .line 196650
    :cond_1
    :try_start_2
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 196651
    .line 196652
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    if-nez v0, :cond_2

    .line 196657
    .line 196658
    sget-object v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->d:Lls/x;

    .line 196659
    .line 196660
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    check-cast v0, Ljava/lang/Boolean;

    .line 196665
    .line 196666
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196667
    .line 196668
    .line 196669
    move-result v0

    .line 196670
    if-eqz v0, :cond_2

    .line 196671
    .line 196672
    sget-boolean v0, Ljz8/d;->k:Z

    .line 196673
    .line 196674
    if-eqz v0, :cond_2

    .line 196675
    .line 196676
    iget-boolean v0, p0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196677
    .line 196678
    if-nez v0, :cond_2

    .line 196679
    .line 196680
    const/4 v0, 0x2

    .line 196681
    monitor-exit p0

    .line 196682
    return v0

    .line 196683
    :cond_2
    const/4 v0, 0x0

    .line 196684
    monitor-exit p0

    .line 196685
    return v0

    .line 196686
    :catchall_0
    move-exception v0

    .line 196687
    monitor-exit p0

    .line 196688
    throw v0
.end method
