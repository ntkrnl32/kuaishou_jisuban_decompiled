.class public Lcom/yxcorp/gifshow/log/service/c;
.super Lzbg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzbg/c<",
        "Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lzbg/c;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/service/c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lzbg/c;->b()Lcom/kuaishou/android/vader/b;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    const-string v2, "2"

    .line 851984
    .line 851985
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v3

    .line 851989
    if-eqz v3, :cond_1

    .line 851990
    .line 851991
    goto :goto_1

    .line 851992
    :cond_1
    if-nez v1, :cond_2

    .line 851993
    .line 851994
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851995
    .line 851996
    .line 851997
    goto :goto_1

    .line 851998
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lzbg/c;->getMessage()Lcom/google/protobuf/nano/MessageNano;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v3

    .line 852002
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 852003
    .line 852004
    iget-object v4, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 852005
    .line 852006
    if-eqz v4, :cond_3

    .line 852007
    .line 852008
    iget-object v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 852009
    .line 852010
    if-eqz v4, :cond_3

    .line 852011
    .line 852012
    iget v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 852013
    .line 852014
    const/4 v5, 0x1

    .line 852015
    if-eq v4, v5, :cond_3

    .line 852016
    .line 852017
    new-instance v4, Lzbg/d;

    .line 852018
    .line 852019
    invoke-direct {v4, v3, v1}, Lzbg/d;-><init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/b;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 852023
    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_3
    invoke-virtual {p0}, Lzbg/c;->getChannel()Lcom/kuaishou/android/vader/Channel;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v4

    .line 852030
    invoke-static {v3}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v5

    .line 852034
    invoke-virtual {v1, v3, v4, v5}, Lcom/kuaishou/android/vader/b;->b(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852035
    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :catch_0
    move-exception v1

    .line 852039
    const-string v3, "LogTypeKwai"

    .line 852040
    .line 852041
    const-string v4, "Invalid client log content"

    .line 852042
    .line 852043
    invoke-static {v3, v4, v1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852044
    .line 852045
    .line 852046
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    :goto_1
    return-void
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai"

    return-object v0
.end method
