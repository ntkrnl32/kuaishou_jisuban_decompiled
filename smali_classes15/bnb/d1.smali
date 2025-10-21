.class public final synthetic Lbnb/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/d1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/d1;

    invoke-direct {v0}, Lbnb/d1;-><init>()V

    sput-object v0, Lbnb/d1;->b:Lbnb/d1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 720896
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 720897
    .line 720898
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v1, Lbnb/h1;

    .line 720901
    .line 720902
    const/4 v2, 0x0

    .line 720903
    const-string v3, "41"

    .line 720904
    .line 720905
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v2

    .line 720909
    if-eq v2, v0, :cond_0

    .line 720910
    .line 720911
    check-cast v2, Ljava/lang/Number;

    .line 720912
    .line 720913
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto :goto_2

    .line 720918
    :cond_0
    sget-object v2, Lbnb/h1;->a:Lbnb/h1;

    .line 720919
    .line 720920
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    const-string v4, "29"

    .line 720924
    .line 720925
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v4

    .line 720929
    const/high16 v5, 0x422c0000    # 43.0f

    .line 720930
    .line 720931
    if-eq v4, v0, :cond_1

    .line 720932
    .line 720933
    check-cast v4, Ljava/lang/Number;

    .line 720934
    .line 720935
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    goto :goto_1

    .line 720940
    :cond_1
    invoke-virtual {v2}, Lbnb/h1;->k()F

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    const/4 v4, 0x0

    .line 720945
    cmpl-float v0, v0, v4

    .line 720946
    .line 720947
    if-ltz v0, :cond_2

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_2
    invoke-virtual {v2}, Lbnb/h1;->k()F

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 720955
    .line 720956
    .line 720957
    move-result v0

    .line 720958
    const/high16 v4, 0x42100000    # 36.0f

    .line 720959
    .line 720960
    cmpl-float v0, v0, v4

    .line 720961
    .line 720962
    if-ltz v0, :cond_3

    .line 720963
    .line 720964
    :goto_0
    const/high16 v0, 0x422c0000    # 43.0f

    .line 720965
    .line 720966
    goto :goto_1

    .line 720967
    :cond_3
    invoke-virtual {v2}, Lbnb/h1;->k()F

    .line 720968
    .line 720969
    .line 720970
    move-result v0

    .line 720971
    add-float/2addr v0, v5

    .line 720972
    :goto_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v2

    .line 720976
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    const-string v5, "maxSmartExtraDp:"

    .line 720982
    .line 720983
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v4

    .line 720993
    const/4 v5, 0x0

    .line 720994
    new-array v5, v5, [Ljava/lang/Object;

    .line 720995
    .line 720996
    const-string v6, "HotZoneDecision_exp"

    .line 720997
    .line 720998
    invoke-virtual {v2, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720999
    .line 721000
    .line 721001
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721002
    .line 721003
    .line 721004
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    return-object v0
.end method
