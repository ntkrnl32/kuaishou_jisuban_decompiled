.class public Lc/t/m/g/p5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/p5$a;
    }
.end annotation


# instance fields
.field public a:Lc/t/m/g/p5$a;

.field public b:Landroid/os/HandlerThread;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/LinkedList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/p5;)Lc/t/m/g/p5$a;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/p5;->a:Lc/t/m/g/p5$a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/p5;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/p5;->c:Z

    .line 17170433
    .line 17170434
    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/p5;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x0

    .line 65542
    iput-boolean v0, p0, Lc/t/m/g/p5;->c:Z

    .line 65543
    .line 65544
    iget-object v0, p0, Lc/t/m/g/p5;->a:Lc/t/m/g/p5$a;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v1, p0, Lc/t/m/g/p5;->a:Lc/t/m/g/p5$a;

    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lc/t/m/g/p5;->b:Landroid/os/HandlerThread;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    iput-object v1, p0, Lc/t/m/g/p5;->b:Landroid/os/HandlerThread;

    .line 65559
    .line 65560
    :cond_2
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757958
    .line 21757959
    .line 21757960
    const-string v1, " ThreadPool Status: AliveThreadCount:"

    .line 21757961
    .line 21757962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757963
    .line 21757964
    .line 21757965
    invoke-static {}, Lc/t/m/g/j4;->a()I

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v1

    .line 21757969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757970
    .line 21757971
    .line 21757972
    const-string v1, ", ActiveThreadCount:"

    .line 21757973
    .line 21757974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-static {p1}, Lc/t/m/g/j4;->a(I)I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v1

    .line 21757981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757982
    .line 21757983
    .line 21757984
    const-string v1, ", QueSize:"

    .line 21757985
    .line 21757986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757987
    .line 21757988
    .line 21757989
    invoke-static {p1}, Lc/t/m/g/j4;->g(I)I

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v1

    .line 21757993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757994
    .line 21757995
    .line 21757996
    const-string v1, ", MaxCostTime:"

    .line 21757997
    .line 21757998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-static {p1}, Lc/t/m/g/j4;->e(I)J

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-wide v1

    .line 21758005
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758006
    .line 21758007
    .line 21758008
    const-string v1, ", AvgCostTime:"

    .line 21758009
    .line 21758010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758011
    .line 21758012
    .line 21758013
    invoke-static {p1}, Lc/t/m/g/j4;->b(I)J

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-wide v1

    .line 21758017
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    .line 21758020
    const-string v1, ", CompletedTaskCount:"

    .line 21758021
    .line 21758022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758023
    .line 21758024
    .line 21758025
    invoke-static {p1}, Lc/t/m/g/j4;->d(I)J

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-wide v1

    .line 21758029
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758030
    .line 21758031
    .line 21758032
    const-string v1, ", TaskCount:"

    .line 21758033
    .line 21758034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758035
    .line 21758036
    .line 21758037
    invoke-static {p1}, Lc/t/m/g/j4;->h(I)J

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-wide v1

    .line 21758041
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758042
    .line 21758043
    .line 21758044
    const-string v1, ", MaxQueWaitTime:"

    .line 21758045
    .line 21758046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-static {p1}, Lc/t/m/g/j4;->f(I)J

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-wide v1

    .line 21758053
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758054
    .line 21758055
    .line 21758056
    const-string v1, ", AvgQueWaitTime:"

    .line 21758057
    .line 21758058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758059
    .line 21758060
    .line 21758061
    invoke-static {p1}, Lc/t/m/g/j4;->c(I)J

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-wide v1

    .line 21758065
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object p1

    .line 21758072
    const-string v0, "ThreadPool"

    .line 21758073
    .line 21758074
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758075
    .line 21758076
    .line 21758077
    return-void
.end method

.method public a(Landroid/os/Looper;)V
    .locals 2

    .line 21889024
    iget-boolean v0, p0, Lc/t/m/g/p5;->c:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    return-void

    .line 21889029
    :cond_0
    const/4 v0, 0x1

    .line 21889030
    iput-boolean v0, p0, Lc/t/m/g/p5;->c:Z

    .line 21889031
    .line 21889032
    const-string v0, "TxThreadPoolManger"

    .line 21889033
    .line 21889034
    const-string v1, "TxThreadPoolManger startup"

    .line 21889035
    .line 21889036
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889037
    .line 21889038
    .line 21889039
    iget-object v1, p0, Lc/t/m/g/p5;->a:Lc/t/m/g/p5$a;

    .line 21889040
    .line 21889041
    if-nez v1, :cond_2

    .line 21889042
    .line 21889043
    if-eqz p1, :cond_1

    .line 21889044
    .line 21889045
    new-instance v0, Lc/t/m/g/p5$a;

    .line 21889046
    .line 21889047
    invoke-direct {v0, p0, p1}, Lc/t/m/g/p5$a;-><init>(Lc/t/m/g/p5;Landroid/os/Looper;)V

    .line 21889048
    .line 21889049
    .line 21889050
    iput-object v0, p0, Lc/t/m/g/p5;->a:Lc/t/m/g/p5$a;

    .line 21889051
    .line 21889052
    goto :goto_0

    .line 21889053
    :cond_1
    new-instance p1, Landroid/os/HandlerThread;

    .line 21889054
    .line 21889055
    const-string v1, "thread-thPoolMange"

    .line 21889056
    .line 21889057
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21889058
    .line 21889059
    .line 21889060
    iput-object p1, p0, Lc/t/m/g/p5;->b:Landroid/os/HandlerThread;

    .line 21889061
    .line 21889062
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 21889063
    .line 21889064
    .line 21889065
    iget-object p1, p0, Lc/t/m/g/p5;->b:Landroid/os/HandlerThread;

    .line 21889066
    .line 21889067
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    const-string v1, "thpHandler create on thread-thPoolMange thread"

    .line 21889072
    .line 21889073
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889074
    .line 21889075
    .line 21889076
    new-instance v0, Lc/t/m/g/p5$a;

    .line 21889077
    .line 21889078
    invoke-direct {v0, p0, p1}, Lc/t/m/g/p5$a;-><init>(Lc/t/m/g/p5;Landroid/os/Looper;)V

    .line 21889079
    .line 21889080
    .line 21889081
    iput-object v0, p0, Lc/t/m/g/p5;->a:Lc/t/m/g/p5$a;

    .line 21889082
    .line 21889083
    :cond_2
    :goto_0
    iget-object p1, p0, Lc/t/m/g/p5;->a:Lc/t/m/g/p5$a;

    .line 21889084
    .line 21889085
    const/16 v0, 0x3e9

    .line 21889086
    .line 21889087
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21889088
    .line 21889089
    .line 21889090
    return-void
.end method
