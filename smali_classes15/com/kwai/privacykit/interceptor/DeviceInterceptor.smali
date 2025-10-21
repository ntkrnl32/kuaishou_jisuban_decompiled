.class public Lcom/kwai/privacykit/interceptor/DeviceInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getActiveSubscriptionInfoList(Landroid/telephony/SubscriptionManager;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/SubscriptionManager;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "10"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p0, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p0, Ljava/util/List;

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    const-string v0, "device"

    .line 34078741
    .line 34078742
    const-string v1, "SubscriptionManager#getActiveSubscriptionInfoList"

    .line 34078743
    .line 34078744
    invoke-static {v0, v1, p0, p1}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p0

    .line 34078752
    check-cast p0, Ljava/util/List;

    .line 34078753
    .line 34078754
    return-object p0
.end method

.method public static getCallState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "15"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    if-eq v1, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v1, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const-class v1, Lfeb/o1;

    .line 34209813
    .line 34209814
    const-string v3, "9"

    .line 34209815
    .line 34209816
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    if-eq v1, v0, :cond_1

    .line 34209821
    .line 34209822
    check-cast v1, Ljava/lang/Number;

    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p0

    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v2, Lfeb/f1;

    .line 34209833
    .line 34209834
    invoke-direct {v2, p0}, Lfeb/f1;-><init>(Landroid/telephony/TelephonyManager;)V

    .line 34209835
    .line 34209836
    .line 34209837
    const/4 p0, 0x0

    .line 34209838
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v3

    .line 34209842
    const/4 v4, 0x0

    .line 34209843
    const-string v0, "device"

    .line 34209844
    .line 34209845
    const-string v1, "TelephonyManager#getCallState"

    .line 34209846
    .line 34209847
    move-object v5, p1

    .line 34209848
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p0

    .line 34209852
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p0

    .line 34209856
    check-cast p0, Ljava/lang/Integer;

    .line 34209857
    .line 34209858
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p0

    .line 34209862
    :goto_0
    return p0
.end method

.method public static getDeviceId(Landroid/telephony/TelephonyManager;ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 50593793
    .line 50593794
    const-string v1, "6"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p0

    .line 50593804
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p0, p1, :cond_0

    .line 50593807
    .line 50593808
    check-cast p0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object p0

    .line 50593811
    :cond_0
    const-string p0, "device"

    .line 50593812
    .line 50593813
    const-string p1, "TelephonyManager#getDeviceId"

    .line 50593814
    .line 50593815
    const-string v0, ""

    .line 50593816
    .line 50593817
    invoke-static {p0, p1, v0, p2}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p0

    .line 50593821
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p0

    .line 50593825
    check-cast p0, Ljava/lang/String;

    .line 50593826
    .line 50593827
    return-object p0
.end method

.method public static getDeviceId(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p0, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    const-string p0, "device"

    .line 34078737
    .line 34078738
    const-string v0, "TelephonyManager#getDeviceId"

    .line 34078739
    .line 34078740
    const-string v1, ""

    .line 34078741
    .line 34078742
    invoke-static {p0, v0, v1, p1}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    check-cast p0, Ljava/lang/String;

    .line 34078751
    .line 34078752
    return-object p0
.end method

.method public static getIccId(Landroid/telephony/SubscriptionInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "17"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance v3, Lzdb/b;

    .line 34078740
    .line 34078741
    invoke-direct {v3, p0}, Lzdb/b;-><init>(Landroid/telephony/SubscriptionInfo;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 v5, 0x0

    .line 34078745
    const-string v1, "device"

    .line 34078746
    .line 34078747
    const-string v2, "SubscriptionInfo#getIccId"

    .line 34078748
    .line 34078749
    const-string v4, ""

    .line 34078750
    .line 34078751
    move-object v6, p1

    .line 34078752
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p0

    .line 34078756
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p0

    .line 34078760
    check-cast p0, Ljava/lang/String;

    .line 34078761
    .line 34078762
    return-object p0
.end method

.method public static getImei(Landroid/telephony/TelephonyManager;ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p0

    .line 50593804
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p0, p1, :cond_0

    .line 50593807
    .line 50593808
    check-cast p0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object p0

    .line 50593811
    :cond_0
    const-string p0, "device"

    .line 50593812
    .line 50593813
    const-string p1, "TelephonyManager#getImei"

    .line 50593814
    .line 50593815
    const-string v0, ""

    .line 50593816
    .line 50593817
    invoke-static {p0, p1, v0, p2}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p0

    .line 50593821
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p0

    .line 50593825
    check-cast p0, Ljava/lang/String;

    .line 50593826
    .line 50593827
    return-object p0
.end method

.method public static getImei(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p0, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    const-string p0, "device"

    .line 34078737
    .line 34078738
    const-string v0, "TelephonyManager#getImei"

    .line 34078739
    .line 34078740
    const-string v1, ""

    .line 34078741
    .line 34078742
    invoke-static {p0, v0, v1, p1}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    check-cast p0, Ljava/lang/String;

    .line 34078751
    .line 34078752
    return-object p0
.end method

.method public static getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 50593793
    .line 50593794
    const-string v1, "18"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    new-instance v2, Lzdb/a;

    .line 50593816
    .line 50593817
    invoke-direct {v2, p0, p1}, Lzdb/a;-><init>(Landroid/os/BatteryManager;I)V

    .line 50593818
    .line 50593819
    .line 50593820
    const/high16 p0, -0x80000000

    .line 50593821
    .line 50593822
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v3

    .line 50593826
    const/4 v4, 0x0

    .line 50593827
    const-string v0, "device"

    .line 50593828
    .line 50593829
    const-string v1, "BatteryManager#getIntProperty"

    .line 50593830
    .line 50593831
    move-object v5, p2

    .line 50593832
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p0

    .line 50593836
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p0

    .line 50593840
    check-cast p0, Ljava/lang/Integer;

    .line 50593841
    .line 50593842
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50593843
    .line 50593844
    .line 50593845
    move-result p0

    .line 50593846
    return p0
.end method

.method public static getLine1Number(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "14"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    const-class v1, Lfeb/o1;

    .line 34078737
    .line 34078738
    const-string v3, "8"

    .line 34078739
    .line 34078740
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    if-eq v1, v0, :cond_1

    .line 34078745
    .line 34078746
    check-cast v1, Ljava/lang/String;

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance v0, Lfeb/h1;

    .line 34078753
    .line 34078754
    invoke-direct {v0, p0}, Lfeb/h1;-><init>(Landroid/telephony/TelephonyManager;)V

    .line 34078755
    .line 34078756
    .line 34078757
    const-string p0, "device"

    .line 34078758
    .line 34078759
    const-string v1, "TelephonyManager#getLine1Number"

    .line 34078760
    .line 34078761
    const-string v2, ""

    .line 34078762
    .line 34078763
    invoke-static {p0, v1, v0, v2, p1}, Lbeb/a;->a(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p0

    .line 34078771
    move-object v1, p0

    .line 34078772
    check-cast v1, Ljava/lang/String;

    .line 34078773
    .line 34078774
    :goto_0
    return-object v1
.end method

.method public static getMeid(Landroid/telephony/TelephonyManager;ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p0

    .line 50593804
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p0, p1, :cond_0

    .line 50593807
    .line 50593808
    check-cast p0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object p0

    .line 50593811
    :cond_0
    const-string p0, "device"

    .line 50593812
    .line 50593813
    const-string p1, "TelephonyManager#getMeid"

    .line 50593814
    .line 50593815
    const-string v0, ""

    .line 50593816
    .line 50593817
    invoke-static {p0, p1, v0, p2}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p0

    .line 50593821
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p0

    .line 50593825
    check-cast p0, Ljava/lang/String;

    .line 50593826
    .line 50593827
    return-object p0
.end method

.method public static getMeid(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p0, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    const-string p0, "device"

    .line 34078737
    .line 34078738
    const-string v0, "TelephonyManager#getMeid"

    .line 34078739
    .line 34078740
    const-string v1, ""

    .line 34078741
    .line 34078742
    invoke-static {p0, v0, v1, p1}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    check-cast p0, Ljava/lang/String;

    .line 34078751
    .line 34078752
    return-object p0
.end method

.method public static getPhoneCount(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "16"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    if-eq v1, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v1, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const-class v1, Lfeb/o1;

    .line 34209813
    .line 34209814
    const-string v3, "10"

    .line 34209815
    .line 34209816
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    if-eq v1, v0, :cond_1

    .line 34209821
    .line 34209822
    check-cast v1, Ljava/lang/Number;

    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p0

    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v2, Lfeb/i1;

    .line 34209833
    .line 34209834
    invoke-direct {v2, p0}, Lfeb/i1;-><init>(Landroid/telephony/TelephonyManager;)V

    .line 34209835
    .line 34209836
    .line 34209837
    const/4 p0, 0x0

    .line 34209838
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v3

    .line 34209842
    const/4 v4, 0x0

    .line 34209843
    const-string v0, "device"

    .line 34209844
    .line 34209845
    const-string v1, "TelephonyManager#getPhoneCount"

    .line 34209846
    .line 34209847
    move-object v5, p1

    .line 34209848
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p0

    .line 34209852
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p0

    .line 34209856
    check-cast p0, Ljava/lang/Integer;

    .line 34209857
    .line 34209858
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p0

    .line 34209862
    :goto_0
    return p0
.end method

.method public static getSerial(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "device"

    .line 17170449
    .line 17170450
    const-string v1, "Build#getSerial"

    .line 17170451
    .line 17170452
    const-string v2, ""

    .line 17170453
    .line 17170454
    invoke-static {v0, v1, v2, p0}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    check-cast p0, Ljava/lang/String;

    .line 17170463
    .line 17170464
    return-object p0
.end method

.method public static getSimState(Landroid/telephony/TelephonyManager;ILjava/lang/String;)I
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v1, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 50593795
    .line 50593796
    const-string v2, "13"

    .line 50593797
    .line 50593798
    const/4 v3, 0x0

    .line 50593799
    move-object v4, p0

    .line 50593800
    move v5, p1

    .line 50593801
    move-object v6, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const-class v1, Lfeb/o1;

    .line 50593816
    .line 50593817
    const/4 v3, 0x0

    .line 50593818
    const-string v2, "7"

    .line 50593819
    .line 50593820
    move-object v4, p0

    .line 50593821
    move v5, p1

    .line 50593822
    move-object v6, p2

    .line 50593823
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v1

    .line 50593827
    if-eq v1, v0, :cond_1

    .line 50593828
    .line 50593829
    check-cast v1, Ljava/lang/Number;

    .line 50593830
    .line 50593831
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50593832
    .line 50593833
    .line 50593834
    move-result p0

    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_1
    new-instance v0, Lfeb/k1;

    .line 50593837
    .line 50593838
    invoke-direct {v0, p0, p1}, Lfeb/k1;-><init>(Landroid/telephony/TelephonyManager;I)V

    .line 50593839
    .line 50593840
    .line 50593841
    const/4 p0, 0x0

    .line 50593842
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p0

    .line 50593846
    const-string p1, "device"

    .line 50593847
    .line 50593848
    const-string v1, "TelephonyManager#getSimState"

    .line 50593849
    .line 50593850
    invoke-static {p1, v1, v0, p0, p2}, Lbeb/a;->a(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object p0

    .line 50593854
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593855
    .line 50593856
    .line 50593857
    move-result-object p0

    .line 50593858
    check-cast p0, Ljava/lang/Integer;

    .line 50593859
    .line 50593860
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50593861
    .line 50593862
    .line 50593863
    move-result p0

    .line 50593864
    :goto_0
    return p0
.end method

.method public static getSimState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "12"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-class v1, Lfeb/o1;

    .line 34078741
    .line 34078742
    const-string v3, "6"

    .line 34078743
    .line 34078744
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    if-eq v1, v0, :cond_1

    .line 34078749
    .line 34078750
    check-cast v1, Ljava/lang/Number;

    .line 34078751
    .line 34078752
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p0

    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    new-instance v0, Lfeb/j1;

    .line 34078761
    .line 34078762
    invoke-direct {v0, p0}, Lfeb/j1;-><init>(Landroid/telephony/TelephonyManager;)V

    .line 34078763
    .line 34078764
    .line 34078765
    const/4 p0, 0x0

    .line 34078766
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p0

    .line 34078770
    const-string v1, "device"

    .line 34078771
    .line 34078772
    const-string v2, "TelephonyManager#getSimState"

    .line 34078773
    .line 34078774
    invoke-static {v1, v2, v0, p0, p1}, Lbeb/a;->a(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p0

    .line 34078778
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p0

    .line 34078782
    check-cast p0, Ljava/lang/Integer;

    .line 34078783
    .line 34078784
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078785
    .line 34078786
    .line 34078787
    move-result p0

    .line 34078788
    :goto_0
    return p0
.end method

.method public static getSubscriberId(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p0, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    const-string p0, "device"

    .line 34078737
    .line 34078738
    const-string v0, "TelephonyManager#getSubscriberId"

    .line 34078739
    .line 34078740
    const-string v1, ""

    .line 34078741
    .line 34078742
    invoke-static {p0, v0, v1, p1}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    check-cast p0, Ljava/lang/String;

    .line 34078751
    .line 34078752
    return-object p0
.end method

.method public static getSubscriptionId(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p0, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const/4 p0, 0x0

    .line 34078741
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p0

    .line 34078745
    const-string v0, "device"

    .line 34078746
    .line 34078747
    const-string v1, "TelephonyManager#getSubscriptionId"

    .line 34078748
    .line 34078749
    invoke-static {v0, v1, p0, p1}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p0

    .line 34078753
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p0

    .line 34078757
    check-cast p0, Ljava/lang/Integer;

    .line 34078758
    .line 34078759
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p0

    .line 34078763
    return p0
.end method

.method public static getVoiceMailNumber(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "9"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p0, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    const-string p0, "device"

    .line 34078737
    .line 34078738
    const-string v0, "TelephonyManager#getVoiceNumber"

    .line 34078739
    .line 34078740
    const-string v1, ""

    .line 34078741
    .line 34078742
    invoke-static {p0, v0, v1, p1}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    check-cast p0, Ljava/lang/String;

    .line 34078751
    .line 34078752
    return-object p0
.end method

.method public static synthetic lambda$getIntProperty$0(Landroid/os/BatteryManager;I)Ljava/lang/Integer;
    .locals 0

    .line 34078720
    invoke-virtual {p0, p1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 34078721
    .line 34078722
    .line 34078723
    move-result p0

    .line 34078724
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p0

    .line 34078728
    return-object p0
.end method
