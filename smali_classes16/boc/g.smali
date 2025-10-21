.class public Lboc/g;
.super Lboc/b;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lboc/g$b;
    }
.end annotation


# instance fields
.field public final j:Lboc/g$b;

.field public k:Landroid/net/Network;

.field public l:Landroid/net/NetworkCapabilities;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lboc/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lboc/g;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput-object p1, p0, Lboc/g;->k:Landroid/net/Network;

    .line 16842768
    .line 16842769
    iput-object p1, p0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 16842770
    .line 16842771
    new-instance v0, Lboc/g$b;

    .line 16842772
    .line 16842773
    invoke-direct {v0, p0, p1}, Lboc/g$b;-><init>(Lboc/g;Lboc/g$a;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iput-object v0, p0, Lboc/g;->j:Lboc/g$b;

    .line 16842777
    .line 16842778
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 262144
    const-class v0, Lboc/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lboc/b;->b()Landroid/net/ConnectivityManager;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lboc/g;->j:Lboc/g$b;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262162
    .line 262163
    .line 262164
    :catch_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lboc/g;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lboc/b;->b()Landroid/net/ConnectivityManager;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lboc/g;->j:Lboc/g$b;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262162
    .line 262163
    .line 262164
    :catch_0
    return-void
.end method

.method public h()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 589824
    const-class v0, Lboc/g;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->UNKNOWN:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589836
    .line 589837
    iget-object v1, p0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    const/4 v3, 0x0

    .line 589841
    if-eqz v1, :cond_a

    .line 589842
    .line 589843
    const/4 v4, 0x2

    .line 589844
    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v1

    .line 589848
    const/4 v4, 0x1

    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->BLUETOOTH:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589852
    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    iget-object v1, p0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 589855
    .line 589856
    invoke-virtual {v1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 589857
    .line 589858
    .line 589859
    move-result v1

    .line 589860
    if-eqz v1, :cond_2

    .line 589861
    .line 589862
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->CELLULAR:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589863
    .line 589864
    goto :goto_0

    .line 589865
    :cond_2
    iget-object v1, p0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 589866
    .line 589867
    const/4 v5, 0x3

    .line 589868
    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 589869
    .line 589870
    .line 589871
    move-result v1

    .line 589872
    if-eqz v1, :cond_3

    .line 589873
    .line 589874
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->ETHERNET:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589875
    .line 589876
    goto :goto_0

    .line 589877
    :cond_3
    iget-object v1, p0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 589878
    .line 589879
    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 589880
    .line 589881
    .line 589882
    move-result v1

    .line 589883
    if-eqz v1, :cond_4

    .line 589884
    .line 589885
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->WIFI:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589886
    .line 589887
    goto :goto_0

    .line 589888
    :cond_4
    iget-object v1, p0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 589889
    .line 589890
    const/4 v5, 0x4

    .line 589891
    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 589892
    .line 589893
    .line 589894
    move-result v1

    .line 589895
    if-eqz v1, :cond_5

    .line 589896
    .line 589897
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->VPN:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589898
    .line 589899
    :cond_5
    :goto_0
    iget-object v1, p0, Lboc/g;->k:Landroid/net/Network;

    .line 589900
    .line 589901
    if-eqz v1, :cond_6

    .line 589902
    .line 589903
    invoke-virtual {p0}, Lboc/b;->b()Landroid/net/ConnectivityManager;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    iget-object v5, p0, Lboc/g;->k:Landroid/net/Network;

    .line 589908
    .line 589909
    invoke-virtual {v1, v5}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    goto :goto_1

    .line 589914
    :cond_6
    move-object v1, v2

    .line 589915
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589916
    .line 589917
    const/16 v6, 0x1c

    .line 589918
    .line 589919
    if-lt v5, v6, :cond_7

    .line 589920
    .line 589921
    iget-object v5, p0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 589922
    .line 589923
    const/16 v6, 0x15

    .line 589924
    .line 589925
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 589926
    .line 589927
    .line 589928
    move-result v5

    .line 589929
    xor-int/2addr v5, v4

    .line 589930
    goto :goto_2

    .line 589931
    :cond_7
    iget-object v5, p0, Lboc/g;->k:Landroid/net/Network;

    .line 589932
    .line 589933
    if-eqz v5, :cond_8

    .line 589934
    .line 589935
    if-eqz v1, :cond_8

    .line 589936
    .line 589937
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v5

    .line 589941
    sget-object v6, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    .line 589942
    .line 589943
    invoke-virtual {v5, v6}, Landroid/net/NetworkInfo$DetailedState;->equals(Ljava/lang/Object;)Z

    .line 589944
    .line 589945
    .line 589946
    move-result v5

    .line 589947
    if-nez v5, :cond_8

    .line 589948
    .line 589949
    const/4 v5, 0x1

    .line 589950
    goto :goto_2

    .line 589951
    :cond_8
    const/4 v5, 0x0

    .line 589952
    :goto_2
    iget-object v6, p0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 589953
    .line 589954
    const/16 v7, 0xc

    .line 589955
    .line 589956
    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 589957
    .line 589958
    .line 589959
    move-result v6

    .line 589960
    if-eqz v6, :cond_9

    .line 589961
    .line 589962
    iget-object v6, p0, Lboc/g;->l:Landroid/net/NetworkCapabilities;

    .line 589963
    .line 589964
    const/16 v7, 0x10

    .line 589965
    .line 589966
    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 589967
    .line 589968
    .line 589969
    move-result v6

    .line 589970
    if-eqz v6, :cond_9

    .line 589971
    .line 589972
    if-nez v5, :cond_9

    .line 589973
    .line 589974
    const/4 v3, 0x1

    .line 589975
    :cond_9
    iget-object v4, p0, Lboc/g;->k:Landroid/net/Network;

    .line 589976
    .line 589977
    if-eqz v4, :cond_b

    .line 589978
    .line 589979
    sget-object v4, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->CELLULAR:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589980
    .line 589981
    if-ne v0, v4, :cond_b

    .line 589982
    .line 589983
    if-eqz v3, :cond_b

    .line 589984
    .line 589985
    invoke-static {v1}, Lcom/reactnativecommunity/netinfo/types/CellularGeneration;->fromNetworkInfo(Landroid/net/NetworkInfo;)Lcom/reactnativecommunity/netinfo/types/CellularGeneration;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v2

    .line 589989
    goto :goto_3

    .line 589990
    :cond_a
    sget-object v0, Lcom/reactnativecommunity/netinfo/types/ConnectionType;->NONE:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 589991
    .line 589992
    :cond_b
    :goto_3
    invoke-virtual {p0, v0, v2, v3}, Lboc/b;->g(Lcom/reactnativecommunity/netinfo/types/ConnectionType;Lcom/reactnativecommunity/netinfo/types/CellularGeneration;Z)V

    .line 589993
    .line 589994
    .line 589995
    return-void
.end method
