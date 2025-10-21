.class public final Lq52/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq52/j;->b(Ljava/lang/String;Ljava/lang/Runnable;ZLv52/a;Lqfk/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/a;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lq52/j$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lq52/j$a;->c:Lqfk/a;

    iput-object p3, p0, Lq52/j$a;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 720896
    const-string v0, "format(format, *args)"

    .line 720897
    .line 720898
    const-string v1, "%s - %.3fms"

    .line 720899
    .line 720900
    const-class v2, Lq52/j$a;

    .line 720901
    .line 720902
    const-string v3, "1"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v2

    .line 720908
    if-eqz v2, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    iget-object v2, p0, Lq52/j$a;->b:Ljava/lang/String;

    .line 720912
    .line 720913
    iget-object v3, p0, Lq52/j$a;->d:Ljava/lang/Runnable;

    .line 720914
    .line 720915
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 720916
    .line 720917
    .line 720918
    move-result-wide v4

    .line 720919
    invoke-static {}, Ljz8/a;->e()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v6

    .line 720923
    if-eqz v6, :cond_1

    .line 720924
    .line 720925
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    :cond_1
    const/4 v6, 0x1

    .line 720929
    const/4 v7, 0x0

    .line 720930
    const/4 v8, 0x2

    .line 720931
    const/high16 v9, 0x41200000    # 10.0f

    .line 720932
    .line 720933
    const v10, 0x49742400    # 1000000.0f

    .line 720934
    .line 720935
    .line 720936
    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 720937
    .line 720938
    .line 720939
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720940
    .line 720941
    invoke-static {}, Ljz8/a;->e()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v11

    .line 720945
    if-eqz v11, :cond_2

    .line 720946
    .line 720947
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 720948
    .line 720949
    .line 720950
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 720951
    .line 720952
    .line 720953
    move-result-wide v11

    .line 720954
    sub-long/2addr v11, v4

    .line 720955
    long-to-float v4, v11

    .line 720956
    div-float/2addr v4, v10

    .line 720957
    invoke-static {}, Ljz8/a;->e()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v5

    .line 720961
    if-eqz v5, :cond_3

    .line 720962
    .line 720963
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 720964
    .line 720965
    .line 720966
    move-result v5

    .line 720967
    if-eqz v5, :cond_4

    .line 720968
    .line 720969
    :cond_3
    cmpl-float v5, v4, v9

    .line 720970
    .line 720971
    if-lez v5, :cond_5

    .line 720972
    .line 720973
    :cond_4
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720974
    .line 720975
    sget-object v9, Lrfk/s0;->a:Lrfk/s0;

    .line 720976
    .line 720977
    new-array v9, v8, [Ljava/lang/Object;

    .line 720978
    .line 720979
    aput-object v2, v9, v7

    .line 720980
    .line 720981
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v2

    .line 720985
    aput-object v2, v9, v6

    .line 720986
    .line 720987
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v2

    .line 720991
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    invoke-static {v5, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    :cond_5
    float-to-long v0, v4

    .line 721002
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    invoke-static {v0, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 721011
    .line 721012
    .line 721013
    iget-object v0, p0, Lq52/j$a;->c:Lqfk/a;

    .line 721014
    .line 721015
    if-eqz v0, :cond_6

    .line 721016
    .line 721017
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    :cond_6
    return-void

    .line 721021
    :catchall_0
    move-exception v3

    .line 721022
    invoke-static {}, Ljz8/a;->e()Z

    .line 721023
    .line 721024
    .line 721025
    move-result v11

    .line 721026
    if-eqz v11, :cond_7

    .line 721027
    .line 721028
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 721029
    .line 721030
    .line 721031
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 721032
    .line 721033
    .line 721034
    move-result-wide v11

    .line 721035
    sub-long/2addr v11, v4

    .line 721036
    long-to-float v4, v11

    .line 721037
    div-float/2addr v4, v10

    .line 721038
    invoke-static {}, Ljz8/a;->e()Z

    .line 721039
    .line 721040
    .line 721041
    move-result v5

    .line 721042
    if-eqz v5, :cond_8

    .line 721043
    .line 721044
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 721045
    .line 721046
    .line 721047
    move-result v5

    .line 721048
    if-eqz v5, :cond_9

    .line 721049
    .line 721050
    :cond_8
    cmpl-float v5, v4, v9

    .line 721051
    .line 721052
    if-lez v5, :cond_a

    .line 721053
    .line 721054
    :cond_9
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721055
    .line 721056
    sget-object v9, Lrfk/s0;->a:Lrfk/s0;

    .line 721057
    .line 721058
    new-array v9, v8, [Ljava/lang/Object;

    .line 721059
    .line 721060
    aput-object v2, v9, v7

    .line 721061
    .line 721062
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721063
    .line 721064
    .line 721065
    move-result-object v2

    .line 721066
    aput-object v2, v9, v6

    .line 721067
    .line 721068
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v2

    .line 721072
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v1

    .line 721076
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721077
    .line 721078
    .line 721079
    invoke-static {v5, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721080
    .line 721081
    .line 721082
    :cond_a
    throw v3
.end method
