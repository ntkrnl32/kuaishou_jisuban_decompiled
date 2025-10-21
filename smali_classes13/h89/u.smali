.class public final Lh89/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh89/v;


# direct methods
.method public constructor <init>(Lh89/v;)V
    .locals 0

    iput-object p1, p0, Lh89/u;->b:Lh89/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 196608
    const-class v0, Lh89/u;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    const-string v1, "requestKeyConfigWHenNetworkChanged"

    .line 196624
    .line 196625
    const/4 v2, 0x0

    .line 196626
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196627
    .line 196628
    .line 196629
    move-result v0

    .line 196630
    if-nez v0, :cond_1

    .line 196631
    .line 196632
    return-void

    .line 196633
    :cond_1
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 196634
    .line 196635
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 196636
    .line 196637
    .line 196638
    move-result v0

    .line 196639
    if-nez v0, :cond_2

    .line 196640
    .line 196641
    return-void

    .line 196642
    :cond_2
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 196643
    .line 196644
    invoke-static {v0}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 196645
    .line 196646
    .line 196647
    move-result v0

    .line 196648
    if-eqz v0, :cond_3

    .line 196649
    .line 196650
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 196651
    .line 196652
    invoke-static {v0}, Ly4k/v0;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    goto :goto_0

    .line 196657
    :cond_3
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 196658
    .line 196659
    invoke-static {v0}, Ly4k/v0;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    :goto_0
    iget-object v1, p0, Lh89/u;->b:Lh89/v;

    .line 196664
    .line 196665
    monitor-enter v1

    .line 196666
    :try_start_0
    sget-object v3, Lh89/v;->b:Ljava/lang/String;

    .line 196667
    .line 196668
    if-nez v3, :cond_4

    .line 196669
    .line 196670
    sput-object v0, Lh89/v;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196671
    .line 196672
    monitor-exit v1

    .line 196673
    return-void

    .line 196674
    :cond_4
    :try_start_1
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196675
    .line 196676
    .line 196677
    move-result v3

    .line 196678
    if-nez v3, :cond_5

    .line 196679
    .line 196680
    const/4 v2, 0x1

    .line 196681
    sput-object v0, Lh89/v;->b:Ljava/lang/String;

    .line 196682
    .line 196683
    :cond_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196684
    .line 196685
    monitor-exit v1

    .line 196686
    if-eqz v2, :cond_6

    .line 196687
    .line 196688
    const-string v0, "request_keyconfig_for_network_change"

    .line 196689
    .line 196690
    const-string v1, "1"

    .line 196691
    .line 196692
    const/16 v2, 0x15

    .line 196693
    .line 196694
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196695
    .line 196696
    .line 196697
    const v0, 0x36463d96

    .line 196698
    .line 196699
    .line 196700
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v0

    .line 196704
    check-cast v0, Lh89/m;

    .line 196705
    .line 196706
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 196707
    .line 196708
    invoke-interface {v0, v1}, Lh89/m;->n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;

    .line 196709
    .line 196710
    .line 196711
    move-result-object v0

    .line 196712
    sget-object v1, Lh89/u$a;->b:Lh89/u$a;

    .line 196713
    .line 196714
    sget-object v2, Lh89/u$b;->b:Lh89/u$b;

    .line 196715
    .line 196716
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 196717
    .line 196718
    .line 196719
    :cond_6
    return-void

    .line 196720
    :catchall_0
    move-exception v0

    .line 196721
    monitor-exit v1

    .line 196722
    throw v0
.end method
