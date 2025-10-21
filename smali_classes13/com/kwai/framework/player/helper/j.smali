.class public Lcom/kwai/framework/player/helper/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/helper/j$a;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z


# direct methods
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
.method public declared-synchronized a()V
    .locals 8

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    const-class v0, Lcom/kwai/framework/player/helper/j;

    .line 196610
    .line 196611
    const-string v1, "2"

    .line 196612
    .line 196613
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    monitor-exit p0

    .line 196620
    return-void

    .line 196621
    :cond_0
    :try_start_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    const-string v1, "VodAbrLog"

    .line 196626
    .line 196627
    const-string v2, "mIsABRLibLoaded:"

    .line 196628
    .line 196629
    const/4 v3, 0x1

    .line 196630
    new-array v4, v3, [Ljava/lang/Object;

    .line 196631
    .line 196632
    iget-boolean v5, p0, Lcom/kwai/framework/player/helper/j;->a:Z

    .line 196633
    .line 196634
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v5

    .line 196638
    const/4 v6, 0x0

    .line 196639
    aput-object v5, v4, v6

    .line 196640
    .line 196641
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196642
    .line 196643
    .line 196644
    invoke-static {}, Lme9/i;->w()Z

    .line 196645
    .line 196646
    .line 196647
    move-result v0

    .line 196648
    if-eqz v0, :cond_1

    .line 196649
    .line 196650
    iput-boolean v3, p0, Lcom/kwai/framework/player/helper/j;->a:Z

    .line 196651
    .line 196652
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    const-string v1, "VodAbrLog"

    .line 196657
    .line 196658
    const-string v2, "isEnableSdcardLoadSoVodAbr is true"

    .line 196659
    .line 196660
    new-array v4, v6, [Ljava/lang/Object;

    .line 196661
    .line 196662
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196663
    .line 196664
    .line 196665
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/framework/player/helper/j;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196666
    .line 196667
    if-eqz v0, :cond_2

    .line 196668
    .line 196669
    monitor-exit p0

    .line 196670
    return-void

    .line 196671
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    const-string v1, "vodabr_so"

    .line 196676
    .line 196677
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 196678
    .line 196679
    .line 196680
    move-result v0

    .line 196681
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v1

    .line 196685
    const-string v2, "VodAbrLog"

    .line 196686
    .line 196687
    const-string v4, "isLoaded:"

    .line 196688
    .line 196689
    new-array v5, v3, [Ljava/lang/Object;

    .line 196690
    .line 196691
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v7

    .line 196695
    aput-object v7, v5, v6

    .line 196696
    .line 196697
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196698
    .line 196699
    .line 196700
    if-eqz v0, :cond_3

    .line 196701
    .line 196702
    iput-boolean v3, p0, Lcom/kwai/framework/player/helper/j;->a:Z

    .line 196703
    .line 196704
    :cond_3
    if-nez v0, :cond_4

    .line 196705
    .line 196706
    iget-boolean v0, p0, Lcom/kwai/framework/player/helper/j;->c:Z

    .line 196707
    .line 196708
    if-nez v0, :cond_4

    .line 196709
    .line 196710
    iput-boolean v3, p0, Lcom/kwai/framework/player/helper/j;->c:Z

    .line 196711
    .line 196712
    new-instance v0, Lk99/n;

    .line 196713
    .line 196714
    invoke-direct {v0, p0}, Lk99/n;-><init>(Lcom/kwai/framework/player/helper/j;)V

    .line 196715
    .line 196716
    .line 196717
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196718
    .line 196719
    .line 196720
    :cond_4
    monitor-exit p0

    .line 196721
    return-void

    .line 196722
    :catchall_0
    move-exception v0

    .line 196723
    monitor-exit p0

    .line 196724
    throw v0
.end method
