.class public Lno0/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[C

.field public static c:Ljava/lang/String; = null

.field public static final d:I = 0x10

.field public static e:[Ljava/lang/String;

.field public static f:[Ljava/lang/String;

.field public static g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 393216
    const-string v0, "0"

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    const-string v2, "2"

    .line 393221
    .line 393222
    const-string v3, "3"

    .line 393223
    .line 393224
    const-string v4, "4"

    .line 393225
    .line 393226
    const-string v5, "5"

    .line 393227
    .line 393228
    const-string v6, "6"

    .line 393229
    .line 393230
    const-string v7, "7"

    .line 393231
    .line 393232
    const-string v8, "8"

    .line 393233
    .line 393234
    const-string v9, "9"

    .line 393235
    .line 393236
    const-string v10, "a"

    .line 393237
    .line 393238
    const-string v11, "b"

    .line 393239
    .line 393240
    const-string v12, "c"

    .line 393241
    .line 393242
    const-string v13, "d"

    .line 393243
    .line 393244
    const-string v14, "e"

    .line 393245
    .line 393246
    const-string v15, "f"

    .line 393247
    .line 393248
    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    sput-object v0, Lno0/j;->a:[Ljava/lang/String;

    .line 393253
    .line 393254
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 393255
    .line 393256
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    sput-object v0, Lno0/j;->b:[C

    .line 393261
    .line 393262
    const-string v0, "KWE_N"

    .line 393263
    .line 393264
    sput-object v0, Lno0/j;->c:Ljava/lang/String;

    .line 393265
    .line 393266
    const-string v0, ""

    .line 393267
    .line 393268
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    sput-object v1, Lno0/j;->e:[Ljava/lang/String;

    .line 393273
    .line 393274
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    sput-object v0, Lno0/j;->f:[Ljava/lang/String;

    .line 393279
    .line 393280
    const/4 v0, -0x1

    .line 393281
    sput v0, Lno0/j;->g:I

    .line 393282
    .line 393283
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

.method public static A()Ljava/lang/String;
    .locals 5

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lno0/j;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "45"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v2, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ljava/lang/String;

    .line 393232
    .line 393233
    return-object v1

    .line 393234
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    const/4 v2, 0x1

    .line 393239
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 393240
    .line 393241
    .line 393242
    move-result v2

    .line 393243
    const/4 v3, 0x2

    .line 393244
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 393245
    .line 393246
    .line 393247
    move-result v3

    .line 393248
    const/4 v4, 0x5

    .line 393249
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393277
    return-object v0

    .line 393278
    :catchall_0
    move-exception v1

    .line 393279
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393280
    .line 393281
    .line 393282
    return-object v0
.end method

.method public static B(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lno0/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "53"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    :try_start_0
    const-string v0, "phone"

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973852
    return-object p0

    .line 16973853
    :catch_0
    const-string p0, "KWE_PE"

    .line 16973854
    .line 16973855
    return-object p0
.end method

.method public static C(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-string v1, "."

    .line 16973827
    .line 16973828
    const-class v2, Lno0/j;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "54"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    if-eq v2, v0, :cond_0

    .line 16973838
    .line 16973839
    check-cast v2, Ljava/lang/String;

    .line 16973840
    .line 16973841
    return-object v2

    .line 16973842
    :cond_0
    :try_start_0
    const-string v2, "connectivity"

    .line 16973843
    .line 16973844
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    if-nez v2, :cond_1

    .line 16973855
    .line 16973856
    const-string p0, "KWE_N1"

    .line 16973857
    .line 16973858
    return-object p0

    .line 16973859
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p0

    .line 16973875
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_4

    .line 16973880
    .line 16973881
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    check-cast v2, Landroid/net/RouteInfo;

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    if-eqz v3, :cond_2

    .line 16973892
    .line 16973893
    invoke-virtual {v2}, Landroid/net/RouteInfo;->getGateway()Ljava/net/InetAddress;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    instance-of v3, v3, Ljava/net/Inet4Address;

    .line 16973898
    .line 16973899
    if-eqz v3, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Landroid/net/RouteInfo;->getGateway()Ljava/net/InetAddress;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p0

    .line 16973905
    invoke-static {p0}, Lcom/kuaishou/dfp/c/a;->a(Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p0

    .line 16973909
    const-string v2, "holder"

    .line 16973910
    .line 16973911
    invoke-virtual {p0, v2}, Lcom/kuaishou/dfp/c/a;->k(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p0

    .line 16973915
    const-string v2, "address"

    .line 16973916
    .line 16973917
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    const-class v3, Lcom/kuaishou/dfp/c/a;

    .line 16973921
    .line 16973922
    const-string v4, "17"

    .line 16973923
    .line 16973924
    invoke-static {v2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    if-eq v3, v0, :cond_3

    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_3
    invoke-virtual {p0, v2}, Lcom/kuaishou/dfp/c/a;->j(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p0

    .line 16973935
    invoke-virtual {p0}, Lcom/kuaishou/dfp/c/a;->e()Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    :goto_0
    check-cast v3, Ljava/lang/Integer;

    .line 16973940
    .line 16973941
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p0

    .line 16973945
    const/4 v0, 0x4

    .line 16973946
    new-array v0, v0, [B

    .line 16973947
    .line 16973948
    ushr-int/lit8 v2, p0, 0x18

    .line 16973949
    .line 16973950
    and-int/lit16 v2, v2, 0xff

    .line 16973951
    .line 16973952
    int-to-byte v2, v2

    .line 16973953
    const/4 v3, 0x0

    .line 16973954
    aput-byte v2, v0, v3

    .line 16973955
    .line 16973956
    ushr-int/lit8 v2, p0, 0x10

    .line 16973957
    .line 16973958
    and-int/lit16 v2, v2, 0xff

    .line 16973959
    .line 16973960
    int-to-byte v2, v2

    .line 16973961
    const/4 v4, 0x1

    .line 16973962
    aput-byte v2, v0, v4

    .line 16973963
    .line 16973964
    ushr-int/lit8 v2, p0, 0x8

    .line 16973965
    .line 16973966
    and-int/lit16 v2, v2, 0xff

    .line 16973967
    .line 16973968
    int-to-byte v2, v2

    .line 16973969
    const/4 v5, 0x2

    .line 16973970
    aput-byte v2, v0, v5

    .line 16973971
    .line 16973972
    and-int/lit16 p0, p0, 0xff

    .line 16973973
    .line 16973974
    int-to-byte p0, p0

    .line 16973975
    const/4 v2, 0x3

    .line 16973976
    aput-byte p0, v0, v2

    .line 16973977
    .line 16973978
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973981
    .line 16973982
    .line 16973983
    aget-byte v3, v0, v3

    .line 16973984
    .line 16973985
    and-int/lit16 v3, v3, 0xff

    .line 16973986
    .line 16973987
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    aget-byte v3, v0, v4

    .line 16973994
    .line 16973995
    and-int/lit16 v3, v3, 0xff

    .line 16973996
    .line 16973997
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    aget-byte v3, v0, v5

    .line 16974004
    .line 16974005
    and-int/lit16 v3, v3, 0xff

    .line 16974006
    .line 16974007
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    aget-byte v0, v0, v2

    .line 16974014
    .line 16974015
    and-int/lit16 v0, v0, 0xff

    .line 16974016
    .line 16974017
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974024
    return-object p0

    .line 16974025
    :catchall_0
    move-exception p0

    .line 16974026
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_4
    const-string p0, ""

    .line 16974030
    .line 16974031
    return-object p0
.end method

.method public static a(Landroid/content/Context;)I
    .locals 5

    .line 16973824
    const-class v0, Lno0/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, -0x1

    .line 16973845
    :try_start_0
    const-string v1, "connectivity"

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 16973852
    .line 16973853
    if-nez v1, :cond_1

    .line 16973854
    .line 16973855
    return v0

    .line 16973856
    :cond_1
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 16973857
    .line 16973858
    filled-new-array {v2}, [Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-static {p0, v2}, Lcom/kuaishou/dfp/c/c;->k(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p0

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    if-eqz p0, :cond_5

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p0

    .line 16973873
    if-eqz p0, :cond_6

    .line 16973874
    .line 16973875
    const/4 v1, 0x0

    .line 16973876
    :goto_0
    array-length v3, p0

    .line 16973877
    if-ge v1, v3, :cond_6

    .line 16973878
    .line 16973879
    aget-object v3, p0, v1

    .line 16973880
    .line 16973881
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 16973886
    .line 16973887
    if-ne v3, v4, :cond_4

    .line 16973888
    .line 16973889
    aget-object v3, p0, v1

    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    const/4 v4, 0x1

    .line 16973896
    if-ne v3, v4, :cond_2

    .line 16973897
    .line 16973898
    const/4 p0, 0x2

    .line 16973899
    return p0

    .line 16973900
    :cond_2
    aget-object v3, p0, v1

    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3

    .line 16973906
    if-nez v3, :cond_3

    .line 16973907
    .line 16973908
    aget-object p0, p0, v1

    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973914
    const/4 v0, 0x4

    .line 16973915
    const/16 v1, 0x8

    .line 16973916
    .line 16973917
    packed-switch p0, :pswitch_data_0

    .line 16973918
    .line 16973919
    .line 16973920
    return v4

    .line 16973921
    :pswitch_0
    return v1

    .line 16973922
    :pswitch_1
    const/16 p0, 0x10

    .line 16973923
    .line 16973924
    return p0

    .line 16973925
    :pswitch_2
    return v1

    .line 16973926
    :pswitch_3
    return v0

    .line 16973927
    :pswitch_4
    return v1

    .line 16973928
    :pswitch_5
    return v0

    .line 16973929
    :pswitch_6
    return v1

    .line 16973930
    :pswitch_7
    return v0

    .line 16973931
    :pswitch_8
    return v1

    .line 16973932
    :pswitch_9
    return v0

    .line 16973933
    :cond_3
    return v2

    .line 16973934
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_5
    return v2

    .line 16973938
    :catchall_0
    move-exception p0

    .line 16973939
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_6
    return v0

    .line 16973943
    nop

    .line 16973944
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Lorg/json/JSONArray;I)Landroid/util/Pair;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONArray;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    .line 52559872
    move/from16 v7, p2

    .line 52559873
    .line 52559874
    const-string v8, "10"

    .line 52559875
    .line 52559876
    const-string v9, "9"

    .line 52559877
    .line 52559878
    const-string v10, "8"

    .line 52559879
    .line 52559880
    const-string v11, "7"

    .line 52559881
    .line 52559882
    const-string v12, "6"

    .line 52559883
    .line 52559884
    const-string v13, "1"

    .line 52559885
    .line 52559886
    const-string v14, ""

    .line 52559887
    .line 52559888
    const-class v1, Lno0/j;

    .line 52559889
    .line 52559890
    const-string v2, "55"

    .line 52559891
    .line 52559892
    const/4 v3, 0x0

    .line 52559893
    move-object/from16 v4, p0

    .line 52559894
    .line 52559895
    move-object/from16 v5, p1

    .line 52559896
    .line 52559897
    move/from16 v6, p2

    .line 52559898
    .line 52559899
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52559900
    .line 52559901
    .line 52559902
    move-result-object v0

    .line 52559903
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559904
    .line 52559905
    if-eq v0, v1, :cond_0

    .line 52559906
    .line 52559907
    check-cast v0, Landroid/util/Pair;

    .line 52559908
    .line 52559909
    return-object v0

    .line 52559910
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 52559911
    .line 52559912
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 52559913
    .line 52559914
    .line 52559915
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 52559916
    .line 52559917
    .line 52559918
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 52559919
    if-lez v3, :cond_b

    .line 52559920
    .line 52559921
    const/4 v4, 0x0

    .line 52559922
    const/4 v5, 0x0

    .line 52559923
    :goto_0
    if-ge v4, v3, :cond_a

    .line 52559924
    .line 52559925
    move-object/from16 v6, p1

    .line 52559926
    .line 52559927
    :try_start_1
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 52559928
    .line 52559929
    .line 52559930
    move-result-object v15

    .line 52559931
    new-instance v2, Lorg/json/JSONObject;

    .line 52559932
    .line 52559933
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 52559934
    .line 52559935
    .line 52559936
    const/16 v0, 0xc

    .line 52559937
    .line 52559938
    move/from16 v16, v3

    .line 52559939
    .line 52559940
    if-ne v7, v0, :cond_1

    .line 52559941
    .line 52559942
    const/16 v17, 0x1

    .line 52559943
    .line 52559944
    goto :goto_1

    .line 52559945
    :cond_1
    const/16 v17, 0x0

    .line 52559946
    .line 52559947
    :goto_1
    const/16 v18, 0x0

    .line 52559948
    .line 52559949
    :try_start_2
    const-string v0, "Header_section"

    .line 52559950
    .line 52559951
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52559952
    .line 52559953
    .line 52559954
    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52559955
    goto :goto_2

    .line 52559956
    :catchall_0
    move-exception v0

    .line 52559957
    :try_start_3
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 52559958
    .line 52559959
    .line 52559960
    :goto_2
    move-object/from16 v0, v18

    .line 52559961
    .line 52559962
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52559963
    .line 52559964
    .line 52559965
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 52559966
    move/from16 v19, v5

    .line 52559967
    .line 52559968
    :try_start_4
    const-string v5, "100102"

    .line 52559969
    .line 52559970
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559971
    .line 52559972
    .line 52559973
    move-result v5

    .line 52559974
    if-eqz v5, :cond_2

    .line 52559975
    .line 52559976
    const/16 v19, 0x1

    .line 52559977
    .line 52559978
    :cond_2
    const-string v5, "0"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 52559979
    .line 52559980
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52559981
    .line 52559982
    .line 52559983
    move-result-wide v6

    .line 52559984
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 52559985
    .line 52559986
    .line 52559987
    move-result-wide v5

    .line 52559988
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/c/c;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 52559989
    .line 52559990
    .line 52559991
    move-result-object v7

    .line 52559992
    invoke-virtual {v0, v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559993
    .line 52559994
    .line 52559995
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 52559996
    move/from16 v20, v4

    .line 52559997
    .line 52559998
    :try_start_6
    const-string v4, "8.9.3lite.45.5d06edf0"

    .line 52559999
    .line 52560000
    invoke-virtual {v0, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560001
    .line 52560002
    .line 52560003
    move-result-object v4

    .line 52560004
    invoke-virtual {v0, v10, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560005
    .line 52560006
    .line 52560007
    move-result-object v21

    .line 52560008
    invoke-virtual {v0, v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560009
    .line 52560010
    .line 52560011
    move-result-object v22

    .line 52560012
    invoke-virtual {v0, v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560013
    .line 52560014
    .line 52560015
    move-result-object v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 52560016
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 52560017
    .line 52560018
    .line 52560019
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 52560020
    move-object/from16 v24, v14

    .line 52560021
    .line 52560022
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52560023
    .line 52560024
    .line 52560025
    move-result-object v14

    .line 52560026
    invoke-virtual {v0, v14}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 52560027
    .line 52560028
    .line 52560029
    move-result-object v0

    .line 52560030
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52560031
    .line 52560032
    .line 52560033
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 52560034
    goto :goto_4

    .line 52560035
    :catchall_1
    move-exception v0

    .line 52560036
    goto :goto_3

    .line 52560037
    :catchall_2
    move-exception v0

    .line 52560038
    move-object/from16 v24, v14

    .line 52560039
    .line 52560040
    :goto_3
    :try_start_9
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 52560041
    .line 52560042
    .line 52560043
    move-object/from16 v0, v24

    .line 52560044
    .line 52560045
    :goto_4
    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560046
    .line 52560047
    .line 52560048
    const-string v0, "2"

    .line 52560049
    .line 52560050
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52560051
    .line 52560052
    .line 52560053
    move-result-object v14

    .line 52560054
    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560055
    .line 52560056
    .line 52560057
    const-string v0, "3"

    .line 52560058
    .line 52560059
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560060
    .line 52560061
    .line 52560062
    const-string v0, "4"

    .line 52560063
    .line 52560064
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560065
    .line 52560066
    .line 52560067
    const-string v0, "5"

    .line 52560068
    .line 52560069
    invoke-virtual {v2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52560070
    .line 52560071
    .line 52560072
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 52560073
    .line 52560074
    .line 52560075
    move-result-object v0

    .line 52560076
    invoke-virtual {v0}, Lko0/a;->l()Ljava/lang/String;

    .line 52560077
    .line 52560078
    .line 52560079
    move-result-object v0

    .line 52560080
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560081
    .line 52560082
    .line 52560083
    move-result v3

    .line 52560084
    if-eqz v3, :cond_3

    .line 52560085
    .line 52560086
    new-instance v0, Lno0/b;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 52560087
    .line 52560088
    move-object/from16 v3, p0

    .line 52560089
    .line 52560090
    :try_start_a
    invoke-direct {v0, v3}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 52560091
    .line 52560092
    .line 52560093
    invoke-virtual {v0}, Lno0/b;->k()Ljava/lang/String;

    .line 52560094
    .line 52560095
    .line 52560096
    move-result-object v0

    .line 52560097
    goto :goto_5

    .line 52560098
    :cond_3
    move-object/from16 v3, p0

    .line 52560099
    .line 52560100
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560101
    .line 52560102
    .line 52560103
    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 52560104
    const-string v6, "KWE_N"

    .line 52560105
    .line 52560106
    if-eqz v5, :cond_4

    .line 52560107
    .line 52560108
    move-object v0, v6

    .line 52560109
    :cond_4
    :try_start_b
    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560110
    .line 52560111
    .line 52560112
    invoke-virtual {v2, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560113
    .line 52560114
    .line 52560115
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560116
    .line 52560117
    .line 52560118
    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 52560119
    if-eqz v4, :cond_6

    .line 52560120
    .line 52560121
    if-nez v17, :cond_6

    .line 52560122
    .line 52560123
    :try_start_c
    invoke-static/range {p0 .. p0}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 52560124
    .line 52560125
    .line 52560126
    move-result-object v4

    .line 52560127
    const/4 v5, 0x1

    .line 52560128
    invoke-virtual {v4, v0, v5}, Lko0/m;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 52560129
    .line 52560130
    .line 52560131
    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 52560132
    :try_start_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560133
    .line 52560134
    .line 52560135
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 52560136
    if-eqz v0, :cond_5

    .line 52560137
    .line 52560138
    move-object/from16 v21, v6

    .line 52560139
    .line 52560140
    goto :goto_7

    .line 52560141
    :cond_5
    move-object/from16 v21, v4

    .line 52560142
    .line 52560143
    goto :goto_7

    .line 52560144
    :catchall_3
    move-exception v0

    .line 52560145
    move-object/from16 v21, v4

    .line 52560146
    .line 52560147
    goto :goto_6

    .line 52560148
    :catchall_4
    move-exception v0

    .line 52560149
    :goto_6
    :try_start_e
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 52560150
    .line 52560151
    .line 52560152
    :cond_6
    :goto_7
    move-object/from16 v0, v21

    .line 52560153
    .line 52560154
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560155
    .line 52560156
    .line 52560157
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560158
    .line 52560159
    .line 52560160
    move-result v0

    .line 52560161
    if-eqz v0, :cond_7

    .line 52560162
    .line 52560163
    invoke-static/range {p0 .. p0}, Lko0/a0;->a(Landroid/content/Context;)Landroid/util/Pair;

    .line 52560164
    .line 52560165
    .line 52560166
    move-result-object v0

    .line 52560167
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52560168
    .line 52560169
    check-cast v4, Ljava/lang/Integer;

    .line 52560170
    .line 52560171
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 52560172
    .line 52560173
    .line 52560174
    move-result-object v22

    .line 52560175
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52560176
    .line 52560177
    move-object/from16 v23, v0

    .line 52560178
    .line 52560179
    check-cast v23, Ljava/lang/String;

    .line 52560180
    .line 52560181
    :cond_7
    move-object/from16 v0, v22

    .line 52560182
    .line 52560183
    move-object/from16 v4, v23

    .line 52560184
    .line 52560185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52560186
    .line 52560187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560188
    .line 52560189
    .line 52560190
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560191
    .line 52560192
    .line 52560193
    const-string v0, ":"

    .line 52560194
    .line 52560195
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 52560196
    .line 52560197
    .line 52560198
    move/from16 v6, p2

    .line 52560199
    .line 52560200
    :try_start_f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560201
    .line 52560202
    .line 52560203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560204
    .line 52560205
    .line 52560206
    move-result-object v0

    .line 52560207
    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560208
    .line 52560209
    .line 52560210
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560211
    .line 52560212
    .line 52560213
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 52560214
    .line 52560215
    .line 52560216
    move-result-object v0

    .line 52560217
    invoke-virtual {v0}, Lko0/a;->s()Ljava/lang/String;

    .line 52560218
    .line 52560219
    .line 52560220
    move-result-object v0

    .line 52560221
    const-string v4, "11"

    .line 52560222
    .line 52560223
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560224
    .line 52560225
    .line 52560226
    const-string v0, "12"

    .line 52560227
    .line 52560228
    invoke-static {}, Lno0/j;->o()Ljava/lang/String;

    .line 52560229
    .line 52560230
    .line 52560231
    move-result-object v4

    .line 52560232
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52560233
    .line 52560234
    .line 52560235
    move-result-object v4

    .line 52560236
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560237
    .line 52560238
    .line 52560239
    const-string v0, "Data_section"

    .line 52560240
    .line 52560241
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52560242
    .line 52560243
    .line 52560244
    move-result-object v0

    .line 52560245
    new-instance v4, Lorg/json/JSONTokener;

    .line 52560246
    .line 52560247
    invoke-direct {v4, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 52560248
    .line 52560249
    .line 52560250
    invoke-virtual {v4}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 52560251
    .line 52560252
    .line 52560253
    move-result-object v0

    .line 52560254
    instance-of v4, v0, Lorg/json/JSONObject;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 52560255
    .line 52560256
    const-string v5, "data_section"

    .line 52560257
    .line 52560258
    if-eqz v4, :cond_8

    .line 52560259
    .line 52560260
    :try_start_10
    check-cast v0, Lorg/json/JSONObject;

    .line 52560261
    .line 52560262
    new-instance v4, Lorg/json/JSONArray;

    .line 52560263
    .line 52560264
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 52560265
    .line 52560266
    .line 52560267
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 52560268
    .line 52560269
    .line 52560270
    move-result-object v0

    .line 52560271
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560272
    .line 52560273
    .line 52560274
    goto :goto_8

    .line 52560275
    :cond_8
    instance-of v4, v0, Lorg/json/JSONArray;

    .line 52560276
    .line 52560277
    if-eqz v4, :cond_9

    .line 52560278
    .line 52560279
    check-cast v0, Lorg/json/JSONArray;

    .line 52560280
    .line 52560281
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560282
    .line 52560283
    .line 52560284
    :cond_9
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560285
    .line 52560286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560287
    .line 52560288
    .line 52560289
    const-string v4, "create array :"

    .line 52560290
    .line 52560291
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560292
    .line 52560293
    .line 52560294
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52560295
    .line 52560296
    .line 52560297
    move-result-object v4

    .line 52560298
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560299
    .line 52560300
    .line 52560301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560302
    .line 52560303
    .line 52560304
    move-result-object v0

    .line 52560305
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 52560306
    .line 52560307
    .line 52560308
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 52560309
    .line 52560310
    .line 52560311
    :catchall_5
    :goto_9
    move/from16 v5, v19

    .line 52560312
    .line 52560313
    goto :goto_b

    .line 52560314
    :catchall_6
    move-object/from16 v3, p0

    .line 52560315
    .line 52560316
    :catchall_7
    move/from16 v6, p2

    .line 52560317
    .line 52560318
    goto :goto_9

    .line 52560319
    :catchall_8
    move-object/from16 v3, p0

    .line 52560320
    .line 52560321
    move/from16 v6, p2

    .line 52560322
    .line 52560323
    goto :goto_a

    .line 52560324
    :catchall_9
    move-object/from16 v3, p0

    .line 52560325
    .line 52560326
    move/from16 v6, p2

    .line 52560327
    .line 52560328
    move/from16 v20, v4

    .line 52560329
    .line 52560330
    goto :goto_a

    .line 52560331
    :catchall_a
    move-object/from16 v3, p0

    .line 52560332
    .line 52560333
    move/from16 v20, v4

    .line 52560334
    .line 52560335
    move v6, v7

    .line 52560336
    :goto_a
    move-object/from16 v24, v14

    .line 52560337
    .line 52560338
    goto :goto_9

    .line 52560339
    :catchall_b
    move-object/from16 v3, p0

    .line 52560340
    .line 52560341
    move/from16 v20, v4

    .line 52560342
    .line 52560343
    move/from16 v19, v5

    .line 52560344
    .line 52560345
    move v6, v7

    .line 52560346
    move-object/from16 v24, v14

    .line 52560347
    .line 52560348
    goto :goto_b

    .line 52560349
    :catchall_c
    move/from16 v16, v3

    .line 52560350
    .line 52560351
    move/from16 v20, v4

    .line 52560352
    .line 52560353
    move/from16 v19, v5

    .line 52560354
    .line 52560355
    move v6, v7

    .line 52560356
    move-object/from16 v24, v14

    .line 52560357
    .line 52560358
    move-object/from16 v3, p0

    .line 52560359
    .line 52560360
    :goto_b
    add-int/lit8 v4, v20, 0x1

    .line 52560361
    .line 52560362
    move v7, v6

    .line 52560363
    move/from16 v3, v16

    .line 52560364
    .line 52560365
    move-object/from16 v14, v24

    .line 52560366
    .line 52560367
    goto/16 :goto_0

    .line 52560368
    .line 52560369
    :cond_a
    move/from16 v19, v5

    .line 52560370
    .line 52560371
    move/from16 v2, v19

    .line 52560372
    .line 52560373
    goto :goto_c

    .line 52560374
    :catchall_d
    move-exception v0

    .line 52560375
    move-object v2, v0

    .line 52560376
    invoke-static {v2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 52560377
    .line 52560378
    .line 52560379
    :cond_b
    const/4 v2, 0x0

    .line 52560380
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560381
    .line 52560382
    .line 52560383
    move-result-object v0

    .line 52560384
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 52560385
    .line 52560386
    .line 52560387
    move-result-object v0

    .line 52560388
    return-object v0
.end method

.method public static c(Landroid/content/Context;Z)Ljava/io/File;
    .locals 8

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lno0/j;

    .line 34471939
    .line 34471940
    const-string v2, "33"

    .line 34471941
    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v1

    .line 34471947
    if-eq v1, v0, :cond_0

    .line 34471948
    .line 34471949
    check-cast v1, Ljava/io/File;

    .line 34471950
    .line 34471951
    return-object v1

    .line 34471952
    :cond_0
    const-class v2, Lno0/j;

    .line 34471953
    .line 34471954
    const/4 v4, 0x0

    .line 34471955
    const/4 v7, 0x0

    .line 34471956
    const-string v3, "34"

    .line 34471957
    .line 34471958
    move-object v5, p0

    .line 34471959
    move v6, p1

    .line 34471960
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v1

    .line 34471964
    if-eq v1, v0, :cond_1

    .line 34471965
    .line 34471966
    check-cast v1, Ljava/io/File;

    .line 34471967
    .line 34471968
    goto :goto_1

    .line 34471969
    :cond_1
    if-nez p1, :cond_2

    .line 34471970
    .line 34471971
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->i()Ljava/io/File;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v1

    .line 34471975
    goto :goto_1

    .line 34471976
    :cond_2
    const-string v0, "storage"

    .line 34471977
    .line 34471978
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object p0

    .line 34471982
    check-cast p0, Landroid/os/storage/StorageManager;

    .line 34471983
    .line 34471984
    :try_start_0
    const-string v0, "android.os.storage.StorageVolume"

    .line 34471985
    .line 34471986
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v0

    .line 34471990
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v1

    .line 34471994
    const-string v2, "getVolumeList"

    .line 34471995
    .line 34471996
    const/4 v3, 0x0

    .line 34471997
    new-array v4, v3, [Ljava/lang/Class;

    .line 34471998
    .line 34471999
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v1

    .line 34472003
    const-string v2, "getPath"

    .line 34472004
    .line 34472005
    new-array v4, v3, [Ljava/lang/Class;

    .line 34472006
    .line 34472007
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v2

    .line 34472011
    const-string v4, "isRemovable"

    .line 34472012
    .line 34472013
    new-array v5, v3, [Ljava/lang/Class;

    .line 34472014
    .line 34472015
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v0

    .line 34472019
    new-array v4, v3, [Ljava/lang/Object;

    .line 34472020
    .line 34472021
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p0

    .line 34472025
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v1

    .line 34472029
    const/4 v4, 0x0

    .line 34472030
    :goto_0
    if-ge v4, v1, :cond_4

    .line 34472031
    .line 34472032
    invoke-static {p0, v4}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v5

    .line 34472036
    new-array v6, v3, [Ljava/lang/Object;

    .line 34472037
    .line 34472038
    invoke-virtual {v2, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v6

    .line 34472042
    check-cast v6, Ljava/lang/String;

    .line 34472043
    .line 34472044
    new-array v7, v3, [Ljava/lang/Object;

    .line 34472045
    .line 34472046
    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v5

    .line 34472050
    check-cast v5, Ljava/lang/Boolean;

    .line 34472051
    .line 34472052
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472053
    .line 34472054
    .line 34472055
    move-result v5

    .line 34472056
    if-ne p1, v5, :cond_3

    .line 34472057
    .line 34472058
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result v5

    .line 34472062
    if-nez v5, :cond_3

    .line 34472063
    .line 34472064
    new-instance v1, Ljava/io/File;

    .line 34472065
    .line 34472066
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472067
    .line 34472068
    .line 34472069
    goto :goto_1

    .line 34472070
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 34472071
    .line 34472072
    goto :goto_0

    .line 34472073
    :catchall_0
    move-exception p0

    .line 34472074
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34472075
    .line 34472076
    .line 34472077
    :cond_4
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->i()Ljava/io/File;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object v1

    .line 34472081
    :goto_1
    return-object v1
.end method

.method public static d()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Lno0/j;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    const/16 v0, 0x10

    .line 393233
    .line 393234
    new-array v1, v0, [C

    .line 393235
    .line 393236
    const/4 v2, 0x0

    .line 393237
    :goto_0
    if-ge v2, v0, :cond_1

    .line 393238
    .line 393239
    new-instance v3, Ljava/util/Random;

    .line 393240
    .line 393241
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    const/16 v4, 0x3e

    .line 393245
    .line 393246
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 393247
    .line 393248
    .line 393249
    move-result v3

    .line 393250
    sget-object v4, Lno0/j;->b:[C

    .line 393251
    .line 393252
    aget-char v3, v4, v3

    .line 393253
    .line 393254
    aput-char v3, v1, v2

    .line 393255
    .line 393256
    add-int/lit8 v2, v2, 0x1

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 393260
    .line 393261
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 393262
    .line 393263
    .line 393264
    return-object v0
.end method

.method public static e(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34471936
    const-string v0, ""

    .line 34471937
    .line 34471938
    const-class v1, Lno0/j;

    .line 34471939
    .line 34471940
    const-string v2, "42"

    .line 34471941
    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v1

    .line 34471947
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471948
    .line 34471949
    if-eq v1, v2, :cond_0

    .line 34471950
    .line 34471951
    check-cast v1, Ljava/lang/String;

    .line 34471952
    .line 34471953
    return-object v1

    .line 34471954
    :cond_0
    :try_start_0
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v1

    .line 34471958
    invoke-virtual {v1}, Lko0/t;->d()Landroid/content/Context;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    const-string v2, "TLdlfk3bpUaCQLpj0AbyBYA6n2J80GXXSo3dA6+k/fs804+yY5wCmHuUWorGwZFn"

    .line 34471963
    .line 34471964
    invoke-static {v2}, Lno0/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v2

    .line 34471968
    const-string v3, "@"

    .line 34471969
    .line 34471970
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v2

    .line 34471974
    if-eqz p0, :cond_3

    .line 34471975
    .line 34471976
    const/4 v3, 0x1

    .line 34471977
    if-eq p0, v3, :cond_2

    .line 34471978
    .line 34471979
    const/4 v3, 0x2

    .line 34471980
    if-eq p0, v3, :cond_1

    .line 34471981
    .line 34471982
    move-object p0, v0

    .line 34471983
    goto :goto_1

    .line 34471984
    :cond_1
    aget-object p0, v2, v3

    .line 34471985
    .line 34471986
    invoke-static {v1, p0, p1}, Lno0/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34471990
    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v2

    .line 34471994
    if-eqz v2, :cond_4

    .line 34471995
    .line 34471996
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v1

    .line 34472000
    invoke-static {v1, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472004
    goto :goto_1

    .line 34472005
    :cond_2
    :try_start_2
    aget-object p0, v2, v3

    .line 34472006
    .line 34472007
    invoke-static {v1, p0, p1}, Lno0/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34472011
    :try_start_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v2

    .line 34472015
    if-eqz v2, :cond_4

    .line 34472016
    .line 34472017
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v1

    .line 34472021
    const-string v2, "dqn0lwbktjpw/fgr/e/i"

    .line 34472022
    .line 34472023
    invoke-static {v1, p1, v2}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34472027
    goto :goto_1

    .line 34472028
    :cond_3
    const/4 p0, 0x0

    .line 34472029
    :try_start_4
    aget-object p0, v2, p0

    .line 34472030
    .line 34472031
    invoke-static {v1, p0, p1}, Lno0/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34472035
    :try_start_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v2

    .line 34472039
    if-eqz v2, :cond_4

    .line 34472040
    .line 34472041
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v1

    .line 34472045
    invoke-static {v1, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34472049
    goto :goto_1

    .line 34472050
    :catchall_0
    move-exception p1

    .line 34472051
    goto :goto_0

    .line 34472052
    :catchall_1
    move-exception p1

    .line 34472053
    move-object p0, v0

    .line 34472054
    :goto_0
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34472055
    .line 34472056
    .line 34472057
    :cond_4
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472058
    .line 34472059
    .line 34472060
    move-result p1

    .line 34472061
    if-nez p1, :cond_5

    .line 34472062
    .line 34472063
    return-object p0

    .line 34472064
    :cond_5
    return-object v0
.end method

.method public static f([B)Ljava/lang/String;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lno0/j;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "3"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    new-instance v3, Ljava/lang/StringBuffer;

    .line 16973841
    .line 16973842
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    :goto_0
    array-length v5, p0

    .line 16973847
    if-ge v4, v5, :cond_3

    .line 16973848
    .line 16973849
    aget-byte v5, p0, v4

    .line 16973850
    .line 16973851
    const-string v6, "2"

    .line 16973852
    .line 16973853
    invoke-static {v1, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyByte(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;B)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v6

    .line 16973857
    if-eq v6, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v6, Ljava/lang/String;

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    if-gez v5, :cond_2

    .line 16973863
    .line 16973864
    add-int/lit16 v5, v5, 0x100

    .line 16973865
    .line 16973866
    :cond_2
    div-int/lit8 v6, v5, 0x10

    .line 16973867
    .line 16973868
    rem-int/lit8 v5, v5, 0x10

    .line 16973869
    .line 16973870
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v8, Lno0/j;->a:[Ljava/lang/String;

    .line 16973876
    .line 16973877
    aget-object v6, v8, v6

    .line 16973878
    .line 16973879
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    aget-object v5, v8, v5

    .line 16973883
    .line 16973884
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v6

    .line 16973891
    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16973892
    .line 16973893
    .line 16973894
    add-int/lit8 v4, v4, 0x1

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p0

    .line 16973901
    return-object p0
.end method

.method public static g(Landroid/content/Context;Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    .locals 19

    .line 52559872
    move-object/from16 v7, p1

    .line 52559873
    .line 52559874
    move/from16 v8, p2

    .line 52559875
    .line 52559876
    const-string v9, "10"

    .line 52559877
    .line 52559878
    const-string v10, "9"

    .line 52559879
    .line 52559880
    const-string v11, "8"

    .line 52559881
    .line 52559882
    const-string v12, "7"

    .line 52559883
    .line 52559884
    const-string v13, "6"

    .line 52559885
    .line 52559886
    const-string v14, ""

    .line 52559887
    .line 52559888
    const-class v1, Lno0/j;

    .line 52559889
    .line 52559890
    const-string v2, "49"

    .line 52559891
    .line 52559892
    const/4 v3, 0x0

    .line 52559893
    move-object/from16 v4, p0

    .line 52559894
    .line 52559895
    move-object/from16 v5, p1

    .line 52559896
    .line 52559897
    move/from16 v6, p2

    .line 52559898
    .line 52559899
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52559900
    .line 52559901
    .line 52559902
    move-result-object v0

    .line 52559903
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559904
    .line 52559905
    if-eq v0, v1, :cond_0

    .line 52559906
    .line 52559907
    check-cast v0, Lorg/json/JSONObject;

    .line 52559908
    .line 52559909
    return-object v0

    .line 52559910
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 52559911
    .line 52559912
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 52559913
    .line 52559914
    .line 52559915
    const/4 v0, 0x0

    .line 52559916
    const/16 v2, 0xc

    .line 52559917
    .line 52559918
    if-ne v8, v2, :cond_1

    .line 52559919
    .line 52559920
    const/4 v2, 0x1

    .line 52559921
    goto :goto_0

    .line 52559922
    :cond_1
    const/4 v2, 0x0

    .line 52559923
    :goto_0
    const/4 v4, 0x0

    .line 52559924
    :try_start_0
    const-string v0, "Header_section"

    .line 52559925
    .line 52559926
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52559927
    .line 52559928
    .line 52559929
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52559930
    goto :goto_1

    .line 52559931
    :catchall_0
    move-exception v0

    .line 52559932
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 52559933
    .line 52559934
    .line 52559935
    :goto_1
    if-nez v4, :cond_2

    .line 52559936
    .line 52559937
    return-object v1

    .line 52559938
    :cond_2
    const-string v5, "1"

    .line 52559939
    .line 52559940
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52559941
    .line 52559942
    .line 52559943
    move-result-object v6

    .line 52559944
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52559945
    .line 52559946
    .line 52559947
    move-result-wide v7

    .line 52559948
    const-string v0, "0"

    .line 52559949
    .line 52559950
    invoke-virtual {v4, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 52559951
    .line 52559952
    .line 52559953
    move-result-wide v7

    .line 52559954
    :try_start_1
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/dfp/c/c;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 52559955
    .line 52559956
    .line 52559957
    move-result-object v0

    .line 52559958
    invoke-virtual {v4, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559959
    .line 52559960
    .line 52559961
    move-result-object v15

    .line 52559962
    const-string v0, "8.9.3lite.45.5d06edf0"

    .line 52559963
    .line 52559964
    invoke-virtual {v4, v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559965
    .line 52559966
    .line 52559967
    move-result-object v3

    .line 52559968
    invoke-virtual {v4, v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559969
    .line 52559970
    .line 52559971
    move-result-object v16

    .line 52559972
    invoke-virtual {v4, v10, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559973
    .line 52559974
    .line 52559975
    move-result-object v17

    .line 52559976
    invoke-virtual {v4, v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559977
    .line 52559978
    .line 52559979
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 52559980
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 52559981
    .line 52559982
    .line 52559983
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52559984
    move-object/from16 v18, v14

    .line 52559985
    .line 52559986
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52559987
    .line 52559988
    .line 52559989
    move-result-object v14

    .line 52559990
    invoke-virtual {v0, v14}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 52559991
    .line 52559992
    .line 52559993
    move-result-object v0

    .line 52559994
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52559995
    .line 52559996
    .line 52559997
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52559998
    goto :goto_3

    .line 52559999
    :catchall_1
    move-exception v0

    .line 52560000
    goto :goto_2

    .line 52560001
    :catchall_2
    move-exception v0

    .line 52560002
    move-object/from16 v18, v14

    .line 52560003
    .line 52560004
    :goto_2
    :try_start_4
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 52560005
    .line 52560006
    .line 52560007
    move-object/from16 v14, v18

    .line 52560008
    .line 52560009
    :goto_3
    invoke-virtual {v1, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560010
    .line 52560011
    .line 52560012
    const-string v0, "2"

    .line 52560013
    .line 52560014
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52560015
    .line 52560016
    .line 52560017
    move-result-object v5

    .line 52560018
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560019
    .line 52560020
    .line 52560021
    const-string v0, "3"

    .line 52560022
    .line 52560023
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560024
    .line 52560025
    .line 52560026
    const-string v0, "4"

    .line 52560027
    .line 52560028
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560029
    .line 52560030
    .line 52560031
    const-string v0, "5"

    .line 52560032
    .line 52560033
    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52560034
    .line 52560035
    .line 52560036
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 52560037
    .line 52560038
    .line 52560039
    move-result-object v0

    .line 52560040
    invoke-virtual {v0}, Lko0/a;->l()Ljava/lang/String;

    .line 52560041
    .line 52560042
    .line 52560043
    move-result-object v0

    .line 52560044
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560045
    .line 52560046
    .line 52560047
    move-result v5

    .line 52560048
    if-eqz v5, :cond_3

    .line 52560049
    .line 52560050
    new-instance v0, Lno0/b;

    .line 52560051
    .line 52560052
    move-object/from16 v5, p0

    .line 52560053
    .line 52560054
    invoke-direct {v0, v5}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 52560055
    .line 52560056
    .line 52560057
    invoke-virtual {v0}, Lno0/b;->k()Ljava/lang/String;

    .line 52560058
    .line 52560059
    .line 52560060
    move-result-object v0

    .line 52560061
    goto :goto_4

    .line 52560062
    :cond_3
    move-object/from16 v5, p0

    .line 52560063
    .line 52560064
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560065
    .line 52560066
    .line 52560067
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 52560068
    const-string v7, "KWE_N"

    .line 52560069
    .line 52560070
    if-eqz v6, :cond_4

    .line 52560071
    .line 52560072
    move-object v0, v7

    .line 52560073
    :cond_4
    :try_start_5
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560074
    .line 52560075
    .line 52560076
    invoke-virtual {v1, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560077
    .line 52560078
    .line 52560079
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560080
    .line 52560081
    .line 52560082
    move-result v0

    .line 52560083
    if-eqz v0, :cond_5

    .line 52560084
    .line 52560085
    if-nez v2, :cond_5

    .line 52560086
    .line 52560087
    invoke-static/range {p0 .. p0}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 52560088
    .line 52560089
    .line 52560090
    move-result-object v0

    .line 52560091
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 52560092
    .line 52560093
    .line 52560094
    move-result-object v2

    .line 52560095
    invoke-virtual {v2}, Lko0/a;->l()Ljava/lang/String;

    .line 52560096
    .line 52560097
    .line 52560098
    move-result-object v2

    .line 52560099
    const/4 v3, 0x1

    .line 52560100
    invoke-virtual {v0, v2, v3}, Lko0/m;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 52560101
    .line 52560102
    .line 52560103
    move-result-object v16

    .line 52560104
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560105
    .line 52560106
    .line 52560107
    move-result v0

    .line 52560108
    if-eqz v0, :cond_5

    .line 52560109
    .line 52560110
    goto :goto_5

    .line 52560111
    :cond_5
    move-object/from16 v7, v16

    .line 52560112
    .line 52560113
    :goto_5
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560114
    .line 52560115
    .line 52560116
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560117
    .line 52560118
    .line 52560119
    move-result v0

    .line 52560120
    if-eqz v0, :cond_6

    .line 52560121
    .line 52560122
    invoke-static/range {p0 .. p0}, Lko0/a0;->a(Landroid/content/Context;)Landroid/util/Pair;

    .line 52560123
    .line 52560124
    .line 52560125
    move-result-object v0

    .line 52560126
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52560127
    .line 52560128
    check-cast v2, Ljava/lang/Integer;

    .line 52560129
    .line 52560130
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 52560131
    .line 52560132
    .line 52560133
    move-result-object v17

    .line 52560134
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52560135
    .line 52560136
    move-object v4, v0

    .line 52560137
    check-cast v4, Ljava/lang/String;

    .line 52560138
    .line 52560139
    :cond_6
    move-object/from16 v0, v17

    .line 52560140
    .line 52560141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52560142
    .line 52560143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560144
    .line 52560145
    .line 52560146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560147
    .line 52560148
    .line 52560149
    const-string v0, ":"

    .line 52560150
    .line 52560151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560152
    .line 52560153
    .line 52560154
    move/from16 v3, p2

    .line 52560155
    .line 52560156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560157
    .line 52560158
    .line 52560159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560160
    .line 52560161
    .line 52560162
    move-result-object v0

    .line 52560163
    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560164
    .line 52560165
    .line 52560166
    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560167
    .line 52560168
    .line 52560169
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 52560170
    .line 52560171
    .line 52560172
    move-result-object v0

    .line 52560173
    invoke-virtual {v0}, Lko0/a;->s()Ljava/lang/String;

    .line 52560174
    .line 52560175
    .line 52560176
    move-result-object v0

    .line 52560177
    const-string v2, "11"

    .line 52560178
    .line 52560179
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560180
    .line 52560181
    .line 52560182
    const-string v0, "12"

    .line 52560183
    .line 52560184
    invoke-static {}, Lno0/j;->o()Ljava/lang/String;

    .line 52560185
    .line 52560186
    .line 52560187
    move-result-object v2

    .line 52560188
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52560189
    .line 52560190
    .line 52560191
    move-result-object v2

    .line 52560192
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560193
    .line 52560194
    .line 52560195
    const-string v0, "Data_section"

    .line 52560196
    .line 52560197
    move-object/from16 v2, p1

    .line 52560198
    .line 52560199
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52560200
    .line 52560201
    .line 52560202
    move-result-object v0

    .line 52560203
    new-instance v2, Lorg/json/JSONTokener;

    .line 52560204
    .line 52560205
    invoke-direct {v2, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 52560206
    .line 52560207
    .line 52560208
    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 52560209
    .line 52560210
    .line 52560211
    move-result-object v0

    .line 52560212
    instance-of v2, v0, Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 52560213
    .line 52560214
    const-string v3, "data_section"

    .line 52560215
    .line 52560216
    if-eqz v2, :cond_7

    .line 52560217
    .line 52560218
    :try_start_6
    check-cast v0, Lorg/json/JSONObject;

    .line 52560219
    .line 52560220
    new-instance v2, Lorg/json/JSONArray;

    .line 52560221
    .line 52560222
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 52560223
    .line 52560224
    .line 52560225
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 52560226
    .line 52560227
    .line 52560228
    move-result-object v0

    .line 52560229
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560230
    .line 52560231
    .line 52560232
    goto :goto_6

    .line 52560233
    :cond_7
    instance-of v2, v0, Lorg/json/JSONArray;

    .line 52560234
    .line 52560235
    if-eqz v2, :cond_8

    .line 52560236
    .line 52560237
    check-cast v0, Lorg/json/JSONArray;

    .line 52560238
    .line 52560239
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 52560240
    .line 52560241
    .line 52560242
    goto :goto_6

    .line 52560243
    :catchall_3
    move-exception v0

    .line 52560244
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 52560245
    .line 52560246
    .line 52560247
    :cond_8
    :goto_6
    return-object v1
.end method

.method public static h(Landroid/content/Context;IZ)V
    .locals 6

    .line 50659328
    const-class v0, Lno0/j;

    .line 50659329
    .line 50659330
    const-string v1, "16"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/16 v0, 0xa

    .line 50659344
    .line 50659345
    if-le p1, v0, :cond_1

    .line 50659346
    .line 50659347
    if-nez p2, :cond_1

    .line 50659348
    .line 50659349
    return-void

    .line 50659350
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 50659351
    .line 50659352
    const-string v1, "com.kw.rr.tt.dd"

    .line 50659353
    .line 50659354
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const v1, 0x1e114

    .line 50659358
    .line 50659359
    .line 50659360
    const/high16 v2, 0x8000000

    .line 50659361
    .line 50659362
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v0

    .line 50659366
    invoke-static {p0, v0, p1, p2}, Lno0/j;->i(Landroid/content/Context;Landroid/app/PendingIntent;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659367
    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :catchall_0
    move-exception p0

    .line 50659371
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50659372
    .line 50659373
    .line 50659374
    :goto_0
    return-void
.end method

.method public static i(Landroid/content/Context;Landroid/app/PendingIntent;IZ)V
    .locals 8

    .line 68681728
    const-class v0, Lno0/j;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v4

    .line 68681744
    const/4 v5, 0x0

    .line 68681745
    const-class v6, Lno0/j;

    .line 68681746
    .line 68681747
    const-string v7, "20"

    .line 68681748
    .line 68681749
    move-object v1, p0

    .line 68681750
    move-object v2, p1

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v0

    .line 68681755
    if-eqz v0, :cond_0

    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_0
    :try_start_0
    const-string v0, "alarm"

    .line 68681759
    .line 68681760
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68681761
    .line 68681762
    .line 68681763
    move-result-object p0

    .line 68681764
    check-cast p0, Landroid/app/AlarmManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68681765
    .line 68681766
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68681767
    .line 68681768
    .line 68681769
    goto :goto_0

    .line 68681770
    :catchall_0
    move-exception v0

    .line 68681771
    :try_start_2
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 68681772
    .line 68681773
    .line 68681774
    :goto_0
    if-eqz p3, :cond_1

    .line 68681775
    .line 68681776
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68681777
    .line 68681778
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681779
    .line 68681780
    .line 68681781
    const-string p1, "setCheckDidRetryAlarm isCancel "

    .line 68681782
    .line 68681783
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681784
    .line 68681785
    .line 68681786
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681787
    .line 68681788
    .line 68681789
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681790
    .line 68681791
    .line 68681792
    move-result-object p0

    .line 68681793
    invoke-static {p0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 68681794
    .line 68681795
    .line 68681796
    return-void

    .line 68681797
    :cond_1
    const/4 p3, 0x1

    .line 68681798
    if-eqz p2, :cond_6

    .line 68681799
    .line 68681800
    if-eq p2, p3, :cond_5

    .line 68681801
    .line 68681802
    const/4 v0, 0x2

    .line 68681803
    if-eq p2, v0, :cond_4

    .line 68681804
    .line 68681805
    const/4 v0, 0x3

    .line 68681806
    if-eq p2, v0, :cond_4

    .line 68681807
    .line 68681808
    const/4 v0, 0x4

    .line 68681809
    if-eq p2, v0, :cond_3

    .line 68681810
    .line 68681811
    const/4 v0, 0x5

    .line 68681812
    if-eq p2, v0, :cond_2

    .line 68681813
    .line 68681814
    const-wide/32 v0, 0x1d4c0

    .line 68681815
    .line 68681816
    .line 68681817
    goto :goto_1

    .line 68681818
    :cond_2
    const-wide/32 v0, 0xea60

    .line 68681819
    .line 68681820
    .line 68681821
    goto :goto_1

    .line 68681822
    :cond_3
    const-wide/32 v0, 0xafc8

    .line 68681823
    .line 68681824
    .line 68681825
    goto :goto_1

    .line 68681826
    :cond_4
    const-wide/16 v0, 0x7530

    .line 68681827
    .line 68681828
    goto :goto_1

    .line 68681829
    :cond_5
    const-wide/16 v0, 0x3a98

    .line 68681830
    .line 68681831
    goto :goto_1

    .line 68681832
    :cond_6
    const-wide/16 v0, 0x2710

    .line 68681833
    .line 68681834
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68681835
    .line 68681836
    .line 68681837
    move-result-wide v2

    .line 68681838
    add-long/2addr v2, v0

    .line 68681839
    invoke-virtual {p0, p3, v2, v3, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68681840
    .line 68681841
    .line 68681842
    goto :goto_2

    .line 68681843
    :catchall_1
    move-exception p0

    .line 68681844
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 68681845
    .line 68681846
    .line 68681847
    :goto_2
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;IJ)V
    .locals 8

    .line 67764224
    const-class v0, Lno0/j;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lno0/j;

    .line 67764242
    .line 67764243
    const-string v7, "13"

    .line 67764244
    .line 67764245
    move-object v1, p0

    .line 67764246
    move-object v2, p1

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string v0, "alarm"

    .line 67764255
    .line 67764256
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v0

    .line 67764260
    check-cast v0, Landroid/app/AlarmManager;

    .line 67764261
    .line 67764262
    new-instance v1, Landroid/content/Intent;

    .line 67764263
    .line 67764264
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67764265
    .line 67764266
    .line 67764267
    const/high16 p1, 0x8000000

    .line 67764268
    .line 67764269
    invoke-static {p0, p2, v1, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p0

    .line 67764273
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764274
    .line 67764275
    .line 67764276
    goto :goto_0

    .line 67764277
    :catchall_0
    move-exception p1

    .line 67764278
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 67764279
    .line 67764280
    .line 67764281
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764282
    .line 67764283
    .line 67764284
    move-result-wide p1

    .line 67764285
    add-long/2addr p1, p3

    .line 67764286
    const/4 p3, 0x1

    .line 67764287
    invoke-virtual {v0, p3, p1, p2, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 67764288
    .line 67764289
    .line 67764290
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 68878336
    const-class v0, Lno0/j;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v1

    .line 68878342
    if-eqz v1, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v5

    .line 68878348
    const/4 v6, 0x0

    .line 68878349
    const-class v7, Lno0/j;

    .line 68878350
    .line 68878351
    const-string v8, "22"

    .line 68878352
    .line 68878353
    move-object v2, p0

    .line 68878354
    move-object v3, p1

    .line 68878355
    move-object v4, p2

    .line 68878356
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v1

    .line 68878360
    if-eqz v1, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878364
    .line 68878365
    .line 68878366
    move-result v1

    .line 68878367
    const/4 v2, 0x0

    .line 68878368
    const/4 v3, 0x3

    .line 68878369
    const/4 v4, 0x5

    .line 68878370
    const/4 v5, 0x1

    .line 68878371
    const/4 v6, 0x0

    .line 68878372
    if-eqz v1, :cond_1

    .line 68878373
    .line 68878374
    new-array v1, v4, [Ljava/lang/Object;

    .line 68878375
    .line 68878376
    aput-object p0, v1, v6

    .line 68878377
    .line 68878378
    aput-object p1, v1, v5

    .line 68878379
    .line 68878380
    const/4 v4, 0x2

    .line 68878381
    aput-object p2, v1, v4

    .line 68878382
    .line 68878383
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68878384
    .line 68878385
    aput-object v4, v1, v3

    .line 68878386
    .line 68878387
    const/4 v3, 0x4

    .line 68878388
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878389
    .line 68878390
    .line 68878391
    move-result-object v4

    .line 68878392
    aput-object v4, v1, v3

    .line 68878393
    .line 68878394
    const-string v3, "23"

    .line 68878395
    .line 68878396
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878397
    .line 68878398
    .line 68878399
    move-result v0

    .line 68878400
    if-eqz v0, :cond_1

    .line 68878401
    .line 68878402
    goto/16 :goto_1

    .line 68878403
    .line 68878404
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68878405
    .line 68878406
    .line 68878407
    move-result v0

    .line 68878408
    if-nez v0, :cond_6

    .line 68878409
    .line 68878410
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68878411
    .line 68878412
    .line 68878413
    move-result v0

    .line 68878414
    if-eqz v0, :cond_2

    .line 68878415
    .line 68878416
    goto/16 :goto_1

    .line 68878417
    .line 68878418
    :cond_2
    new-instance v0, Lno0/b;

    .line 68878419
    .line 68878420
    invoke-direct {v0, p0}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 68878421
    .line 68878422
    .line 68878423
    invoke-virtual {v0}, Lno0/b;->h()Z

    .line 68878424
    .line 68878425
    .line 68878426
    move-result v0

    .line 68878427
    if-nez v0, :cond_3

    .line 68878428
    .line 68878429
    const-string p0, "sendEventUDCImpl closed"

    .line 68878430
    .line 68878431
    invoke-static {p0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 68878432
    .line 68878433
    .line 68878434
    goto/16 :goto_1

    .line 68878435
    .line 68878436
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68878437
    .line 68878438
    .line 68878439
    move-result-wide v0

    .line 68878440
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 68878441
    .line 68878442
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 68878443
    .line 68878444
    .line 68878445
    new-instance v4, Lorg/json/JSONObject;

    .line 68878446
    .line 68878447
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 68878448
    .line 68878449
    .line 68878450
    const-string v7, "0"

    .line 68878451
    .line 68878452
    invoke-virtual {v4, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68878453
    .line 68878454
    .line 68878455
    const-string v0, "1"

    .line 68878456
    .line 68878457
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878458
    .line 68878459
    .line 68878460
    invoke-static {p0}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 68878461
    .line 68878462
    .line 68878463
    move-result-object p1

    .line 68878464
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 68878465
    .line 68878466
    .line 68878467
    move-result-object v0

    .line 68878468
    invoke-virtual {v0}, Lko0/a;->l()Ljava/lang/String;

    .line 68878469
    .line 68878470
    .line 68878471
    move-result-object v0

    .line 68878472
    invoke-virtual {p1, v0, v5}, Lko0/m;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 68878473
    .line 68878474
    .line 68878475
    move-result-object p1

    .line 68878476
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68878477
    .line 68878478
    .line 68878479
    move-result v0

    .line 68878480
    if-eqz v0, :cond_4

    .line 68878481
    .line 68878482
    const-string p1, "KWE_N"

    .line 68878483
    .line 68878484
    :cond_4
    const-string v0, "6"

    .line 68878485
    .line 68878486
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 68878487
    .line 68878488
    .line 68878489
    move-result-object v1

    .line 68878490
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878491
    .line 68878492
    .line 68878493
    const-string v0, "7"

    .line 68878494
    .line 68878495
    const-string v1, "8.9.3lite.45.5d06edf0"

    .line 68878496
    .line 68878497
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878498
    .line 68878499
    .line 68878500
    const-string v0, "8"

    .line 68878501
    .line 68878502
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878503
    .line 68878504
    .line 68878505
    invoke-static {p0}, Lko0/a0;->a(Landroid/content/Context;)Landroid/util/Pair;

    .line 68878506
    .line 68878507
    .line 68878508
    move-result-object p1

    .line 68878509
    const-string v0, "9"

    .line 68878510
    .line 68878511
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68878512
    .line 68878513
    check-cast v1, Ljava/lang/Integer;

    .line 68878514
    .line 68878515
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 68878516
    .line 68878517
    .line 68878518
    move-result-object v1

    .line 68878519
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878520
    .line 68878521
    .line 68878522
    const-string v0, "10"

    .line 68878523
    .line 68878524
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68878525
    .line 68878526
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878527
    .line 68878528
    .line 68878529
    const-string p1, "Header_section"

    .line 68878530
    .line 68878531
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68878532
    .line 68878533
    .line 68878534
    const-string p1, "Data_section"

    .line 68878535
    .line 68878536
    if-eqz p2, :cond_5

    .line 68878537
    .line 68878538
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68878539
    .line 68878540
    .line 68878541
    move-result v0

    .line 68878542
    if-lez v0, :cond_5

    .line 68878543
    .line 68878544
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878545
    .line 68878546
    .line 68878547
    goto :goto_0

    .line 68878548
    :cond_5
    new-instance p2, Lorg/json/JSONObject;

    .line 68878549
    .line 68878550
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 68878551
    .line 68878552
    .line 68878553
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878554
    .line 68878555
    .line 68878556
    :goto_0
    invoke-static {p0}, Loo0/a;->a(Landroid/content/Context;)Loo0/a;

    .line 68878557
    .line 68878558
    .line 68878559
    move-result-object p0

    .line 68878560
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68878561
    .line 68878562
    .line 68878563
    move-result-object p1

    .line 68878564
    invoke-virtual {p0, p1, v6, p3, v2}, Loo0/a;->c(Ljava/lang/String;ZZLandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68878565
    .line 68878566
    .line 68878567
    goto :goto_1

    .line 68878568
    :catchall_0
    move-exception p0

    .line 68878569
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 68878570
    .line 68878571
    .line 68878572
    :cond_6
    :goto_1
    return-void
.end method

.method public static l(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lno0/j;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "37"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    if-eqz p1, :cond_7

    .line 34471949
    .line 34471950
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result v0

    .line 34471954
    if-eqz v0, :cond_1

    .line 34471955
    .line 34471956
    goto/16 :goto_3

    .line 34471957
    .line 34471958
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471961
    .line 34471962
    .line 34471963
    const-string v1, "message traverse start "

    .line 34471964
    .line 34471965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v1

    .line 34471972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v0

    .line 34471979
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471983
    .line 34471984
    .line 34471985
    const/16 v0, 0x64

    .line 34471986
    .line 34471987
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v1

    .line 34471991
    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v1

    .line 34471995
    const/4 v2, 0x0

    .line 34471996
    const/4 v3, 0x0

    .line 34471997
    :goto_0
    const/16 v4, 0xa

    .line 34471998
    .line 34471999
    if-ge v2, v4, :cond_7

    .line 34472000
    .line 34472001
    :try_start_0
    invoke-static {v1}, Lcom/kuaishou/dfp/c/a;->a(Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v4

    .line 34472005
    const-string v5, "mMessages"

    .line 34472006
    .line 34472007
    invoke-virtual {v4, v5}, Lcom/kuaishou/dfp/c/a;->j(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v4

    .line 34472011
    invoke-virtual {v4}, Lcom/kuaishou/dfp/c/a;->e()Ljava/lang/Object;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v4

    .line 34472015
    check-cast v4, Landroid/os/Message;

    .line 34472016
    .line 34472017
    :goto_1
    if-eqz v4, :cond_5

    .line 34472018
    .line 34472019
    if-lt v3, v0, :cond_2

    .line 34472020
    .line 34472021
    const-string v4, "reach max! break"

    .line 34472022
    .line 34472023
    invoke-static {v4}, Lno0/l;->a(Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    goto/16 :goto_2

    .line 34472027
    .line 34472028
    :cond_2
    if-eqz p0, :cond_3

    .line 34472029
    .line 34472030
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-wide v5

    .line 34472034
    const-wide/16 v7, 0x0

    .line 34472035
    .line 34472036
    cmp-long v9, v5, v7

    .line 34472037
    .line 34472038
    if-nez v9, :cond_3

    .line 34472039
    .line 34472040
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v5

    .line 34472044
    iget-boolean v5, v5, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    .line 34472045
    .line 34472046
    if-nez v5, :cond_3

    .line 34472047
    .line 34472048
    const-string v4, "reach cd! break"

    .line 34472049
    .line 34472050
    invoke-static {v4}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34472051
    .line 34472052
    .line 34472053
    return-void

    .line 34472054
    :cond_3
    :try_start_1
    invoke-virtual {v4}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v5

    .line 34472058
    if-eqz v5, :cond_4

    .line 34472059
    .line 34472060
    invoke-virtual {v4}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v5

    .line 34472064
    invoke-static {v5}, Lcom/kuaishou/dfp/c/a;->a(Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v5

    .line 34472068
    const-string v6, "mName"

    .line 34472069
    .line 34472070
    invoke-virtual {v5, v6}, Lcom/kuaishou/dfp/c/a;->j(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v5

    .line 34472074
    invoke-virtual {v5}, Lcom/kuaishou/dfp/c/a;->e()Ljava/lang/Object;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object v5

    .line 34472078
    check-cast v5, Landroid/content/ComponentName;

    .line 34472079
    .line 34472080
    if-eqz v5, :cond_4

    .line 34472081
    .line 34472082
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object v5

    .line 34472086
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472087
    .line 34472088
    .line 34472089
    move-result v6

    .line 34472090
    if-nez v6, :cond_4

    .line 34472091
    .line 34472092
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34472093
    .line 34472094
    .line 34472095
    move-result v6

    .line 34472096
    if-eqz v6, :cond_4

    .line 34472097
    .line 34472098
    invoke-static {v4}, Lcom/kuaishou/dfp/c/a;->a(Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object v6

    .line 34472102
    const-string v7, "target"

    .line 34472103
    .line 34472104
    invoke-virtual {v6, v7}, Lcom/kuaishou/dfp/c/a;->j(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object v6

    .line 34472108
    invoke-virtual {v6}, Lcom/kuaishou/dfp/c/a;->e()Ljava/lang/Object;

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object v6

    .line 34472112
    check-cast v6, Landroid/os/Handler;

    .line 34472113
    .line 34472114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34472115
    .line 34472116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472117
    .line 34472118
    .line 34472119
    const-string v8, "active dispatch: "

    .line 34472120
    .line 34472121
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472122
    .line 34472123
    .line 34472124
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472125
    .line 34472126
    .line 34472127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472128
    .line 34472129
    .line 34472130
    move-result-object v5

    .line 34472131
    invoke-static {v5}, Lno0/l;->a(Ljava/lang/String;)V

    .line 34472132
    .line 34472133
    .line 34472134
    invoke-virtual {v6, v4}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 34472135
    .line 34472136
    .line 34472137
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 34472138
    .line 34472139
    .line 34472140
    move-result-object v5

    .line 34472141
    iget-boolean v5, v5, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472142
    .line 34472143
    if-nez v5, :cond_4

    .line 34472144
    .line 34472145
    return-void

    .line 34472146
    :catchall_0
    :cond_4
    :try_start_2
    invoke-static {v4}, Lcom/kuaishou/dfp/c/a;->a(Ljava/lang/Object;)Lcom/kuaishou/dfp/c/a;

    .line 34472147
    .line 34472148
    .line 34472149
    move-result-object v4

    .line 34472150
    const-string v5, "next"

    .line 34472151
    .line 34472152
    invoke-virtual {v4, v5}, Lcom/kuaishou/dfp/c/a;->j(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 34472153
    .line 34472154
    .line 34472155
    move-result-object v4

    .line 34472156
    invoke-virtual {v4}, Lcom/kuaishou/dfp/c/a;->e()Ljava/lang/Object;

    .line 34472157
    .line 34472158
    .line 34472159
    move-result-object v4

    .line 34472160
    check-cast v4, Landroid/os/Message;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34472161
    .line 34472162
    add-int/lit8 v3, v3, 0x1

    .line 34472163
    .line 34472164
    goto/16 :goto_1

    .line 34472165
    .line 34472166
    :catchall_1
    move-exception v4

    .line 34472167
    invoke-static {v4}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34472168
    .line 34472169
    .line 34472170
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 34472171
    .line 34472172
    :try_start_3
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 34472173
    .line 34472174
    .line 34472175
    move-result-object v4

    .line 34472176
    iget-boolean v4, v4, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    .line 34472177
    .line 34472178
    if-eqz v4, :cond_6

    .line 34472179
    .line 34472180
    const-wide/16 v4, 0xf

    .line 34472181
    .line 34472182
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 34472183
    .line 34472184
    .line 34472185
    goto/16 :goto_0

    .line 34472186
    .line 34472187
    :cond_6
    const-wide/16 v4, 0x32

    .line 34472188
    .line 34472189
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 34472190
    .line 34472191
    .line 34472192
    goto/16 :goto_0

    .line 34472193
    .line 34472194
    :catch_0
    nop

    .line 34472195
    goto/16 :goto_0

    .line 34472196
    .line 34472197
    :cond_7
    :goto_3
    return-void
.end method

.method public static m(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lno0/j;

    .line 50659329
    .line 50659330
    const-string v1, "35"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50659344
    .line 50659345
    const/16 v1, 0x1d

    .line 50659346
    .line 50659347
    if-ge v0, v1, :cond_1

    .line 50659348
    .line 50659349
    if-eqz p2, :cond_1

    .line 50659350
    .line 50659351
    const-string p0, "handleTraverseComponentIntent return"

    .line 50659352
    .line 50659353
    invoke-static {p0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_1
    if-eqz p0, :cond_2

    .line 50659358
    .line 50659359
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-wide v0

    .line 50659363
    const-wide/16 v2, 0x0

    .line 50659364
    .line 50659365
    cmp-long p2, v0, v2

    .line 50659366
    .line 50659367
    if-gtz p2, :cond_3

    .line 50659368
    .line 50659369
    :cond_2
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p2

    .line 50659373
    iget-boolean p2, p2, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    .line 50659374
    .line 50659375
    if-eqz p2, :cond_4

    .line 50659376
    .line 50659377
    :cond_3
    new-instance p2, Ljava/lang/Thread;

    .line 50659378
    .line 50659379
    new-instance v0, Lno0/k;

    .line 50659380
    .line 50659381
    invoke-direct {v0, p0, p1}, Lno0/k;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V

    .line 50659382
    .line 50659383
    .line 50659384
    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 50659388
    .line 50659389
    .line 50659390
    :cond_4
    return-void
.end method

.method public static n(Landroid/content/Context;Lno0/b;Ljava/lang/String;)Z
    .locals 7

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v5, Lno0/j;

    .line 50659331
    .line 50659332
    const/4 v4, 0x0

    .line 50659333
    const-string v6, "26"

    .line 50659334
    .line 50659335
    move-object v1, p0

    .line 50659336
    move-object v2, p1

    .line 50659337
    move-object v3, p2

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p0

    .line 50659342
    if-eq p0, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p0

    .line 50659350
    return p0

    .line 50659351
    :cond_0
    const/4 p0, 0x1

    .line 50659352
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659353
    .line 50659354
    .line 50659355
    const-class v1, Lno0/b;

    .line 50659356
    .line 50659357
    const-string v2, "11"

    .line 50659358
    .line 50659359
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v1

    .line 50659363
    if-eq v1, v0, :cond_1

    .line 50659364
    .line 50659365
    check-cast v1, Ljava/lang/String;

    .line 50659366
    .line 50659367
    goto :goto_0

    .line 50659368
    :cond_1
    iget-object p1, p1, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 50659369
    .line 50659370
    const-string v0, ""

    .line 50659371
    .line 50659372
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object v1

    .line 50659376
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659377
    .line 50659378
    .line 50659379
    move-result p1

    .line 50659380
    if-nez p1, :cond_3

    .line 50659381
    .line 50659382
    new-instance p1, Lorg/json/JSONObject;

    .line 50659383
    .line 50659384
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50659385
    .line 50659386
    .line 50659387
    const-string p2, "1"

    .line 50659388
    .line 50659389
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50659390
    .line 50659391
    .line 50659392
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659393
    if-ne p1, p0, :cond_2

    .line 50659394
    .line 50659395
    goto :goto_1

    .line 50659396
    :cond_2
    const/4 p0, 0x0

    .line 50659397
    :goto_1
    return p0

    .line 50659398
    :catchall_0
    move-exception p1

    .line 50659399
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50659400
    .line 50659401
    .line 50659402
    :cond_3
    return p0
.end method

.method public static o()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Lno0/j;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "8"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    :try_start_0
    const-string v0, "com.huawei.system.BuildEx"

    .line 393233
    .line 393234
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    const-string v2, "getOsBrand"

    .line 393239
    .line 393240
    const/4 v3, 0x0

    .line 393241
    new-array v4, v3, [Ljava/lang/Class;

    .line 393242
    .line 393243
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    new-array v2, v3, [Ljava/lang/Object;

    .line 393248
    .line 393249
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Ljava/lang/String;

    .line 393254
    .line 393255
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393263
    return-object v0

    .line 393264
    :catchall_0
    return-object v1
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lno0/j;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "11"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v2, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/String;

    .line 16973840
    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    return-object v0

    .line 16973849
    :cond_1
    new-instance v1, Ljava/util/zip/CRC32;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-virtual {v1, p0}, Ljava/util/zip/CRC32;->update([B)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v1

    .line 16973865
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973869
    return-object p0

    .line 16973870
    :catchall_0
    move-exception p0

    .line 16973871
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-object v0
.end method

.method public static q([B)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lno0/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    array-length v0, p0

    .line 16973841
    if-gtz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    :try_start_0
    const-string v0, "MD5"

    .line 16973845
    .line 16973846
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-static {p0}, Lno0/j;->f([B)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973858
    goto :goto_0

    .line 16973859
    :catchall_0
    move-exception p0

    .line 16973860
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-object v1
.end method

.method public static r(Landroid/content/Context;IZ)V
    .locals 6

    .line 50659328
    const-class v0, Lno0/j;

    .line 50659329
    .line 50659330
    const-string v1, "18"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/16 p2, 0x14

    .line 50659344
    .line 50659345
    if-le p1, p2, :cond_1

    .line 50659346
    .line 50659347
    :try_start_0
    const-string p0, "setCheckDfpRetryAlarm cancled!"

    .line 50659348
    .line 50659349
    invoke-static {p0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-void

    .line 50659353
    :catchall_0
    move-exception p0

    .line 50659354
    goto :goto_1

    .line 50659355
    :cond_1
    const/16 p2, 0xd

    .line 50659356
    .line 50659357
    const-class v0, Lno0/j;

    .line 50659358
    .line 50659359
    const-string v1, "17"

    .line 50659360
    .line 50659361
    const/4 v2, 0x0

    .line 50659362
    const/16 v4, 0xd

    .line 50659363
    .line 50659364
    move-object v3, p0

    .line 50659365
    move v5, p1

    .line 50659366
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659367
    .line 50659368
    .line 50659369
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659370
    if-eqz v0, :cond_2

    .line 50659371
    .line 50659372
    goto :goto_2

    .line 50659373
    :cond_2
    if-eqz p1, :cond_7

    .line 50659374
    .line 50659375
    const/4 v0, 0x1

    .line 50659376
    if-eq p1, v0, :cond_6

    .line 50659377
    .line 50659378
    const/4 v0, 0x2

    .line 50659379
    if-eq p1, v0, :cond_5

    .line 50659380
    .line 50659381
    const/4 v0, 0x3

    .line 50659382
    if-eq p1, v0, :cond_5

    .line 50659383
    .line 50659384
    const/4 v0, 0x4

    .line 50659385
    if-eq p1, v0, :cond_4

    .line 50659386
    .line 50659387
    const/4 v0, 0x5

    .line 50659388
    if-eq p1, v0, :cond_3

    .line 50659389
    .line 50659390
    const-wide/32 v0, 0x1d4c0

    .line 50659391
    .line 50659392
    .line 50659393
    goto :goto_0

    .line 50659394
    :cond_3
    const-wide/32 v0, 0xea60

    .line 50659395
    .line 50659396
    .line 50659397
    goto :goto_0

    .line 50659398
    :cond_4
    const-wide/32 v0, 0xafc8

    .line 50659399
    .line 50659400
    .line 50659401
    goto :goto_0

    .line 50659402
    :cond_5
    const-wide/16 v0, 0x7530

    .line 50659403
    .line 50659404
    goto :goto_0

    .line 50659405
    :cond_6
    const-wide/16 v0, 0x3a98

    .line 50659406
    .line 50659407
    goto :goto_0

    .line 50659408
    :cond_7
    const-wide/16 v0, 0x2710

    .line 50659409
    .line 50659410
    :goto_0
    :try_start_1
    invoke-static {p0}, Loo0/a;->a(Landroid/content/Context;)Loo0/a;

    .line 50659411
    .line 50659412
    .line 50659413
    move-result-object p0

    .line 50659414
    invoke-virtual {p0, p2, p1, v0, v1}, Loo0/a;->b(IIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50659415
    .line 50659416
    .line 50659417
    goto :goto_2

    .line 50659418
    :catchall_1
    move-exception p0

    .line 50659419
    :try_start_2
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50659420
    .line 50659421
    .line 50659422
    goto :goto_2

    .line 50659423
    :goto_1
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50659424
    .line 50659425
    .line 50659426
    :goto_2
    return-void
.end method

.method public static s()Ljava/lang/String;
    .locals 5

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lno0/j;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "9"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v2, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ljava/lang/String;

    .line 393232
    .line 393233
    return-object v1

    .line 393234
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    :cond_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    if-eqz v2, :cond_3

    .line 393243
    .line 393244
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    check-cast v2, Ljava/net/NetworkInterface;

    .line 393249
    .line 393250
    const-string v3, "dqn0lwbktjpw/fgr/e/i"

    .line 393251
    .line 393252
    invoke-static {v2, v3}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    :cond_2
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v3

    .line 393260
    if-eqz v3, :cond_1

    .line 393261
    .line 393262
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v3

    .line 393266
    check-cast v3, Ljava/net/InetAddress;

    .line 393267
    .line 393268
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 393269
    .line 393270
    .line 393271
    move-result v4

    .line 393272
    if-nez v4, :cond_2

    .line 393273
    .line 393274
    instance-of v4, v3, Ljava/net/Inet4Address;

    .line 393275
    .line 393276
    if-eqz v4, :cond_2

    .line 393277
    .line 393278
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    const-string v2, "="

    .line 393283
    .line 393284
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    const-string v2, "&"

    .line 393289
    .line 393290
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393294
    return-object v0

    .line 393295
    :cond_3
    const-string v0, "KWE_N"

    .line 393296
    .line 393297
    return-object v0

    .line 393298
    :catchall_0
    move-exception v0

    .line 393299
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393300
    .line 393301
    .line 393302
    const-string v0, "KWE_PE"

    .line 393303
    .line 393304
    return-object v0
.end method

.method public static declared-synchronized t(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 16973824
    const-class v0, Lno0/j;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    const-string v1, "41"

    .line 16973828
    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v3, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973839
    .line 16973840
    monitor-exit v0

    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    :try_start_1
    sget-object v1, Lno0/j;->c:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-nez v1, :cond_4

    .line 16973849
    .line 16973850
    sget-object v1, Lno0/j;->c:Ljava/lang/String;

    .line 16973851
    .line 16973852
    const-string v3, "KWE_N"

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-nez v1, :cond_1

    .line 16973859
    .line 16973860
    sget-object p0, Lno0/j;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973861
    .line 16973862
    monitor-exit v0

    .line 16973863
    return-object p0

    .line 16973864
    :cond_1
    :try_start_2
    const-string v1, "/data/data"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973865
    .line 16973866
    :try_start_3
    const-string v3, "android.app.ActivityThread"

    .line 16973867
    .line 16973868
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    const-string v4, "currentActivityThread"

    .line 16973873
    .line 16973874
    const/4 v5, 0x0

    .line 16973875
    new-array v6, v5, [Ljava/lang/Class;

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    new-array v4, v5, [Ljava/lang/Object;

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    const-string v4, "mPackages"

    .line 16973892
    .line 16973893
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    const/4 v4, 0x1

    .line 16973898
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    check-cast v2, Ljava/util/Map;

    .line 16973906
    .line 16973907
    if-eqz v2, :cond_3

    .line 16973908
    .line 16973909
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    if-lez v3, :cond_3

    .line 16973914
    .line 16973915
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v3

    .line 16973927
    if-eqz v3, :cond_3

    .line 16973928
    .line 16973929
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v3

    .line 16973933
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v5

    .line 16973937
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v6

    .line 16973941
    if-le v6, v4, :cond_2

    .line 16973942
    .line 16973943
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v6

    .line 16973947
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v6

    .line 16973951
    if-nez v6, :cond_2

    .line 16973952
    .line 16973953
    const-string v6, "android.webview"

    .line 16973954
    .line 16973955
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v5

    .line 16973959
    if-nez v5, :cond_2

    .line 16973960
    .line 16973961
    new-instance v5, Ljava/io/File;

    .line 16973962
    .line 16973963
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    const-string v7, "/"

    .line 16973972
    .line 16973973
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v7

    .line 16973980
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v6

    .line 16973987
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v6

    .line 16973994
    if-eqz v6, :cond_2

    .line 16973995
    .line 16973996
    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v5

    .line 16974000
    if-eqz v5, :cond_2

    .line 16974001
    .line 16974002
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p0

    .line 16974006
    sput-object p0, Lno0/j;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16974007
    .line 16974008
    monitor-exit v0

    .line 16974009
    return-object p0

    .line 16974010
    :catchall_0
    move-exception p0

    .line 16974011
    :try_start_4
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16974012
    .line 16974013
    .line 16974014
    :cond_3
    const-string p0, ""

    .line 16974015
    .line 16974016
    sput-object p0, Lno0/j;->c:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16974017
    .line 16974018
    monitor-exit v0

    .line 16974019
    return-object p0

    .line 16974020
    :cond_4
    :try_start_5
    sget-object p0, Lno0/j;->c:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16974021
    .line 16974022
    monitor-exit v0

    .line 16974023
    return-object p0

    .line 16974024
    :catchall_1
    move-exception p0

    .line 16974025
    monitor-exit v0

    .line 16974026
    throw p0
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34471936
    const-string v0, "@"

    .line 34471937
    .line 34471938
    const-class v1, Lno0/j;

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    const-string v3, "51"

    .line 34471942
    .line 34471943
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v1

    .line 34471947
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471948
    .line 34471949
    if-eq v1, v2, :cond_0

    .line 34471950
    .line 34471951
    check-cast v1, Ljava/lang/String;

    .line 34471952
    .line 34471953
    return-object v1

    .line 34471954
    :cond_0
    invoke-static {p0}, Lno0/j;->y(Landroid/content/Context;)Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v1

    .line 34471958
    if-nez v1, :cond_1

    .line 34471959
    .line 34471960
    const-string p0, "KWE_NPN"

    .line 34471961
    .line 34471962
    return-object p0

    .line 34471963
    :cond_1
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34471964
    .line 34471965
    const/16 v2, 0x1d

    .line 34471966
    .line 34471967
    if-gt v1, v2, :cond_2

    .line 34471968
    .line 34471969
    const-string p0, "KWE_NS"

    .line 34471970
    .line 34471971
    return-object p0

    .line 34471972
    :cond_2
    invoke-static {p0}, Lno0/j;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v1

    .line 34471976
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v2

    .line 34471980
    if-eqz v2, :cond_3

    .line 34471981
    .line 34471982
    const-string p0, "KWE_NC"

    .line 34471983
    .line 34471984
    return-object p0

    .line 34471985
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v2

    .line 34471989
    invoke-virtual {v2, v1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gpn(Ljava/lang/String;)Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v1

    .line 34471993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471996
    .line 34471997
    .line 34471998
    const-string v3, "Gateway result 2"

    .line 34471999
    .line 34472000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v2

    .line 34472010
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v2

    .line 34472017
    if-eqz v2, :cond_4

    .line 34472018
    .line 34472019
    const-string p0, "KWE_N"

    .line 34472020
    .line 34472021
    goto :goto_0

    .line 34472022
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472034
    .line 34472035
    .line 34472036
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-static {p0}, Lko0/b0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-static {p0}, Lno0/j;->z(Landroid/content/Context;)Ljava/lang/String;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p1

    .line 34472053
    invoke-static {p1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p1

    .line 34472057
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-static {p0}, Lno0/j;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p0

    .line 34472067
    invoke-static {p0}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p0

    .line 34472071
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472072
    .line 34472073
    .line 34472074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472078
    goto :goto_0

    .line 34472079
    :catchall_0
    move-exception p0

    .line 34472080
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34472081
    .line 34472082
    .line 34472083
    const-string p0, "KWE_PE"

    .line 34472084
    .line 34472085
    :goto_0
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lno0/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const/4 v0, 0x0

    .line 16973841
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    :try_start_1
    invoke-static {p0, v0}, Lno0/g;->a(Ljava/lang/String;I)[B

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973851
    :catchall_0
    :cond_1
    :try_start_2
    new-instance p0, Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973854
    .line 16973855
    .line 16973856
    return-object p0

    .line 16973857
    :catchall_1
    const-string p0, ""

    .line 16973858
    .line 16973859
    return-object p0
.end method

.method public static w(Landroid/content/Context;IZ)V
    .locals 6

    .line 50659328
    const-class v0, Lno0/j;

    .line 50659329
    .line 50659330
    const-string v1, "19"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/16 v0, 0x8

    .line 50659344
    .line 50659345
    if-le p1, v0, :cond_1

    .line 50659346
    .line 50659347
    return-void

    .line 50659348
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 50659349
    .line 50659350
    const-string v1, "com.kw.rr.yy.ddd"

    .line 50659351
    .line 50659352
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    const v1, 0x369cf

    .line 50659356
    .line 50659357
    .line 50659358
    const/high16 v2, 0x8000000

    .line 50659359
    .line 50659360
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v0

    .line 50659364
    invoke-static {p0, v0, p1, p2}, Lno0/j;->i(Landroid/content/Context;Landroid/app/PendingIntent;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659365
    .line 50659366
    .line 50659367
    goto :goto_0

    .line 50659368
    :catchall_0
    move-exception p0

    .line 50659369
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50659370
    .line 50659371
    .line 50659372
    :goto_0
    return-void
.end method

.method public static x(Landroid/content/Context;)I
    .locals 3

    .line 16973824
    const-class v0, Lno0/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "48"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 16973845
    .line 16973846
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-static {p0, v0}, Lcom/kuaishou/dfp/c/c;->k(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    const/4 v0, 0x2

    .line 16973855
    if-eqz p0, :cond_3

    .line 16973856
    .line 16973857
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c()Landroid/net/NetworkInfo;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    if-nez p0, :cond_1

    .line 16973862
    .line 16973863
    const/4 p0, 0x0

    .line 16973864
    return p0

    .line 16973865
    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    const/4 v2, 0x1

    .line 16973870
    if-ne v2, v1, :cond_2

    .line 16973871
    .line 16973872
    return v0

    .line 16973873
    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 16973874
    .line 16973875
    .line 16973876
    return v2

    .line 16973877
    :cond_3
    return v0
.end method

.method public static y(Landroid/content/Context;)Z
    .locals 3

    .line 16973824
    const-class v0, Lno0/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "50"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    const-string v1, "connectivity"

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16973856
    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    if-eqz p0, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973868
    if-eqz p0, :cond_1

    .line 16973869
    .line 16973870
    const/4 v0, 0x1

    .line 16973871
    :catch_0
    :cond_1
    return v0
.end method

.method public static z(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lno0/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "52"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    :try_start_0
    const-string v0, "phone"

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973852
    return-object p0

    .line 16973853
    :catch_0
    const-string p0, "KWE_PE"

    .line 16973854
    .line 16973855
    return-object p0
.end method
