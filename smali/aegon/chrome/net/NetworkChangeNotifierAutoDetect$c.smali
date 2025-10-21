.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final synthetic b:Z


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-string v0, "connectivity"

    .line 17104900
    .line 17104901
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object p1

    .line 17104905
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 17104906
    .line 17104907
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 17104908
    .line 17104909
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Network;)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 17104896
    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->d(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p1

    .line 17104900
    if-eqz p1, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v0

    .line 17104912
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    invoke-static {v0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->d(II)I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    return p1

    .line 17104921
    :cond_0
    const/4 p1, 0x6

    .line 17104922
    return p1
.end method

.method public b()Landroid/net/Network;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return-object v1

    .line 262150
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262151
    .line 262152
    const/16 v3, 0x17

    .line 262153
    .line 262154
    if-lt v2, v3, :cond_1

    .line 262155
    .line 262156
    invoke-static {v0}, Li0/a;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    if-eqz v0, :cond_2

    .line 262161
    .line 262162
    return-object v0

    .line 262163
    :cond_1
    move-object v0, v1

    .line 262164
    :cond_2
    :try_start_0
    iget-object v2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 262165
    .line 262166
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262170
    goto :goto_0

    .line 262171
    :catch_0
    move-object v2, v1

    .line 262172
    :goto_0
    if-nez v2, :cond_3

    .line 262173
    .line 262174
    return-object v1

    .line 262175
    :cond_3
    invoke-static {p0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->e(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;Landroid/net/Network;)[Landroid/net/Network;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    array-length v3, v1

    .line 262180
    const/4 v4, 0x0

    .line 262181
    :goto_1
    if-ge v4, v3, :cond_6

    .line 262182
    .line 262183
    aget-object v5, v1, v4

    .line 262184
    .line 262185
    invoke-virtual {p0, v5}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->f(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v6

    .line 262189
    if-eqz v6, :cond_5

    .line 262190
    .line 262191
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getType()I

    .line 262192
    .line 262193
    .line 262194
    move-result v7

    .line 262195
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 262196
    .line 262197
    .line 262198
    move-result v8

    .line 262199
    if-eq v7, v8, :cond_4

    .line 262200
    .line 262201
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getType()I

    .line 262202
    .line 262203
    .line 262204
    move-result v6

    .line 262205
    const/16 v7, 0x11

    .line 262206
    .line 262207
    if-ne v6, v7, :cond_5

    .line 262208
    .line 262209
    :cond_4
    move-object v0, v5

    .line 262210
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :cond_6
    return-object v0
.end method

.method public c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    :goto_0
    const/4 v1, 0x2

    .line 17104898
    if-ge v0, v1, :cond_0

    .line 17104899
    .line 17104900
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 17104901
    .line 17104902
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104906
    return-object p1

    .line 17104907
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 17104908
    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    const/4 p1, 0x0

    .line 17104911
    return-object p1
.end method

.method public d(Landroid/net/Network;)Landroid/net/NetworkInfo;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 17104896
    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->f(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p1

    .line 17104900
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    const/16 v1, 0x11

    .line 17104911
    .line 17104912
    if-ne v0, v1, :cond_0

    .line 17104913
    .line 17104914
    iget-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p1

    .line 17104920
    :cond_0
    return-object p1
.end method

.method public e(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;)Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;
    .locals 18

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    iget-object v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 17104899
    .line 17104900
    if-nez v1, :cond_0

    .line 17104901
    .line 17104902
    new-instance v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104903
    .line 17104904
    const/4 v3, 0x0

    .line 17104905
    const/4 v4, -0x1

    .line 17104906
    const/4 v5, -0x1

    .line 17104907
    const/4 v6, 0x0

    .line 17104908
    const/4 v7, 0x0

    .line 17104909
    const-string v8, ""

    .line 17104910
    .line 17104911
    move-object v2, v1

    .line 17104912
    invoke-direct/range {v2 .. v8}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-object v1

    .line 17104916
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104917
    .line 17104918
    const/16 v3, 0x17

    .line 17104919
    .line 17104920
    if-lt v2, v3, :cond_1

    .line 17104921
    .line 17104922
    invoke-virtual/range {p0 .. p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->b()Landroid/net/Network;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v1

    .line 17104926
    invoke-virtual {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->d(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v2

    .line 17104930
    goto :goto_0

    .line 17104931
    :cond_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v2

    .line 17104935
    const/4 v1, 0x0

    .line 17104936
    :goto_0
    invoke-virtual {v0, v2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->g(Landroid/net/NetworkInfo;)Landroid/net/NetworkInfo;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v2

    .line 17104940
    if-nez v2, :cond_2

    .line 17104941
    .line 17104942
    new-instance v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104943
    .line 17104944
    const/4 v4, 0x0

    .line 17104945
    const/4 v5, -0x1

    .line 17104946
    const/4 v6, -0x1

    .line 17104947
    const/4 v7, 0x0

    .line 17104948
    const/4 v8, 0x0

    .line 17104949
    const-string v9, ""

    .line 17104950
    .line 17104951
    move-object v3, v1

    .line 17104952
    invoke-direct/range {v3 .. v9}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 17104953
    .line 17104954
    .line 17104955
    return-object v1

    .line 17104956
    :cond_2
    if-eqz v1, :cond_4

    .line 17104957
    .line 17104958
    invoke-static {v1}, Laegon/chrome/net/AndroidNetworkLibrary;->getDnsStatus(Landroid/net/Network;)Laegon/chrome/net/DnsStatus;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v3

    .line 17104962
    if-nez v3, :cond_3

    .line 17104963
    .line 17104964
    new-instance v3, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104965
    .line 17104966
    const/4 v5, 0x1

    .line 17104967
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v6

    .line 17104971
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v7

    .line 17104975
    invoke-static {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g(Landroid/net/Network;)J

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-wide v1

    .line 17104979
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object v8

    .line 17104983
    const/4 v9, 0x0

    .line 17104984
    const-string v10, ""

    .line 17104985
    .line 17104986
    move-object v4, v3

    .line 17104987
    invoke-direct/range {v4 .. v10}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 17104988
    .line 17104989
    .line 17104990
    return-object v3

    .line 17104991
    :cond_3
    new-instance v4, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104992
    .line 17104993
    const/4 v12, 0x1

    .line 17104994
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v13

    .line 17104998
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17104999
    .line 17105000
    .line 17105001
    move-result v14

    .line 17105002
    invoke-static {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g(Landroid/net/Network;)J

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-wide v1

    .line 17105006
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object v15

    .line 17105010
    invoke-virtual {v3}, Laegon/chrome/net/DnsStatus;->getPrivateDnsActive()Z

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v16

    .line 17105014
    invoke-virtual {v3}, Laegon/chrome/net/DnsStatus;->getPrivateDnsServerName()Ljava/lang/String;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object v17

    .line 17105018
    move-object v11, v4

    .line 17105019
    invoke-direct/range {v11 .. v17}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 17105020
    .line 17105021
    .line 17105022
    return-object v4

    .line 17105023
    :cond_4
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 17105024
    .line 17105025
    .line 17105026
    move-result v1

    .line 17105027
    const/4 v3, 0x1

    .line 17105028
    if-ne v1, v3, :cond_6

    .line 17105029
    .line 17105030
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v1

    .line 17105034
    if-eqz v1, :cond_5

    .line 17105035
    .line 17105036
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 17105037
    .line 17105038
    .line 17105039
    move-result-object v1

    .line 17105040
    const-string v3, ""

    .line 17105041
    .line 17105042
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105043
    .line 17105044
    .line 17105045
    move-result v1

    .line 17105046
    if-nez v1, :cond_5

    .line 17105047
    .line 17105048
    new-instance v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17105049
    .line 17105050
    const/4 v4, 0x1

    .line 17105051
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 17105052
    .line 17105053
    .line 17105054
    move-result v5

    .line 17105055
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17105056
    .line 17105057
    .line 17105058
    move-result v6

    .line 17105059
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 17105060
    .line 17105061
    .line 17105062
    move-result-object v7

    .line 17105063
    const/4 v8, 0x0

    .line 17105064
    const-string v9, ""

    .line 17105065
    .line 17105066
    move-object v3, v1

    .line 17105067
    invoke-direct/range {v3 .. v9}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 17105068
    .line 17105069
    .line 17105070
    return-object v1

    .line 17105071
    :cond_5
    new-instance v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17105072
    .line 17105073
    const/4 v11, 0x1

    .line 17105074
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 17105075
    .line 17105076
    .line 17105077
    move-result v12

    .line 17105078
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17105079
    .line 17105080
    .line 17105081
    move-result v13

    .line 17105082
    invoke-virtual/range {p1 .. p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->a()Ljava/lang/String;

    .line 17105083
    .line 17105084
    .line 17105085
    move-result-object v14

    .line 17105086
    const/4 v15, 0x0

    .line 17105087
    const-string v16, ""

    .line 17105088
    .line 17105089
    move-object v10, v1

    .line 17105090
    invoke-direct/range {v10 .. v16}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 17105091
    .line 17105092
    .line 17105093
    return-object v1

    .line 17105094
    :cond_6
    new-instance v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17105095
    .line 17105096
    const/4 v3, 0x1

    .line 17105097
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 17105098
    .line 17105099
    .line 17105100
    move-result v4

    .line 17105101
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17105102
    .line 17105103
    .line 17105104
    move-result v5

    .line 17105105
    const/4 v6, 0x0

    .line 17105106
    const/4 v7, 0x0

    .line 17105107
    const-string v8, ""

    .line 17105108
    .line 17105109
    move-object v2, v1

    .line 17105110
    invoke-direct/range {v2 .. v8}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 17105111
    .line 17105112
    .line 17105113
    return-object v1
.end method

.method public f(Landroid/net/Network;)Landroid/net/NetworkInfo;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 17104896
    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104902
    return-object p1

    .line 17104903
    :catch_0
    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 17104904
    .line 17104905
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104909
    return-object p1

    .line 17104910
    :catch_1
    const/4 p1, 0x0

    .line 17104911
    return-object p1
.end method

.method public final g(Landroid/net/NetworkInfo;)Landroid/net/NetworkInfo;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p1, :cond_0

    .line 17104898
    .line 17104899
    return-object v0

    .line 17104900
    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-eqz v1, :cond_1

    .line 17104905
    .line 17104906
    return-object p1

    .line 17104907
    :cond_1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    sget-object v2, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    .line 17104912
    .line 17104913
    if-eq v1, v2, :cond_2

    .line 17104914
    .line 17104915
    return-object v0

    .line 17104916
    :cond_2
    invoke-static {}, Laegon/chrome/base/ApplicationStatus;->getStateForApplication()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v1

    .line 17104920
    const/4 v2, 0x1

    .line 17104921
    if-eq v1, v2, :cond_3

    .line 17104922
    .line 17104923
    return-object v0

    .line 17104924
    :cond_3
    return-object p1
.end method

.method public h(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 50528256
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528257
    .line 50528258
    const/16 v1, 0x1a

    .line 50528259
    .line 50528260
    if-lt v0, v1, :cond_0

    .line 50528261
    .line 50528262
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 50528263
    .line 50528264
    invoke-static {v0, p1, p2, p3}, Li0/c;->c(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    .line 50528265
    .line 50528266
    .line 50528267
    goto :goto_0

    .line 50528268
    :cond_0
    iget-object p3, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 50528269
    .line 50528270
    invoke-virtual {p3, p1, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 50528271
    .line 50528272
    .line 50528273
    :goto_0
    return-void
.end method

.method public i(Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 17170432
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public j(Landroid/net/Network;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 17104896
    new-instance v0, Ljava/net/Socket;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    sget-object v2, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 17104906
    .line 17104907
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 17104908
    .line 17104909
    .line 17104910
    new-instance v2, Lh0/u;

    .line 17104911
    .line 17104912
    invoke-direct {v2, v1}, Lh0/u;-><init>(Landroid/os/StrictMode$VmPolicy;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17104913
    .line 17104914
    .line 17104915
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104916
    .line 17104917
    .line 17104918
    :try_start_2
    invoke-virtual {v2}, Lh0/u;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17104919
    .line 17104920
    .line 17104921
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 17104922
    .line 17104923
    .line 17104924
    :catch_0
    const/4 p1, 0x1

    .line 17104925
    return p1

    .line 17104926
    :catchall_0
    move-exception p1

    .line 17104927
    :try_start_4
    invoke-virtual {v2}, Lh0/u;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17104928
    .line 17104929
    .line 17104930
    goto :goto_0

    .line 17104931
    :catchall_1
    move-exception v1

    .line 17104932
    :try_start_5
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17104933
    .line 17104934
    .line 17104935
    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17104936
    :catchall_2
    move-exception p1

    .line 17104937
    :try_start_6
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 17104938
    .line 17104939
    .line 17104940
    :catch_1
    throw p1

    .line 17104941
    :catch_2
    const/4 p1, 0x0

    .line 17104942
    :try_start_7
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 17104943
    .line 17104944
    .line 17104945
    :catch_3
    return p1
.end method
