.class public final Ld31/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld31/c;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld31/c;


# direct methods
.method public constructor <init>(Ld31/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ld31/c$d;->a:Ld31/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 720896
    const-class v0, Ld31/c$d;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    sget-object v1, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720913
    .line 720914
    invoke-static {v1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    const-string v1, " playEnd---"

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    sget-object v0, Ld31/c;->n:Ld31/c$a;

    .line 720934
    .line 720935
    iget-object v0, p0, Ld31/c$d;->a:Ld31/c;

    .line 720936
    .line 720937
    iget v1, v0, Ld31/c;->g:F

    .line 720938
    .line 720939
    sput v1, Ld31/c;->q:F

    .line 720940
    .line 720941
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBubbleConfigs()Ljava/util/Map;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    const-string v1, "firstFinishWatchVideo"

    .line 720950
    .line 720951
    if-eqz v0, :cond_1

    .line 720952
    .line 720953
    sget-object v2, Ld31/c;->s:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 720954
    .line 720955
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_1
    iget-object v0, p0, Ld31/c$d;->a:Ld31/c;

    .line 720960
    .line 720961
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    const/4 v2, 0x1

    .line 720966
    new-array v2, v2, [Lkotlin/Pair;

    .line 720967
    .line 720968
    const/4 v3, 0x0

    .line 720969
    sget-object v4, Ld31/c;->s:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 720970
    .line 720971
    invoke-static {v1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    aput-object v1, v2, v3

    .line 720976
    .line 720977
    invoke-static {v2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMBubbleConfigs(Ljava/util/Map;)V

    .line 720982
    .line 720983
    .line 720984
    :goto_0
    iget-object v0, p0, Ld31/c$d;->a:Ld31/c;

    .line 720985
    .line 720986
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    invoke-static {v0}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720991
    .line 720992
    .line 720993
    move-result v0

    .line 720994
    if-nez v0, :cond_2

    .line 720995
    .line 720996
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v1

    .line 721000
    const/4 v2, 0x0

    .line 721001
    iget-object v0, p0, Ld31/c$d;->a:Ld31/c;

    .line 721002
    .line 721003
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v3

    .line 721007
    const/4 v5, 0x0

    .line 721008
    const/16 v6, 0x8

    .line 721009
    .line 721010
    const/4 v7, 0x0

    .line 721011
    const-string v4, "firstFinishWatchVideo"

    .line 721012
    .line 721013
    invoke-static/range {v1 .. v7}, Lv11/r;->a(Lv11/s;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Ljava/lang/String;Lw11/a;ILjava/lang/Object;)V

    .line 721014
    .line 721015
    .line 721016
    :cond_2
    return-void
.end method
