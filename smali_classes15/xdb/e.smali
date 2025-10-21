.class public final Lxdb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lxdb/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lxdb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lxdb/e;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lxdb/e;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lxdb/e;->b:Lxdb/e;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lxdb/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196621
    .line 196622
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

.method public static final a(Ljava/lang/String;)Lxdb/d;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lxdb/e;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Lxdb/d;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const-string v0, "serviceName"

    .line 17563665
    .line 17563666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    sget-object v0, Lxdb/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563670
    .line 17563671
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    if-eqz v1, :cond_1

    .line 17563676
    .line 17563677
    goto :goto_1

    .line 17563678
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v1

    .line 17563682
    sparse-switch v1, :sswitch_data_0

    .line 17563683
    .line 17563684
    .line 17563685
    goto :goto_2

    .line 17563686
    :sswitch_0
    const-string v1, "location"

    .line 17563687
    .line 17563688
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v1

    .line 17563692
    if-eqz v1, :cond_3

    .line 17563693
    .line 17563694
    const-string v1, "android.location.ILocationManager"

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :sswitch_1
    const-string v1, "input_method"

    .line 17563698
    .line 17563699
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    if-eqz v1, :cond_3

    .line 17563704
    .line 17563705
    const-string v1, "com.android.internal.view.IInputMethodManager"

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :sswitch_2
    const-string v1, "phone"

    .line 17563709
    .line 17563710
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v1

    .line 17563714
    if-eqz v1, :cond_3

    .line 17563715
    .line 17563716
    const-string v1, "com.android.internal.telephony.ITelephony"

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :sswitch_3
    const-string/jumbo v1, "wifi"

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v1

    .line 17563726
    if-eqz v1, :cond_3

    .line 17563727
    .line 17563728
    const-string v1, "android.net.wifi.IWifiManager"

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :sswitch_4
    const-string v1, "package"

    .line 17563732
    .line 17563733
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v1

    .line 17563737
    if-eqz v1, :cond_3

    .line 17563738
    .line 17563739
    const-string v1, "android.content.pm.IPackageManager"

    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :sswitch_5
    const-string v1, "clipboard"

    .line 17563743
    .line 17563744
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v1

    .line 17563748
    if-eqz v1, :cond_3

    .line 17563749
    .line 17563750
    const-string v1, "android.content.IClipboard"

    .line 17563751
    .line 17563752
    :goto_0
    new-instance v2, Lxdb/d;

    .line 17563753
    .line 17563754
    invoke-direct {v2, p0, v1}, Lxdb/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-interface {v0, p0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p0

    .line 17563761
    if-eqz p0, :cond_2

    .line 17563762
    .line 17563763
    move-object v1, p0

    .line 17563764
    goto :goto_1

    .line 17563765
    :cond_2
    move-object v1, v2

    .line 17563766
    :goto_1
    const-string p0, "mFactoryCache.getOrPut(s\u2026rviceInterfaceName)\n    }"

    .line 17563767
    .line 17563768
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    check-cast v1, Lxdb/d;

    .line 17563772
    .line 17563773
    return-object v1

    .line 17563774
    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563775
    .line 17563776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563779
    .line 17563780
    .line 17563781
    const-string v2, "service name not found:"

    .line 17563782
    .line 17563783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p0

    .line 17563793
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    throw v0

    .line 17563797
    nop

    .line 17563798
    :sswitch_data_0
    .sparse-switch
        -0x5f64226a -> :sswitch_5
        -0x301acbba -> :sswitch_4
        0x37af15 -> :sswitch_3
        0x65b3d6e -> :sswitch_2
        0x38c7fef6 -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch
.end method
