.class public Lcom/oplus/ocs/base/common/api/c;
.super Lcom/oplus/ocs/base/common/a;
.source "kSourceFile"


# static fields
.field public static volatile a:I


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lcom/oplus/ocs/base/common/api/BaseClient;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClient;)V
    .locals 0

    .line 40501248
    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/a;-><init>(Landroid/os/Looper;)V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class p1, Lcom/oplus/ocs/base/common/api/c;

    .line 40501252
    .line 40501253
    const-string p1, "c"

    .line 40501254
    .line 40501255
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/c;->b:Ljava/lang/String;

    .line 40501256
    .line 40501257
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/c;->c:Lcom/oplus/ocs/base/common/api/BaseClient;

    .line 40501258
    .line 40501259
    return-void
.end method

.method public static declared-synchronized a(Lcom/oplus/ocs/base/common/api/BaseClient;)Lcom/oplus/ocs/base/common/api/c;
    .locals 5

    .line 24182784
    const-class v0, Lcom/oplus/ocs/base/common/api/c;

    .line 24182785
    .line 24182786
    monitor-enter v0

    .line 24182787
    :try_start_0
    new-instance v1, Landroid/os/HandlerThread;

    .line 24182788
    .line 24182789
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182790
    .line 24182791
    const-string v3, "base_client_"

    .line 24182792
    .line 24182793
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24182794
    .line 24182795
    .line 24182796
    sget v3, Lcom/oplus/ocs/base/common/api/c;->a:I

    .line 24182797
    .line 24182798
    add-int/lit8 v4, v3, 0x1

    .line 24182799
    .line 24182800
    sput v4, Lcom/oplus/ocs/base/common/api/c;->a:I

    .line 24182801
    .line 24182802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v2

    .line 24182809
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 24182810
    .line 24182811
    .line 24182812
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 24182813
    .line 24182814
    .line 24182815
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v2

    .line 24182819
    if-eqz v2, :cond_0

    .line 24182820
    .line 24182821
    new-instance v2, Lcom/oplus/ocs/base/common/api/c;

    .line 24182822
    .line 24182823
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v1

    .line 24182827
    invoke-direct {v2, v1, p0}, Lcom/oplus/ocs/base/common/api/c;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182828
    .line 24182829
    .line 24182830
    monitor-exit v0

    .line 24182831
    return-object v2

    .line 24182832
    :cond_0
    :try_start_1
    new-instance v1, Lcom/oplus/ocs/base/common/api/c;

    .line 24182833
    .line 24182834
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v2

    .line 24182838
    invoke-direct {v1, v2, p0}, Lcom/oplus/ocs/base/common/api/c;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClient;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182839
    .line 24182840
    .line 24182841
    monitor-exit v0

    .line 24182842
    return-object v1

    .line 24182843
    :catchall_0
    move-exception p0

    .line 24182844
    monitor-exit v0

    .line 24182845
    throw p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 17563648
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/c;->b:Ljava/lang/String;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v2

    .line 17563656
    const-string v3, "base client handler what "

    .line 17563657
    .line 17563658
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v2

    .line 17563662
    invoke-static {v1, v2}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    const/4 v1, 0x1

    .line 17563666
    if-eq v0, v1, :cond_6

    .line 17563667
    .line 17563668
    const/4 v1, 0x2

    .line 17563669
    if-eq v0, v1, :cond_3

    .line 17563670
    .line 17563671
    const/4 p1, 0x3

    .line 17563672
    if-eq v0, p1, :cond_2

    .line 17563673
    .line 17563674
    const/4 p1, 0x5

    .line 17563675
    if-eq v0, p1, :cond_0

    .line 17563676
    .line 17563677
    goto :goto_1

    .line 17563678
    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/c;->c:Lcom/oplus/ocs/base/common/api/BaseClient;

    .line 17563679
    .line 17563680
    :goto_0
    iget-object v0, p1, Lcom/oplus/ocs/base/common/api/BaseClient;->d:Ljava/util/Queue;

    .line 17563681
    .line 17563682
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-lez v0, :cond_1

    .line 17563687
    .line 17563688
    sget-object v0, Lcom/oplus/ocs/base/common/api/BaseClient;->a:Ljava/lang/String;

    .line 17563689
    .line 17563690
    const-string v1, "handleQue"

    .line 17563691
    .line 17563692
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v0, p1, Lcom/oplus/ocs/base/common/api/BaseClient;->d:Ljava/util/Queue;

    .line 17563696
    .line 17563697
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    check-cast v0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/BaseClient;->a(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    .line 17563704
    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_1
    sget-object p1, Lcom/oplus/ocs/base/common/api/BaseClient;->a:Ljava/lang/String;

    .line 17563708
    .line 17563709
    const-string v0, "task queue is end"

    .line 17563710
    .line 17563711
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    :goto_1
    return-void

    .line 17563715
    :cond_2
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/c;->c:Lcom/oplus/ocs/base/common/api/BaseClient;

    .line 17563716
    .line 17563717
    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/BaseClient;->h:Lcom/oplus/ocs/base/common/api/e;

    .line 17563718
    .line 17563719
    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/e;->d()V

    .line 17563720
    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_3
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/c;->c:Lcom/oplus/ocs/base/common/api/BaseClient;

    .line 17563724
    .line 17563725
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17563726
    .line 17563727
    const/4 v1, 0x4

    .line 17563728
    iput v1, v0, Lcom/oplus/ocs/base/common/api/BaseClient;->b:I

    .line 17563729
    .line 17563730
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/BaseClient;->disconnect()V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/BaseClient;->b(I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v1

    .line 17563737
    iput-object v1, v0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 17563738
    .line 17563739
    iget-object v2, v0, Lcom/oplus/ocs/base/common/api/BaseClient;->f:Lcom/oplus/ocs/base/common/api/i;

    .line 17563740
    .line 17563741
    if-eqz v2, :cond_4

    .line 17563742
    .line 17563743
    invoke-interface {v2, v1}, Lcom/oplus/ocs/base/common/api/i;->a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_4
    sget-object v1, Lcom/oplus/ocs/base/common/api/BaseClient;->a:Ljava/lang/String;

    .line 17563747
    .line 17563748
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v2

    .line 17563752
    const-string v3, "connect failed , error code is "

    .line 17563753
    .line 17563754
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v2

    .line 17563758
    invoke-static {v1, v2}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseClient;->a(I)V

    .line 17563762
    .line 17563763
    .line 17563764
    iget-object p1, v0, Lcom/oplus/ocs/base/common/api/BaseClient;->e:Lcom/oplus/ocs/base/common/api/j;

    .line 17563765
    .line 17563766
    if-eqz p1, :cond_5

    .line 17563767
    .line 17563768
    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/j;->a()V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_5
    return-void

    .line 17563772
    :cond_6
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/c;->c:Lcom/oplus/ocs/base/common/api/BaseClient;

    .line 17563773
    .line 17563774
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17563775
    .line 17563776
    check-cast p1, Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 17563777
    .line 17563778
    sget-object v2, Lcom/oplus/ocs/base/common/api/BaseClient;->a:Ljava/lang/String;

    .line 17563779
    .line 17563780
    const-string v3, "onAuthenticateSucceed"

    .line 17563781
    .line 17563782
    invoke-static {v2, v3}, Lcom/oplus/ocs/base/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    iput v1, v0, Lcom/oplus/ocs/base/common/api/BaseClient;->b:I

    .line 17563786
    .line 17563787
    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/BaseClient;->c:Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 17563788
    .line 17563789
    iget-object v1, v0, Lcom/oplus/ocs/base/common/api/BaseClient;->f:Lcom/oplus/ocs/base/common/api/i;

    .line 17563790
    .line 17563791
    if-eqz v1, :cond_7

    .line 17563792
    .line 17563793
    invoke-interface {v1, p1}, Lcom/oplus/ocs/base/common/api/i;->a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_7
    const-string p1, "handleAuthenticateSuccess"

    .line 17563797
    .line 17563798
    invoke-static {v2, p1}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563799
    .line 17563800
    .line 17563801
    iget-object p1, v0, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/d;

    .line 17563802
    .line 17563803
    if-nez p1, :cond_8

    .line 17563804
    .line 17563805
    const/4 p1, 0x0

    .line 17563806
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseClient;->a(Landroid/os/Handler;)V

    .line 17563807
    .line 17563808
    .line 17563809
    :cond_8
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    const/16 v1, 0x64

    .line 17563814
    .line 17563815
    iput v1, p1, Landroid/os/Message;->what:I

    .line 17563816
    .line 17563817
    iget-object v1, v0, Lcom/oplus/ocs/base/common/api/BaseClient;->g:Lcom/oplus/ocs/base/common/api/d;

    .line 17563818
    .line 17563819
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/BaseClient;->disconnect()V

    .line 17563823
    .line 17563824
    .line 17563825
    return-void
.end method
