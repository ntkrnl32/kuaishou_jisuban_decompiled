.class public final Lce1/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce1/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lce1/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce1/a$c;

    invoke-direct {v0}, Lce1/a$c;-><init>()V

    sput-object v0, Lce1/a$c;->b:Lce1/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lce1/a$c;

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
    sget-boolean v0, Lce1/a;->h:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_2

    .line 720910
    .line 720911
    sget v0, Lhjd/b;->a:I

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    const-string v0, "NetworkGapScheduler"

    .line 720916
    .line 720917
    const-string v1, "dispose"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    :cond_1
    return-void

    .line 720923
    :cond_2
    sget-object v0, Lce1/a;->a:Lce1/a;

    .line 720924
    .line 720925
    sget-object v1, Lce1/a;->b:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Lce1/a;->b(Ljava/lang/String;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    if-eqz v1, :cond_5

    .line 720932
    .line 720933
    sget-object v1, Lce1/a;->d:Ljava/util/List;

    .line 720934
    .line 720935
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v2

    .line 720939
    if-eqz v2, :cond_3

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720943
    .line 720944
    .line 720945
    move-result-wide v2

    .line 720946
    sput-wide v2, Lce1/a;->j:J

    .line 720947
    .line 720948
    monitor-enter v1

    .line 720949
    :try_start_0
    invoke-static {v1}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    check-cast v2, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720954
    .line 720955
    monitor-exit v1

    .line 720956
    if-eqz v2, :cond_4

    .line 720957
    .line 720958
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 720959
    .line 720960
    .line 720961
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 720962
    .line 720963
    sget v2, Lhjd/b;->a:I

    .line 720964
    .line 720965
    if-eqz v2, :cond_4

    .line 720966
    .line 720967
    const-string v2, "NetworkGapScheduler"

    .line 720968
    .line 720969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720972
    .line 720973
    .line 720974
    const-string v4, "execute main task: "

    .line 720975
    .line 720976
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    :cond_4
    invoke-virtual {v0}, Lce1/a;->g()V

    .line 720990
    .line 720991
    .line 720992
    return-void

    .line 720993
    :catchall_0
    move-exception v0

    .line 720994
    monitor-exit v1

    .line 720995
    throw v0

    .line 720996
    :cond_5
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 720997
    .line 720998
    if-eqz v0, :cond_6

    .line 720999
    .line 721000
    const-string v0, "NetworkGapScheduler"

    .line 721001
    .line 721002
    const-string v1, "is not available"

    .line 721003
    .line 721004
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 721005
    .line 721006
    .line 721007
    :cond_6
    sget-object v0, Lce1/a;->g:Landroid/os/Handler;

    .line 721008
    .line 721009
    sget-object v1, Lce1/a$c$a;->b:Lce1/a$c$a;

    .line 721010
    .line 721011
    const-wide/16 v2, 0x32

    .line 721012
    .line 721013
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 721014
    .line 721015
    .line 721016
    return-void
.end method
