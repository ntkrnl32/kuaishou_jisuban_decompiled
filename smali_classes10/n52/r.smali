.class public final Ln52/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln52/b;


# static fields
.field public static final a:Ln52/r;

.field public static final b:Laz/c;

.field public static c:Z

.field public static d:Ljava/lang/String;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ln52/a0;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ln52/a0;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ln52/a0;",
            ">;>;"
        }
    .end annotation
.end field

.field public static h:Ln52/q;

.field public static i:Z

.field public static j:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 720896
    new-instance v0, Ln52/r;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ln52/r;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Ln52/r;->a:Ln52/r;

    .line 720902
    .line 720903
    sget-object v7, Ln52/r$b;->b:Ln52/r$b;

    .line 720904
    .line 720905
    sput-object v7, Ln52/r;->b:Laz/c;

    .line 720906
    .line 720907
    new-instance v1, Ljava/util/ArrayList;

    .line 720908
    .line 720909
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    sput-object v1, Ln52/r;->e:Ljava/util/List;

    .line 720913
    .line 720914
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 720915
    .line 720916
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    sput-object v1, Ln52/r;->f:Ljava/util/Map;

    .line 720920
    .line 720921
    new-instance v1, Ljava/util/ArrayList;

    .line 720922
    .line 720923
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    sput-object v1, Ln52/r;->g:Ljava/util/List;

    .line 720927
    .line 720928
    new-instance v1, Ln52/q;

    .line 720929
    .line 720930
    const/4 v8, 0x0

    .line 720931
    const/4 v9, 0x0

    .line 720932
    const/4 v10, 0x3

    .line 720933
    invoke-direct {v1, v8, v9, v10, v9}, Ln52/q;-><init>(ZLjava/util/Set;ILrfk/u;)V

    .line 720934
    .line 720935
    .line 720936
    sput-object v1, Ln52/r;->h:Ln52/q;

    .line 720937
    .line 720938
    sget-object v4, Ln52/r;->d:Ljava/lang/String;

    .line 720939
    .line 720940
    sget-boolean v1, Ln52/r;->c:Z

    .line 720941
    .line 720942
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v6

    .line 720946
    const-string v2, "init"

    .line 720947
    .line 720948
    const-string v3, "liveDictConfig"

    .line 720949
    .line 720950
    const-string v5, "isFirstEnterRoom"

    .line 720951
    .line 720952
    move-object v1, v7

    .line 720953
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720954
    .line 720955
    .line 720956
    sget-boolean v1, Ln52/r;->c:Z

    .line 720957
    .line 720958
    if-nez v1, :cond_3

    .line 720959
    .line 720960
    const/4 v1, 0x1

    .line 720961
    sput-boolean v1, Ln52/r;->c:Z

    .line 720962
    .line 720963
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    const-string v2, "SOURCE_LIVE"

    .line 720968
    .line 720969
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    const-class v2, Ln52/q;

    .line 720974
    .line 720975
    new-instance v3, Ln52/q;

    .line 720976
    .line 720977
    invoke-direct {v3, v8, v9, v10, v9}, Ln52/q;-><init>(ZLjava/util/Set;ILrfk/u;)V

    .line 720978
    .line 720979
    .line 720980
    const-string v4, "liveLongConnectionDictConfig"

    .line 720981
    .line 720982
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    const-string v2, "getInstance()\n        .g\u2026ionDictConfig()\n        )"

    .line 720987
    .line 720988
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    check-cast v1, Ln52/q;

    .line 720992
    .line 720993
    sput-object v1, Ln52/r;->h:Ln52/q;

    .line 720994
    .line 720995
    invoke-virtual {v1}, Ln52/q;->a()Z

    .line 720996
    .line 720997
    .line 720998
    move-result v1

    .line 720999
    if-eqz v1, :cond_2

    .line 721000
    .line 721001
    const/4 v1, -0x2

    .line 721002
    const-string v2, "live_long_connection_dict_config"

    .line 721003
    .line 721004
    invoke-static {v2, v1, v8}, Ljk7/d;->a(Ljava/lang/String;IZ)Landroid/os/HandlerThread;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    .line 721009
    .line 721010
    .line 721011
    move-result v2

    .line 721012
    if-nez v2, :cond_0

    .line 721013
    .line 721014
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 721015
    .line 721016
    .line 721017
    :cond_0
    new-instance v2, Landroid/os/Handler;

    .line 721018
    .line 721019
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v1

    .line 721023
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 721024
    .line 721025
    .line 721026
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721027
    .line 721028
    .line 721029
    const-class v1, Ln52/r;

    .line 721030
    .line 721031
    const-string v3, "3"

    .line 721032
    .line 721033
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721034
    .line 721035
    .line 721036
    move-result v1

    .line 721037
    if-eqz v1, :cond_1

    .line 721038
    .line 721039
    goto :goto_0

    .line 721040
    :cond_1
    const-string v1, "<set-?>"

    .line 721041
    .line 721042
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721043
    .line 721044
    .line 721045
    sput-object v2, Ln52/r;->j:Landroid/os/Handler;

    .line 721046
    .line 721047
    :goto_0
    invoke-virtual {v0}, Ln52/r;->d()Landroid/os/Handler;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v0

    .line 721051
    sget-object v1, Ln52/r$a;->b:Ln52/r$a;

    .line 721052
    .line 721053
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 721054
    .line 721055
    .line 721056
    goto :goto_1

    .line 721057
    :cond_2
    const-string v0, "init-liveLongConnectionDictConfig.enable is false"

    .line 721058
    .line 721059
    invoke-static {v7, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721060
    .line 721061
    .line 721062
    :cond_3
    :goto_1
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


# virtual methods
.method public a()Ljava/lang/String;
    .locals 7

    .line 393216
    const-class v0, Ln52/r;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v1, Ln52/r;->b:Laz/c;

    .line 393232
    .line 393233
    sget-object v4, Ln52/r;->d:Ljava/lang/String;

    .line 393234
    .line 393235
    sget-boolean v0, Ln52/r;->i:Z

    .line 393236
    .line 393237
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v6

    .line 393241
    const-string v2, "getLiveDictConfig"

    .line 393242
    .line 393243
    const-string v3, "liveDictConfig"

    .line 393244
    .line 393245
    const-string v5, "zstdSoLoaded"

    .line 393246
    .line 393247
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393248
    .line 393249
    .line 393250
    sget-object v0, Ln52/r;->h:Ln52/q;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Ln52/q;->a()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    sget-boolean v0, Ln52/r;->i:Z

    .line 393259
    .line 393260
    if-eqz v0, :cond_1

    .line 393261
    .line 393262
    sget-object v0, Ln52/r;->d:Ljava/lang/String;

    .line 393263
    .line 393264
    return-object v0

    .line 393265
    :cond_1
    const/4 v0, 0x0

    .line 393266
    return-object v0
.end method

.method public final b(Lorg/json/JSONObject;)Ln52/a0;
    .locals 5

    .line 16973824
    const-class v0, Ln52/r;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    check-cast v0, Ln52/a0;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ln52/a0;

    .line 16973840
    .line 16973841
    const-string v1, "compressionType"

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    const-string v2, "dictVersion"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    const-string v3, "dictMd5"

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    const-string v4, "jsonObject.getString(\"dictMd5\")"

    .line 16973860
    .line 16973861
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v4, "dictLocalPath"

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-direct {v0, v1, v2, v3, p1}, Ln52/a0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Ln52/r;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x59aa2887

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 262167
    .line 262168
    const-string v1, ".live_long_connection_dict_config"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0
.end method

.method public final d()Landroid/os/Handler;
    .locals 2

    .line 262144
    const-class v0, Ln52/r;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ln52/r;->j:Landroid/os/Handler;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "handler"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ln52/a0;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Ln52/r;->f:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Ln52/r;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ln52/q;
    .locals 1

    .line 0
    sget-object v0, Ln52/r;->h:Ln52/q;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h(Ljava/io/File;)V
    .locals 17

    .line 16973824
    const-class v1, Ln52/r;

    .line 16973825
    .line 16973826
    const-string v0, "6"

    .line 16973827
    .line 16973828
    move-object/from16 v2, p0

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3

    .line 16973843
    if-eqz v3, :cond_8

    .line 16973844
    .line 16973845
    array-length v4, v3

    .line 16973846
    const/4 v5, 0x0

    .line 16973847
    const/4 v6, 0x0

    .line 16973848
    :goto_0
    if-ge v6, v4, :cond_8

    .line 16973849
    .line 16973850
    aget-object v0, v3, v6

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v7

    .line 16973856
    const-string v8, "file"

    .line 16973857
    .line 16973858
    if-eqz v7, :cond_1

    .line 16973859
    .line 16973860
    sget-object v7, Ln52/r;->a:Ln52/r;

    .line 16973861
    .line 16973862
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v7, v0}, Ln52/r;->h(Ljava/io/File;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto/16 :goto_3

    .line 16973869
    .line 16973870
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v7

    .line 16973874
    const-string v9, "config.json"

    .line 16973875
    .line 16973876
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v7

    .line 16973880
    if-eqz v7, :cond_7

    .line 16973881
    .line 16973882
    sget-object v7, Ln52/r;->a:Ln52/r;

    .line 16973883
    .line 16973884
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v8, "7"

    .line 16973891
    .line 16973892
    invoke-static {v0, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v8

    .line 16973896
    if-eqz v8, :cond_2

    .line 16973897
    .line 16973898
    goto/16 :goto_3

    .line 16973899
    .line 16973900
    :cond_2
    const/4 v8, 0x0

    .line 16973901
    const/4 v9, 0x1

    .line 16973902
    :try_start_0
    invoke-static {v0, v8, v9, v8}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    new-instance v8, Lorg/json/JSONObject;

    .line 16973907
    .line 16973908
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    const-string v10, "configJsonObject.keys()"

    .line 16973916
    .line 16973917
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v10

    .line 16973924
    if-eqz v10, :cond_7

    .line 16973925
    .line 16973926
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v10

    .line 16973930
    move-object v14, v10

    .line 16973931
    check-cast v14, Ljava/lang/String;

    .line 16973932
    .line 16973933
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v10

    .line 16973937
    if-eqz v10, :cond_6

    .line 16973938
    .line 16973939
    const-string v11, "8"

    .line 16973940
    .line 16973941
    invoke-static {v10, v7, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v11

    .line 16973945
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 16973946
    .line 16973947
    if-eq v11, v12, :cond_4

    .line 16973948
    .line 16973949
    check-cast v11, Ljava/lang/Boolean;

    .line 16973950
    .line 16973951
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v11

    .line 16973955
    goto :goto_2

    .line 16973956
    :cond_4
    const-string v11, "compressionType"

    .line 16973957
    .line 16973958
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v11

    .line 16973962
    if-eqz v11, :cond_5

    .line 16973963
    .line 16973964
    const-string v11, "dictVersion"

    .line 16973965
    .line 16973966
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v11

    .line 16973970
    if-eqz v11, :cond_5

    .line 16973971
    .line 16973972
    const-string v11, "dictMd5"

    .line 16973973
    .line 16973974
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v11

    .line 16973978
    if-eqz v11, :cond_5

    .line 16973979
    .line 16973980
    const-string v11, "dictLocalPath"

    .line 16973981
    .line 16973982
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v11

    .line 16973986
    if-eqz v11, :cond_5

    .line 16973987
    .line 16973988
    const/4 v11, 0x1

    .line 16973989
    goto :goto_2

    .line 16973990
    :cond_5
    const/4 v11, 0x0

    .line 16973991
    :goto_2
    if-eqz v11, :cond_6

    .line 16973992
    .line 16973993
    invoke-virtual {v7, v10}, Ln52/r;->b(Lorg/json/JSONObject;)Ln52/a0;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v10

    .line 16973997
    const-string v11, "key"

    .line 16973998
    .line 16973999
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-static {v14}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v11

    .line 16974006
    if-eqz v11, :cond_3

    .line 16974007
    .line 16974008
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v11

    .line 16974012
    sget-object v12, Ln52/r;->e:Ljava/util/List;

    .line 16974013
    .line 16974014
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v11

    .line 16974018
    invoke-static {v11, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v10

    .line 16974022
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974023
    .line 16974024
    .line 16974025
    goto :goto_1

    .line 16974026
    :cond_6
    sget-object v11, Ln52/r;->b:Laz/c;

    .line 16974027
    .line 16974028
    const-string v12, "config.json is invalid"

    .line 16974029
    .line 16974030
    const-string v13, "key"

    .line 16974031
    .line 16974032
    const-string v15, "value"

    .line 16974033
    .line 16974034
    move-object/from16 v16, v10

    .line 16974035
    .line 16974036
    invoke-static/range {v11 .. v16}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974037
    .line 16974038
    .line 16974039
    goto :goto_1

    .line 16974040
    :catch_0
    move-exception v0

    .line 16974041
    sget-object v7, Ln52/r;->b:Laz/c;

    .line 16974042
    .line 16974043
    const-string v8, "parseConfigFile"

    .line 16974044
    .line 16974045
    invoke-static {v7, v8, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974046
    .line 16974047
    .line 16974048
    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 16974049
    .line 16974050
    goto/16 :goto_0

    .line 16974051
    .line 16974052
    :cond_8
    return-void
.end method
