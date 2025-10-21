.class public final synthetic Lbnb/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/g0;

    invoke-direct {v0}, Lbnb/g0;-><init>()V

    sput-object v0, Lbnb/g0;->b:Lbnb/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 720896
    sget-object v0, Lbnb/p0;->a:Lbnb/p0;

    .line 720897
    .line 720898
    const-class v0, Lbnb/p0;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "58"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 720912
    .line 720913
    goto :goto_1

    .line 720914
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 720915
    .line 720916
    .line 720917
    move-result v1

    .line 720918
    if-eqz v1, :cond_4

    .line 720919
    .line 720920
    invoke-static {}, Lme9/d;->T()I

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    if-lez v1, :cond_4

    .line 720925
    .line 720926
    invoke-static {}, Lme9/d;->T()I

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    const/4 v3, 0x0

    .line 720931
    const v4, 0x3f75c28f    # 0.96f

    .line 720932
    .line 720933
    .line 720934
    const/4 v5, 0x1

    .line 720935
    if-eq v1, v5, :cond_3

    .line 720936
    .line 720937
    const/4 v6, 0x2

    .line 720938
    if-eq v1, v6, :cond_2

    .line 720939
    .line 720940
    const/4 v4, 0x3

    .line 720941
    const v6, 0x3f6b851f    # 0.92f

    .line 720942
    .line 720943
    .line 720944
    if-eq v1, v4, :cond_1

    .line 720945
    .line 720946
    new-instance v1, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 720947
    .line 720948
    invoke-direct {v1, v5, v6, v5}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;-><init>(ZFZ)V

    .line 720949
    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 720953
    .line 720954
    invoke-direct {v1, v5, v6, v3}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;-><init>(ZFZ)V

    .line 720955
    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 720959
    .line 720960
    invoke-direct {v1, v5, v4, v5}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;-><init>(ZFZ)V

    .line 720961
    .line 720962
    .line 720963
    goto :goto_0

    .line 720964
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 720965
    .line 720966
    invoke-direct {v1, v5, v4, v3}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;-><init>(ZFZ)V

    .line 720967
    .line 720968
    .line 720969
    goto :goto_0

    .line 720970
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    sget-object v3, Lbnb/n;->a:Lbnb/n;

    .line 720975
    .line 720976
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    sget-object v3, Lbnb/n;->t:Ljava/lang/String;

    .line 720980
    .line 720981
    const-class v4, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 720982
    .line 720983
    new-instance v11, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 720984
    .line 720985
    const/4 v6, 0x0

    .line 720986
    const/4 v7, 0x0

    .line 720987
    const/4 v8, 0x0

    .line 720988
    const/4 v9, 0x7

    .line 720989
    const/4 v10, 0x0

    .line 720990
    move-object v5, v11

    .line 720991
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;-><init>(ZFZILrfk/u;)V

    .line 720992
    .line 720993
    .line 720994
    invoke-interface {v1, v3, v4, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    check-cast v1, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 720999
    .line 721000
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    :goto_1
    return-object v1
.end method
