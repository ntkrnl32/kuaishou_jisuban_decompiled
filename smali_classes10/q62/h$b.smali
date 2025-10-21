.class public final Lq62/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq62/h;->b(Lgb7/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgb7/z;

.field public final synthetic c:Lq62/e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgb7/z;Lq62/e;Ljava/lang/String;Lqfk/l;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb7/z;",
            "Lq62/e;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq62/h$b;->b:Lgb7/z;

    iput-object p2, p0, Lq62/h$b;->c:Lq62/e;

    iput-object p3, p0, Lq62/h$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lq62/h$b;->e:Lqfk/l;

    iput-object p5, p0, Lq62/h$b;->f:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lq62/h$b;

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
    iget-object v0, p0, Lq62/h$b;->b:Lgb7/z;

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    iget-object v0, p0, Lq62/h$b;->c:Lq62/e;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lq62/e;->f()V

    .line 720914
    .line 720915
    .line 720916
    new-instance v0, Ljava/lang/Throwable;

    .line 720917
    .line 720918
    const-string v1, "asyncCompileBundle error, bundleInfo null"

    .line 720919
    .line 720920
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    sget-object v1, Lq62/e;->i:Lq62/e$b;

    .line 720924
    .line 720925
    invoke-virtual {v1}, Lq62/e$b;->a()Laz/c;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    iget-object v3, p0, Lq62/h$b;->d:Ljava/lang/String;

    .line 720935
    .line 720936
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    const-string v3, "asyncCompileBundle"

    .line 720940
    .line 720941
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    iget-object v3, p0, Lq62/h$b;->c:Lq62/e;

    .line 720949
    .line 720950
    invoke-virtual {v3}, Lq62/e;->h()Lq62/i;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    invoke-virtual {v3}, Lq62/i;->b()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v4

    .line 720958
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v6

    .line 720962
    const-string v3, "bundleId"

    .line 720963
    .line 720964
    const-string v5, "error"

    .line 720965
    .line 720966
    move-object v7, v0

    .line 720967
    invoke-static/range {v1 .. v7}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 720968
    .line 720969
    .line 720970
    iget-object v1, p0, Lq62/h$b;->e:Lqfk/l;

    .line 720971
    .line 720972
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_1
    sget-object v0, Lq62/e;->i:Lq62/e$b;

    .line 720977
    .line 720978
    invoke-virtual {v0}, Lq62/e$b;->a()Laz/c;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720985
    .line 720986
    .line 720987
    iget-object v2, p0, Lq62/h$b;->d:Ljava/lang/String;

    .line 720988
    .line 720989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    const-string v2, "asyncCompileBundle success"

    .line 720993
    .line 720994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    iget-object v2, p0, Lq62/h$b;->c:Lq62/e;

    .line 721002
    .line 721003
    invoke-virtual {v2}, Lq62/e;->h()Lq62/i;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v2

    .line 721007
    invoke-virtual {v2}, Lq62/i;->b()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v2

    .line 721011
    const-string v3, "bundleId"

    .line 721012
    .line 721013
    invoke-static {v0, v1, v3, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721014
    .line 721015
    .line 721016
    iget-object v0, p0, Lq62/h$b;->c:Lq62/e;

    .line 721017
    .line 721018
    iget-object v1, p0, Lq62/h$b;->b:Lgb7/z;

    .line 721019
    .line 721020
    iput-object v1, v0, Lq62/e;->b:Lgb7/z;

    .line 721021
    .line 721022
    iget-object v0, p0, Lq62/h$b;->f:Lqfk/l;

    .line 721023
    .line 721024
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721025
    .line 721026
    .line 721027
    :goto_0
    return-void
.end method
