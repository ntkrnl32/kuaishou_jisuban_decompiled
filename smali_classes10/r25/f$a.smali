.class public Lr25/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr25/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr25/f;


# direct methods
.method public constructor <init>(Lr25/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr25/f$a;->b:Lr25/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 720896
    const-class v0, Lr25/f$a;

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
    iget-object v0, p0, Lr25/f$a;->b:Lr25/f;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720913
    .line 720914
    const-class v2, Lcom/kuaishou/live/longconnection/connector/j;

    .line 720915
    .line 720916
    const-class v3, Lr25/f;

    .line 720917
    .line 720918
    const-string v4, "3"

    .line 720919
    .line 720920
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v3

    .line 720924
    if-eqz v3, :cond_1

    .line 720925
    .line 720926
    goto/16 :goto_2

    .line 720927
    .line 720928
    :cond_1
    iget-object v3, v0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720929
    .line 720930
    const/16 v4, 0xc8

    .line 720931
    .line 720932
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    const-string v5, "11"

    .line 720936
    .line 720937
    invoke-static {v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v5

    .line 720941
    if-eq v5, v1, :cond_2

    .line 720942
    .line 720943
    check-cast v5, Ljava/lang/Long;

    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    iget-object v3, v3, Lcom/kuaishou/live/longconnection/connector/j;->e:Ljava/util/Map;

    .line 720947
    .line 720948
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v4

    .line 720952
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v3

    .line 720956
    move-object v5, v3

    .line 720957
    check-cast v5, Ljava/lang/Long;

    .line 720958
    .line 720959
    :goto_0
    iget-object v3, v0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720960
    .line 720961
    const/16 v4, 0x12c

    .line 720962
    .line 720963
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    const-string v6, "13"

    .line 720967
    .line 720968
    invoke-static {v2, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v2

    .line 720972
    if-eq v2, v1, :cond_3

    .line 720973
    .line 720974
    check-cast v2, Ljava/lang/Long;

    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_3
    iget-object v1, v3, Lcom/kuaishou/live/longconnection/connector/j;->f:Ljava/util/Map;

    .line 720978
    .line 720979
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    move-object v2, v1

    .line 720988
    check-cast v2, Ljava/lang/Long;

    .line 720989
    .line 720990
    :goto_1
    if-eqz v5, :cond_6

    .line 720991
    .line 720992
    iget-object v1, v0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 720993
    .line 720994
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->e()I

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    invoke-static {v1}, Lt25/b;->a(I)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    if-eqz v1, :cond_4

    .line 721003
    .line 721004
    goto :goto_2

    .line 721005
    :cond_4
    if-eqz v2, :cond_5

    .line 721006
    .line 721007
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 721008
    .line 721009
    .line 721010
    move-result-wide v1

    .line 721011
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 721012
    .line 721013
    .line 721014
    move-result-wide v3

    .line 721015
    cmp-long v6, v1, v3

    .line 721016
    .line 721017
    if-gtz v6, :cond_6

    .line 721018
    .line 721019
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 721020
    .line 721021
    .line 721022
    move-result-wide v1

    .line 721023
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 721024
    .line 721025
    .line 721026
    move-result-wide v3

    .line 721027
    sub-long/2addr v1, v3

    .line 721028
    const-wide/16 v3, 0x2710

    .line 721029
    .line 721030
    cmp-long v5, v1, v3

    .line 721031
    .line 721032
    if-ltz v5, :cond_6

    .line 721033
    .line 721034
    iget-object v1, v0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 721035
    .line 721036
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->j()Landroid/os/Handler;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v1

    .line 721040
    new-instance v2, Lr25/g;

    .line 721041
    .line 721042
    invoke-direct {v2, v0}, Lr25/g;-><init>(Lr25/f;)V

    .line 721043
    .line 721044
    .line 721045
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 721046
    .line 721047
    .line 721048
    :cond_6
    :goto_2
    return-void
.end method
