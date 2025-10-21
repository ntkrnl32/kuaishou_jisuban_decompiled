.class public Lzbg/a;
.super Lzbg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzbg/c<",
        "Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V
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
    .locals 8

    .line 851968
    const-class v0, Lzbg/a;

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
    :try_start_0
    invoke-virtual {p0}, Lzbg/c;->getMessage()Lcom/google/protobuf/nano/MessageNano;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 851984
    .line 851985
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 851986
    .line 851987
    if-eqz v1, :cond_3

    .line 851988
    .line 851989
    array-length v2, v1

    .line 851990
    const/4 v3, 0x0

    .line 851991
    :goto_0
    if-ge v3, v2, :cond_3

    .line 851992
    .line 851993
    aget-object v4, v1, v3

    .line 851994
    .line 851995
    if-eqz v4, :cond_2

    .line 851996
    .line 851997
    const-string v5, "2"

    .line 851998
    .line 851999
    invoke-static {v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v5

    .line 852003
    if-eqz v5, :cond_1

    .line 852004
    .line 852005
    goto :goto_1

    .line 852006
    :cond_1
    invoke-static {}, Lzbg/i;->a()Lzbg/i;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v5

    .line 852010
    invoke-virtual {v5}, Lzbg/i;->d()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v5

    .line 852014
    iput-object v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    .line 852015
    .line 852016
    invoke-static {}, Lzbg/i;->a()Lzbg/i;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v5

    .line 852020
    invoke-virtual {v5}, Lzbg/i;->e()Ljava/lang/String;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v5

    .line 852024
    iput-object v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->processName:Ljava/lang/String;

    .line 852025
    .line 852026
    invoke-virtual {p0}, Lzbg/c;->b()Lcom/kuaishou/android/vader/b;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v5

    .line 852030
    if-eqz v5, :cond_2

    .line 852031
    .line 852032
    invoke-virtual {p0}, Lzbg/c;->getChannel()Lcom/kuaishou/android/vader/Channel;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v6

    .line 852036
    invoke-static {v4}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v7

    .line 852040
    invoke-virtual {v5, v4, v6, v7}, Lcom/kuaishou/android/vader/b;->b(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852041
    .line 852042
    .line 852043
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 852044
    .line 852045
    goto :goto_0

    .line 852046
    :catch_0
    move-exception v0

    .line 852047
    const-string v1, "BatchLogItemKwai"

    .line 852048
    .line 852049
    const-string v2, "Invalid client log content"

    .line 852050
    .line 852051
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852055
    .line 852056
    .line 852057
    :cond_3
    return-void
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai"

    return-object v0
.end method
