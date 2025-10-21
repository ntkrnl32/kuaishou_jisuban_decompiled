.class public Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$BaseBroadcast;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BaseBroadcast"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$BaseBroadcast;->a:Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$BaseBroadcast;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 33947664
    .line 33947665
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    if-eqz p1, :cond_6

    .line 33947670
    .line 33947671
    iget-object p1, p0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$BaseBroadcast;->a:Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;

    .line 33947672
    .line 33947673
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    const-class p2, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;

    .line 33947677
    .line 33947678
    const-string v0, "3"

    .line 33947679
    .line 33947680
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p2

    .line 33947684
    if-eqz p2, :cond_1

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 33947688
    .line 33947689
    const/4 v0, 0x1

    .line 33947690
    invoke-static {p2, v0}, Ly4k/v0;->g(Landroid/content/Context;Z)Landroid/net/NetworkInfo;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    iget-object v1, p1, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;->a:Landroid/net/NetworkInfo;

    .line 33947695
    .line 33947696
    if-ne v1, p2, :cond_2

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_2
    if-eqz v1, :cond_3

    .line 33947700
    .line 33947701
    if-eqz p2, :cond_3

    .line 33947702
    .line 33947703
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v1

    .line 33947707
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v2

    .line 33947711
    if-ne v1, v2, :cond_3

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_3
    iput-object p2, p1, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;->a:Landroid/net/NetworkInfo;

    .line 33947715
    .line 33947716
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    new-instance v2, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$b;

    .line 33947721
    .line 33947722
    invoke-direct {v2, p1}, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$b;-><init>(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;)V

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947726
    .line 33947727
    .line 33947728
    if-nez p2, :cond_4

    .line 33947729
    .line 33947730
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p2

    .line 33947734
    new-instance v0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$c;

    .line 33947735
    .line 33947736
    invoke-direct {v0, p1}, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$c;-><init>(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;)V

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947740
    .line 33947741
    .line 33947742
    goto :goto_0

    .line 33947743
    :cond_4
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v1

    .line 33947747
    if-ne v1, v0, :cond_5

    .line 33947748
    .line 33947749
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p2

    .line 33947753
    new-instance v0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$d;

    .line 33947754
    .line 33947755
    invoke-direct {v0, p1}, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$d;-><init>(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;)V

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947759
    .line 33947760
    .line 33947761
    goto :goto_0

    .line 33947762
    :cond_5
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 33947763
    .line 33947764
    .line 33947765
    move-result p2

    .line 33947766
    if-nez p2, :cond_6

    .line 33947767
    .line 33947768
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object p2

    .line 33947772
    new-instance v0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$a;

    .line 33947773
    .line 33947774
    invoke-direct {v0, p1}, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$a;-><init>(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;)V

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947778
    .line 33947779
    .line 33947780
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$BaseBroadcast;->a:Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;

    .line 33947781
    .line 33947782
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947783
    .line 33947784
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947785
    .line 33947786
    .line 33947787
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 33947788
    .line 33947789
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947790
    .line 33947791
    .line 33947792
    const-string v0, "_"

    .line 33947793
    .line 33947794
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947795
    .line 33947796
    .line 33947797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947798
    .line 33947799
    .line 33947800
    move-result-wide v0

    .line 33947801
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947802
    .line 33947803
    .line 33947804
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947805
    .line 33947806
    .line 33947807
    move-result-object p2

    .line 33947808
    iput-object p2, p1, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;->b:Ljava/lang/String;

    .line 33947809
    .line 33947810
    iget-object p1, p0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$BaseBroadcast;->a:Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;

    .line 33947811
    .line 33947812
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 33947813
    .line 33947814
    invoke-static {p2}, Ljcg/s;->b(Landroid/content/Context;)I

    .line 33947815
    .line 33947816
    .line 33947817
    move-result p2

    .line 33947818
    iput p2, p1, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;->c:I

    .line 33947819
    .line 33947820
    return-void
.end method
