.class public Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;,
        Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;

.field public e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

.field public f:Ljava/lang/String;

.field public g:Lcom/yxcorp/gifshow/freetraffic/a;

.field public h:Lqjf/c;

.field public i:Lfek/b;

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2162688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2162689
    .line 2162690
    .line 2162691
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 2162692
    .line 2162693
    const-string v1, "1"

    .line 2162694
    .line 2162695
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162696
    .line 2162697
    .line 2162698
    move-result v0

    .line 2162699
    if-eqz v0, :cond_0

    .line 2162700
    .line 2162701
    return-void

    .line 2162702
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2162703
    .line 2162704
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2162705
    .line 2162706
    .line 2162707
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->c:Ljava/util/List;

    .line 2162708
    .line 2162709
    const-string v0, "recording...\n"

    .line 2162710
    .line 2162711
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 2162712
    .line 2162713
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v0

    .line 2162717
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v0

    .line 2162721
    const-string v1, "king_data"

    .line 2162722
    .line 2162723
    invoke-static {v0, v1}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v0

    .line 2162727
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 2162728
    .line 2162729
    new-instance v0, Lcom/yxcorp/gifshow/freetraffic/a;

    .line 2162730
    .line 2162731
    invoke-direct {v0}, Lcom/yxcorp/gifshow/freetraffic/a;-><init>()V

    .line 2162732
    .line 2162733
    .line 2162734
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 2162735
    .line 2162736
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v0

    .line 2162740
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v0

    .line 2162744
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2162745
    .line 2162746
    .line 2162747
    move-result v0

    .line 2162748
    if-eqz v0, :cond_1

    .line 2162749
    .line 2162750
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v0

    .line 2162754
    invoke-static {v0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v0

    .line 2162758
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->j:Z

    .line 2162759
    .line 2162760
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v0

    .line 2162764
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162765
    .line 2162766
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162767
    .line 2162768
    .line 2162769
    const-string v2, "init isMobileNetwork = "

    .line 2162770
    .line 2162771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162772
    .line 2162773
    .line 2162774
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->j:Z

    .line 2162775
    .line 2162776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v1

    .line 2162783
    const/4 v2, 0x0

    .line 2162784
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162785
    .line 2162786
    const-string v3, "FreeTrafficManager"

    .line 2162787
    .line 2162788
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162789
    .line 2162790
    .line 2162791
    new-instance v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;

    .line 2162792
    .line 2162793
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V

    .line 2162794
    .line 2162795
    .line 2162796
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->d:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;

    .line 2162797
    .line 2162798
    new-instance v0, Landroid/content/IntentFilter;

    .line 2162799
    .line 2162800
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 2162801
    .line 2162802
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2162803
    .line 2162804
    .line 2162805
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v1

    .line 2162809
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v1

    .line 2162813
    iget-object v2, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->d:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;

    .line 2162814
    .line 2162815
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162816
    .line 2162817
    .line 2162818
    goto :goto_0

    .line 2162819
    :catch_0
    move-exception v0

    .line 2162820
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2162821
    .line 2162822
    .line 2162823
    :cond_1
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162824
    .line 2162825
    const-class v1, Lcom/kwai/framework/config/heartbeat/h$f;

    .line 2162826
    .line 2162827
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v1

    .line 2162831
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162832
    .line 2162833
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v1

    .line 2162837
    new-instance v3, Lqjf/t;

    .line 2162838
    .line 2162839
    invoke-direct {v3, p0}, Lqjf/t;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162843
    .line 2162844
    .line 2162845
    const-class v1, Lp6f/g0;

    .line 2162846
    .line 2162847
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v0

    .line 2162851
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v0

    .line 2162855
    new-instance v1, Lqjf/s;

    .line 2162856
    .line 2162857
    invoke-direct {v1, p0}, Lqjf/s;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V

    .line 2162858
    .line 2162859
    .line 2162860
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162861
    .line 2162862
    .line 2162863
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$b;->a:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public A(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "tryUpdateSimFreeTrafficInfo, requestTiming:"

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    const/4 v2, 0x0

    .line 17563681
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563682
    .line 17563683
    const-string v4, "FreeTrafficManager"

    .line 17563684
    .line 17563685
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->i:Lfek/b;

    .line 17563689
    .line 17563690
    if-eqz v0, :cond_1

    .line 17563691
    .line 17563692
    return-void

    .line 17563693
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->C(Landroid/content/Context;)V

    .line 17563702
    .line 17563703
    .line 17563704
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17563705
    .line 17563706
    if-nez v0, :cond_2

    .line 17563707
    .line 17563708
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->r()V

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17563712
    .line 17563713
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->u(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    if-eqz v0, :cond_3

    .line 17563718
    .line 17563719
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563724
    .line 17563725
    const-string v2, "tryUpdateSimFreeTrafficInfo, need request"

    .line 17563726
    .line 17563727
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    new-instance v0, Lqjf/q;

    .line 17563745
    .line 17563746
    invoke-direct {v0, p0}, Lqjf/q;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V

    .line 17563747
    .line 17563748
    .line 17563749
    new-instance v1, Lqjf/k;

    .line 17563750
    .line 17563751
    invoke-direct {v1, p0}, Lqjf/k;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->i:Lfek/b;

    .line 17563759
    .line 17563760
    goto :goto_1

    .line 17563761
    :cond_3
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563768
    .line 17563769
    .line 17563770
    const-string v1, "tryUpdateSimFreeTrafficInfo, response is valid, retry auto active, freeTrafficType:"

    .line 17563771
    .line 17563772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17563776
    .line 17563777
    iget-object v1, v1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficType:Ljava/lang/String;

    .line 17563778
    .line 17563779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563787
    .line 17563788
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->w()V

    .line 17563792
    .line 17563793
    .line 17563794
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17563795
    .line 17563796
    if-nez p1, :cond_4

    .line 17563797
    .line 17563798
    const/4 p1, 0x0

    .line 17563799
    goto :goto_0

    .line 17563800
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 17563801
    .line 17563802
    :goto_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v0

    .line 17563806
    if-nez v0, :cond_5

    .line 17563807
    .line 17563808
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object p1

    .line 17563812
    check-cast p1, Ljava/lang/Integer;

    .line 17563813
    .line 17563814
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563815
    .line 17563816
    .line 17563817
    :catchall_0
    :cond_5
    :goto_1
    return-void
.end method

.method public B(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;)V
    .locals 9
    .param p1    # Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546689
    .line 18546690
    const-string v1, "15"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-wide v0, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mCreatedTime:J

    .line 18546700
    .line 18546701
    const-wide/16 v2, 0x0

    .line 18546702
    .line 18546703
    cmp-long v4, v0, v2

    .line 18546704
    .line 18546705
    if-nez v4, :cond_1

    .line 18546706
    .line 18546707
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-wide v0

    .line 18546711
    iput-wide v0, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mCreatedTime:J

    .line 18546712
    .line 18546713
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 18546714
    .line 18546715
    iget v0, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 18546716
    .line 18546717
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g(I)Lqjf/c;

    .line 18546718
    .line 18546719
    .line 18546720
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546721
    .line 18546722
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v0

    .line 18546726
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 18546727
    .line 18546728
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18546729
    .line 18546730
    .line 18546731
    move-result-object v0

    .line 18546732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546733
    .line 18546734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546735
    .line 18546736
    .line 18546737
    const-string v2, "updateFreeTrafficInfo:"

    .line 18546738
    .line 18546739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546740
    .line 18546741
    .line 18546742
    iget-object v2, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 18546743
    .line 18546744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v1

    .line 18546751
    const/4 v2, 0x0

    .line 18546752
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546753
    .line 18546754
    const-string v4, "FreeTrafficManager"

    .line 18546755
    .line 18546756
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546757
    .line 18546758
    .line 18546759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546760
    .line 18546761
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546762
    .line 18546763
    .line 18546764
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 18546765
    .line 18546766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546767
    .line 18546768
    .line 18546769
    const-string v1, "\u66f4\u65b0\u672c\u5730\u514d\u6d41\u7f13\u5b58\u4fe1\u606f\n"

    .line 18546770
    .line 18546771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546772
    .line 18546773
    .line 18546774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v0

    .line 18546778
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 18546779
    .line 18546780
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 18546781
    .line 18546782
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v0

    .line 18546786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546787
    .line 18546788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546789
    .line 18546790
    .line 18546791
    const-string v3, "free_traffic_devices_info"

    .line 18546792
    .line 18546793
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546794
    .line 18546795
    .line 18546796
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v3

    .line 18546800
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546801
    .line 18546802
    .line 18546803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v1

    .line 18546807
    iget-object v3, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 18546808
    .line 18546809
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v0

    .line 18546813
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v1

    .line 18546817
    const-string v3, "free_traffic_sim_info"

    .line 18546818
    .line 18546819
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v0

    .line 18546823
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546824
    .line 18546825
    .line 18546826
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->y(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;)V

    .line 18546827
    .line 18546828
    .line 18546829
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546830
    .line 18546831
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v3

    .line 18546835
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 18546836
    .line 18546837
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 18546838
    .line 18546839
    .line 18546840
    move-result v0

    .line 18546841
    const-string v1, "YES"

    .line 18546842
    .line 18546843
    const-string v5, "NO"

    .line 18546844
    .line 18546845
    if-eqz v0, :cond_2

    .line 18546846
    .line 18546847
    move-object v0, v1

    .line 18546848
    goto :goto_0

    .line 18546849
    :cond_2
    move-object v0, v5

    .line 18546850
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546851
    .line 18546852
    .line 18546853
    move-result-object v6

    .line 18546854
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->t()Z

    .line 18546855
    .line 18546856
    .line 18546857
    move-result v6

    .line 18546858
    if-nez v6, :cond_3

    .line 18546859
    .line 18546860
    move-object v6, v1

    .line 18546861
    goto :goto_1

    .line 18546862
    :cond_3
    move-object v6, v5

    .line 18546863
    :goto_1
    invoke-static {}, Lqjf/y;->a()Ljava/lang/String;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v7

    .line 18546867
    iget v8, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 18546868
    .line 18546869
    move-object v5, v0

    .line 18546870
    invoke-static/range {v3 .. v8}, Lqjf/y;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546871
    .line 18546872
    .line 18546873
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 18546874
    .line 18546875
    .line 18546876
    move-result v0

    .line 18546877
    if-nez v0, :cond_4

    .line 18546878
    .line 18546879
    iget-object v0, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 18546880
    .line 18546881
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546882
    .line 18546883
    .line 18546884
    move-result v0

    .line 18546885
    if-nez v0, :cond_4

    .line 18546886
    .line 18546887
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546888
    .line 18546889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546890
    .line 18546891
    .line 18546892
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 18546893
    .line 18546894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546895
    .line 18546896
    .line 18546897
    const-string v1, "\u5f53\u524d\u4e3a\u975e\u514d\u6d41\u72b6\u6001\u4e14\u5f85\u6fc0\u6d3b\u5217\u8868\u975e\u7a7a,\u5c1d\u8bd5\u6fc0\u6d3b\u5217\u8868\u9996\u4e2a\u4ea7\u54c1:"

    .line 18546898
    .line 18546899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546900
    .line 18546901
    .line 18546902
    iget-object v1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 18546903
    .line 18546904
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v1

    .line 18546908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546909
    .line 18546910
    .line 18546911
    const-string v1, "\n"

    .line 18546912
    .line 18546913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v0

    .line 18546920
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 18546921
    .line 18546922
    iget-object p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 18546923
    .line 18546924
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object p1

    .line 18546928
    check-cast p1, Ljava/lang/Integer;

    .line 18546929
    .line 18546930
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a(Ljava/lang/Integer;)V

    .line 18546931
    .line 18546932
    .line 18546933
    goto :goto_2

    .line 18546934
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 18546935
    .line 18546936
    .line 18546937
    move-result v0

    .line 18546938
    if-eqz v0, :cond_5

    .line 18546939
    .line 18546940
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546941
    .line 18546942
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546943
    .line 18546944
    .line 18546945
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 18546946
    .line 18546947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546948
    .line 18546949
    .line 18546950
    const-string v1, "\u5f53\u524d\u4e3a\u514d\u6d41\u72b6\u6001,\u6fc0\u6d3b\u7ec8\u6b62\n"

    .line 18546951
    .line 18546952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546953
    .line 18546954
    .line 18546955
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-object v0

    .line 18546959
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 18546960
    .line 18546961
    :cond_5
    iget-object p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 18546962
    .line 18546963
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546964
    .line 18546965
    .line 18546966
    move-result p1

    .line 18546967
    if-eqz p1, :cond_6

    .line 18546968
    .line 18546969
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546970
    .line 18546971
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546972
    .line 18546973
    .line 18546974
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 18546975
    .line 18546976
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546977
    .line 18546978
    .line 18546979
    const-string v0, "\u5f85\u6fc0\u6d3b\u5217\u8868\u4e3a\u7a7a\uff0c\u6fc0\u6d3b\u7ec8\u6b62\n"

    .line 18546980
    .line 18546981
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546982
    .line 18546983
    .line 18546984
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546985
    .line 18546986
    .line 18546987
    move-result-object p1

    .line 18546988
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 18546989
    .line 18546990
    :cond_6
    :goto_2
    return-void
.end method

.method public final C(Landroid/content/Context;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367041
    .line 17367042
    const-string v1, "26"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    sget-object v0, Lqjf/h;->a:Lqjf/h;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lqjf/h;

    .line 17367064
    .line 17367065
    const-string v2, "1"

    .line 17367066
    .line 17367067
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367072
    .line 17367073
    if-eq v0, v1, :cond_2

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_2
    sget-object v0, Lqjf/h;->b:Ltek/u;

    .line 17367077
    .line 17367078
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v0

    .line 17367088
    const/4 v1, 0x0

    .line 17367089
    const-string v2, "FreeTrafficManager"

    .line 17367090
    .line 17367091
    if-eqz v0, :cond_3

    .line 17367092
    .line 17367093
    new-instance v0, Lqjf/m;

    .line 17367094
    .line 17367095
    invoke-direct {v0, p0, p1}, Lqjf/m;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;Landroid/content/Context;)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367106
    .line 17367107
    const-string v1, "updateSimListInfo async"

    .line 17367108
    .line 17367109
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367110
    .line 17367111
    .line 17367112
    goto :goto_1

    .line 17367113
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->D(Landroid/content/Context;)V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p1

    .line 17367120
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367121
    .line 17367122
    const-string v1, "updateSimListInfo sync"

    .line 17367123
    .line 17367124
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367125
    .line 17367126
    .line 17367127
    :goto_1
    return-void
.end method

.method public final D(Landroid/content/Context;)V
    .locals 13

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563649
    .line 17563650
    const-string v1, "27"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17563660
    .line 17563661
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v2, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17563665
    .line 17563666
    const-string v3, "sim_count"

    .line 17563667
    .line 17563668
    const/4 v4, 0x0

    .line 17563669
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v2

    .line 17563673
    const/4 v5, 0x1

    .line 17563674
    if-nez v2, :cond_1

    .line 17563675
    .line 17563676
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v2

    .line 17563684
    sget-object v6, Ly4k/z0;->a:Landroid/telephony/TelephonyManager;

    .line 17563685
    .line 17563686
    const-string v6, "phone"

    .line 17563687
    .line 17563688
    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 17563693
    .line 17563694
    :try_start_0
    const-string v6, "getSimCount"

    .line 17563695
    .line 17563696
    new-array v7, v4, [Ljava/lang/Object;

    .line 17563697
    .line 17563698
    invoke-static {v2, v6, v7}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    check-cast v2, Ljava/lang/Integer;

    .line 17563703
    .line 17563704
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563708
    goto :goto_0

    .line 17563709
    :catchall_0
    const/4 v2, 0x1

    .line 17563710
    :goto_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17563711
    .line 17563712
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v6

    .line 17563716
    invoke-interface {v6, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563721
    .line 17563722
    .line 17563723
    :cond_1
    invoke-static {p1}, Lsvi/t8;->a(Landroid/content/Context;)I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v3

    .line 17563727
    const/4 v6, 0x0

    .line 17563728
    :goto_1
    if-ge v6, v2, :cond_a

    .line 17563729
    .line 17563730
    invoke-static {p1, v6}, Lsvi/t8;->c(Landroid/content/Context;I)I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v7

    .line 17563734
    const/4 v8, -0x1

    .line 17563735
    if-ne v7, v8, :cond_2

    .line 17563736
    .line 17563737
    invoke-static {v6, p1}, Ly4k/z0;->d(ILandroid/content/Context;)I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v7

    .line 17563741
    :cond_2
    invoke-static {v7, p1}, Ly4k/z0;->e(ILandroid/content/Context;)Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v8

    .line 17563745
    const-string v9, "11"

    .line 17563746
    .line 17563747
    invoke-static {v0, v9, p0, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v9

    .line 17563751
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17563752
    .line 17563753
    if-eq v9, v10, :cond_3

    .line 17563754
    .line 17563755
    check-cast v9, Ljava/lang/String;

    .line 17563756
    .line 17563757
    goto :goto_2

    .line 17563758
    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v9

    .line 17563762
    if-nez v9, :cond_4

    .line 17563763
    .line 17563764
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v9

    .line 17563768
    const/4 v10, 0x5

    .line 17563769
    if-lt v9, v10, :cond_4

    .line 17563770
    .line 17563771
    invoke-virtual {v8, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v9

    .line 17563775
    goto :goto_2

    .line 17563776
    :cond_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v9

    .line 17563780
    invoke-interface {v9}, Ljz8/c;->a()Landroid/app/Application;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v9

    .line 17563784
    invoke-static {v9, v7}, Lsvi/t8;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v9

    .line 17563788
    :goto_2
    const-string v10, ""

    .line 17563789
    .line 17563790
    if-ne v3, v7, :cond_7

    .line 17563791
    .line 17563792
    if-ltz v3, :cond_7

    .line 17563793
    .line 17563794
    new-instance v11, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;

    .line 17563795
    .line 17563796
    invoke-direct {v11}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;-><init>()V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v12

    .line 17563803
    if-eqz v12, :cond_5

    .line 17563804
    .line 17563805
    move-object v8, v10

    .line 17563806
    :cond_5
    iput-object v8, v11, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;->mImsi:Ljava/lang/String;

    .line 17563807
    .line 17563808
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v8

    .line 17563812
    if-eqz v8, :cond_6

    .line 17563813
    .line 17563814
    invoke-static {p1}, Lqjf/a0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v9

    .line 17563818
    :cond_6
    iput-object v9, v11, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;->mIspType:Ljava/lang/String;

    .line 17563819
    .line 17563820
    iput v7, v11, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;->mSubId:I

    .line 17563821
    .line 17563822
    iput-boolean v5, v11, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;->mActived:Z

    .line 17563823
    .line 17563824
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563825
    .line 17563826
    .line 17563827
    goto :goto_3

    .line 17563828
    :cond_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563829
    .line 17563830
    .line 17563831
    move-result v11

    .line 17563832
    if-nez v11, :cond_9

    .line 17563833
    .line 17563834
    new-instance v11, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;

    .line 17563835
    .line 17563836
    invoke-direct {v11}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;-><init>()V

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563840
    .line 17563841
    .line 17563842
    move-result v12

    .line 17563843
    if-eqz v12, :cond_8

    .line 17563844
    .line 17563845
    move-object v8, v10

    .line 17563846
    :cond_8
    iput-object v8, v11, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;->mImsi:Ljava/lang/String;

    .line 17563847
    .line 17563848
    iput-object v9, v11, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;->mIspType:Ljava/lang/String;

    .line 17563849
    .line 17563850
    iput v7, v11, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;->mSubId:I

    .line 17563851
    .line 17563852
    iput-boolean v4, v11, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;->mActived:Z

    .line 17563853
    .line 17563854
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563855
    .line 17563856
    .line 17563857
    :cond_9
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 17563858
    .line 17563859
    goto/16 :goto_1

    .line 17563860
    .line 17563861
    :cond_a
    iput-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->c:Ljava/util/List;

    .line 17563862
    .line 17563863
    return-void
.end method

.method public E(JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 6

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    move-object v2, p0

    .line 34930693
    move-wide v3, p1

    .line 34930694
    move-object v5, p3

    .line 34930695
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34930696
    .line 34930697
    .line 34930698
    move-result v0

    .line 34930699
    if-eqz v0, :cond_0

    .line 34930700
    .line 34930701
    return-void

    .line 34930702
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 34930703
    .line 34930704
    if-eqz v0, :cond_1

    .line 34930705
    .line 34930706
    const-wide/16 v1, 0x0

    .line 34930707
    .line 34930708
    cmp-long v3, p1, v1

    .line 34930709
    .line 34930710
    if-lez v3, :cond_2

    .line 34930711
    .line 34930712
    iget-wide v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mStatusUpdateTime:J

    .line 34930713
    .line 34930714
    cmp-long v2, p1, v0

    .line 34930715
    .line 34930716
    if-lez v2, :cond_2

    .line 34930717
    .line 34930718
    :cond_1
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v0

    .line 34930722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930723
    .line 34930724
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930725
    .line 34930726
    .line 34930727
    const-string v2, "updateStatus, time:"

    .line 34930728
    .line 34930729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930730
    .line 34930731
    .line 34930732
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34930733
    .line 34930734
    .line 34930735
    const-string p1, ", requestTiming:"

    .line 34930736
    .line 34930737
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930738
    .line 34930739
    .line 34930740
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930741
    .line 34930742
    .line 34930743
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object p1

    .line 34930747
    const/4 p2, 0x0

    .line 34930748
    new-array p2, p2, [Ljava/lang/Object;

    .line 34930749
    .line 34930750
    const-string v1, "FreeTrafficManager"

    .line 34930751
    .line 34930752
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930753
    .line 34930754
    .line 34930755
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 34930756
    .line 34930757
    .line 34930758
    move-result-object p1

    .line 34930759
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34930760
    .line 34930761
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object p1

    .line 34930765
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object p1

    .line 34930769
    new-instance p2, Lqjf/p;

    .line 34930770
    .line 34930771
    invoke-direct {p2, p0}, Lqjf/p;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V

    .line 34930772
    .line 34930773
    .line 34930774
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object p3

    .line 34930778
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34930779
    .line 34930780
    .line 34930781
    :cond_2
    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "\n"

    .line 17563660
    .line 17563661
    const-string v1, "FreeTrafficManager"

    .line 17563662
    .line 17563663
    if-nez p1, :cond_2

    .line 17563664
    .line 17563665
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object p1

    .line 17563669
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v3, "activeFreeTraffic error with null type, freeTrafficInfo:"

    .line 17563675
    .line 17563676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    iget-object v3, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 17563680
    .line 17563681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 17563689
    .line 17563690
    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {p1, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563694
    .line 17563695
    .line 17563696
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563709
    .line 17563710
    .line 17563711
    const-string v2, "\u4ea7\u54c1type\u65e0\u6548\uff0c"

    .line 17563712
    .line 17563713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    .line 17563716
    iget-object v2, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    if-nez v1, :cond_1

    .line 17563726
    .line 17563727
    const-string v0, ""

    .line 17563728
    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563733
    .line 17563734
    .line 17563735
    iget-object v2, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 17563736
    .line 17563737
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17563755
    .line 17563756
    return-void

    .line 17563757
    :cond_2
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v2

    .line 17563761
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v4, "activeFreeTraffic, type:"

    .line 17563767
    .line 17563768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v3

    .line 17563778
    const/4 v4, 0x0

    .line 17563779
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563780
    .line 17563781
    invoke-virtual {v2, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563782
    .line 17563783
    .line 17563784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563787
    .line 17563788
    .line 17563789
    iget-object v2, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17563790
    .line 17563791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    const-string v2, "=>\u5c1d\u8bd5\u6fc0\u6d3b type:"

    .line 17563795
    .line 17563796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v0

    .line 17563809
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17563810
    .line 17563811
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563812
    .line 17563813
    .line 17563814
    move-result p1

    .line 17563815
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g(I)Lqjf/c;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object p1

    .line 17563819
    if-eqz p1, :cond_3

    .line 17563820
    .line 17563821
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    invoke-virtual {p1, v0}, Lqjf/c;->a(Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    :cond_3
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17367069
    .line 17367070
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const/16 v1, 0x1d

    .line 65557
    .line 65558
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    const-string v1, ""

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    :goto_0
    const-string v2, "imsi"

    .line 65572
    .line 65573
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    const-string v2, "ispType"

    .line 65585
    .line 65586
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->p(Landroid/content/Context;)Ljava/util/List;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    const-string v2, "simInfo"

    .line 65602
    .line 65603
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65607
    .line 65608
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367041
    .line 17367042
    const-string v1, "33"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17367053
    .line 17367054
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17367055
    .line 17367056
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "free_traffic_devices_info"

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    const-string v2, ""

    .line 17367078
    .line 17367079
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17367087
    .line 17367088
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    const-string v1, "free_traffic_sim_info"

    .line 17367093
    .line 17367094
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367099
    .line 17367100
    .line 17367101
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17367102
    .line 17367103
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367110
    .line 17367111
    .line 17367112
    const-string v3, "free_traffic_type"

    .line 17367113
    .line 17367114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object p1

    .line 17367124
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367129
    .line 17367130
    .line 17367131
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 34013185
    .line 34013186
    const-string v1, "29"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lio/reactivex/Observable;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/freetraffic/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Lqjf/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b:Ljava/lang/String;

    .line 65572
    .line 65573
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b:Ljava/lang/String;

    .line 65574
    .line 65575
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    const-string v0, ""

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b:Ljava/lang/String;

    .line 65585
    .line 65586
    :goto_0
    return-object v0
.end method

.method public final g(I)Lqjf/c;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lqjf/c;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h:Lqjf/c;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Lqjf/c;->d()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-ne v0, p1, :cond_1

    .line 17367064
    .line 17367065
    iget-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h:Lqjf/c;

    .line 17367066
    .line 17367067
    return-object p1

    .line 17367068
    :cond_1
    const/4 v0, 0x1

    .line 17367069
    if-eq p1, v0, :cond_6

    .line 17367070
    .line 17367071
    const/4 v0, 0x2

    .line 17367072
    if-eq p1, v0, :cond_5

    .line 17367073
    .line 17367074
    const/4 v0, 0x3

    .line 17367075
    if-eq p1, v0, :cond_4

    .line 17367076
    .line 17367077
    const/4 v0, 0x4

    .line 17367078
    if-eq p1, v0, :cond_3

    .line 17367079
    .line 17367080
    const/16 v0, 0x65

    .line 17367081
    .line 17367082
    if-eq p1, v0, :cond_2

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    new-instance p1, Ltjf/f;

    .line 17367086
    .line 17367087
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 17367088
    .line 17367089
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17367090
    .line 17367091
    invoke-direct {p1, v0, v1}, Ltjf/f;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h:Lqjf/c;

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_3
    new-instance p1, Lsjf/d;

    .line 17367098
    .line 17367099
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 17367100
    .line 17367101
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17367102
    .line 17367103
    invoke-direct {p1, v0, v1}, Lsjf/d;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V

    .line 17367104
    .line 17367105
    .line 17367106
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h:Lqjf/c;

    .line 17367107
    .line 17367108
    goto :goto_0

    .line 17367109
    :cond_4
    new-instance p1, Lvjf/g;

    .line 17367110
    .line 17367111
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 17367112
    .line 17367113
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17367114
    .line 17367115
    invoke-direct {p1, v0, v1}, Lvjf/g;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V

    .line 17367116
    .line 17367117
    .line 17367118
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h:Lqjf/c;

    .line 17367119
    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_5
    new-instance p1, Lrjf/f;

    .line 17367122
    .line 17367123
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 17367124
    .line 17367125
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17367126
    .line 17367127
    invoke-direct {p1, v0, v1}, Lrjf/f;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V

    .line 17367128
    .line 17367129
    .line 17367130
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h:Lqjf/c;

    .line 17367131
    .line 17367132
    goto :goto_0

    .line 17367133
    :cond_6
    new-instance p1, Lujf/d;

    .line 17367134
    .line 17367135
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 17367136
    .line 17367137
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17367138
    .line 17367139
    invoke-direct {p1, v0, v1}, Lujf/d;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V

    .line 17367140
    .line 17367141
    .line 17367142
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h:Lqjf/c;

    .line 17367143
    .line 17367144
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h:Lqjf/c;

    .line 17367145
    .line 17367146
    return-object p1
.end method

.method public h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lio/reactivex/Observable;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    const/4 v1, 0x0

    .line 17563668
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563669
    .line 17563670
    const-string v2, "FreeTrafficManager"

    .line 17563671
    .line 17563672
    const-string v3, "getFreeTrafficInfo, request devicestate"

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    const/16 v1, 0x1f4

    .line 17563684
    .line 17563685
    if-le v0, v1, :cond_1

    .line 17563686
    .line 17563687
    const-string v0, ""

    .line 17563688
    .line 17563689
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17563690
    .line 17563691
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17563697
    .line 17563698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v1, "\u8bf7\u6c42deviceState\u63a5\u53e3,\u8bf7\u6c42\u65f6\u673a\uff1a"

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v1, "\n"

    .line 17563714
    .line 17563715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17563723
    .line 17563724
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 17563725
    .line 17563726
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->c()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/freetraffic/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    new-instance v1, Lqjf/v;

    .line 17563735
    .line 17563736
    invoke-direct {v1, p1}, Lqjf/v;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    new-instance v0, Lp3k/e;

    .line 17563744
    .line 17563745
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17563753
    .line 17563754
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    new-instance v0, Lqjf/r;

    .line 17563759
    .line 17563760
    invoke-direct {v0, p0}, Lqjf/r;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    return-object p1
.end method

.method public i()Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->r()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65559
    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    const-string v1, "free_traffic_sim_info"

    .line 65565
    .line 65566
    const-string v2, ""

    .line 65567
    .line 65568
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v2

    .line 65580
    if-nez v2, :cond_1

    .line 65581
    .line 65582
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    const-string v4, "getFreeTrafficInfoResponse clear old sp message, oldImsi:"

    .line 65592
    .line 65593
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    const-string v4, ", newImsi:"

    .line 65600
    .line 65601
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    const/4 v3, 0x0

    .line 65612
    new-array v3, v3, [Ljava/lang/Object;

    .line 65613
    .line 65614
    const-string v4, "FreeTrafficManager"

    .line 65615
    .line 65616
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->d(Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65623
    .line 65624
    return-object v0
.end method

.method public j()Landroid/content/SharedPreferences;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->r()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g(I)Lqjf/c;

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65568
    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficType:Ljava/lang/String;

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    const-string v0, ""

    .line 65575
    .line 65576
    :goto_0
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-nez v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    const/4 v1, 0x5

    .line 17367066
    if-lt v0, v1, :cond_1

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    return-object p1

    .line 17367074
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-static {p1}, Lqjf/a0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMessage:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;->mLivePlay:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public p(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367041
    .line 17367042
    const-string v1, "25"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->c:Ljava/util/List;

    .line 17367056
    .line 17367057
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->C(Landroid/content/Context;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->c:Ljava/util/List;

    .line 17367067
    .line 17367068
    return-object p1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMessage:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;->mVideoPlay:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public final r()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65537
    .line 65538
    const-string v1, "36"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v2, "free_traffic_devices_info"

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const-string v2, ""

    .line 65571
    .line 65572
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    const-string v2, "initFreeTrafficInfo:"

    .line 65588
    .line 65589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    iget-object v2, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    const/4 v2, 0x0

    .line 65602
    new-array v2, v2, [Ljava/lang/Object;

    .line 65603
    .line 65604
    const-string v3, "FreeTrafficManager"

    .line 65605
    .line 65606
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65607
    .line 65608
    .line 65609
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v0

    .line 65615
    if-nez v0, :cond_1

    .line 65616
    .line 65617
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65618
    .line 65619
    iget-object v1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 65620
    .line 65621
    const-class v2, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65622
    .line 65623
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    check-cast v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65628
    .line 65629
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65630
    .line 65631
    :cond_1
    return-void
.end method

.method public s()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v1, 0x1

    .line 65564
    const/4 v2, 0x0

    .line 65565
    if-nez v0, :cond_3

    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 65568
    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    iget-boolean v3, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mIsActivated:Z

    .line 65572
    .line 65573
    if-eqz v3, :cond_1

    .line 65574
    .line 65575
    const/4 v3, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v3, 0x0

    .line 65578
    :goto_0
    if-eqz v3, :cond_3

    .line 65579
    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    iget-boolean v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mSwitch:Z

    .line 65583
    .line 65584
    if-eqz v0, :cond_2

    .line 65585
    .line 65586
    const/4 v0, 0x1

    .line 65587
    goto :goto_1

    .line 65588
    :cond_2
    const/4 v0, 0x0

    .line 65589
    :goto_1
    if-eqz v0, :cond_3

    .line 65590
    .line 65591
    goto :goto_2

    .line 65592
    :cond_3
    const/4 v1, 0x0

    .line 65593
    :goto_2
    return v1
.end method

.method public t()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65537
    .line 65538
    const-string v1, "38"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->j:Z

    .line 65566
    .line 65567
    return v0

    .line 65568
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-static {v0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public u(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    iget-wide v0, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mCreatedTime:J

    .line 17367062
    .line 17367063
    iget-wide v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mDuration:J

    .line 17367064
    .line 17367065
    add-long/2addr v0, v2

    .line 17367066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-wide v2

    .line 17367070
    cmp-long p1, v0, v2

    .line 17367071
    .line 17367072
    if-gez p1, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367078
    :goto_1
    return p1
.end method

.method public v()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h:Lqjf/c;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lqjf/c;->f()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public final w()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;

    .line 65558
    .line 65559
    sget-object v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->SUCCESS:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 65560
    .line 65561
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    new-instance v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;

    .line 65573
    .line 65574
    sget-object v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->FAILED:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 65575
    .line 65576
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-void
.end method

.method public x()V
    .locals 5

    .line 1966080
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 1966081
    .line 1966082
    const-string v1, "17"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v1

    .line 1966088
    if-eqz v1, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 1966092
    .line 1966093
    const/16 v2, 0xa

    .line 1966094
    .line 1966095
    const-string v3, "13"

    .line 1966096
    .line 1966097
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1966098
    .line 1966099
    .line 1966100
    move-result-object v0

    .line 1966101
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1966102
    .line 1966103
    if-eq v0, v3, :cond_1

    .line 1966104
    .line 1966105
    check-cast v0, Lio/reactivex/Observable;

    .line 1966106
    .line 1966107
    goto :goto_0

    .line 1966108
    :cond_1
    const-string v0, "FreeTrafficManager"

    .line 1966109
    .line 1966110
    const-string v3, "getFreeTrafficInfoDelay, request devicestate"

    .line 1966111
    .line 1966112
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1966113
    .line 1966114
    .line 1966115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1966116
    .line 1966117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966118
    .line 1966119
    .line 1966120
    iget-object v3, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 1966121
    .line 1966122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966123
    .line 1966124
    .line 1966125
    const-string v3, "\u5237\u65b0deviceState\u63a5\u53e3,\u8bf7\u6c42\u65f6\u673a\uff1a"

    .line 1966126
    .line 1966127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966128
    .line 1966129
    .line 1966130
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 1966131
    .line 1966132
    .line 1966133
    move-result-object v3

    .line 1966134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966135
    .line 1966136
    .line 1966137
    const-string v3, "\n"

    .line 1966138
    .line 1966139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966140
    .line 1966141
    .line 1966142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966143
    .line 1966144
    .line 1966145
    move-result-object v0

    .line 1966146
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 1966147
    .line 1966148
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 1966149
    .line 1966150
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->c()Ljava/lang/String;

    .line 1966151
    .line 1966152
    .line 1966153
    move-result-object v3

    .line 1966154
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/freetraffic/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 1966155
    .line 1966156
    .line 1966157
    move-result-object v0

    .line 1966158
    int-to-long v2, v2

    .line 1966159
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1966160
    .line 1966161
    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1966162
    .line 1966163
    .line 1966164
    move-result-object v0

    .line 1966165
    new-instance v2, Lqjf/l;

    .line 1966166
    .line 1966167
    invoke-direct {v2, v1}, Lqjf/l;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 1966168
    .line 1966169
    .line 1966170
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1966171
    .line 1966172
    .line 1966173
    move-result-object v0

    .line 1966174
    new-instance v1, Lp3k/e;

    .line 1966175
    .line 1966176
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1966177
    .line 1966178
    .line 1966179
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1966180
    .line 1966181
    .line 1966182
    move-result-object v0

    .line 1966183
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1966184
    .line 1966185
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1966186
    .line 1966187
    .line 1966188
    move-result-object v0

    .line 1966189
    new-instance v1, Lqjf/u;

    .line 1966190
    .line 1966191
    invoke-direct {v1, p0}, Lqjf/u;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V

    .line 1966192
    .line 1966193
    .line 1966194
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1966195
    .line 1966196
    .line 1966197
    move-result-object v0

    .line 1966198
    :goto_0
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1966199
    .line 1966200
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1966201
    .line 1966202
    .line 1966203
    move-result-object v0

    .line 1966204
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1966205
    .line 1966206
    .line 1966207
    move-result-object v0

    .line 1966208
    new-instance v1, Lqjf/n;

    .line 1966209
    .line 1966210
    invoke-direct {v1, p0}, Lqjf/n;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V

    .line 1966211
    .line 1966212
    .line 1966213
    new-instance v2, Lqjf/o;

    .line 1966214
    .line 1966215
    invoke-direct {v2, p0}, Lqjf/o;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V

    .line 1966216
    .line 1966217
    .line 1966218
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1966219
    .line 1966220
    .line 1966221
    move-result-object v0

    .line 1966222
    iput-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->i:Lfek/b;

    .line 1966223
    .line 1966224
    return-void
.end method

.method public final y(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;)V
    .locals 3
    .param p1    # Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "free_traffic_type"

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    iget-object p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficType:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method

.method public z(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367041
    .line 17367042
    const-string v1, "35"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->i()Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-nez v0, :cond_1

    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    if-ge v1, v2, :cond_3

    .line 17367070
    .line 17367071
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    check-cast v2, Ljava/lang/Integer;

    .line 17367076
    .line 17367077
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v2

    .line 17367081
    if-ne v2, p1, :cond_2

    .line 17367082
    .line 17367083
    goto :goto_1

    .line 17367084
    :cond_2
    new-instance v3, Ljava/lang/Integer;

    .line 17367085
    .line 17367086
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    add-int/lit8 v1, v1, 0x1

    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_3
    :goto_1
    const p1, 0x69be64a5

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    check-cast p1, Lqjf/b;

    .line 17367103
    .line 17367104
    invoke-virtual {p1, v0}, Lqjf/b;->c(Ljava/util/List;)V

    .line 17367105
    .line 17367106
    .line 17367107
    return-void
.end method
