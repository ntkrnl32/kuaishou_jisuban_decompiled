.class public Lcom/kwai/component/homepage_interface/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/homepage_interface/Stag$Factory;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    const/4 v1, 0x2

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/Stag$Factory;->b:Ljava/util/HashMap;

    .line 65557
    .line 65558
    new-array v0, v1, [Lws/i;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/Stag$Factory;->c:[Lws/i;

    .line 65561
    .line 65562
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/kwai/component/homepage_interface/Stag$Factory;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "2"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    const/16 v0, 0x2e

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    const/4 v2, -0x1

    .line 19071003
    if-ne v0, v2, :cond_1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    const/4 v1, 0x0

    .line 19071007
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v1

    .line 19071011
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 38141952
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38141953
    .line 38141954
    const-class v1, Lcom/kwai/component/homepage_interface/Stag$Factory;

    .line 38141955
    .line 38141956
    const-string v2, "7"

    .line 38141957
    .line 38141958
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141959
    .line 38141960
    .line 38141961
    move-result-object v2

    .line 38141962
    if-eq v2, v0, :cond_0

    .line 38141963
    .line 38141964
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 38141965
    .line 38141966
    return-object v2

    .line 38141967
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 38141968
    .line 38141969
    .line 38141970
    move-result-object v2

    .line 38141971
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 38141972
    .line 38141973
    .line 38141974
    move-result-object v2

    .line 38141975
    const/4 v3, 0x0

    .line 38141976
    if-nez v2, :cond_1

    .line 38141977
    .line 38141978
    return-object v3

    .line 38141979
    :cond_1
    monitor-enter p0

    .line 38141980
    :try_start_0
    const-string v4, "6"

    .line 38141981
    .line 38141982
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141983
    .line 38141984
    .line 38141985
    move-result-object v1

    .line 38141986
    if-eq v1, v0, :cond_2

    .line 38141987
    .line 38141988
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38141989
    .line 38141990
    monitor-exit p0

    .line 38141991
    goto :goto_1

    .line 38141992
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/Stag$Factory;->b:Ljava/util/HashMap;

    .line 38141993
    .line 38141994
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141995
    .line 38141996
    .line 38141997
    move-result-object v0

    .line 38141998
    check-cast v0, Ljava/lang/Integer;

    .line 38141999
    .line 38142000
    if-eqz v0, :cond_3

    .line 38142001
    .line 38142002
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38142003
    .line 38142004
    .line 38142005
    move-result v0

    .line 38142006
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/Stag$Factory;->c(I)Lws/i;

    .line 38142007
    .line 38142008
    .line 38142009
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38142010
    monitor-exit p0

    .line 38142011
    goto :goto_1

    .line 38142012
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/Stag$Factory;->b:Ljava/util/HashMap;

    .line 38142013
    .line 38142014
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 38142015
    .line 38142016
    .line 38142017
    move-result v0

    .line 38142018
    const/4 v1, 0x1

    .line 38142019
    if-eqz v0, :cond_4

    .line 38142020
    .line 38142021
    if-eq v0, v1, :cond_5

    .line 38142022
    .line 38142023
    goto :goto_0

    .line 38142024
    :cond_4
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 38142025
    .line 38142026
    const/4 v4, 0x0

    .line 38142027
    invoke-virtual {p0, v0, v2, v4}, Lcom/kwai/component/homepage_interface/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 38142028
    .line 38142029
    .line 38142030
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38142031
    if-eqz v0, :cond_5

    .line 38142032
    .line 38142033
    monitor-exit p0

    .line 38142034
    move-object v1, v0

    .line 38142035
    goto :goto_1

    .line 38142036
    :cond_5
    :try_start_3
    const-class v0, Lcom/kwai/component/homepage_interface/skin/SkinConfigStartupPojo;

    .line 38142037
    .line 38142038
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/component/homepage_interface/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 38142039
    .line 38142040
    .line 38142041
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38142042
    if-eqz v1, :cond_6

    .line 38142043
    .line 38142044
    monitor-exit p0

    .line 38142045
    goto :goto_1

    .line 38142046
    :cond_6
    :goto_0
    monitor-exit p0

    .line 38142047
    move-object v1, v3

    .line 38142048
    :goto_1
    if-eqz v1, :cond_7

    .line 38142049
    .line 38142050
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 38142051
    .line 38142052
    .line 38142053
    move-result-object v3

    .line 38142054
    :cond_7
    return-object v3

    .line 38142055
    :catchall_0
    move-exception p1

    .line 38142056
    monitor-exit p0

    .line 38142057
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 21626880
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21626881
    .line 21626882
    const-class v1, Lcom/kwai/component/homepage_interface/Stag$Factory;

    .line 21626883
    .line 21626884
    const-string v2, "4"

    .line 21626885
    .line 21626886
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21626887
    .line 21626888
    .line 21626889
    move-result-object v2

    .line 21626890
    if-eq v2, v0, :cond_0

    .line 21626891
    .line 21626892
    check-cast v2, Lws/i;

    .line 21626893
    .line 21626894
    return-object v2

    .line 21626895
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/Stag$Factory;->c:[Lws/i;

    .line 21626896
    .line 21626897
    aget-object v2, v2, p1

    .line 21626898
    .line 21626899
    if-nez v2, :cond_4

    .line 21626900
    .line 21626901
    const/4 v2, 0x0

    .line 21626902
    const-string v3, "3"

    .line 21626903
    .line 21626904
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21626905
    .line 21626906
    .line 21626907
    move-result-object v1

    .line 21626908
    if-eq v1, v0, :cond_1

    .line 21626909
    .line 21626910
    check-cast v1, Lws/i;

    .line 21626911
    .line 21626912
    move-object v2, v1

    .line 21626913
    goto :goto_0

    .line 21626914
    :cond_1
    if-eqz p1, :cond_3

    .line 21626915
    .line 21626916
    const/4 v0, 0x1

    .line 21626917
    if-eq p1, v0, :cond_2

    .line 21626918
    .line 21626919
    goto :goto_0

    .line 21626920
    :cond_2
    new-instance v2, Lcom/kwai/component/homepage_interface/skin/StagFactorykscomponentshomepageinterface;

    .line 21626921
    .line 21626922
    invoke-direct {v2}, Lcom/kwai/component/homepage_interface/skin/StagFactorykscomponentshomepageinterface;-><init>()V

    .line 21626923
    .line 21626924
    .line 21626925
    goto :goto_0

    .line 21626926
    :cond_3
    new-instance v2, Lcom/kwai/component/homepage_interface/channel/model/StagFactorykscomponentshomepageinterface;

    .line 21626927
    .line 21626928
    invoke-direct {v2}, Lcom/kwai/component/homepage_interface/channel/model/StagFactorykscomponentshomepageinterface;-><init>()V

    .line 21626929
    .line 21626930
    .line 21626931
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/Stag$Factory;->c:[Lws/i;

    .line 21626932
    .line 21626933
    aput-object v2, v0, p1

    .line 21626934
    .line 21626935
    :cond_4
    return-object v2
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Lws/i;"
        }
    .end annotation

    .line 55771136
    const-class v0, Lcom/kwai/component/homepage_interface/Stag$Factory;

    .line 55771137
    .line 55771138
    const-string v1, "5"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move-object v4, p2

    .line 55771143
    move v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Lws/i;

    .line 55771153
    .line 55771154
    return-object v0

    .line 55771155
    :cond_0
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p1

    .line 55771159
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/Stag$Factory;->b:Ljava/util/HashMap;

    .line 55771160
    .line 55771161
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v1

    .line 55771165
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771169
    .line 55771170
    .line 55771171
    move-result p1

    .line 55771172
    if-eqz p1, :cond_1

    .line 55771173
    .line 55771174
    invoke-virtual {p0, p3}, Lcom/kwai/component/homepage_interface/Stag$Factory;->c(I)Lws/i;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object p1

    .line 55771178
    return-object p1

    .line 55771179
    :cond_1
    const/4 p1, 0x0

    .line 55771180
    return-object p1
.end method
