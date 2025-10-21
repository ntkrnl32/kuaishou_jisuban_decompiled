.class public Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    :try_start_0
    const-string v0, "connectivity"

    .line 16777231
    .line 16777232
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    check-cast p1, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :catch_0
    const/4 p1, 0x0

    .line 16777240
    :goto_0
    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 16777241
    .line 16777242
    return-void
.end method


# virtual methods
.method public a()[Landroid/net/Network;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Landroid/net/Network;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    new-array v0, v0, [Landroid/net/Network;

    .line 262165
    .line 262166
    return-object v0

    .line 262167
    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public b(Landroid/net/Network;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 16973829
    .line 16973830
    const-string v3, "4"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_0
    iget-object v2, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 16973844
    .line 16973845
    if-nez v2, :cond_1

    .line 16973846
    .line 16973847
    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 16973848
    .line 16973849
    const/4 v4, 0x0

    .line 16973850
    const/4 v5, -0x1

    .line 16973851
    const/4 v6, -0x1

    .line 16973852
    const/4 v7, -0x1

    .line 16973853
    const/4 v8, -0x1

    .line 16973854
    move-object v3, v1

    .line 16973855
    invoke-direct/range {v3 .. v8}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-object v1

    .line 16973859
    :cond_1
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    if-nez v2, :cond_2

    .line 16973864
    .line 16973865
    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 16973866
    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    const/4 v5, -0x1

    .line 16973869
    const/4 v6, -0x1

    .line 16973870
    const/4 v7, -0x1

    .line 16973871
    const/4 v8, -0x1

    .line 16973872
    move-object v3, v1

    .line 16973873
    invoke-direct/range {v3 .. v8}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-object v1

    .line 16973877
    :cond_2
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    const/16 v4, 0x11

    .line 16973882
    .line 16973883
    if-eq v3, v4, :cond_5

    .line 16973884
    .line 16973885
    iget-object v3, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 16973886
    .line 16973887
    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    if-eqz v1, :cond_4

    .line 16973892
    .line 16973893
    const/4 v3, 0x4

    .line 16973894
    invoke-virtual {v1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-nez v1, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    const/16 v5, 0x11

    .line 16973908
    .line 16973909
    const/4 v6, -0x1

    .line 16973910
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v7

    .line 16973914
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v8

    .line 16973918
    move-object v3, v1

    .line 16973919
    invoke-direct/range {v3 .. v8}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    .line 16973920
    .line 16973921
    .line 16973922
    return-object v1

    .line 16973923
    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->c(Landroid/net/NetworkInfo;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    return-object v1

    .line 16973928
    :cond_5
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v3

    .line 16973932
    if-ne v3, v4, :cond_7

    .line 16973933
    .line 16973934
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973935
    .line 16973936
    const/16 v5, 0x17

    .line 16973937
    .line 16973938
    if-lt v3, v5, :cond_6

    .line 16973939
    .line 16973940
    iget-object v3, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 16973941
    .line 16973942
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v3

    .line 16973946
    invoke-virtual {v1, v3}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v1

    .line 16973950
    if-eqz v1, :cond_6

    .line 16973951
    .line 16973952
    iget-object v1, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 16973953
    .line 16973954
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    if-eqz v1, :cond_6

    .line 16973959
    .line 16973960
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v3

    .line 16973964
    if-eq v3, v4, :cond_6

    .line 16973965
    .line 16973966
    new-instance v3, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 16973967
    .line 16973968
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v6

    .line 16973972
    const/16 v7, 0x11

    .line 16973973
    .line 16973974
    const/4 v8, -0x1

    .line 16973975
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v9

    .line 16973979
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v10

    .line 16973983
    move-object v5, v3

    .line 16973984
    invoke-direct/range {v5 .. v10}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    .line 16973985
    .line 16973986
    .line 16973987
    return-object v3

    .line 16973988
    :cond_6
    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 16973989
    .line 16973990
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v12

    .line 16973994
    const/16 v13, 0x11

    .line 16973995
    .line 16973996
    const/4 v14, -0x1

    .line 16973997
    const/4 v15, -0x1

    .line 16973998
    const/16 v16, -0x1

    .line 16973999
    .line 16974000
    move-object v11, v1

    .line 16974001
    invoke-direct/range {v11 .. v16}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    .line 16974002
    .line 16974003
    .line 16974004
    return-object v1

    .line 16974005
    :cond_7
    invoke-virtual {v0, v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->c(Landroid/net/NetworkInfo;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    return-object v1
.end method

.method public final c(Landroid/net/NetworkInfo;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    new-instance v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 16973849
    .line 16973850
    const/4 v2, 0x1

    .line 16973851
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    const/4 v5, -0x1

    .line 16973860
    const/4 v6, -0x1

    .line 16973861
    move-object v1, v0

    .line 16973862
    invoke-direct/range {v1 .. v6}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-object v0

    .line 16973866
    :cond_2
    :goto_0
    new-instance p1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 16973867
    .line 16973868
    const/4 v8, 0x0

    .line 16973869
    const/4 v9, -0x1

    .line 16973870
    const/4 v10, -0x1

    .line 16973871
    const/4 v11, -0x1

    .line 16973872
    const/4 v12, -0x1

    .line 16973873
    move-object v7, p1

    .line 16973874
    invoke-direct/range {v7 .. v12}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-object p1
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method
