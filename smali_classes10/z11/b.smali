.class public final Lz11/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz11/b;

.field public static b:Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;

.field public static final c:Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

.field public static final d:Z

.field public static e:Z

.field public static final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 720896
    new-instance v0, Lz11/b;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lz11/b;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lz11/b;->a:Lz11/b;

    .line 720902
    .line 720903
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720904
    .line 720905
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v1

    .line 720909
    const-string v2, "getAppContext()"

    .line 720910
    .line 720911
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "ki_coin_widget_group"

    .line 720915
    .line 720916
    filled-new-array {v2}, [Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v3

    .line 720920
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v3

    .line 720924
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720925
    .line 720926
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v4

    .line 720930
    const-string v5, "ME.id"

    .line 720931
    .line 720932
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0, v1, v3, v4}, Lcom/kuaishou/eve/kit/api/init/n;->p(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    if-eqz v0, :cond_0

    .line 720940
    .line 720941
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    goto :goto_0

    .line 720946
    :cond_0
    const/4 v0, 0x0

    .line 720947
    :goto_0
    invoke-static {}, Lg11/a;->b()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    const-class v3, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    .line 720956
    .line 720957
    sget-object v4, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->Companion:Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig$a;

    .line 720958
    .line 720959
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    const-class v5, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig$a;

    .line 720963
    .line 720964
    const-string v6, "1"

    .line 720965
    .line 720966
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v4

    .line 720970
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720971
    .line 720972
    if-eq v4, v5, :cond_1

    .line 720973
    .line 720974
    check-cast v4, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_1
    new-instance v4, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    .line 720978
    .line 720979
    const/4 v6, 0x0

    .line 720980
    const/4 v7, 0x0

    .line 720981
    const/4 v8, 0x0

    .line 720982
    const/4 v9, 0x0

    .line 720983
    const/4 v10, 0x0

    .line 720984
    move-object v5, v4

    .line 720985
    invoke-direct/range {v5 .. v10}, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;-><init>(ZZIIZ)V

    .line 720986
    .line 720987
    .line 720988
    :goto_1
    const-string v5, "topPendantConfig"

    .line 720989
    .line 720990
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v2

    .line 720994
    const-string v3, "getInstance().getValue(\n\u2026fig.defaultConfig()\n    )"

    .line 720995
    .line 720996
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    check-cast v2, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    .line 721000
    .line 721001
    sput-object v2, Lz11/b;->c:Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    .line 721002
    .line 721003
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721006
    .line 721007
    .line 721008
    const-string v4, "pendantTopExpConfig="

    .line 721009
    .line 721010
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v3

    .line 721020
    const-string v4, "PendantTopViewHelper"

    .line 721021
    .line 721022
    invoke-static {v4, v3}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    const/4 v3, 0x0

    .line 721026
    if-eqz v1, :cond_2

    .line 721027
    .line 721028
    if-eqz v0, :cond_2

    .line 721029
    .line 721030
    const-wide/16 v5, 0x1

    .line 721031
    .line 721032
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v5

    .line 721036
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721037
    .line 721038
    .line 721039
    move-result v5

    .line 721040
    if-eqz v5, :cond_2

    .line 721041
    .line 721042
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->getTop()Z

    .line 721043
    .line 721044
    .line 721045
    move-result v2

    .line 721046
    if-eqz v2, :cond_2

    .line 721047
    .line 721048
    const/4 v2, 0x1

    .line 721049
    goto :goto_2

    .line 721050
    :cond_2
    const/4 v2, 0x0

    .line 721051
    :goto_2
    sput-boolean v2, Lz11/b;->d:Z

    .line 721052
    .line 721053
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721056
    .line 721057
    .line 721058
    const-string v6, "result="

    .line 721059
    .line 721060
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721061
    .line 721062
    .line 721063
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721064
    .line 721065
    .line 721066
    const-string v0, ",isHitTkFloat="

    .line 721067
    .line 721068
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721069
    .line 721070
    .line 721071
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721072
    .line 721073
    .line 721074
    const-string v0, ",isUgeTopGroup="

    .line 721075
    .line 721076
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721077
    .line 721078
    .line 721079
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721080
    .line 721081
    .line 721082
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721083
    .line 721084
    .line 721085
    move-result-object v0

    .line 721086
    invoke-static {v4, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721087
    .line 721088
    .line 721089
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v0

    .line 721093
    const-string v1, "disableTopPendantReportTaskEvent"

    .line 721094
    .line 721095
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721096
    .line 721097
    .line 721098
    move-result v0

    .line 721099
    sput-boolean v0, Lz11/b;->f:Z

    .line 721100
    .line 721101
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
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lz11/b;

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
    const-string v0, "dye"

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final b(Landroid/app/Activity;)Z
    .locals 2

    .line 16973824
    const-class v0, Lz11/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    :cond_1
    invoke-virtual {p0}, Lz11/b;->f()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    sget-object v0, Lz11/b;->c:Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->getManual()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    const-string v0, "act"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1}, Ll51/e;->r(Landroid/app/Activity;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-eqz p1, :cond_2

    .line 16973877
    .line 16973878
    const/4 p1, 0x1

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    const/4 p1, 0x0

    .line 16973881
    :goto_0
    return p1
.end method

.method public final c()Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;
    .locals 1

    .line 0
    sget-object v0, Lz11/b;->b:Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 393216
    const-class v0, Lz11/b;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-virtual {v0}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMTopStatus()I

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    const-string v2, "inTopFloatStatus="

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    const-string v2, "PendantTopViewHelper"

    .line 393265
    .line 393266
    invoke-static {v2, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    const/4 v1, 0x1

    .line 393270
    if-eq v0, v1, :cond_2

    .line 393271
    .line 393272
    if-nez v0, :cond_1

    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :cond_1
    const/4 v1, 0x0

    .line 393276
    :cond_2
    :goto_0
    return v1
.end method

.method public final e(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-class v0, Lz11/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "activity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lz11/b;->f()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ll51/e;->r(Landroid/app/Activity;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lz11/b;->d()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    const/4 v0, 0x1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 v0, 0x0

    .line 16973869
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, "interceptCreateTkPendant="

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, ",activity="

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    const-string v1, "PendantTopViewHelper"

    .line 16973899
    .line 16973900
    invoke-static {v1, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    sget-boolean v0, Lz11/b;->d:Z

    .line 1
    .line 2
    return v0
.end method
