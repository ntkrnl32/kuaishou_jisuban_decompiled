.class public final Lnz0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnz0/c;

.field public static final b:Ljava/lang/String; = "GrowthRerankConfig"

.field public static final c:Llz0/j0;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/eve/kit/rerank/config/RankABParam;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;

.field public static final f:Lnz0/c$c;

.field public static g:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

.field public static final h:Ljava/lang/String;

.field public static final i:Lnz0/c$e;

.field public static j:Lcom/google/gson/JsonObject;

.field public static final k:Liib/b;

.field public static final l:Ltek/u;

.field public static m:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

.field public static final n:Liib/b;

.field public static o:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    new-instance v0, Lnz0/c;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lnz0/c;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lnz0/c;->a:Lnz0/c;

    .line 720902
    .line 720903
    sget-object v1, Llz0/j0;->a:Llz0/j0;

    .line 720904
    .line 720905
    sput-object v1, Lnz0/c;->c:Llz0/j0;

    .line 720906
    .line 720907
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720908
    .line 720909
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    sput-object v1, Lnz0/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720913
    .line 720914
    sget-object v1, Lcom/kuaishou/growth/ai/framework/rerank/b;->b:Lcom/kuaishou/growth/ai/framework/rerank/b;

    .line 720915
    .line 720916
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    sput-object v1, Lnz0/c;->e:Ltek/u;

    .line 720921
    .line 720922
    const-class v1, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 720923
    .line 720924
    sget-object v2, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;->Companion:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig$a;

    .line 720925
    .line 720926
    invoke-virtual {v2}, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig$a;->b()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    const-string v3, "KEY_AI_RERANK_INIT_CONFIG_TEST"

    .line 720931
    .line 720932
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    new-instance v3, Lnz0/c$c;

    .line 720937
    .line 720938
    const-string v4, "GrowthRerankConfig"

    .line 720939
    .line 720940
    invoke-direct {v3, v1, v4, v2}, Lnz0/c$c;-><init>(Ljava/lang/Class;Ljava/lang/String;Lkotlin/Pair;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v3}, Ljz0/d;->a()Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    check-cast v1, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 720948
    .line 720949
    if-eqz v1, :cond_0

    .line 720950
    .line 720951
    const/4 v2, 0x2

    .line 720952
    const/4 v5, 0x0

    .line 720953
    invoke-static {v1, v5, v2, v5}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v2

    .line 720957
    invoke-static {v2}, Lhz0/a;->d(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    const-string v2, "kswitch_init"

    .line 720961
    .line 720962
    invoke-virtual {v0, v1, v2}, Lnz0/c;->h(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    :cond_0
    sput-object v3, Lnz0/c;->f:Lnz0/c$c;

    .line 720966
    .line 720967
    const-string v0, "GrowthRerankReportConfig"

    .line 720968
    .line 720969
    sput-object v0, Lnz0/c;->h:Ljava/lang/String;

    .line 720970
    .line 720971
    const-class v1, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 720972
    .line 720973
    sget-object v2, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->Companion:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;

    .line 720974
    .line 720975
    invoke-virtual {v2}, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;->b()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    const-string v3, "KEY_AI_RERANK_REPORT_CONFIG_TEST"

    .line 720980
    .line 720981
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v2

    .line 720985
    new-instance v3, Lnz0/c$e;

    .line 720986
    .line 720987
    invoke-direct {v3, v0, v1, v4, v2}, Lnz0/c$e;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/Pair;)V

    .line 720988
    .line 720989
    .line 720990
    sput-object v3, Lnz0/c;->i:Lnz0/c$e;

    .line 720991
    .line 720992
    sget-object v0, Lnz0/c$d;->b:Lnz0/c$d;

    .line 720993
    .line 720994
    sput-object v0, Lnz0/c;->k:Liib/b;

    .line 720995
    .line 720996
    sget-object v0, Lcom/kuaishou/growth/ai/framework/rerank/a;->b:Lcom/kuaishou/growth/ai/framework/rerank/a;

    .line 720997
    .line 720998
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    sput-object v0, Lnz0/c;->l:Ltek/u;

    .line 721003
    .line 721004
    sget-object v0, Lnz0/c$a;->b:Lnz0/c$a;

    .line 721005
    .line 721006
    sput-object v0, Lnz0/c;->n:Liib/b;

    .line 721007
    .line 721008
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
.method public final a()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lnz0/c;

    .line 720899
    .line 720900
    const-string v2, "3"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    sget-object v2, Lnz0/c;->f:Lnz0/c$c;

    .line 720912
    .line 720913
    invoke-virtual {v2}, Ljz0/d;->a()Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v2

    .line 720917
    check-cast v2, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 720918
    .line 720919
    if-nez v2, :cond_7

    .line 720920
    .line 720921
    const-string v2, "4"

    .line 720922
    .line 720923
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    if-eq v1, v0, :cond_1

    .line 720928
    .line 720929
    check-cast v1, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 720930
    .line 720931
    move-object v2, v1

    .line 720932
    goto :goto_5

    .line 720933
    :cond_1
    sget-object v0, Lnz0/c;->g:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 720934
    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    goto :goto_4

    .line 720938
    :cond_2
    const/4 v0, 0x0

    .line 720939
    :try_start_0
    sget-object v1, Lhz0/a;->b:Landroid/content/SharedPreferences;

    .line 720940
    .line 720941
    const-string v2, "rerankInitConfig"

    .line 720942
    .line 720943
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v3

    .line 720947
    const-string v4, ""

    .line 720948
    .line 720949
    if-eqz v3, :cond_3

    .line 720950
    .line 720951
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    goto :goto_0

    .line 720956
    :cond_3
    sget-object v3, Lhz0/a;->a:Landroid/content/SharedPreferences;

    .line 720957
    .line 720958
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v3

    .line 720962
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 720967
    .line 720968
    .line 720969
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 720970
    .line 720971
    .line 720972
    move-object v1, v3

    .line 720973
    :goto_0
    if-eqz v1, :cond_5

    .line 720974
    .line 720975
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 720976
    .line 720977
    .line 720978
    move-result v2

    .line 720979
    if-nez v2, :cond_4

    .line 720980
    .line 720981
    goto :goto_1

    .line 720982
    :cond_4
    const/4 v2, 0x0

    .line 720983
    goto :goto_2

    .line 720984
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 720985
    :goto_2
    if-eqz v2, :cond_6

    .line 720986
    .line 720987
    move-object v1, v0

    .line 720988
    goto :goto_3

    .line 720989
    :cond_6
    sget-object v2, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;->Companion:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig$a;

    .line 720990
    .line 720991
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    const/4 v3, 0x4

    .line 720996
    invoke-static {v1, v2, v0, v3, v0}, Ljz0/a;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v1

    .line 721000
    check-cast v1, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 721001
    .line 721002
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721005
    .line 721006
    .line 721007
    sget-object v3, Lnz0/c;->b:Ljava/lang/String;

    .line 721008
    .line 721009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    const-string v3, "#InitConfig : return from sp = "

    .line 721013
    .line 721014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v2

    .line 721024
    const/4 v3, 0x2

    .line 721025
    invoke-static {v2, v0, v3, v0}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 721026
    .line 721027
    .line 721028
    sput-object v1, Lnz0/c;->g:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721029
    .line 721030
    move-object v0, v1

    .line 721031
    :catchall_0
    :goto_4
    move-object v2, v0

    .line 721032
    :goto_5
    if-nez v2, :cond_7

    .line 721033
    .line 721034
    sget-object v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;->Companion:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig$a;

    .line 721035
    .line 721036
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig$a;->a()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v2

    .line 721040
    :cond_7
    return-object v2
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/google/gson/JsonObject;",
            "Lcom/kuaishou/eve/kit/rerank/config/RankABParam;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lnz0/c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lnz0/c;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 4

    .line 16973824
    const-class v0, Lnz0/c;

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :try_start_0
    invoke-virtual {p0}, Lnz0/c;->d()Lcom/google/gson/JsonObject;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    return-object v0

    .line 16973847
    :cond_1
    const-string v2, "abParams"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    return-object v0

    .line 16973856
    :cond_2
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    const-string v3, "it"

    .line 16973861
    .line 16973862
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    xor-int/lit8 v3, v3, 0x1

    .line 16973870
    .line 16973871
    if-eqz v3, :cond_3

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    move-object v2, v0

    .line 16973875
    :goto_0
    if-nez v2, :cond_4

    .line 16973876
    .line 16973877
    return-object v0

    .line 16973878
    :cond_4
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973882
    return-object p1

    .line 16973883
    :catchall_0
    return-object v0
.end method

.method public final d()Lcom/google/gson/JsonObject;
    .locals 8

    .line 720896
    const-string v0, "GrowthAiRerankMockConfig"

    .line 720897
    .line 720898
    const-class v1, Lnz0/c;

    .line 720899
    .line 720900
    const-string v2, "6"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v1, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 720911
    .line 720912
    return-object v1

    .line 720913
    :cond_0
    const/4 v1, 0x2

    .line 720914
    const/4 v2, 0x0

    .line 720915
    :try_start_0
    sget-object v3, Lnz0/c;->j:Lcom/google/gson/JsonObject;

    .line 720916
    .line 720917
    if-eqz v3, :cond_1

    .line 720918
    .line 720919
    return-object v3

    .line 720920
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v3

    .line 720924
    invoke-virtual {v3, v0}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    sget-object v5, Lnz0/c;->b:Ljava/lang/String;

    .line 720934
    .line 720935
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    const-string v6, "#MockConfig : switchConfig = "

    .line 720939
    .line 720940
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v4

    .line 720950
    invoke-static {v4, v2, v1, v2}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720951
    .line 720952
    .line 720953
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v4

    .line 720957
    sget-object v6, Lnz0/c;->k:Liib/b;

    .line 720958
    .line 720959
    invoke-virtual {v4, v0, v6}, Lcom/kwai/sdk/switchconfig/a;->i(Ljava/lang/String;Liib/b;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v7

    .line 720963
    if-nez v7, :cond_2

    .line 720964
    .line 720965
    invoke-virtual {v4, v0, v6}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720966
    .line 720967
    .line 720968
    :cond_2
    const-string v0, ""

    .line 720969
    .line 720970
    if-eqz v3, :cond_6

    .line 720971
    .line 720972
    :try_start_1
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v3

    .line 720976
    instance-of v4, v3, Lcom/google/gson/JsonObject;

    .line 720977
    .line 720978
    if-eqz v4, :cond_3

    .line 720979
    .line 720980
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :cond_3
    move-object v3, v2

    .line 720984
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    const-string v6, "#MockConfig : return from switchConfig = "

    .line 720993
    .line 720994
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v4

    .line 721004
    invoke-static {v4, v2, v1, v2}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 721005
    .line 721006
    .line 721007
    sget-object v4, Lnz0/c;->j:Lcom/google/gson/JsonObject;

    .line 721008
    .line 721009
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721010
    .line 721011
    .line 721012
    move-result v4

    .line 721013
    if-nez v4, :cond_c

    .line 721014
    .line 721015
    sput-object v3, Lnz0/c;->j:Lcom/google/gson/JsonObject;

    .line 721016
    .line 721017
    if-eqz v3, :cond_5

    .line 721018
    .line 721019
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v4

    .line 721023
    if-nez v4, :cond_4

    .line 721024
    .line 721025
    goto :goto_1

    .line 721026
    :cond_4
    move-object v0, v4

    .line 721027
    :cond_5
    :goto_1
    const-string v4, "it?.toString() ?: \"\""

    .line 721028
    .line 721029
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721030
    .line 721031
    .line 721032
    invoke-static {v0}, Lhz0/a;->e(Ljava/lang/String;)V

    .line 721033
    .line 721034
    .line 721035
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    const-string v5, "#MockConfig : save value = "

    .line 721044
    .line 721045
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v0

    .line 721055
    invoke-static {v0, v2, v1, v2}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 721056
    .line 721057
    .line 721058
    goto :goto_6

    .line 721059
    :cond_6
    sget-object v3, Lhz0/a;->b:Landroid/content/SharedPreferences;

    .line 721060
    .line 721061
    const-string v4, "rerankMockConfig"

    .line 721062
    .line 721063
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 721064
    .line 721065
    .line 721066
    move-result v6

    .line 721067
    if-eqz v6, :cond_7

    .line 721068
    .line 721069
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v0

    .line 721073
    goto :goto_2

    .line 721074
    :cond_7
    sget-object v6, Lhz0/a;->a:Landroid/content/SharedPreferences;

    .line 721075
    .line 721076
    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v0

    .line 721080
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v3

    .line 721084
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 721085
    .line 721086
    .line 721087
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721088
    .line 721089
    .line 721090
    :goto_2
    if-eqz v0, :cond_9

    .line 721091
    .line 721092
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 721093
    .line 721094
    .line 721095
    move-result v3

    .line 721096
    if-nez v3, :cond_8

    .line 721097
    .line 721098
    goto :goto_3

    .line 721099
    :cond_8
    const/4 v3, 0x0

    .line 721100
    goto :goto_4

    .line 721101
    :cond_9
    :goto_3
    const/4 v3, 0x1

    .line 721102
    :goto_4
    if-eqz v3, :cond_b

    .line 721103
    .line 721104
    :cond_a
    move-object v3, v2

    .line 721105
    goto :goto_5

    .line 721106
    :cond_b
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721107
    .line 721108
    .line 721109
    move-result-object v0

    .line 721110
    instance-of v3, v0, Lcom/google/gson/JsonObject;

    .line 721111
    .line 721112
    if-eqz v3, :cond_a

    .line 721113
    .line 721114
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 721115
    .line 721116
    move-object v3, v0

    .line 721117
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721118
    .line 721119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721120
    .line 721121
    .line 721122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721123
    .line 721124
    .line 721125
    const-string v4, "#MockConfig : return from sp = "

    .line 721126
    .line 721127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721128
    .line 721129
    .line 721130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721131
    .line 721132
    .line 721133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721134
    .line 721135
    .line 721136
    move-result-object v0

    .line 721137
    invoke-static {v0, v2, v1, v2}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 721138
    .line 721139
    .line 721140
    sput-object v3, Lnz0/c;->j:Lcom/google/gson/JsonObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721141
    .line 721142
    :cond_c
    :goto_6
    return-object v3

    .line 721143
    :catchall_0
    move-exception v0

    .line 721144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721145
    .line 721146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721147
    .line 721148
    .line 721149
    sget-object v4, Lnz0/c;->b:Ljava/lang/String;

    .line 721150
    .line 721151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721152
    .line 721153
    .line 721154
    const-string v4, "#MockConfig : catch Exception = "

    .line 721155
    .line 721156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721157
    .line 721158
    .line 721159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721160
    .line 721161
    .line 721162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721163
    .line 721164
    .line 721165
    move-result-object v0

    .line 721166
    invoke-static {v0, v2, v1, v2}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 721167
    .line 721168
    .line 721169
    return-object v2
.end method

.method public final e(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/google/gson/JsonObject;",
            "Lcom/kuaishou/eve/kit/rerank/config/RankABParam;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lnz0/c;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    check-cast v0, Lkotlin/Pair;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lnz0/c;->a()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {p0}, Lnz0/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Lkotlin/Pair;

    .line 16973852
    .line 16973853
    if-nez v1, :cond_1

    .line 16973854
    .line 16973855
    const-string v1, "get_null"

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v0, v1}, Lnz0/c;->h(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lnz0/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    move-object v1, p1

    .line 16973869
    check-cast v1, Lkotlin/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :catchall_0
    const/4 v1, 0x0

    .line 16973873
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final f()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;
    .locals 2

    .line 262144
    const-class v0, Lnz0/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lnz0/c;->i:Lnz0/c$e;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljz0/d;->a()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->Companion:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;->a()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :cond_1
    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 262144
    const-class v0, Lnz0/c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lnz0/c;->l:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final h(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;Ljava/lang/String;)V
    .locals 12

    .line 35913728
    const-string v0, ", itemKey = "

    .line 35913729
    .line 35913730
    const-class v1, Lnz0/c;

    .line 35913731
    .line 35913732
    const-string v2, "2"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v1

    .line 35913738
    if-eqz v1, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913742
    .line 35913743
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913744
    .line 35913745
    .line 35913746
    sget-object v2, Lnz0/c;->b:Ljava/lang/String;

    .line 35913747
    .line 35913748
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913749
    .line 35913750
    .line 35913751
    const-string v2, "#updateInitConfigMap : from = "

    .line 35913752
    .line 35913753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913754
    .line 35913755
    .line 35913756
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913757
    .line 35913758
    .line 35913759
    const-string v3, " ===> "

    .line 35913760
    .line 35913761
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    .line 35913764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913765
    .line 35913766
    .line 35913767
    move-result-object v1

    .line 35913768
    invoke-static {v1}, Llz0/j0;->e(Ljava/lang/String;)V

    .line 35913769
    .line 35913770
    .line 35913771
    const/4 v1, 0x0

    .line 35913772
    iget-object p1, p1, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;->bizConfigKeyMap:Ljava/util/HashMap;

    .line 35913773
    .line 35913774
    if-eqz p1, :cond_7

    .line 35913775
    .line 35913776
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object p1

    .line 35913780
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object p1

    .line 35913784
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913785
    .line 35913786
    .line 35913787
    move-result v3

    .line 35913788
    if-eqz v3, :cond_7

    .line 35913789
    .line 35913790
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913791
    .line 35913792
    .line 35913793
    move-result-object v3

    .line 35913794
    check-cast v3, Ljava/util/Map$Entry;

    .line 35913795
    .line 35913796
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35913797
    .line 35913798
    .line 35913799
    move-result-object v4

    .line 35913800
    check-cast v4, Ljava/lang/String;

    .line 35913801
    .line 35913802
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v3

    .line 35913806
    check-cast v3, Ljava/lang/String;

    .line 35913807
    .line 35913808
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913809
    .line 35913810
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913811
    .line 35913812
    .line 35913813
    sget-object v6, Lnz0/c;->b:Ljava/lang/String;

    .line 35913814
    .line 35913815
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913816
    .line 35913817
    .line 35913818
    const-string v7, "#updateInitConfigMap : itemBiz = "

    .line 35913819
    .line 35913820
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913821
    .line 35913822
    .line 35913823
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913824
    .line 35913825
    .line 35913826
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913827
    .line 35913828
    .line 35913829
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913830
    .line 35913831
    .line 35913832
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object v5

    .line 35913836
    invoke-static {v5}, Llz0/j0;->e(Ljava/lang/String;)V

    .line 35913837
    .line 35913838
    .line 35913839
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913840
    .line 35913841
    .line 35913842
    move-result-object v5

    .line 35913843
    invoke-virtual {v5, v3}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 35913844
    .line 35913845
    .line 35913846
    move-result-object v5

    .line 35913847
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913848
    .line 35913849
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913850
    .line 35913851
    .line 35913852
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913853
    .line 35913854
    .line 35913855
    const-string v8, "#updateInitConfigMap : itemBizConfig = "

    .line 35913856
    .line 35913857
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913858
    .line 35913859
    .line 35913860
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913861
    .line 35913862
    .line 35913863
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object v7

    .line 35913867
    invoke-static {v7}, Llz0/j0;->a(Ljava/lang/String;)V

    .line 35913868
    .line 35913869
    .line 35913870
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913871
    .line 35913872
    .line 35913873
    move-result-object v7

    .line 35913874
    sget-object v8, Lnz0/c;->n:Liib/b;

    .line 35913875
    .line 35913876
    invoke-virtual {v7, v3, v8}, Lcom/kwai/sdk/switchconfig/a;->i(Ljava/lang/String;Liib/b;)Z

    .line 35913877
    .line 35913878
    .line 35913879
    move-result v9

    .line 35913880
    if-nez v9, :cond_1

    .line 35913881
    .line 35913882
    invoke-virtual {v7, v3, v8}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 35913883
    .line 35913884
    .line 35913885
    :cond_1
    sget-object v7, Lnz0/c;->a:Lnz0/c;

    .line 35913886
    .line 35913887
    invoke-virtual {v7}, Lnz0/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object v8

    .line 35913891
    invoke-virtual {v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object v8

    .line 35913895
    check-cast v8, Lkotlin/Pair;

    .line 35913896
    .line 35913897
    const/4 v9, 0x0

    .line 35913898
    if-eqz v8, :cond_2

    .line 35913899
    .line 35913900
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35913901
    .line 35913902
    .line 35913903
    move-result-object v8

    .line 35913904
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 35913905
    .line 35913906
    goto :goto_1

    .line 35913907
    :cond_2
    move-object v8, v9

    .line 35913908
    :goto_1
    if-eqz v5, :cond_3

    .line 35913909
    .line 35913910
    invoke-virtual {v5}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-object v5

    .line 35913914
    if-eqz v5, :cond_3

    .line 35913915
    .line 35913916
    const-string v10, "value"

    .line 35913917
    .line 35913918
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913919
    .line 35913920
    .line 35913921
    instance-of v10, v5, Lcom/google/gson/JsonObject;

    .line 35913922
    .line 35913923
    if-eqz v10, :cond_3

    .line 35913924
    .line 35913925
    goto :goto_2

    .line 35913926
    :cond_3
    move-object v5, v9

    .line 35913927
    :goto_2
    instance-of v10, v5, Lcom/google/gson/JsonObject;

    .line 35913928
    .line 35913929
    if-eqz v10, :cond_4

    .line 35913930
    .line 35913931
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 35913932
    .line 35913933
    goto :goto_3

    .line 35913934
    :cond_4
    move-object v5, v9

    .line 35913935
    :goto_3
    if-eqz v5, :cond_6

    .line 35913936
    .line 35913937
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913938
    .line 35913939
    .line 35913940
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35913941
    if-nez v8, :cond_6

    .line 35913942
    .line 35913943
    :try_start_1
    const-string v8, "abParam"

    .line 35913944
    .line 35913945
    invoke-virtual {v5, v8}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 35913946
    .line 35913947
    .line 35913948
    move-result-object v8

    .line 35913949
    if-nez v8, :cond_5

    .line 35913950
    .line 35913951
    goto :goto_4

    .line 35913952
    :cond_5
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object v8

    .line 35913956
    const-class v10, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 35913957
    .line 35913958
    const/4 v11, 0x4

    .line 35913959
    invoke-static {v8, v10, v9, v11, v9}, Ljz0/a;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913960
    .line 35913961
    .line 35913962
    move-result-object v8

    .line 35913963
    move-object v9, v8

    .line 35913964
    check-cast v9, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 35913965
    .line 35913966
    :goto_4
    invoke-virtual {v7}, Lnz0/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913967
    .line 35913968
    .line 35913969
    move-result-object v7

    .line 35913970
    invoke-static {v5, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v8

    .line 35913974
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913975
    .line 35913976
    .line 35913977
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913978
    .line 35913979
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913980
    .line 35913981
    .line 35913982
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913983
    .line 35913984
    .line 35913985
    const-string v6, "#updateInitConfigMap : [Change!!!] itemBiz = "

    .line 35913986
    .line 35913987
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913988
    .line 35913989
    .line 35913990
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913991
    .line 35913992
    .line 35913993
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913994
    .line 35913995
    .line 35913996
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913997
    .line 35913998
    .line 35913999
    const-string v6, ", itemBizConfigJson = "

    .line 35914000
    .line 35914001
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914002
    .line 35914003
    .line 35914004
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914005
    .line 35914006
    .line 35914007
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-object v5

    .line 35914011
    invoke-static {v5}, Llz0/j0;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35914012
    .line 35914013
    .line 35914014
    const/4 v1, 0x1

    .line 35914015
    goto/16 :goto_0

    .line 35914016
    .line 35914017
    :catchall_0
    move-exception v5

    .line 35914018
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35914019
    .line 35914020
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914021
    .line 35914022
    .line 35914023
    sget-object v7, Lnz0/c;->b:Ljava/lang/String;

    .line 35914024
    .line 35914025
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914026
    .line 35914027
    .line 35914028
    const-string v7, "#updateInitConfigMap : [Error!!!] itemBiz = "

    .line 35914029
    .line 35914030
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914031
    .line 35914032
    .line 35914033
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914034
    .line 35914035
    .line 35914036
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914037
    .line 35914038
    .line 35914039
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914040
    .line 35914041
    .line 35914042
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914043
    .line 35914044
    .line 35914045
    move-result-object v3

    .line 35914046
    invoke-static {v3, v5}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914047
    .line 35914048
    .line 35914049
    goto/16 :goto_0

    .line 35914050
    .line 35914051
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914052
    .line 35914053
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914054
    .line 35914055
    .line 35914056
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914057
    .line 35914058
    .line 35914059
    const-string v6, "#updateInitConfigMap : [NOT Change] itemBiz = "

    .line 35914060
    .line 35914061
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914062
    .line 35914063
    .line 35914064
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914065
    .line 35914066
    .line 35914067
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914068
    .line 35914069
    .line 35914070
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914071
    .line 35914072
    .line 35914073
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914074
    .line 35914075
    .line 35914076
    move-result-object v3

    .line 35914077
    invoke-static {v3}, Llz0/j0;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35914078
    .line 35914079
    .line 35914080
    goto/16 :goto_0

    .line 35914081
    .line 35914082
    :catchall_1
    move-exception v3

    .line 35914083
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914084
    .line 35914085
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914086
    .line 35914087
    .line 35914088
    sget-object v5, Lnz0/c;->b:Ljava/lang/String;

    .line 35914089
    .line 35914090
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914091
    .line 35914092
    .line 35914093
    const-string v5, "#updateInitConfigMap : "

    .line 35914094
    .line 35914095
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914096
    .line 35914097
    .line 35914098
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914099
    .line 35914100
    .line 35914101
    move-result-object v4

    .line 35914102
    invoke-static {v4, v3}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914103
    .line 35914104
    .line 35914105
    goto/16 :goto_0

    .line 35914106
    .line 35914107
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914108
    .line 35914109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914110
    .line 35914111
    .line 35914112
    sget-object v0, Lnz0/c;->b:Ljava/lang/String;

    .line 35914113
    .line 35914114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914115
    .line 35914116
    .line 35914117
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914118
    .line 35914119
    .line 35914120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914121
    .line 35914122
    .line 35914123
    const-string v3, " ===> needSave = "

    .line 35914124
    .line 35914125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914126
    .line 35914127
    .line 35914128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914129
    .line 35914130
    .line 35914131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914132
    .line 35914133
    .line 35914134
    move-result-object p1

    .line 35914135
    invoke-static {p1}, Llz0/j0;->e(Ljava/lang/String;)V

    .line 35914136
    .line 35914137
    .line 35914138
    if-eqz v1, :cond_9

    .line 35914139
    .line 35914140
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914141
    .line 35914142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914143
    .line 35914144
    .line 35914145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914146
    .line 35914147
    .line 35914148
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914149
    .line 35914150
    .line 35914151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914152
    .line 35914153
    .line 35914154
    const-string v0, " ===> save start ... "

    .line 35914155
    .line 35914156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914157
    .line 35914158
    .line 35914159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914160
    .line 35914161
    .line 35914162
    move-result-object p1

    .line 35914163
    invoke-static {p1}, Llz0/j0;->e(Ljava/lang/String;)V

    .line 35914164
    .line 35914165
    .line 35914166
    new-instance p1, Ljava/util/HashMap;

    .line 35914167
    .line 35914168
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35914169
    .line 35914170
    .line 35914171
    sget-object v0, Lnz0/c;->a:Lnz0/c;

    .line 35914172
    .line 35914173
    invoke-virtual {v0}, Lnz0/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 35914174
    .line 35914175
    .line 35914176
    move-result-object v0

    .line 35914177
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 35914178
    .line 35914179
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 35914180
    .line 35914181
    .line 35914182
    move-result v3

    .line 35914183
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 35914184
    .line 35914185
    .line 35914186
    move-result v3

    .line 35914187
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35914188
    .line 35914189
    .line 35914190
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35914191
    .line 35914192
    .line 35914193
    move-result-object v0

    .line 35914194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914195
    .line 35914196
    .line 35914197
    move-result-object v0

    .line 35914198
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35914199
    .line 35914200
    .line 35914201
    move-result v3

    .line 35914202
    if-eqz v3, :cond_8

    .line 35914203
    .line 35914204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914205
    .line 35914206
    .line 35914207
    move-result-object v3

    .line 35914208
    move-object v4, v3

    .line 35914209
    check-cast v4, Ljava/util/Map$Entry;

    .line 35914210
    .line 35914211
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35914212
    .line 35914213
    .line 35914214
    move-result-object v4

    .line 35914215
    check-cast v3, Ljava/util/Map$Entry;

    .line 35914216
    .line 35914217
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35914218
    .line 35914219
    .line 35914220
    move-result-object v3

    .line 35914221
    check-cast v3, Lkotlin/Pair;

    .line 35914222
    .line 35914223
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35914224
    .line 35914225
    .line 35914226
    move-result-object v3

    .line 35914227
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 35914228
    .line 35914229
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914230
    .line 35914231
    .line 35914232
    goto :goto_5

    .line 35914233
    :cond_8
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 35914234
    .line 35914235
    .line 35914236
    sget-object v0, Lhz0/a;->b:Landroid/content/SharedPreferences;

    .line 35914237
    .line 35914238
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35914239
    .line 35914240
    .line 35914241
    move-result-object v0

    .line 35914242
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914243
    .line 35914244
    .line 35914245
    move-result-object p1

    .line 35914246
    const-string v1, "rerankMapConfig"

    .line 35914247
    .line 35914248
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35914249
    .line 35914250
    .line 35914251
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35914252
    .line 35914253
    .line 35914254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914255
    .line 35914256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914257
    .line 35914258
    .line 35914259
    sget-object v0, Lnz0/c;->b:Ljava/lang/String;

    .line 35914260
    .line 35914261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914262
    .line 35914263
    .line 35914264
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914265
    .line 35914266
    .line 35914267
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914268
    .line 35914269
    .line 35914270
    const-string v0, " ===> save end ... "

    .line 35914271
    .line 35914272
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914273
    .line 35914274
    .line 35914275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914276
    .line 35914277
    .line 35914278
    move-result-object p1

    .line 35914279
    invoke-static {p1}, Llz0/j0;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35914280
    .line 35914281
    .line 35914282
    goto :goto_6

    .line 35914283
    :catchall_2
    move-exception p1

    .line 35914284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914285
    .line 35914286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914287
    .line 35914288
    .line 35914289
    sget-object v1, Lnz0/c;->b:Ljava/lang/String;

    .line 35914290
    .line 35914291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914292
    .line 35914293
    .line 35914294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914295
    .line 35914296
    .line 35914297
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914298
    .line 35914299
    .line 35914300
    const-string p2, " ===> save ... "

    .line 35914301
    .line 35914302
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914303
    .line 35914304
    .line 35914305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914306
    .line 35914307
    .line 35914308
    move-result-object p2

    .line 35914309
    invoke-static {p2, p1}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914310
    .line 35914311
    .line 35914312
    :cond_9
    :goto_6
    return-void
.end method
