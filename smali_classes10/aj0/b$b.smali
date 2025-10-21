.class public final Laj0/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laj0/b;->u5(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laj0/b;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public constructor <init>(Laj0/b;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    iput-object p1, p0, Laj0/b$b;->b:Laj0/b;

    iput-object p2, p0, Laj0/b$b;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Laj0/b$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Laj0/b$b;->b:Laj0/b;

    .line 720908
    .line 720909
    iget-object v1, p0, Laj0/b$b;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720910
    .line 720911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v2, Laj0/b;

    .line 720915
    .line 720916
    const-string v3, "3"

    .line 720917
    .line 720918
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v2

    .line 720922
    if-eqz v2, :cond_1

    .line 720923
    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    const/4 v2, 0x0

    .line 720926
    new-array v3, v2, [Ljava/lang/Object;

    .line 720927
    .line 720928
    const-string v4, "SplashAdPrepare"

    .line 720929
    .line 720930
    const-string v5, "validRequestDelayed"

    .line 720931
    .line 720932
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0}, Laj0/b;->e()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    if-eqz v3, :cond_3

    .line 720940
    .line 720941
    const v3, -0x1ff73b07

    .line 720942
    .line 720943
    .line 720944
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720949
    .line 720950
    invoke-interface {v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->gM0()Ljava/util/List;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    const-string v4, "get(SplashPlugin::class.\u2026va).readCachedSplashIds()"

    .line 720955
    .line 720956
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    new-instance v4, Ljava/util/ArrayList;

    .line 720960
    .line 720961
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 720962
    .line 720963
    .line 720964
    const-class v5, Ljava/util/ArrayList;

    .line 720965
    .line 720966
    invoke-static {v5}, Lc80/d;->z(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v5

    .line 720970
    if-eqz v5, :cond_2

    .line 720971
    .line 720972
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 720973
    .line 720974
    .line 720975
    move-result v6

    .line 720976
    const/16 v7, 0x1388

    .line 720977
    .line 720978
    if-ge v6, v7, :cond_2

    .line 720979
    .line 720980
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 720981
    .line 720982
    .line 720983
    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 720984
    .line 720985
    .line 720986
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720989
    .line 720990
    .line 720991
    const-string v5, "getRealtimeSplashParam requestFileList.size: "

    .line 720992
    .line 720993
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 720997
    .line 720998
    .line 720999
    move-result v5

    .line 721000
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v3

    .line 721007
    new-array v2, v2, [Ljava/lang/Object;

    .line 721008
    .line 721009
    const-string v5, "SplashMaterialChecker"

    .line 721010
    .line 721011
    invoke-static {v5, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721012
    .line 721013
    .line 721014
    invoke-static {v4}, Lc80/d;->X(Ljava/util/List;)V

    .line 721015
    .line 721016
    .line 721017
    const/4 v2, 0x2

    .line 721018
    const/4 v3, 0x0

    .line 721019
    invoke-static {v0, v1, v3, v2, v3}, Laj0/b;->i(Laj0/b;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lsvi/j5;ILjava/lang/Object;)V

    .line 721020
    .line 721021
    .line 721022
    :cond_3
    :goto_0
    return-void
.end method
