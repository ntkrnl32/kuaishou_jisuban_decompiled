.class public Lcom/xiaomi/push/service/ServiceClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static h:Lcom/xiaomi/push/service/ServiceClient;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:J


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Messenger;

.field public c:Z

.field public final d:Landroid/content/BroadcastReceiver;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Landroid/os/Messenger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x5

    .line 262150
    invoke-static {v1}, Lnxc/x4;->a(I)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "-"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lcom/xiaomi/push/service/ServiceClient;->j:Ljava/lang/String;

    .line 262167
    .line 262168
    const-wide/16 v0, 0x0

    .line 262169
    .line 262170
    sput-wide v0, Lcom/xiaomi/push/service/ServiceClient;->k:J

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x0

    .line 16842756
    iput-object v0, p0, Lcom/xiaomi/push/service/ServiceClient;->b:Landroid/os/Messenger;

    .line 16842757
    .line 16842758
    const/4 v0, 0x0

    .line 16842759
    iput-boolean v0, p0, Lcom/xiaomi/push/service/ServiceClient;->c:Z

    .line 16842760
    .line 16842761
    new-instance v1, Lcom/xiaomi/push/service/ServiceClient$1;

    .line 16842762
    .line 16842763
    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/ServiceClient$1;-><init>(Lcom/xiaomi/push/service/ServiceClient;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iput-object v1, p0, Lcom/xiaomi/push/service/ServiceClient;->d:Landroid/content/BroadcastReceiver;

    .line 16842767
    .line 16842768
    new-instance v1, Ljava/util/ArrayList;

    .line 16842769
    .line 16842770
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    iput-object v1, p0, Lcom/xiaomi/push/service/ServiceClient;->e:Ljava/util/List;

    .line 16842774
    .line 16842775
    iput-boolean v0, p0, Lcom/xiaomi/push/service/ServiceClient;->f:Z

    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    iput-object p1, p0, Lcom/xiaomi/push/service/ServiceClient;->a:Landroid/content/Context;

    .line 16842782
    .line 16842783
    invoke-static {p1}, Lnxc/a6;->e(Landroid/content/Context;)V

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object p1, p0, Lcom/xiaomi/push/service/ServiceClient;->a:Landroid/content/Context;

    .line 16842787
    .line 16842788
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/ServiceClient;->e(Landroid/content/Context;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {p0}, Lcom/xiaomi/push/service/ServiceClient;->g()Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    if-eqz p1, :cond_0

    .line 16842796
    .line 16842797
    const-string p1, "use miui push service"

    .line 16842798
    .line 16842799
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    const/4 p1, 0x1

    .line 16842803
    iput-boolean p1, p0, Lcom/xiaomi/push/service/ServiceClient;->c:Z

    .line 16842804
    .line 16842805
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/push/service/ServiceClient;)Landroid/os/Messenger;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/xiaomi/push/service/ServiceClient;->g:Landroid/os/Messenger;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic c(Lcom/xiaomi/push/service/ServiceClient;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/xiaomi/push/service/ServiceClient;->g:Landroid/os/Messenger;

    .line 38010881
    .line 38010882
    return-object p1
.end method

.method public static synthetic d(Lcom/xiaomi/push/service/ServiceClient;)Ljava/util/List;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/xiaomi/push/service/ServiceClient;->e:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic h(Lcom/xiaomi/push/service/ServiceClient;Z)Z
    .locals 0

    .line 38010880
    iput-boolean p1, p0, Lcom/xiaomi/push/service/ServiceClient;->f:Z

    .line 38010881
    .line 38010882
    return p1
.end method

.method public static i(Landroid/content/Context;)Lcom/xiaomi/push/service/ServiceClient;
    .locals 1

    .line 16842752
    sget-object v0, Lcom/xiaomi/push/service/ServiceClient;->h:Lcom/xiaomi/push/service/ServiceClient;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    new-instance v0, Lcom/xiaomi/push/service/ServiceClient;

    .line 16842757
    .line 16842758
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/ServiceClient;-><init>(Landroid/content/Context;)V

    .line 16842759
    .line 16842760
    .line 16842761
    sput-object v0, Lcom/xiaomi/push/service/ServiceClient;->h:Lcom/xiaomi/push/service/ServiceClient;

    .line 16842762
    .line 16842763
    :cond_0
    sget-object p0, Lcom/xiaomi/push/service/ServiceClient;->h:Lcom/xiaomi/push/service/ServiceClient;

    .line 16842764
    .line 16842765
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/os/Message;
    .locals 2

    .line 16842752
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    const/16 v1, 0x11

    .line 16842757
    .line 16842758
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16842759
    .line 16842760
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842761
    .line 16842762
    return-object v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    :try_start_0
    invoke-static {p1}, Lnxc/u;->d(Landroid/content/Context;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842753
    .line 16842754
    .line 16842755
    goto :goto_0

    .line 16842756
    :catchall_0
    move-exception p1

    .line 16842757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842758
    .line 16842759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842760
    .line 16842761
    .line 16842762
    const-string v1, "add network status listener failed:"

    .line 16842763
    .line 16842764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    :goto_0
    return-void
.end method

.method public final declared-synchronized f(Landroid/content/Intent;)V
    .locals 3

    .line 22085632
    monitor-enter p0

    .line 22085633
    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/push/service/ServiceClient;->f:Z

    .line 22085634
    .line 22085635
    const/4 v1, 0x0

    .line 22085636
    if-eqz v0, :cond_1

    .line 22085637
    .line 22085638
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/ServiceClient;->a(Landroid/content/Intent;)Landroid/os/Message;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object p1

    .line 22085642
    iget-object v0, p0, Lcom/xiaomi/push/service/ServiceClient;->e:Ljava/util/List;

    .line 22085643
    .line 22085644
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22085645
    .line 22085646
    .line 22085647
    move-result v0

    .line 22085648
    const/16 v2, 0x32

    .line 22085649
    .line 22085650
    if-lt v0, v2, :cond_0

    .line 22085651
    .line 22085652
    iget-object v0, p0, Lcom/xiaomi/push/service/ServiceClient;->e:Ljava/util/List;

    .line 22085653
    .line 22085654
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/ServiceClient;->e:Ljava/util/List;

    .line 22085658
    .line 22085659
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085660
    .line 22085661
    .line 22085662
    monitor-exit p0

    .line 22085663
    return-void

    .line 22085664
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/service/ServiceClient;->g:Landroid/os/Messenger;

    .line 22085665
    .line 22085666
    if-nez v0, :cond_2

    .line 22085667
    .line 22085668
    iget-object v0, p0, Lcom/xiaomi/push/service/ServiceClient;->a:Landroid/content/Context;

    .line 22085669
    .line 22085670
    new-instance v1, Lcom/xiaomi/push/service/ServiceClient$a;

    .line 22085671
    .line 22085672
    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/ServiceClient$a;-><init>(Lcom/xiaomi/push/service/ServiceClient;)V

    .line 22085673
    .line 22085674
    .line 22085675
    const/4 v2, 0x1

    .line 22085676
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 22085677
    .line 22085678
    .line 22085679
    iput-boolean v2, p0, Lcom/xiaomi/push/service/ServiceClient;->f:Z

    .line 22085680
    .line 22085681
    iget-object v0, p0, Lcom/xiaomi/push/service/ServiceClient;->e:Ljava/util/List;

    .line 22085682
    .line 22085683
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/ServiceClient;->a(Landroid/content/Intent;)Landroid/os/Message;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p1

    .line 22085690
    iget-object v0, p0, Lcom/xiaomi/push/service/ServiceClient;->e:Ljava/util/List;

    .line 22085691
    .line 22085692
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_2
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/ServiceClient;->a(Landroid/content/Intent;)Landroid/os/Message;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085700
    :try_start_2
    iget-object v0, p0, Lcom/xiaomi/push/service/ServiceClient;->g:Landroid/os/Messenger;

    .line 22085701
    .line 22085702
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085703
    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :catch_0
    const/4 p1, 0x0

    .line 22085707
    :try_start_3
    iput-object p1, p0, Lcom/xiaomi/push/service/ServiceClient;->g:Landroid/os/Messenger;

    .line 22085708
    .line 22085709
    iput-boolean v1, p0, Lcom/xiaomi/push/service/ServiceClient;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22085710
    .line 22085711
    :goto_0
    monitor-exit p0

    .line 22085712
    return-void

    .line 22085713
    :catchall_0
    move-exception p1

    .line 22085714
    monitor-exit p0

    .line 22085715
    throw p1
.end method

.method public final g()Z
    .locals 4

    .line 262144
    sget-boolean v0, Lnxc/g6;->b:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/ServiceClient;->a:Landroid/content/Context;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :try_start_0
    const-string v2, "com.xiaomi.xmsf"

    .line 262157
    .line 262158
    const/4 v3, 0x4

    .line 262159
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return v1

    .line 262166
    :cond_1
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    const/16 v2, 0x68

    .line 262169
    .line 262170
    if-ge v0, v2, :cond_2

    .line 262171
    .line 262172
    return v1

    .line 262173
    :cond_2
    const/4 v0, 0x1

    .line 262174
    return v0

    .line 262175
    :catch_0
    return v1
.end method

.method public j(Landroid/content/Intent;)Z
    .locals 2

    .line 16842752
    :try_start_0
    invoke-static {}, Lnxc/u5;->i()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842759
    .line 16842760
    const/16 v1, 0x1a

    .line 16842761
    .line 16842762
    if-lt v0, v1, :cond_0

    .line 16842763
    .line 16842764
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/ServiceClient;->f(Landroid/content/Intent;)V

    .line 16842765
    .line 16842766
    .line 16842767
    goto :goto_0

    .line 16842768
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/ServiceClient;->a:Landroid/content/Context;

    .line 16842769
    .line 16842770
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842771
    .line 16842772
    .line 16842773
    :goto_0
    const/4 p1, 0x1

    .line 16842774
    return p1

    .line 16842775
    :catch_0
    move-exception p1

    .line 16842776
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 16842777
    .line 16842778
    .line 16842779
    const/4 p1, 0x0

    .line 16842780
    return p1
.end method
