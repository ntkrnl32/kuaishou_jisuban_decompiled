.class public final Ln31/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln31/b;

.field public static b:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ln31/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ln31/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ln31/b;->a:Ln31/b;

    .line 262150
    .line 262151
    sget-object v0, Ln31/a;->b:Ln31/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ln31/b;->c:Ltek/u;

    .line 262158
    .line 262159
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

.method public static final a()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Ln31/b;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "1"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    if-eq v3, v0, :cond_0

    .line 720908
    .line 720909
    check-cast v3, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget-object v3, Ln31/b;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 720917
    .line 720918
    if-nez v3, :cond_5

    .line 720919
    .line 720920
    sget-object v3, Lm31/c;->c:Ljava/lang/String;

    .line 720921
    .line 720922
    sget-object v4, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 720923
    .line 720924
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->getKey()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v5

    .line 720928
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v5

    .line 720932
    if-eqz v5, :cond_1

    .line 720933
    .line 720934
    goto :goto_1

    .line 720935
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 720936
    .line 720937
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->getKey()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v5

    .line 720941
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v5

    .line 720945
    if-eqz v5, :cond_2

    .line 720946
    .line 720947
    goto :goto_1

    .line 720948
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->BASELINE:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 720949
    .line 720950
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->getKey()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v5

    .line 720954
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720955
    .line 720956
    .line 720957
    move-result v3

    .line 720958
    if-eqz v3, :cond_3

    .line 720959
    .line 720960
    goto :goto_1

    .line 720961
    :cond_3
    const-string v3, "2"

    .line 720962
    .line 720963
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    if-eq v1, v0, :cond_4

    .line 720968
    .line 720969
    check-cast v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :cond_4
    sget-object v0, Ln31/b;->c:Ltek/u;

    .line 720973
    .line 720974
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    move-object v1, v0

    .line 720979
    check-cast v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 720980
    .line 720981
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->a()Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v4

    .line 720985
    :goto_1
    sput-object v4, Ln31/b;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 720986
    .line 720987
    :cond_5
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    const-string v2, "currentLevelInternal is "

    .line 720997
    .line 720998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    sget-object v2, Ln31/b;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 721002
    .line 721003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v1

    .line 721010
    const/4 v2, 0x0

    .line 721011
    new-array v3, v2, [Ljava/lang/Object;

    .line 721012
    .line 721013
    const-string v4, "PendantAnimPlan"

    .line 721014
    .line 721015
    invoke-virtual {v0, v4, v1, v3}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721016
    .line 721017
    .line 721018
    sget-object v0, Ln31/b;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 721019
    .line 721020
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 721021
    .line 721022
    if-eq v0, v1, :cond_6

    .line 721023
    .line 721024
    const/4 v2, 0x1

    .line 721025
    :cond_6
    return v2
.end method
