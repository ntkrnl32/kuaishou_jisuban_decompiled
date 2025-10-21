.class public final synthetic Lvwh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwh/a;->b:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 851968
    iget-object v0, p0, Lvwh/a;->b:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;

    .line 851969
    .line 851970
    invoke-static {}, Llza/a;->a()Llza/a;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v7

    .line 851974
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule;->c:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;

    .line 851979
    .line 851980
    iget v3, v1, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;->targetFps:I

    .line 851981
    .line 851982
    iget v4, v1, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;->versionCode:I

    .line 851983
    .line 851984
    iget v8, v1, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTConfig;->appCode:I

    .line 851985
    .line 851986
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;

    .line 851987
    .line 851988
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 851989
    .line 851990
    .line 851991
    move-result v5

    .line 851992
    const-wide/16 v9, 0x1f4

    .line 851993
    .line 851994
    const-string v6, "RenderThread"

    .line 851995
    .line 851996
    invoke-virtual {v1, v5, v6, v9, v10}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$a;->a(ILjava/lang/String;J)I

    .line 851997
    .line 851998
    .line 851999
    move-result v6

    .line 852000
    iget-object v1, v7, Llza/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852001
    .line 852002
    const/4 v9, 0x1

    .line 852003
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    const/16 v5, 0xe

    .line 852008
    .line 852009
    const/16 v10, 0x10

    .line 852010
    .line 852011
    if-nez v1, :cond_3

    .line 852012
    .line 852013
    :try_start_0
    invoke-static {v2}, Lcom/mediatek/magt/MAGTInitProvider;->initMAGTData(Landroid/content/Context;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    if-eqz v1, :cond_1

    .line 852018
    .line 852019
    move-object v1, v7

    .line 852020
    move v5, v8

    .line 852021
    invoke-virtual/range {v1 .. v6}, Llza/a;->c(Landroid/content/Context;IIII)I

    .line 852022
    .line 852023
    .line 852024
    move-result v5

    .line 852025
    if-nez v5, :cond_0

    .line 852026
    .line 852027
    iget-object v1, v7, Llza/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852028
    .line 852029
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 852030
    .line 852031
    .line 852032
    iput v8, v7, Llza/a;->d:I

    .line 852033
    .line 852034
    :cond_0
    iget-object v1, v7, Llza/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852035
    .line 852036
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 852037
    .line 852038
    .line 852039
    goto :goto_0

    .line 852040
    :cond_1
    iget-object v1, v7, Llza/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852041
    .line 852042
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852043
    .line 852044
    .line 852045
    goto :goto_0

    .line 852046
    :catchall_0
    move-exception v1

    .line 852047
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852048
    .line 852049
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852050
    .line 852051
    .line 852052
    const-string v3, "MAGT init error, msg: "

    .line 852053
    .line 852054
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v3

    .line 852061
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v2

    .line 852068
    const-string v3, "MAGT_CORE"

    .line 852069
    .line 852070
    invoke-static {v3, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 852071
    .line 852072
    .line 852073
    sget v2, Lhjd/b;->a:I

    .line 852074
    .line 852075
    if-eqz v2, :cond_2

    .line 852076
    .line 852077
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852078
    .line 852079
    .line 852080
    :cond_2
    iget-object v1, v7, Llza/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852081
    .line 852082
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 852083
    .line 852084
    .line 852085
    const/16 v5, 0x10

    .line 852086
    .line 852087
    goto :goto_0

    .line 852088
    :cond_3
    iget-object v1, v7, Llza/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852089
    .line 852090
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 852091
    .line 852092
    .line 852093
    move-result v5

    .line 852094
    :goto_0
    if-nez v5, :cond_4

    .line 852095
    .line 852096
    invoke-interface {v0}, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;->b()V

    .line 852097
    .line 852098
    .line 852099
    goto :goto_1

    .line 852100
    :cond_4
    invoke-interface {v0, v5}, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;->a(I)V

    .line 852101
    .line 852102
    .line 852103
    :goto_1
    return-void
.end method
