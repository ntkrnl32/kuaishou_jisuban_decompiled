.class public Lcom/kwai/privacykit/interceptor/WifiInterceptor;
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

.method public static getBSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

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
    check-cast p0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    const-string p0, "device"

    .line 34078737
    .line 34078738
    const-string v0, "WifiInfo#getBSSID"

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

.method public static getBSSIDForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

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
    new-instance v3, Lzdb/a1;

    .line 34078740
    .line 34078741
    invoke-direct {v3, p0}, Lzdb/a1;-><init>(Landroid/net/wifi/WifiInfo;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 v5, 0x0

    .line 34078745
    const-string v1, "device"

    .line 34078746
    .line 34078747
    const-string v2, "WifiInfo#getBSSIDForLocationSdk"

    .line 34078748
    .line 34078749
    const-string v4, ""

    .line 34078750
    .line 34078751
    move-object v6, p1

    .line 34078752
    invoke-static/range {v1 .. v6}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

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

.method public static getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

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
    check-cast p0, Landroid/net/wifi/WifiInfo;

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    const-string p0, "location"

    .line 34078737
    .line 34078738
    const-string v0, "WifiManager#getConnectionInfo"

    .line 34078739
    .line 34078740
    invoke-static {p0, v0, v1, p1}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    check-cast p0, Landroid/net/wifi/WifiInfo;

    .line 34078749
    .line 34078750
    return-object p0
.end method

.method public static getConnectionInfoForLocationSdk(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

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
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance v3, Lzdb/g1;

    .line 34078740
    .line 34078741
    invoke-direct {v3, p0}, Lzdb/g1;-><init>(Landroid/net/wifi/WifiManager;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 v4, 0x0

    .line 34078745
    const/4 v5, 0x0

    .line 34078746
    const-string v1, "location"

    .line 34078747
    .line 34078748
    const-string v2, "WifiManager#getConnectionInfoForLocationSdk"

    .line 34078749
    .line 34078750
    move-object v6, p1

    .line 34078751
    invoke-static/range {v1 .. v6}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p0

    .line 34078755
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p0

    .line 34078759
    check-cast p0, Landroid/net/wifi/WifiInfo;

    .line 34078760
    .line 34078761
    return-object p0
.end method

.method public static getDhcpInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/DhcpInfo;
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "1"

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
    check-cast v1, Landroid/net/DhcpInfo;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    const-class v1, Lfeb/t1;

    .line 34078737
    .line 34078738
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    if-eq v1, v0, :cond_1

    .line 34078743
    .line 34078744
    check-cast v1, Landroid/net/DhcpInfo;

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    new-instance v0, Lfeb/q1;

    .line 34078751
    .line 34078752
    invoke-direct {v0, p0}, Lfeb/q1;-><init>(Landroid/net/wifi/WifiManager;)V

    .line 34078753
    .line 34078754
    .line 34078755
    new-instance p0, Landroid/net/DhcpInfo;

    .line 34078756
    .line 34078757
    invoke-direct {p0}, Landroid/net/DhcpInfo;-><init>()V

    .line 34078758
    .line 34078759
    .line 34078760
    const-string v1, "location"

    .line 34078761
    .line 34078762
    const-string v2, "WifiManager#getDhcpInfo"

    .line 34078763
    .line 34078764
    invoke-static {v1, v2, v0, p0, p1}, Lbeb/a;->a(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p0

    .line 34078768
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p0

    .line 34078772
    move-object v1, p0

    .line 34078773
    check-cast v1, Landroid/net/DhcpInfo;

    .line 34078774
    .line 34078775
    :goto_0
    return-object v1
.end method

.method public static getHiddenSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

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
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/b1;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/b1;-><init>(Landroid/net/wifi/WifiInfo;)V

    .line 34078746
    .line 34078747
    .line 34078748
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34078749
    .line 34078750
    const/4 v4, 0x0

    .line 34078751
    const-string v0, "device"

    .line 34078752
    .line 34078753
    const-string v1, "WifiInfo#getHiddenSSID"

    .line 34078754
    .line 34078755
    move-object v5, p1

    .line 34078756
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p0

    .line 34078760
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p0

    .line 34078764
    check-cast p0, Ljava/lang/Boolean;

    .line 34078765
    .line 34078766
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p0

    .line 34078770
    return p0
.end method

.method public static getIpAddress(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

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
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/c1;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/c1;-><init>(Landroid/net/wifi/WifiInfo;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 p0, 0x0

    .line 34078749
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v3

    .line 34078753
    const/4 v4, 0x1

    .line 34078754
    const-string v0, "device"

    .line 34078755
    .line 34078756
    const-string v1, "WifiInfo#getIpAddress"

    .line 34078757
    .line 34078758
    move-object v5, p1

    .line 34078759
    invoke-static/range {v0 .. v5}, Lbeb/a;->b(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    check-cast p0, Ljava/lang/Integer;

    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078770
    .line 34078771
    .line 34078772
    move-result p0

    .line 34078773
    return p0
.end method

.method public static getMacAddress(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "11"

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
    const-string v0, "WifiInfo#getMacAddress"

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

.method public static getMacAddressForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "12"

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
    new-instance v3, Lzdb/d1;

    .line 34078740
    .line 34078741
    invoke-direct {v3, p0}, Lzdb/d1;-><init>(Landroid/net/wifi/WifiInfo;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 v5, 0x0

    .line 34078745
    const-string v1, "device"

    .line 34078746
    .line 34078747
    const-string v2, "WifiInfo#getMacAddressForLocationSdk"

    .line 34078748
    .line 34078749
    const-string v4, ""

    .line 34078750
    .line 34078751
    move-object v6, p1

    .line 34078752
    invoke-static/range {v1 .. v6}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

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

.method public static getRssi(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "13"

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
    sget-object p0, Lcom/kwai/privacykit/interceptor/f;->a:Lcom/kwai/privacykit/interceptor/f;

    .line 34078741
    .line 34078742
    const/16 v0, -0x37

    .line 34078743
    .line 34078744
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    const-string v1, "device"

    .line 34078749
    .line 34078750
    const-string v2, "WifiInfo#getRssi"

    .line 34078751
    .line 34078752
    invoke-static {v1, v2, p0, v0, p1}, Lbeb/a;->a(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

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
    check-cast p0, Ljava/lang/Integer;

    .line 34078761
    .line 34078762
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result p0

    .line 34078766
    return p0
.end method

.method public static getRssiForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/e1;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/e1;-><init>(Landroid/net/wifi/WifiInfo;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/16 p0, -0x37

    .line 34078749
    .line 34078750
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v3

    .line 34078754
    const/4 v4, 0x0

    .line 34078755
    const-string v0, "device"

    .line 34078756
    .line 34078757
    const-string v1, "WifiInfo#getRssiForLocationSdk"

    .line 34078758
    .line 34078759
    move-object v5, p1

    .line 34078760
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p0

    .line 34078764
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p0

    .line 34078768
    check-cast p0, Ljava/lang/Integer;

    .line 34078769
    .line 34078770
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078771
    .line 34078772
    .line 34078773
    move-result p0

    .line 34078774
    return p0
.end method

.method public static getSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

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
    const-string v0, "WifiInfo#getSSID"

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

.method public static getSSIDForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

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
    new-instance v3, Lzdb/f1;

    .line 34078740
    .line 34078741
    invoke-direct {v3, p0}, Lzdb/f1;-><init>(Landroid/net/wifi/WifiInfo;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 v5, 0x0

    .line 34078745
    const-string v1, "device"

    .line 34078746
    .line 34078747
    const-string v2, "WifiInfo#getSSIDForLocationSdk"

    .line 34078748
    .line 34078749
    const-string v4, ""

    .line 34078750
    .line 34078751
    move-object v6, p1

    .line 34078752
    invoke-static/range {v1 .. v6}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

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

.method public static startScan(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/WifiInterceptor;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "4"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-class v1, Lfeb/t1;

    .line 34078741
    .line 34078742
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v1

    .line 34078746
    if-eq v1, v0, :cond_1

    .line 34078747
    .line 34078748
    check-cast v1, Ljava/lang/Boolean;

    .line 34078749
    .line 34078750
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p0

    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    new-instance v2, Lfeb/s1;

    .line 34078759
    .line 34078760
    invoke-direct {v2, p0}, Lfeb/s1;-><init>(Landroid/net/wifi/WifiManager;)V

    .line 34078761
    .line 34078762
    .line 34078763
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34078764
    .line 34078765
    const/4 v4, 0x0

    .line 34078766
    const-string v0, "location"

    .line 34078767
    .line 34078768
    const-string v1, "WifiManager#startScan"

    .line 34078769
    .line 34078770
    move-object v5, p1

    .line 34078771
    invoke-static/range {v0 .. v5}, Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p0

    .line 34078779
    check-cast p0, Ljava/lang/Boolean;

    .line 34078780
    .line 34078781
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078782
    .line 34078783
    .line 34078784
    move-result p0

    .line 34078785
    :goto_0
    return p0
.end method
