.class public Lcom/kwai/privacykit/interceptor/NetworkInterceptor;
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

.method public static getAddress(Ljava/net/Inet4Address;Ljava/lang/String;)[B
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;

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
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, [B

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance v3, Lzdb/o0;

    .line 34078740
    .line 34078741
    invoke-direct {v3, p0}, Lzdb/o0;-><init>(Ljava/net/Inet4Address;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 p0, 0x0

    .line 34078745
    new-array v4, p0, [B

    .line 34078746
    .line 34078747
    const/4 v5, 0x0

    .line 34078748
    const-string v1, "location"

    .line 34078749
    .line 34078750
    const-string v2, "Inet4Address#getAddress"

    .line 34078751
    .line 34078752
    move-object v6, p1

    .line 34078753
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p0

    .line 34078757
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    check-cast p0, [B

    .line 34078762
    .line 34078763
    return-object p0
.end method

.method public static getAddress(Ljava/net/Inet6Address;Ljava/lang/String;)[B
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, [B

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    new-instance v3, Lzdb/q0;

    .line 34209812
    .line 34209813
    invoke-direct {v3, p0}, Lzdb/q0;-><init>(Ljava/net/Inet6Address;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 p0, 0x0

    .line 34209817
    new-array v4, p0, [B

    .line 34209818
    .line 34209819
    const/4 v5, 0x0

    .line 34209820
    const-string v1, "location"

    .line 34209821
    .line 34209822
    const-string v2, "Inet6Address#getAddress"

    .line 34209823
    .line 34209824
    move-object v6, p1

    .line 34209825
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p0

    .line 34209829
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p0

    .line 34209833
    check-cast p0, [B

    .line 34209834
    .line 34209835
    return-object p0
.end method

.method public static getByInetAddress(Ljava/net/InetAddress;Ljava/lang/String;)Ljava/net/NetworkInterface;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "3"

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
    check-cast v1, Ljava/net/NetworkInterface;

    .line 34209806
    .line 34209807
    return-object v1

    .line 34209808
    :cond_0
    const-string v3, "device"

    .line 34209809
    .line 34209810
    const-string v4, "NetworkInterface#getByInetAddress"

    .line 34209811
    .line 34209812
    new-instance v5, Lzdb/n0;

    .line 34209813
    .line 34209814
    invoke-direct {v5, p0}, Lzdb/n0;-><init>(Ljava/net/InetAddress;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const/4 v7, 0x1

    .line 34209818
    const-class p0, Lbeb/a;

    .line 34209819
    .line 34209820
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v1

    .line 34209824
    if-eqz v1, :cond_1

    .line 34209825
    .line 34209826
    const/4 v1, 0x6

    .line 34209827
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209828
    .line 34209829
    const/4 v6, 0x0

    .line 34209830
    aput-object v3, v1, v6

    .line 34209831
    .line 34209832
    const/4 v6, 0x1

    .line 34209833
    aput-object v4, v1, v6

    .line 34209834
    .line 34209835
    const/4 v6, 0x2

    .line 34209836
    aput-object v5, v1, v6

    .line 34209837
    .line 34209838
    const/4 v6, 0x3

    .line 34209839
    aput-object v2, v1, v6

    .line 34209840
    .line 34209841
    const/4 v6, 0x4

    .line 34209842
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209843
    .line 34209844
    aput-object v8, v1, v6

    .line 34209845
    .line 34209846
    const/4 v6, 0x5

    .line 34209847
    aput-object p1, v1, v6

    .line 34209848
    .line 34209849
    const-string v6, "4"

    .line 34209850
    .line 34209851
    invoke-static {v1, v2, p0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p0

    .line 34209855
    if-eq p0, v0, :cond_1

    .line 34209856
    .line 34209857
    check-cast p0, Lcom/kwai/privacykit/interceptor/d;

    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_1
    new-instance p0, Lcom/kwai/privacykit/interceptor/d;

    .line 34209861
    .line 34209862
    sget-object v9, Lcom/kwai/privacykit/model/InterceptCondition;->LICENSE:Lcom/kwai/privacykit/model/InterceptCondition;

    .line 34209863
    .line 34209864
    const/4 v6, 0x0

    .line 34209865
    move-object v2, p0

    .line 34209866
    move-object v8, p1

    .line 34209867
    invoke-direct/range {v2 .. v9}, Lcom/kwai/privacykit/interceptor/d;-><init>(Ljava/lang/String;Ljava/lang/String;Laeb/a;Ljava/lang/Object;ZLjava/lang/String;Lcom/kwai/privacykit/model/InterceptCondition;)V

    .line 34209868
    .line 34209869
    .line 34209870
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p0

    .line 34209874
    check-cast p0, Ljava/net/NetworkInterface;

    .line 34209875
    .line 34209876
    return-object p0
.end method

.method public static getHardwareAddress(Ljava/net/NetworkInterface;Ljava/lang/String;)[B
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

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
    check-cast p0, [B

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    const/4 p0, 0x0

    .line 34078737
    new-array p0, p0, [B

    .line 34078738
    .line 34078739
    const-string v0, "device"

    .line 34078740
    .line 34078741
    const-string v1, "NetworkInterface#getHardwareAddress"

    .line 34078742
    .line 34078743
    invoke-static {v0, v1, p0, p1}, Lbeb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p0

    .line 34078751
    check-cast p0, [B

    .line 34078752
    .line 34078753
    return-object p0
.end method

.method public static getHostAddress(Ljava/net/Inet4Address;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;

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
    new-instance v3, Lzdb/p0;

    .line 34078740
    .line 34078741
    invoke-direct {v3, p0}, Lzdb/p0;-><init>(Ljava/net/Inet4Address;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 v5, 0x0

    .line 34078745
    const-string v1, "location"

    .line 34078746
    .line 34078747
    const-string v2, "Inet4Address#getHostAddress"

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

.method public static getHostAddress(Ljava/net/Inet6Address;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    new-instance v3, Lzdb/r0;

    .line 34209812
    .line 34209813
    invoke-direct {v3, p0}, Lzdb/r0;-><init>(Ljava/net/Inet6Address;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v5, 0x0

    .line 34209817
    const-string v1, "location"

    .line 34209818
    .line 34209819
    const-string v2, "Inet6Address#getHostAddress"

    .line 34209820
    .line 34209821
    const-string v4, ""

    .line 34209822
    .line 34209823
    move-object v6, p1

    .line 34209824
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    check-cast p0, Ljava/lang/String;

    .line 34209833
    .line 34209834
    return-object p0
.end method

.method public static getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/NetworkInterface;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Enumeration<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;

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
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/util/Enumeration;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance v3, Lzdb/s0;

    .line 34078740
    .line 34078741
    invoke-direct {v3, p0}, Lzdb/s0;-><init>(Ljava/net/NetworkInterface;)V

    .line 34078742
    .line 34078743
    .line 34078744
    new-instance v4, Lcom/kwai/privacykit/interceptor/NetworkInterceptor$a;

    .line 34078745
    .line 34078746
    invoke-direct {v4}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor$a;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    const/4 v5, 0x1

    .line 34078750
    const-string v1, "device"

    .line 34078751
    .line 34078752
    const-string v2, "NetworkInterface#getInetAddresses"

    .line 34078753
    .line 34078754
    move-object v6, p1

    .line 34078755
    invoke-static/range {v1 .. v6}, Lbeb/a;->b(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p0

    .line 34078759
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    check-cast p0, Ljava/util/Enumeration;

    .line 34078764
    .line 34078765
    return-object p0
.end method

.method public static getInterfaceAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/NetworkInterface;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InterfaceAddress;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;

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
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/util/List;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance v3, Lzdb/t0;

    .line 34078740
    .line 34078741
    invoke-direct {v3, p0}, Lzdb/t0;-><init>(Ljava/net/NetworkInterface;)V

    .line 34078742
    .line 34078743
    .line 34078744
    new-instance v4, Ljava/util/ArrayList;

    .line 34078745
    .line 34078746
    const/4 p0, 0x1

    .line 34078747
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34078748
    .line 34078749
    .line 34078750
    const/4 v5, 0x1

    .line 34078751
    const-string v1, "device"

    .line 34078752
    .line 34078753
    const-string v2, "NetworkInterface#getInterfaceAddresses"

    .line 34078754
    .line 34078755
    move-object v6, p1

    .line 34078756
    invoke-static/range {v1 .. v6}, Lbeb/a;->b(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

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
    check-cast p0, Ljava/util/List;

    .line 34078765
    .line 34078766
    return-object p0
.end method

.method public static synthetic lambda$getByInetAddress$0(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 16842752
    invoke-static {p0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    return-object p0
.end method
