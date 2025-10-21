.class public Lw3/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw3/j$c;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw3/e;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/work/WorkerParameters$a;

.field public f:Lf4/r;

.field public g:Landroidx/work/ListenableWorker;

.field public h:Landroidx/work/ListenableWorker$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public i:Lv3/a;

.field public j:Li4/a;

.field public k:Le4/a;

.field public l:Landroidx/work/impl/WorkDatabase;

.field public m:Lf4/s;

.field public n:Lf4/b;

.field public o:Lf4/v;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:Lh4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public s:Lus/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lus/d<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "WorkerWrapper"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lw3/j;->u:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lw3/j$c;)V
    .locals 1
    .param p1    # Lw3/j$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    iput-object v0, p0, Lw3/j;->h:Landroidx/work/ListenableWorker$a;

    .line 21889032
    .line 21889033
    invoke-static {}, Lh4/a;->O()Lh4/a;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v0

    .line 21889037
    iput-object v0, p0, Lw3/j;->r:Lh4/a;

    .line 21889038
    .line 21889039
    const/4 v0, 0x0

    .line 21889040
    iput-object v0, p0, Lw3/j;->s:Lus/d;

    .line 21889041
    .line 21889042
    iget-object v0, p1, Lw3/j$c;->a:Landroid/content/Context;

    .line 21889043
    .line 21889044
    iput-object v0, p0, Lw3/j;->b:Landroid/content/Context;

    .line 21889045
    .line 21889046
    iget-object v0, p1, Lw3/j$c;->d:Li4/a;

    .line 21889047
    .line 21889048
    iput-object v0, p0, Lw3/j;->j:Li4/a;

    .line 21889049
    .line 21889050
    iget-object v0, p1, Lw3/j$c;->c:Le4/a;

    .line 21889051
    .line 21889052
    iput-object v0, p0, Lw3/j;->k:Le4/a;

    .line 21889053
    .line 21889054
    iget-object v0, p1, Lw3/j$c;->g:Ljava/lang/String;

    .line 21889055
    .line 21889056
    iput-object v0, p0, Lw3/j;->c:Ljava/lang/String;

    .line 21889057
    .line 21889058
    iget-object v0, p1, Lw3/j$c;->h:Ljava/util/List;

    .line 21889059
    .line 21889060
    iput-object v0, p0, Lw3/j;->d:Ljava/util/List;

    .line 21889061
    .line 21889062
    iget-object v0, p1, Lw3/j$c;->i:Landroidx/work/WorkerParameters$a;

    .line 21889063
    .line 21889064
    iput-object v0, p0, Lw3/j;->e:Landroidx/work/WorkerParameters$a;

    .line 21889065
    .line 21889066
    iget-object v0, p1, Lw3/j$c;->b:Landroidx/work/ListenableWorker;

    .line 21889067
    .line 21889068
    iput-object v0, p0, Lw3/j;->g:Landroidx/work/ListenableWorker;

    .line 21889069
    .line 21889070
    iget-object v0, p1, Lw3/j$c;->e:Lv3/a;

    .line 21889071
    .line 21889072
    iput-object v0, p0, Lw3/j;->i:Lv3/a;

    .line 21889073
    .line 21889074
    iget-object p1, p1, Lw3/j$c;->f:Landroidx/work/impl/WorkDatabase;

    .line 21889075
    .line 21889076
    iput-object p1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 21889077
    .line 21889078
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    iput-object p1, p0, Lw3/j;->m:Lf4/s;

    .line 21889083
    .line 21889084
    iget-object p1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 21889085
    .line 21889086
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->G()Lf4/b;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object p1

    .line 21889090
    iput-object p1, p0, Lw3/j;->n:Lf4/b;

    .line 21889091
    .line 21889092
    iget-object p1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 21889093
    .line 21889094
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->Q()Lf4/v;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p1

    .line 21889098
    iput-object p1, p0, Lw3/j;->o:Lf4/v;

    .line 21889099
    .line 21889100
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 21626880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21626881
    .line 21626882
    const-string v1, "Work [ id="

    .line 21626883
    .line 21626884
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21626885
    .line 21626886
    .line 21626887
    iget-object v1, p0, Lw3/j;->c:Ljava/lang/String;

    .line 21626888
    .line 21626889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626890
    .line 21626891
    .line 21626892
    const-string v1, ", tags={ "

    .line 21626893
    .line 21626894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626895
    .line 21626896
    .line 21626897
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-object p1

    .line 21626901
    const/4 v1, 0x1

    .line 21626902
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21626903
    .line 21626904
    .line 21626905
    move-result v2

    .line 21626906
    if-eqz v2, :cond_1

    .line 21626907
    .line 21626908
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-object v2

    .line 21626912
    check-cast v2, Ljava/lang/String;

    .line 21626913
    .line 21626914
    if-eqz v1, :cond_0

    .line 21626915
    .line 21626916
    const/4 v1, 0x0

    .line 21626917
    goto :goto_1

    .line 21626918
    :cond_0
    const-string v3, ", "

    .line 21626919
    .line 21626920
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626921
    .line 21626922
    .line 21626923
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626924
    .line 21626925
    .line 21626926
    goto :goto_0

    .line 21626927
    :cond_1
    const-string p1, " } ]"

    .line 21626928
    .line 21626929
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626930
    .line 21626931
    .line 21626932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626933
    .line 21626934
    .line 21626935
    move-result-object p1

    .line 21626936
    return-object p1
.end method

.method public b()Lus/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lus/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/j;->r:Lh4/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Landroidx/work/ListenableWorker$a;)V
    .locals 4

    .line 21757952
    instance-of v0, p1, Landroidx/work/ListenableWorker$a$c;

    .line 21757953
    .line 21757954
    const/4 v1, 0x1

    .line 21757955
    const/4 v2, 0x0

    .line 21757956
    if-eqz v0, :cond_1

    .line 21757957
    .line 21757958
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object p1

    .line 21757962
    sget-object v0, Lw3/j;->u:Ljava/lang/String;

    .line 21757963
    .line 21757964
    new-array v1, v1, [Ljava/lang/Object;

    .line 21757965
    .line 21757966
    iget-object v3, p0, Lw3/j;->q:Ljava/lang/String;

    .line 21757967
    .line 21757968
    aput-object v3, v1, v2

    .line 21757969
    .line 21757970
    const-string v3, "Worker result SUCCESS for %s"

    .line 21757971
    .line 21757972
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v1

    .line 21757976
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 21757977
    .line 21757978
    invoke-virtual {p1, v0, v1, v2}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21757979
    .line 21757980
    .line 21757981
    iget-object p1, p0, Lw3/j;->f:Lf4/r;

    .line 21757982
    .line 21757983
    invoke-virtual {p1}, Lf4/r;->d()Z

    .line 21757984
    .line 21757985
    .line 21757986
    move-result p1

    .line 21757987
    if-eqz p1, :cond_0

    .line 21757988
    .line 21757989
    invoke-virtual {p0}, Lw3/j;->h()V

    .line 21757990
    .line 21757991
    .line 21757992
    goto :goto_0

    .line 21757993
    :cond_0
    invoke-virtual {p0}, Lw3/j;->m()V

    .line 21757994
    .line 21757995
    .line 21757996
    goto :goto_0

    .line 21757997
    :cond_1
    instance-of p1, p1, Landroidx/work/ListenableWorker$a$b;

    .line 21757998
    .line 21757999
    if-eqz p1, :cond_2

    .line 21758000
    .line 21758001
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object p1

    .line 21758005
    sget-object v0, Lw3/j;->u:Ljava/lang/String;

    .line 21758006
    .line 21758007
    new-array v1, v1, [Ljava/lang/Object;

    .line 21758008
    .line 21758009
    iget-object v3, p0, Lw3/j;->q:Ljava/lang/String;

    .line 21758010
    .line 21758011
    aput-object v3, v1, v2

    .line 21758012
    .line 21758013
    const-string v3, "Worker result RETRY for %s"

    .line 21758014
    .line 21758015
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v1

    .line 21758019
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 21758020
    .line 21758021
    invoke-virtual {p1, v0, v1, v2}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {p0}, Lw3/j;->g()V

    .line 21758025
    .line 21758026
    .line 21758027
    goto :goto_0

    .line 21758028
    :cond_2
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object p1

    .line 21758032
    sget-object v0, Lw3/j;->u:Ljava/lang/String;

    .line 21758033
    .line 21758034
    new-array v1, v1, [Ljava/lang/Object;

    .line 21758035
    .line 21758036
    iget-object v3, p0, Lw3/j;->q:Ljava/lang/String;

    .line 21758037
    .line 21758038
    aput-object v3, v1, v2

    .line 21758039
    .line 21758040
    const-string v3, "Worker result FAILURE for %s"

    .line 21758041
    .line 21758042
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v1

    .line 21758046
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 21758047
    .line 21758048
    invoke-virtual {p1, v0, v1, v2}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21758049
    .line 21758050
    .line 21758051
    iget-object p1, p0, Lw3/j;->f:Lf4/r;

    .line 21758052
    .line 21758053
    invoke-virtual {p1}, Lf4/r;->d()Z

    .line 21758054
    .line 21758055
    .line 21758056
    move-result p1

    .line 21758057
    if-eqz p1, :cond_3

    .line 21758058
    .line 21758059
    invoke-virtual {p0}, Lw3/j;->h()V

    .line 21758060
    .line 21758061
    .line 21758062
    goto :goto_0

    .line 21758063
    :cond_3
    invoke-virtual {p0}, Lw3/j;->l()V

    .line 21758064
    .line 21758065
    .line 21758066
    :goto_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lw3/j;->t:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Lw3/j;->n()Z

    .line 65540
    .line 65541
    .line 65542
    iget-object v1, p0, Lw3/j;->s:Lus/d;

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    iget-object v3, p0, Lw3/j;->s:Lus/d;

    .line 65552
    .line 65553
    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 65554
    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    const/4 v1, 0x0

    .line 65558
    :goto_0
    iget-object v3, p0, Lw3/j;->g:Landroidx/work/ListenableWorker;

    .line 65559
    .line 65560
    if-eqz v3, :cond_1

    .line 65561
    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->n()V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_1

    .line 65568
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 65569
    .line 65570
    iget-object v1, p0, Lw3/j;->f:Lf4/r;

    .line 65571
    .line 65572
    aput-object v1, v0, v2

    .line 65573
    .line 65574
    const-string v1, "WorkSpec %s is already done. Not interrupting."

    .line 65575
    .line 65576
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    sget-object v3, Lw3/j;->u:Ljava/lang/String;

    .line 65585
    .line 65586
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 65587
    .line 65588
    invoke-virtual {v1, v3, v0, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65589
    .line 65590
    .line 65591
    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 21626880
    new-instance v0, Ljava/util/LinkedList;

    .line 21626881
    .line 21626882
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21626883
    .line 21626884
    .line 21626885
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 21626886
    .line 21626887
    .line 21626888
    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 21626889
    .line 21626890
    .line 21626891
    move-result p1

    .line 21626892
    if-nez p1, :cond_1

    .line 21626893
    .line 21626894
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 21626895
    .line 21626896
    .line 21626897
    move-result-object p1

    .line 21626898
    check-cast p1, Ljava/lang/String;

    .line 21626899
    .line 21626900
    iget-object v1, p0, Lw3/j;->m:Lf4/s;

    .line 21626901
    .line 21626902
    invoke-interface {v1, p1}, Lf4/s;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 21626903
    .line 21626904
    .line 21626905
    move-result-object v1

    .line 21626906
    sget-object v2, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 21626907
    .line 21626908
    if-eq v1, v2, :cond_0

    .line 21626909
    .line 21626910
    iget-object v1, p0, Lw3/j;->m:Lf4/s;

    .line 21626911
    .line 21626912
    sget-object v2, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 21626913
    .line 21626914
    const/4 v3, 0x1

    .line 21626915
    new-array v3, v3, [Ljava/lang/String;

    .line 21626916
    .line 21626917
    const/4 v4, 0x0

    .line 21626918
    aput-object p1, v3, v4

    .line 21626919
    .line 21626920
    invoke-interface {v1, v2, v3}, Lf4/s;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 21626921
    .line 21626922
    .line 21626923
    :cond_0
    iget-object v1, p0, Lw3/j;->n:Lf4/b;

    .line 21626924
    .line 21626925
    invoke-interface {v1, p1}, Lf4/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 21626926
    .line 21626927
    .line 21626928
    move-result-object p1

    .line 21626929
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 21626930
    .line 21626931
    .line 21626932
    goto :goto_0

    .line 21626933
    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lw3/j;->n()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_3

    .line 262149
    .line 262150
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 262153
    .line 262154
    .line 262155
    :try_start_0
    iget-object v0, p0, Lw3/j;->m:Lf4/s;

    .line 262156
    .line 262157
    iget-object v1, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Lf4/s;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->O()Lf4/p;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    iget-object v2, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-interface {v1, v2}, Lf4/p;->d(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    if-nez v0, :cond_0

    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    invoke-virtual {p0, v0}, Lw3/j;->i(Z)V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 262182
    .line 262183
    if-ne v0, v1, :cond_1

    .line 262184
    .line 262185
    iget-object v0, p0, Lw3/j;->h:Landroidx/work/ListenableWorker$a;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lw3/j;->c(Landroidx/work/ListenableWorker$a;)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-nez v0, :cond_2

    .line 262196
    .line 262197
    invoke-virtual {p0}, Lw3/j;->g()V

    .line 262198
    .line 262199
    .line 262200
    :cond_2
    :goto_0
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262203
    .line 262204
    .line 262205
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262206
    .line 262207
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262208
    .line 262209
    .line 262210
    goto :goto_1

    .line 262211
    :catchall_0
    move-exception v0

    .line 262212
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262213
    .line 262214
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 262215
    .line 262216
    .line 262217
    throw v0

    .line 262218
    :cond_3
    :goto_1
    iget-object v0, p0, Lw3/j;->d:Ljava/util/List;

    .line 262219
    .line 262220
    if-eqz v0, :cond_5

    .line 262221
    .line 262222
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v1

    .line 262230
    if-eqz v1, :cond_4

    .line 262231
    .line 262232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v1

    .line 262236
    check-cast v1, Lw3/e;

    .line 262237
    .line 262238
    iget-object v2, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262239
    .line 262240
    invoke-interface {v1, v2}, Lw3/e;->cancel(Ljava/lang/String;)V

    .line 262241
    .line 262242
    .line 262243
    goto :goto_2

    .line 262244
    :cond_4
    iget-object v0, p0, Lw3/j;->i:Lv3/a;

    .line 262245
    .line 262246
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262247
    .line 262248
    iget-object v2, p0, Lw3/j;->d:Ljava/util/List;

    .line 262249
    .line 262250
    invoke-static {v0, v1, v2}, Lw3/f;->b(Lv3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 262251
    .line 262252
    .line 262253
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    :try_start_0
    iget-object v1, p0, Lw3/j;->m:Lf4/s;

    .line 262151
    .line 262152
    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 262153
    .line 262154
    new-array v3, v0, [Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v4, 0x0

    .line 262157
    iget-object v5, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    aput-object v5, v3, v4

    .line 262160
    .line 262161
    invoke-interface {v1, v2, v3}, Lf4/s;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lw3/j;->m:Lf4/s;

    .line 262165
    .line 262166
    iget-object v2, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v3

    .line 262172
    invoke-interface {v1, v2, v3, v4}, Lf4/s;->m(Ljava/lang/String;J)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lw3/j;->m:Lf4/s;

    .line 262176
    .line 262177
    iget-object v2, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262178
    .line 262179
    const-wide/16 v3, -0x1

    .line 262180
    .line 262181
    invoke-interface {v1, v2, v3, v4}, Lf4/s;->c(Ljava/lang/String;J)I

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {p0, v0}, Lw3/j;->i(Z)V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :catchall_0
    move-exception v1

    .line 262199
    iget-object v2, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262200
    .line 262201
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {p0, v0}, Lw3/j;->i(Z)V

    .line 262205
    .line 262206
    .line 262207
    throw v1
.end method

.method public final h()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    :try_start_0
    iget-object v1, p0, Lw3/j;->m:Lf4/s;

    .line 262151
    .line 262152
    iget-object v2, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v3

    .line 262158
    invoke-interface {v1, v2, v3, v4}, Lf4/s;->m(Ljava/lang/String;J)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v1, p0, Lw3/j;->m:Lf4/s;

    .line 262162
    .line 262163
    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 262164
    .line 262165
    const/4 v3, 0x1

    .line 262166
    new-array v3, v3, [Ljava/lang/String;

    .line 262167
    .line 262168
    iget-object v4, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262169
    .line 262170
    aput-object v4, v3, v0

    .line 262171
    .line 262172
    invoke-interface {v1, v2, v3}, Lf4/s;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lw3/j;->m:Lf4/s;

    .line 262176
    .line 262177
    iget-object v2, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-interface {v1, v2}, Lf4/s;->u(Ljava/lang/String;)I

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Lw3/j;->m:Lf4/s;

    .line 262183
    .line 262184
    iget-object v2, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262185
    .line 262186
    const-wide/16 v3, -0x1

    .line 262187
    .line 262188
    invoke-interface {v1, v2, v3, v4}, Lf4/s;->c(Ljava/lang/String;J)I

    .line 262189
    .line 262190
    .line 262191
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262192
    .line 262193
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262194
    .line 262195
    .line 262196
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262197
    .line 262198
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {p0, v0}, Lw3/j;->i(Z)V

    .line 262202
    .line 262203
    .line 262204
    return-void

    .line 262205
    :catchall_0
    move-exception v1

    .line 262206
    iget-object v2, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262207
    .line 262208
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {p0, v0}, Lw3/j;->i(Z)V

    .line 262212
    .line 262213
    .line 262214
    throw v1
.end method

.method public final i(Z)V
    .locals 4

    .line 21889024
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 21889027
    .line 21889028
    .line 21889029
    :try_start_0
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 21889030
    .line 21889031
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v0

    .line 21889035
    invoke-interface {v0}, Lf4/s;->a()Ljava/util/List;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    const/4 v1, 0x0

    .line 21889040
    if-eqz v0, :cond_1

    .line 21889041
    .line 21889042
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v0

    .line 21889046
    if-eqz v0, :cond_0

    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_0
    const/4 v0, 0x0

    .line 21889050
    goto :goto_1

    .line 21889051
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21889052
    :goto_1
    if-eqz v0, :cond_2

    .line 21889053
    .line 21889054
    iget-object v0, p0, Lw3/j;->b:Landroid/content/Context;

    .line 21889055
    .line 21889056
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 21889057
    .line 21889058
    invoke-static {v0, v2, v1}, Lg4/e;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 21889059
    .line 21889060
    .line 21889061
    :cond_2
    if-eqz p1, :cond_3

    .line 21889062
    .line 21889063
    iget-object v0, p0, Lw3/j;->m:Lf4/s;

    .line 21889064
    .line 21889065
    iget-object v1, p0, Lw3/j;->c:Ljava/lang/String;

    .line 21889066
    .line 21889067
    const-wide/16 v2, -0x1

    .line 21889068
    .line 21889069
    invoke-interface {v0, v1, v2, v3}, Lf4/s;->c(Ljava/lang/String;J)I

    .line 21889070
    .line 21889071
    .line 21889072
    :cond_3
    iget-object v0, p0, Lw3/j;->f:Lf4/r;

    .line 21889073
    .line 21889074
    if-eqz v0, :cond_4

    .line 21889075
    .line 21889076
    iget-object v0, p0, Lw3/j;->g:Landroidx/work/ListenableWorker;

    .line 21889077
    .line 21889078
    if-eqz v0, :cond_4

    .line 21889079
    .line 21889080
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->i()Z

    .line 21889081
    .line 21889082
    .line 21889083
    move-result v0

    .line 21889084
    if-eqz v0, :cond_4

    .line 21889085
    .line 21889086
    iget-object v0, p0, Lw3/j;->k:Le4/a;

    .line 21889087
    .line 21889088
    iget-object v1, p0, Lw3/j;->c:Ljava/lang/String;

    .line 21889089
    .line 21889090
    invoke-interface {v0, v1}, Le4/a;->b(Ljava/lang/String;)V

    .line 21889091
    .line 21889092
    .line 21889093
    :cond_4
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 21889094
    .line 21889095
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889096
    .line 21889097
    .line 21889098
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 21889099
    .line 21889100
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 21889101
    .line 21889102
    .line 21889103
    iget-object v0, p0, Lw3/j;->r:Lh4/a;

    .line 21889104
    .line 21889105
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889106
    .line 21889107
    .line 21889108
    move-result-object p1

    .line 21889109
    invoke-virtual {v0, p1}, Lh4/a;->K(Ljava/lang/Object;)Z

    .line 21889110
    .line 21889111
    .line 21889112
    return-void

    .line 21889113
    :catchall_0
    move-exception p1

    .line 21889114
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 21889115
    .line 21889116
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 21889117
    .line 21889118
    .line 21889119
    throw p1
.end method

.method public final j()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lw3/j;->m:Lf4/s;

    .line 262145
    .line 262146
    iget-object v1, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Lf4/s;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    const/4 v3, 0x0

    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sget-object v1, Lw3/j;->u:Ljava/lang/String;

    .line 262163
    .line 262164
    new-array v4, v2, [Ljava/lang/Object;

    .line 262165
    .line 262166
    iget-object v5, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262167
    .line 262168
    aput-object v5, v4, v3

    .line 262169
    .line 262170
    const-string v5, "Status for %s is RUNNING;not doing any work and rescheduling for later execution"

    .line 262171
    .line 262172
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v4

    .line 262176
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1, v4, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0, v2}, Lw3/j;->i(Z)V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    sget-object v4, Lw3/j;->u:Ljava/lang/String;

    .line 262190
    .line 262191
    const/4 v5, 0x2

    .line 262192
    new-array v5, v5, [Ljava/lang/Object;

    .line 262193
    .line 262194
    iget-object v6, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262195
    .line 262196
    aput-object v6, v5, v3

    .line 262197
    .line 262198
    aput-object v0, v5, v2

    .line 262199
    .line 262200
    const-string v0, "Status for %s is %s; not doing any work"

    .line 262201
    .line 262202
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 262207
    .line 262208
    invoke-virtual {v1, v4, v0, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {p0, v3}, Lw3/j;->i(Z)V

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 16

    .line 262144
    move-object/from16 v1, p0

    .line 262145
    .line 262146
    invoke-virtual/range {p0 .. p0}, Lw3/j;->n()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    iget-object v0, v1, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 262156
    .line 262157
    .line 262158
    :try_start_0
    iget-object v0, v1, Lw3/j;->m:Lf4/s;

    .line 262159
    .line 262160
    iget-object v2, v1, Lw3/j;->c:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-interface {v0, v2}, Lf4/s;->b(Ljava/lang/String;)Lf4/r;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, v1, Lw3/j;->f:Lf4/r;

    .line 262167
    .line 262168
    const/4 v2, 0x1

    .line 262169
    const/4 v3, 0x0

    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    sget-object v4, Lw3/j;->u:Ljava/lang/String;

    .line 262177
    .line 262178
    const-string v5, "Didn\'t find WorkSpec for id %s"

    .line 262179
    .line 262180
    new-array v2, v2, [Ljava/lang/Object;

    .line 262181
    .line 262182
    iget-object v6, v1, Lw3/j;->c:Ljava/lang/String;

    .line 262183
    .line 262184
    aput-object v6, v2, v3

    .line 262185
    .line 262186
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    new-array v5, v3, [Ljava/lang/Throwable;

    .line 262191
    .line 262192
    invoke-virtual {v0, v4, v2, v5}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1, v3}, Lw3/j;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, v1, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262201
    .line 262202
    .line 262203
    return-void

    .line 262204
    :cond_1
    :try_start_1
    iget-object v4, v0, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 262205
    .line 262206
    sget-object v5, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 262207
    .line 262208
    if-eq v4, v5, :cond_2

    .line 262209
    .line 262210
    invoke-virtual/range {p0 .. p0}, Lw3/j;->j()V

    .line 262211
    .line 262212
    .line 262213
    iget-object v0, v1, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262214
    .line 262215
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V

    .line 262216
    .line 262217
    .line 262218
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    sget-object v4, Lw3/j;->u:Ljava/lang/String;

    .line 262223
    .line 262224
    const-string v5, "%s is not in ENQUEUED state. Nothing more to do."

    .line 262225
    .line 262226
    new-array v2, v2, [Ljava/lang/Object;

    .line 262227
    .line 262228
    iget-object v6, v1, Lw3/j;->f:Lf4/r;

    .line 262229
    .line 262230
    iget-object v6, v6, Lf4/r;->c:Ljava/lang/String;

    .line 262231
    .line 262232
    aput-object v6, v2, v3

    .line 262233
    .line 262234
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v2

    .line 262238
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 262239
    .line 262240
    invoke-virtual {v0, v4, v2, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262241
    .line 262242
    .line 262243
    iget-object v0, v1, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262244
    .line 262245
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262246
    .line 262247
    .line 262248
    return-void

    .line 262249
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lf4/r;->d()Z

    .line 262250
    .line 262251
    .line 262252
    move-result v0

    .line 262253
    if-nez v0, :cond_3

    .line 262254
    .line 262255
    iget-object v0, v1, Lw3/j;->f:Lf4/r;

    .line 262256
    .line 262257
    invoke-virtual {v0}, Lf4/r;->c()Z

    .line 262258
    .line 262259
    .line 262260
    move-result v0

    .line 262261
    if-eqz v0, :cond_5

    .line 262262
    .line 262263
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262264
    .line 262265
    .line 262266
    move-result-wide v4

    .line 262267
    iget-object v0, v1, Lw3/j;->f:Lf4/r;

    .line 262268
    .line 262269
    iget-wide v6, v0, Lf4/r;->n:J

    .line 262270
    .line 262271
    const-wide/16 v8, 0x0

    .line 262272
    .line 262273
    cmp-long v10, v6, v8

    .line 262274
    .line 262275
    if-nez v10, :cond_4

    .line 262276
    .line 262277
    const/4 v6, 0x1

    .line 262278
    goto :goto_0

    .line 262279
    :cond_4
    const/4 v6, 0x0

    .line 262280
    :goto_0
    if-nez v6, :cond_5

    .line 262281
    .line 262282
    invoke-virtual {v0}, Lf4/r;->a()J

    .line 262283
    .line 262284
    .line 262285
    move-result-wide v6

    .line 262286
    cmp-long v0, v4, v6

    .line 262287
    .line 262288
    if-gez v0, :cond_5

    .line 262289
    .line 262290
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v0

    .line 262294
    sget-object v4, Lw3/j;->u:Ljava/lang/String;

    .line 262295
    .line 262296
    const-string v5, "Delaying execution for %s because it is being executed before schedule."

    .line 262297
    .line 262298
    new-array v6, v2, [Ljava/lang/Object;

    .line 262299
    .line 262300
    iget-object v7, v1, Lw3/j;->f:Lf4/r;

    .line 262301
    .line 262302
    iget-object v7, v7, Lf4/r;->c:Ljava/lang/String;

    .line 262303
    .line 262304
    aput-object v7, v6, v3

    .line 262305
    .line 262306
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262307
    .line 262308
    .line 262309
    move-result-object v5

    .line 262310
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 262311
    .line 262312
    invoke-virtual {v0, v4, v5, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262313
    .line 262314
    .line 262315
    invoke-virtual {v1, v2}, Lw3/j;->i(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262316
    .line 262317
    .line 262318
    iget-object v0, v1, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262319
    .line 262320
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262321
    .line 262322
    .line 262323
    return-void

    .line 262324
    :cond_5
    :try_start_3
    iget-object v0, v1, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262325
    .line 262326
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262327
    .line 262328
    .line 262329
    iget-object v0, v1, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262330
    .line 262331
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262332
    .line 262333
    .line 262334
    iget-object v0, v1, Lw3/j;->f:Lf4/r;

    .line 262335
    .line 262336
    invoke-virtual {v0}, Lf4/r;->d()Z

    .line 262337
    .line 262338
    .line 262339
    move-result v0

    .line 262340
    if-eqz v0, :cond_6

    .line 262341
    .line 262342
    iget-object v0, v1, Lw3/j;->f:Lf4/r;

    .line 262343
    .line 262344
    iget-object v0, v0, Lf4/r;->e:Landroidx/work/a;

    .line 262345
    .line 262346
    :goto_1
    move-object v6, v0

    .line 262347
    goto :goto_2

    .line 262348
    :cond_6
    iget-object v0, v1, Lw3/j;->i:Lv3/a;

    .line 262349
    .line 262350
    invoke-virtual {v0}, Lv3/a;->c()Lv3/g;

    .line 262351
    .line 262352
    .line 262353
    move-result-object v0

    .line 262354
    iget-object v4, v1, Lw3/j;->f:Lf4/r;

    .line 262355
    .line 262356
    iget-object v4, v4, Lf4/r;->d:Ljava/lang/String;

    .line 262357
    .line 262358
    invoke-virtual {v0, v4}, Lv3/g;->b(Ljava/lang/String;)Lv3/f;

    .line 262359
    .line 262360
    .line 262361
    move-result-object v0

    .line 262362
    if-nez v0, :cond_7

    .line 262363
    .line 262364
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262365
    .line 262366
    .line 262367
    move-result-object v0

    .line 262368
    sget-object v4, Lw3/j;->u:Ljava/lang/String;

    .line 262369
    .line 262370
    new-array v2, v2, [Ljava/lang/Object;

    .line 262371
    .line 262372
    iget-object v5, v1, Lw3/j;->f:Lf4/r;

    .line 262373
    .line 262374
    iget-object v5, v5, Lf4/r;->d:Ljava/lang/String;

    .line 262375
    .line 262376
    aput-object v5, v2, v3

    .line 262377
    .line 262378
    const-string v5, "Could not create Input Merger %s"

    .line 262379
    .line 262380
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262381
    .line 262382
    .line 262383
    move-result-object v2

    .line 262384
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 262385
    .line 262386
    invoke-virtual {v0, v4, v2, v3}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262387
    .line 262388
    .line 262389
    invoke-virtual/range {p0 .. p0}, Lw3/j;->l()V

    .line 262390
    .line 262391
    .line 262392
    return-void

    .line 262393
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 262394
    .line 262395
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 262396
    .line 262397
    .line 262398
    iget-object v5, v1, Lw3/j;->f:Lf4/r;

    .line 262399
    .line 262400
    iget-object v5, v5, Lf4/r;->e:Landroidx/work/a;

    .line 262401
    .line 262402
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262403
    .line 262404
    .line 262405
    iget-object v5, v1, Lw3/j;->m:Lf4/s;

    .line 262406
    .line 262407
    iget-object v6, v1, Lw3/j;->c:Ljava/lang/String;

    .line 262408
    .line 262409
    invoke-interface {v5, v6}, Lf4/s;->r(Ljava/lang/String;)Ljava/util/List;

    .line 262410
    .line 262411
    .line 262412
    move-result-object v5

    .line 262413
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262414
    .line 262415
    .line 262416
    invoke-virtual {v0, v4}, Lv3/f;->b(Ljava/util/List;)Landroidx/work/a;

    .line 262417
    .line 262418
    .line 262419
    move-result-object v0

    .line 262420
    goto :goto_1

    .line 262421
    :goto_2
    new-instance v0, Landroidx/work/WorkerParameters;

    .line 262422
    .line 262423
    iget-object v4, v1, Lw3/j;->c:Ljava/lang/String;

    .line 262424
    .line 262425
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 262426
    .line 262427
    .line 262428
    move-result-object v5

    .line 262429
    iget-object v7, v1, Lw3/j;->p:Ljava/util/List;

    .line 262430
    .line 262431
    iget-object v8, v1, Lw3/j;->e:Landroidx/work/WorkerParameters$a;

    .line 262432
    .line 262433
    iget-object v4, v1, Lw3/j;->f:Lf4/r;

    .line 262434
    .line 262435
    iget v9, v4, Lf4/r;->k:I

    .line 262436
    .line 262437
    iget-object v4, v1, Lw3/j;->i:Lv3/a;

    .line 262438
    .line 262439
    invoke-virtual {v4}, Lv3/a;->b()Ljava/util/concurrent/Executor;

    .line 262440
    .line 262441
    .line 262442
    move-result-object v10

    .line 262443
    iget-object v11, v1, Lw3/j;->j:Li4/a;

    .line 262444
    .line 262445
    iget-object v4, v1, Lw3/j;->i:Lv3/a;

    .line 262446
    .line 262447
    invoke-virtual {v4}, Lv3/a;->j()Lv3/n;

    .line 262448
    .line 262449
    .line 262450
    move-result-object v12

    .line 262451
    new-instance v13, Lg4/o;

    .line 262452
    .line 262453
    iget-object v4, v1, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262454
    .line 262455
    iget-object v14, v1, Lw3/j;->j:Li4/a;

    .line 262456
    .line 262457
    invoke-direct {v13, v4, v14}, Lg4/o;-><init>(Landroidx/work/impl/WorkDatabase;Li4/a;)V

    .line 262458
    .line 262459
    .line 262460
    new-instance v15, Lg4/n;

    .line 262461
    .line 262462
    iget-object v3, v1, Lw3/j;->k:Le4/a;

    .line 262463
    .line 262464
    invoke-direct {v15, v4, v3, v14}, Lg4/n;-><init>(Landroidx/work/impl/WorkDatabase;Le4/a;Li4/a;)V

    .line 262465
    .line 262466
    .line 262467
    move-object v4, v0

    .line 262468
    move-object v14, v15

    .line 262469
    invoke-direct/range {v4 .. v14}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/a;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;ILjava/util/concurrent/Executor;Li4/a;Lv3/n;Lv3/j;Lv3/e;)V

    .line 262470
    .line 262471
    .line 262472
    iget-object v3, v1, Lw3/j;->g:Landroidx/work/ListenableWorker;

    .line 262473
    .line 262474
    if-nez v3, :cond_8

    .line 262475
    .line 262476
    iget-object v3, v1, Lw3/j;->i:Lv3/a;

    .line 262477
    .line 262478
    invoke-virtual {v3}, Lv3/a;->j()Lv3/n;

    .line 262479
    .line 262480
    .line 262481
    move-result-object v3

    .line 262482
    iget-object v4, v1, Lw3/j;->b:Landroid/content/Context;

    .line 262483
    .line 262484
    iget-object v5, v1, Lw3/j;->f:Lf4/r;

    .line 262485
    .line 262486
    iget-object v5, v5, Lf4/r;->c:Ljava/lang/String;

    .line 262487
    .line 262488
    invoke-virtual {v3, v4, v5, v0}, Lv3/n;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 262489
    .line 262490
    .line 262491
    move-result-object v0

    .line 262492
    iput-object v0, v1, Lw3/j;->g:Landroidx/work/ListenableWorker;

    .line 262493
    .line 262494
    :cond_8
    iget-object v0, v1, Lw3/j;->g:Landroidx/work/ListenableWorker;

    .line 262495
    .line 262496
    if-nez v0, :cond_9

    .line 262497
    .line 262498
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262499
    .line 262500
    .line 262501
    move-result-object v0

    .line 262502
    sget-object v3, Lw3/j;->u:Ljava/lang/String;

    .line 262503
    .line 262504
    new-array v2, v2, [Ljava/lang/Object;

    .line 262505
    .line 262506
    iget-object v4, v1, Lw3/j;->f:Lf4/r;

    .line 262507
    .line 262508
    iget-object v4, v4, Lf4/r;->c:Ljava/lang/String;

    .line 262509
    .line 262510
    const/4 v5, 0x0

    .line 262511
    aput-object v4, v2, v5

    .line 262512
    .line 262513
    const-string v4, "Could not create Worker %s"

    .line 262514
    .line 262515
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262516
    .line 262517
    .line 262518
    move-result-object v2

    .line 262519
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 262520
    .line 262521
    invoke-virtual {v0, v3, v2, v4}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262522
    .line 262523
    .line 262524
    invoke-virtual/range {p0 .. p0}, Lw3/j;->l()V

    .line 262525
    .line 262526
    .line 262527
    return-void

    .line 262528
    :cond_9
    const/4 v5, 0x0

    .line 262529
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->j()Z

    .line 262530
    .line 262531
    .line 262532
    move-result v0

    .line 262533
    if-eqz v0, :cond_a

    .line 262534
    .line 262535
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262536
    .line 262537
    .line 262538
    move-result-object v0

    .line 262539
    sget-object v3, Lw3/j;->u:Ljava/lang/String;

    .line 262540
    .line 262541
    new-array v2, v2, [Ljava/lang/Object;

    .line 262542
    .line 262543
    iget-object v4, v1, Lw3/j;->f:Lf4/r;

    .line 262544
    .line 262545
    iget-object v4, v4, Lf4/r;->c:Ljava/lang/String;

    .line 262546
    .line 262547
    aput-object v4, v2, v5

    .line 262548
    .line 262549
    const-string v4, "Received an already-used Worker %s; WorkerFactory should return new instances"

    .line 262550
    .line 262551
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262552
    .line 262553
    .line 262554
    move-result-object v2

    .line 262555
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 262556
    .line 262557
    invoke-virtual {v0, v3, v2, v4}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262558
    .line 262559
    .line 262560
    invoke-virtual/range {p0 .. p0}, Lw3/j;->l()V

    .line 262561
    .line 262562
    .line 262563
    return-void

    .line 262564
    :cond_a
    iget-object v0, v1, Lw3/j;->g:Landroidx/work/ListenableWorker;

    .line 262565
    .line 262566
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->l()V

    .line 262567
    .line 262568
    .line 262569
    invoke-virtual/range {p0 .. p0}, Lw3/j;->o()Z

    .line 262570
    .line 262571
    .line 262572
    move-result v0

    .line 262573
    if-eqz v0, :cond_c

    .line 262574
    .line 262575
    invoke-virtual/range {p0 .. p0}, Lw3/j;->n()Z

    .line 262576
    .line 262577
    .line 262578
    move-result v0

    .line 262579
    if-eqz v0, :cond_b

    .line 262580
    .line 262581
    return-void

    .line 262582
    :cond_b
    invoke-static {}, Lh4/a;->O()Lh4/a;

    .line 262583
    .line 262584
    .line 262585
    move-result-object v0

    .line 262586
    iget-object v2, v1, Lw3/j;->j:Li4/a;

    .line 262587
    .line 262588
    invoke-interface {v2}, Li4/a;->c()Ljava/util/concurrent/Executor;

    .line 262589
    .line 262590
    .line 262591
    move-result-object v2

    .line 262592
    new-instance v3, Lw3/j$a;

    .line 262593
    .line 262594
    invoke-direct {v3, v1, v0}, Lw3/j$a;-><init>(Lw3/j;Lh4/a;)V

    .line 262595
    .line 262596
    .line 262597
    const-string v4, "bpetpkez/yptl0joqn/YptlgsYscqrft"

    .line 262598
    .line 262599
    invoke-static {v2, v3, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262600
    .line 262601
    .line 262602
    iget-object v2, v1, Lw3/j;->q:Ljava/lang/String;

    .line 262603
    .line 262604
    new-instance v3, Lw3/j$b;

    .line 262605
    .line 262606
    invoke-direct {v3, v1, v0, v2}, Lw3/j$b;-><init>(Lw3/j;Lh4/a;Ljava/lang/String;)V

    .line 262607
    .line 262608
    .line 262609
    iget-object v2, v1, Lw3/j;->j:Li4/a;

    .line 262610
    .line 262611
    invoke-interface {v2}, Li4/a;->a()Lg4/i;

    .line 262612
    .line 262613
    .line 262614
    move-result-object v2

    .line 262615
    invoke-virtual {v0, v3, v2}, Landroidx/work/impl/utils/futures/AbstractFuture;->m0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 262616
    .line 262617
    .line 262618
    goto :goto_3

    .line 262619
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lw3/j;->j()V

    .line 262620
    .line 262621
    .line 262622
    :goto_3
    return-void

    .line 262623
    :catchall_0
    move-exception v0

    .line 262624
    iget-object v2, v1, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262625
    .line 262626
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 262627
    .line 262628
    .line 262629
    throw v0
.end method

.method public l()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    :try_start_0
    iget-object v1, p0, Lw3/j;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-virtual {p0, v1}, Lw3/j;->e(Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v1, p0, Lw3/j;->h:Landroidx/work/ListenableWorker$a;

    .line 65548
    .line 65549
    check-cast v1, Landroidx/work/ListenableWorker$a$a;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$a;->e()Landroidx/work/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iget-object v2, p0, Lw3/j;->m:Lf4/s;

    .line 65556
    .line 65557
    iget-object v3, p0, Lw3/j;->c:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-interface {v2, v3, v1}, Lf4/s;->e(Ljava/lang/String;Landroidx/work/a;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    .line 65566
    .line 65567
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lw3/j;->i(Z)V

    .line 65573
    .line 65574
    .line 65575
    return-void

    .line 65576
    :catchall_0
    move-exception v1

    .line 65577
    iget-object v2, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 65578
    .line 65579
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lw3/j;->i(Z)V

    .line 65583
    .line 65584
    .line 65585
    throw v1
.end method

.method public final m()V
    .locals 10

    .line 262144
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    :try_start_0
    iget-object v1, p0, Lw3/j;->m:Lf4/s;

    .line 262151
    .line 262152
    sget-object v2, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 262153
    .line 262154
    const/4 v3, 0x1

    .line 262155
    new-array v4, v3, [Ljava/lang/String;

    .line 262156
    .line 262157
    iget-object v5, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    aput-object v5, v4, v0

    .line 262160
    .line 262161
    invoke-interface {v1, v2, v4}, Lf4/s;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lw3/j;->h:Landroidx/work/ListenableWorker$a;

    .line 262165
    .line 262166
    check-cast v1, Landroidx/work/ListenableWorker$a$c;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$c;->e()Landroidx/work/a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    iget-object v2, p0, Lw3/j;->m:Lf4/s;

    .line 262173
    .line 262174
    iget-object v4, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-interface {v2, v4, v1}, Lf4/s;->e(Ljava/lang/String;Landroidx/work/a;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v1

    .line 262183
    iget-object v4, p0, Lw3/j;->n:Lf4/b;

    .line 262184
    .line 262185
    iget-object v5, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262186
    .line 262187
    invoke-interface {v4, v5}, Lf4/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v4

    .line 262191
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v4

    .line 262195
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v5

    .line 262199
    if-eqz v5, :cond_1

    .line 262200
    .line 262201
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v5

    .line 262205
    check-cast v5, Ljava/lang/String;

    .line 262206
    .line 262207
    iget-object v6, p0, Lw3/j;->m:Lf4/s;

    .line 262208
    .line 262209
    invoke-interface {v6, v5}, Lf4/s;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v6

    .line 262213
    sget-object v7, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 262214
    .line 262215
    if-ne v6, v7, :cond_0

    .line 262216
    .line 262217
    iget-object v6, p0, Lw3/j;->n:Lf4/b;

    .line 262218
    .line 262219
    invoke-interface {v6, v5}, Lf4/b;->b(Ljava/lang/String;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v6

    .line 262223
    if-eqz v6, :cond_0

    .line 262224
    .line 262225
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v6

    .line 262229
    sget-object v7, Lw3/j;->u:Ljava/lang/String;

    .line 262230
    .line 262231
    const-string v8, "Setting status to enqueued for %s"

    .line 262232
    .line 262233
    new-array v9, v3, [Ljava/lang/Object;

    .line 262234
    .line 262235
    aput-object v5, v9, v0

    .line 262236
    .line 262237
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v8

    .line 262241
    new-array v9, v0, [Ljava/lang/Throwable;

    .line 262242
    .line 262243
    invoke-virtual {v6, v7, v8, v9}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262244
    .line 262245
    .line 262246
    iget-object v6, p0, Lw3/j;->m:Lf4/s;

    .line 262247
    .line 262248
    sget-object v7, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 262249
    .line 262250
    new-array v8, v3, [Ljava/lang/String;

    .line 262251
    .line 262252
    aput-object v5, v8, v0

    .line 262253
    .line 262254
    invoke-interface {v6, v7, v8}, Lf4/s;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 262255
    .line 262256
    .line 262257
    iget-object v6, p0, Lw3/j;->m:Lf4/s;

    .line 262258
    .line 262259
    invoke-interface {v6, v5, v1, v2}, Lf4/s;->m(Ljava/lang/String;J)V

    .line 262260
    .line 262261
    .line 262262
    goto :goto_0

    .line 262263
    :cond_1
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262264
    .line 262265
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262266
    .line 262267
    .line 262268
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262269
    .line 262270
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 262271
    .line 262272
    .line 262273
    invoke-virtual {p0, v0}, Lw3/j;->i(Z)V

    .line 262274
    .line 262275
    .line 262276
    return-void

    .line 262277
    :catchall_0
    move-exception v1

    .line 262278
    iget-object v2, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262279
    .line 262280
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {p0, v0}, Lw3/j;->i(Z)V

    .line 262284
    .line 262285
    .line 262286
    throw v1
.end method

.method public final n()Z
    .locals 6

    .line 65536
    iget-boolean v0, p0, Lw3/j;->t:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sget-object v2, Lw3/j;->u:Ljava/lang/String;

    .line 65546
    .line 65547
    const/4 v3, 0x1

    .line 65548
    new-array v4, v3, [Ljava/lang/Object;

    .line 65549
    .line 65550
    iget-object v5, p0, Lw3/j;->q:Ljava/lang/String;

    .line 65551
    .line 65552
    aput-object v5, v4, v1

    .line 65553
    .line 65554
    const-string v5, "Work interrupted for %s"

    .line 65555
    .line 65556
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v4

    .line 65560
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 65561
    .line 65562
    invoke-virtual {v0, v2, v4, v5}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lw3/j;->m:Lf4/s;

    .line 65566
    .line 65567
    iget-object v2, p0, Lw3/j;->c:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-interface {v0, v2}, Lf4/s;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-nez v0, :cond_0

    .line 65574
    .line 65575
    invoke-virtual {p0, v1}, Lw3/j;->i(Z)V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_0
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    xor-int/2addr v0, v3

    .line 65584
    invoke-virtual {p0, v0}, Lw3/j;->i(Z)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    return v3

    .line 65588
    :cond_1
    return v1
.end method

.method public final o()Z
    .locals 6

    .line 262144
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    iget-object v0, p0, Lw3/j;->m:Lf4/s;

    .line 262150
    .line 262151
    iget-object v1, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-interface {v0, v1}, Lf4/s;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    const/4 v3, 0x0

    .line 262161
    if-ne v0, v1, :cond_0

    .line 262162
    .line 262163
    iget-object v0, p0, Lw3/j;->m:Lf4/s;

    .line 262164
    .line 262165
    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 262166
    .line 262167
    new-array v4, v2, [Ljava/lang/String;

    .line 262168
    .line 262169
    iget-object v5, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262170
    .line 262171
    aput-object v5, v4, v3

    .line 262172
    .line 262173
    invoke-interface {v0, v1, v4}, Lf4/s;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lw3/j;->m:Lf4/s;

    .line 262177
    .line 262178
    iget-object v1, p0, Lw3/j;->c:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-interface {v0, v1}, Lf4/s;->E(Ljava/lang/String;)I

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_0
    const/4 v2, 0x0

    .line 262185
    :goto_0
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262193
    .line 262194
    .line 262195
    return v2

    .line 262196
    :catchall_0
    move-exception v0

    .line 262197
    iget-object v1, p0, Lw3/j;->l:Landroidx/work/impl/WorkDatabase;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 262200
    .line 262201
    .line 262202
    throw v0
.end method

.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lw3/j;->o:Lf4/v;

    .line 65537
    .line 65538
    iget-object v1, p0, Lw3/j;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lf4/v;->b(Ljava/lang/String;)Ljava/util/List;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iput-object v0, p0, Lw3/j;->p:Ljava/util/List;

    .line 65545
    .line 65546
    invoke-virtual {p0, v0}, Lw3/j;->a(Ljava/util/List;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iput-object v0, p0, Lw3/j;->q:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-virtual {p0}, Lw3/j;->k()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
