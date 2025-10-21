.class public Ldkf/b;
.super Lcom/kwai/performance/component/manager/provider/a;
.source "kSourceFile"


# static fields
.field public static b:Landroid/content/SharedPreferences;

.field public static final c:Landroid/content/UriMatcher;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldkf/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "Commercial_Default"

    .line 65541
    .line 65542
    const/4 v2, 0x4

    .line 65543
    invoke-static {v0, v1, v2}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Ldkf/b;->b:Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    new-instance v0, Landroid/content/UriMatcher;

    .line 65550
    .line 65551
    const/4 v1, -0x1

    .line 65552
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Ldkf/b;->c:Landroid/content/UriMatcher;

    .line 65556
    .line 65557
    const-string v1, "com.kuaishou.nebula.authorization.authProvider"

    .line 65558
    .line 65559
    const-string v2, "data"

    .line 65560
    .line 65561
    const/4 v3, 0x0

    .line 65562
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/performance/component/manager/provider/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldkf/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldkf/b;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Ldkf/b;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    return-object v1

    .line 34209815
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    const/16 v0, 0x40

    .line 34209820
    .line 34209821
    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p0

    .line 34209825
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 34209826
    .line 34209827
    if-eqz p0, :cond_3

    .line 34209828
    .line 34209829
    array-length p1, p0

    .line 34209830
    if-nez p1, :cond_2

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_2
    const/4 p1, 0x0

    .line 34209834
    aget-object p0, p0, p1

    .line 34209835
    .line 34209836
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p0

    .line 34209840
    invoke-static {p0}, Ly4k/d0;->d([B)Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209844
    return-object p0

    .line 34209845
    :cond_3
    :goto_0
    return-object v1

    .line 34209846
    :catch_0
    move-exception p0

    .line 34209847
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209848
    .line 34209849
    .line 34209850
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    .line 131072
    const-class v0, Ldkf/b;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x0

    .line 131088
    :try_start_0
    invoke-virtual {p0}, Ldkf/b;->getCallingPackage()Ljava/lang/String;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131092
    goto :goto_0

    .line 131093
    :catchall_0
    move-exception v1

    .line 131094
    sget v2, Lhjd/b;->a:I

    .line 131095
    .line 131096
    if-eqz v2, :cond_1

    .line 131097
    .line 131098
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    :goto_0
    const-string v1, "getCallingPackageName: packageName="

    .line 131102
    .line 131103
    const-string v2, "GameAuthProvider"

    .line 131104
    .line 131105
    if-eqz v0, :cond_2

    .line 131106
    .line 131107
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 131108
    .line 131109
    .line 131110
    move-result v3

    .line 131111
    if-eqz v3, :cond_3

    .line 131112
    .line 131113
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/component/manager/provider/a;->getContext()Landroid/content/Context;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v3

    .line 131117
    const-string v4, "getCallingPackageName: context="

    .line 131118
    .line 131119
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131120
    .line 131121
    .line 131122
    if-eqz v3, :cond_3

    .line 131123
    .line 131124
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v3

    .line 131128
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 131129
    .line 131130
    .line 131131
    move-result v4

    .line 131132
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v3

    .line 131136
    if-eqz v3, :cond_3

    .line 131137
    .line 131138
    array-length v4, v3

    .line 131139
    if-lez v4, :cond_3

    .line 131140
    .line 131141
    const/4 v0, 0x0

    .line 131142
    aget-object v0, v3, v0

    .line 131143
    .line 131144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131145
    .line 131146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131147
    .line 131148
    .line 131149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131150
    .line 131151
    .line 131152
    new-instance v5, Lcom/google/gson/Gson;

    .line 131153
    .line 131154
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 131155
    .line 131156
    .line 131157
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v3

    .line 131161
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131162
    .line 131163
    .line 131164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v3

    .line 131168
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131169
    .line 131170
    .line 131171
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131172
    .line 131173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131174
    .line 131175
    .line 131176
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131177
    .line 131178
    .line 131179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131180
    .line 131181
    .line 131182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v1

    .line 131186
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131187
    .line 131188
    .line 131189
    return-object v0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Ldkf/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    sget-object v0, Ldkf/b;->c:Landroid/content/UriMatcher;

    .line 17367056
    .line 17367057
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    return-object p1

    .line 17367065
    :cond_1
    const-string p1, "vnd.android.cursor.dir/vnd.com.kuaishou.nebula.authorization.authProvider.data"

    .line 17367066
    .line 17367067
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 88145920
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 88145921
    .line 88145922
    const-class v1, Ldkf/b;

    .line 88145923
    .line 88145924
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145925
    .line 88145926
    .line 88145927
    move-result v2

    .line 88145928
    const/4 v3, 0x1

    .line 88145929
    const/4 v4, 0x0

    .line 88145930
    if-eqz v2, :cond_0

    .line 88145931
    .line 88145932
    const/4 v2, 0x5

    .line 88145933
    new-array v2, v2, [Ljava/lang/Object;

    .line 88145934
    .line 88145935
    aput-object p1, v2, v4

    .line 88145936
    .line 88145937
    aput-object p2, v2, v3

    .line 88145938
    .line 88145939
    const/4 p2, 0x2

    .line 88145940
    aput-object p3, v2, p2

    .line 88145941
    .line 88145942
    const/4 p2, 0x3

    .line 88145943
    aput-object p4, v2, p2

    .line 88145944
    .line 88145945
    const/4 p2, 0x4

    .line 88145946
    aput-object p5, v2, p2

    .line 88145947
    .line 88145948
    const-string p2, "3"

    .line 88145949
    .line 88145950
    invoke-static {v2, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88145951
    .line 88145952
    .line 88145953
    move-result-object p2

    .line 88145954
    if-eq p2, v0, :cond_0

    .line 88145955
    .line 88145956
    check-cast p2, Landroid/database/Cursor;

    .line 88145957
    .line 88145958
    return-object p2

    .line 88145959
    :cond_0
    const-string p2, "ks_game_auth_provider"

    .line 88145960
    .line 88145961
    const-string p3, "7"

    .line 88145962
    .line 88145963
    invoke-static {p2, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88145964
    .line 88145965
    .line 88145966
    move-result p3

    .line 88145967
    const-string p4, "GameAuthProvider"

    .line 88145968
    .line 88145969
    if-eqz p3, :cond_1

    .line 88145970
    .line 88145971
    goto/16 :goto_0

    .line 88145972
    .line 88145973
    :cond_1
    :try_start_0
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 88145974
    .line 88145975
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 88145976
    .line 88145977
    .line 88145978
    sget p5, Lhjd/b;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88145979
    .line 88145980
    const-string v2, ", message: "

    .line 88145981
    .line 88145982
    const-string v5, "eventId: "

    .line 88145983
    .line 88145984
    if-eqz p5, :cond_2

    .line 88145985
    .line 88145986
    :try_start_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 88145987
    .line 88145988
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88145989
    .line 88145990
    .line 88145991
    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88145992
    .line 88145993
    .line 88145994
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88145995
    .line 88145996
    .line 88145997
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88145998
    .line 88145999
    .line 88146000
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88146001
    .line 88146002
    .line 88146003
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146004
    .line 88146005
    .line 88146006
    move-result-object p5

    .line 88146007
    invoke-static {p4, p5}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 88146008
    .line 88146009
    .line 88146010
    :cond_2
    const-string p5, "packageName"

    .line 88146011
    .line 88146012
    invoke-virtual {p0}, Ldkf/b;->a()Ljava/lang/String;

    .line 88146013
    .line 88146014
    .line 88146015
    move-result-object v6

    .line 88146016
    invoke-virtual {p3, p5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88146017
    .line 88146018
    .line 88146019
    const-string p5, "signature"

    .line 88146020
    .line 88146021
    invoke-virtual {p0}, Ldkf/b;->a()Ljava/lang/String;

    .line 88146022
    .line 88146023
    .line 88146024
    move-result-object v6

    .line 88146025
    invoke-virtual {p0}, Lcom/kwai/performance/component/manager/provider/a;->getContext()Landroid/content/Context;

    .line 88146026
    .line 88146027
    .line 88146028
    move-result-object v7

    .line 88146029
    invoke-static {v6, v7}, Ldkf/b;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 88146030
    .line 88146031
    .line 88146032
    move-result-object v6

    .line 88146033
    invoke-virtual {p3, p5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88146034
    .line 88146035
    .line 88146036
    new-instance p5, Ll0e/g$a;

    .line 88146037
    .line 88146038
    invoke-direct {p5, p2}, Ll0e/g$a;-><init>(Ljava/lang/String;)V

    .line 88146039
    .line 88146040
    .line 88146041
    const-string v6, "AD_ZAPIS"

    .line 88146042
    .line 88146043
    invoke-virtual {p5, v6}, Ll0e/g$a;->b(Ljava/lang/String;)Ll0e/g$a;

    .line 88146044
    .line 88146045
    .line 88146046
    move-result-object p5

    .line 88146047
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88146048
    .line 88146049
    invoke-virtual {p5, v6}, Ll0e/g$a;->c(F)Ll0e/g$a;

    .line 88146050
    .line 88146051
    .line 88146052
    invoke-virtual {p5, p2}, Ll0e/g$a;->f(Ljava/lang/String;)Ll0e/g$a;

    .line 88146053
    .line 88146054
    .line 88146055
    move-result-object p5

    .line 88146056
    const-string v6, "OTHER"

    .line 88146057
    .line 88146058
    invoke-virtual {p5, v6}, Ll0e/g$a;->g(Ljava/lang/String;)Ll0e/g$a;

    .line 88146059
    .line 88146060
    .line 88146061
    move-result-object p5

    .line 88146062
    invoke-virtual {p5, p3}, Ll0e/g$a;->e(Lcom/google/gson/JsonObject;)Ll0e/g$a;

    .line 88146063
    .line 88146064
    .line 88146065
    move-result-object p5

    .line 88146066
    invoke-virtual {p5}, Ll0e/g$a;->a()Ll0e/g;

    .line 88146067
    .line 88146068
    .line 88146069
    move-result-object p5

    .line 88146070
    const v6, 0x691527a8

    .line 88146071
    .line 88146072
    .line 88146073
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 88146074
    .line 88146075
    .line 88146076
    move-result-object v6

    .line 88146077
    check-cast v6, Lqzd/f0;

    .line 88146078
    .line 88146079
    invoke-interface {v6, p5}, Lqzd/f0;->rL(Ll0e/g;)Z

    .line 88146080
    .line 88146081
    .line 88146082
    sget p5, Lhjd/b;->a:I

    .line 88146083
    .line 88146084
    if-eqz p5, :cond_3

    .line 88146085
    .line 88146086
    new-instance p5, Ljava/lang/StringBuilder;

    .line 88146087
    .line 88146088
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146089
    .line 88146090
    .line 88146091
    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146092
    .line 88146093
    .line 88146094
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146095
    .line 88146096
    .line 88146097
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146098
    .line 88146099
    .line 88146100
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88146101
    .line 88146102
    .line 88146103
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146104
    .line 88146105
    .line 88146106
    move-result-object p2

    .line 88146107
    invoke-static {p4, p2}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88146108
    .line 88146109
    .line 88146110
    goto :goto_0

    .line 88146111
    :catch_0
    move-exception p2

    .line 88146112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88146113
    .line 88146114
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146115
    .line 88146116
    .line 88146117
    const-string p5, "error : "

    .line 88146118
    .line 88146119
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146120
    .line 88146121
    .line 88146122
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 88146123
    .line 88146124
    .line 88146125
    move-result-object p2

    .line 88146126
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146127
    .line 88146128
    .line 88146129
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146130
    .line 88146131
    .line 88146132
    move-result-object p2

    .line 88146133
    invoke-static {p4, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88146134
    .line 88146135
    .line 88146136
    :cond_3
    :goto_0
    iget-object p2, p0, Ldkf/b;->a:Ljava/util/List;

    .line 88146137
    .line 88146138
    const/4 p3, 0x0

    .line 88146139
    if-eqz p2, :cond_4

    .line 88146140
    .line 88146141
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 88146142
    .line 88146143
    .line 88146144
    move-result p2

    .line 88146145
    if-eqz p2, :cond_7

    .line 88146146
    .line 88146147
    :cond_4
    const-string p2, "query contentProviderWhiteList is null or empty"

    .line 88146148
    .line 88146149
    invoke-static {p4, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88146150
    .line 88146151
    .line 88146152
    const-string p2, "4"

    .line 88146153
    .line 88146154
    invoke-static {p3, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146155
    .line 88146156
    .line 88146157
    move-result-object p2

    .line 88146158
    if-eq p2, v0, :cond_5

    .line 88146159
    .line 88146160
    check-cast p2, Ljava/util/List;

    .line 88146161
    .line 88146162
    goto :goto_1

    .line 88146163
    :cond_5
    :try_start_2
    sget-object p2, Ldkf/b;->b:Landroid/content/SharedPreferences;

    .line 88146164
    .line 88146165
    const-string p5, "KEY_GAME_AUTHOR_PROVIDER_WHITE_LIST"

    .line 88146166
    .line 88146167
    const-string v0, ""

    .line 88146168
    .line 88146169
    invoke-interface {p2, p5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88146170
    .line 88146171
    .line 88146172
    move-result-object p2

    .line 88146173
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88146174
    .line 88146175
    .line 88146176
    move-result p5

    .line 88146177
    if-nez p5, :cond_6

    .line 88146178
    .line 88146179
    sget-object p5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 88146180
    .line 88146181
    new-instance v0, Ldkf/a;

    .line 88146182
    .line 88146183
    invoke-direct {v0}, Ldkf/a;-><init>()V

    .line 88146184
    .line 88146185
    .line 88146186
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 88146187
    .line 88146188
    .line 88146189
    move-result-object v0

    .line 88146190
    invoke-virtual {p5, p2, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 88146191
    .line 88146192
    .line 88146193
    move-result-object p2

    .line 88146194
    check-cast p2, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 88146195
    .line 88146196
    goto :goto_1

    .line 88146197
    :catch_1
    move-exception p2

    .line 88146198
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 88146199
    .line 88146200
    .line 88146201
    :cond_6
    move-object p2, p3

    .line 88146202
    :goto_1
    iput-object p2, p0, Ldkf/b;->a:Ljava/util/List;

    .line 88146203
    .line 88146204
    :cond_7
    invoke-virtual {p0}, Ldkf/b;->a()Ljava/lang/String;

    .line 88146205
    .line 88146206
    .line 88146207
    move-result-object p2

    .line 88146208
    invoke-virtual {p0}, Lcom/kwai/performance/component/manager/provider/a;->getContext()Landroid/content/Context;

    .line 88146209
    .line 88146210
    .line 88146211
    move-result-object p5

    .line 88146212
    invoke-static {p2, p5}, Ldkf/b;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 88146213
    .line 88146214
    .line 88146215
    move-result-object p5

    .line 88146216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88146217
    .line 88146218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88146219
    .line 88146220
    .line 88146221
    const-string v1, "query callingPackage = "

    .line 88146222
    .line 88146223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146224
    .line 88146225
    .line 88146226
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146227
    .line 88146228
    .line 88146229
    const-string v1, " callingPackageSignature = "

    .line 88146230
    .line 88146231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146232
    .line 88146233
    .line 88146234
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88146235
    .line 88146236
    .line 88146237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88146238
    .line 88146239
    .line 88146240
    move-result-object v0

    .line 88146241
    invoke-static {p4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88146242
    .line 88146243
    .line 88146244
    iget-object p4, p0, Ldkf/b;->a:Ljava/util/List;

    .line 88146245
    .line 88146246
    invoke-static {p4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 88146247
    .line 88146248
    .line 88146249
    move-result p4

    .line 88146250
    if-nez p4, :cond_b

    .line 88146251
    .line 88146252
    iget-object v0, p0, Ldkf/b;->a:Ljava/util/List;

    .line 88146253
    .line 88146254
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88146255
    .line 88146256
    .line 88146257
    move-result-object v0

    .line 88146258
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88146259
    .line 88146260
    .line 88146261
    move-result v1

    .line 88146262
    if-eqz v1, :cond_b

    .line 88146263
    .line 88146264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88146265
    .line 88146266
    .line 88146267
    move-result-object v1

    .line 88146268
    check-cast v1, Ldkf/c;

    .line 88146269
    .line 88146270
    if-eqz v1, :cond_8

    .line 88146271
    .line 88146272
    invoke-virtual {v1}, Ldkf/c;->a()Ljava/lang/String;

    .line 88146273
    .line 88146274
    .line 88146275
    move-result-object v2

    .line 88146276
    const-string v5, "*"

    .line 88146277
    .line 88146278
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88146279
    .line 88146280
    .line 88146281
    move-result v2

    .line 88146282
    if-nez v2, :cond_9

    .line 88146283
    .line 88146284
    invoke-virtual {v1}, Ldkf/c;->a()Ljava/lang/String;

    .line 88146285
    .line 88146286
    .line 88146287
    move-result-object v2

    .line 88146288
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88146289
    .line 88146290
    .line 88146291
    move-result v2

    .line 88146292
    if-eqz v2, :cond_8

    .line 88146293
    .line 88146294
    :cond_9
    invoke-virtual {v1}, Ldkf/c;->b()Ljava/lang/String;

    .line 88146295
    .line 88146296
    .line 88146297
    move-result-object v2

    .line 88146298
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88146299
    .line 88146300
    .line 88146301
    move-result v2

    .line 88146302
    if-nez v2, :cond_a

    .line 88146303
    .line 88146304
    invoke-virtual {v1}, Ldkf/c;->b()Ljava/lang/String;

    .line 88146305
    .line 88146306
    .line 88146307
    move-result-object v1

    .line 88146308
    invoke-static {p5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88146309
    .line 88146310
    .line 88146311
    move-result v1

    .line 88146312
    if-eqz v1, :cond_8

    .line 88146313
    .line 88146314
    :cond_a
    const/4 p2, 0x1

    .line 88146315
    goto :goto_2

    .line 88146316
    :cond_b
    const/4 p2, 0x0

    .line 88146317
    :goto_2
    if-nez p4, :cond_d

    .line 88146318
    .line 88146319
    if-eqz p2, :cond_c

    .line 88146320
    .line 88146321
    goto :goto_3

    .line 88146322
    :cond_c
    return-object p3

    .line 88146323
    :cond_d
    :goto_3
    sget-object p2, Ldkf/b;->c:Landroid/content/UriMatcher;

    .line 88146324
    .line 88146325
    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 88146326
    .line 88146327
    .line 88146328
    move-result p1

    .line 88146329
    if-eqz p1, :cond_e

    .line 88146330
    .line 88146331
    return-object p3

    .line 88146332
    :cond_e
    const-string p1, "did"

    .line 88146333
    .line 88146334
    filled-new-array {p1}, [Ljava/lang/String;

    .line 88146335
    .line 88146336
    .line 88146337
    move-result-object p1

    .line 88146338
    new-instance p2, Landroid/database/MatrixCursor;

    .line 88146339
    .line 88146340
    invoke-direct {p2, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 88146341
    .line 88146342
    .line 88146343
    :try_start_3
    sget-object p1, Ljz8/a;->a:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 88146344
    .line 88146345
    new-array p3, v3, [Ljava/lang/String;

    .line 88146346
    .line 88146347
    aput-object p1, p3, v4

    .line 88146348
    .line 88146349
    invoke-virtual {p2, p3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 88146350
    .line 88146351
    .line 88146352
    return-object p2

    .line 88146353
    :catch_2
    move-exception p1

    .line 88146354
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 88146355
    .line 88146356
    .line 88146357
    return-object p3
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
