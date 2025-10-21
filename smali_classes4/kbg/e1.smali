.class public final synthetic Lkbg/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/e1;->b:Lcom/yxcorp/gifshow/log/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    iget-object v0, p0, Lkbg/e1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 851971
    .line 851972
    if-eqz v1, :cond_4

    .line 851973
    .line 851974
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 851975
    .line 851976
    const-string v2, "92"

    .line 851977
    .line 851978
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851979
    .line 851980
    .line 851981
    move-result v1

    .line 851982
    if-eqz v1, :cond_0

    .line 851983
    .line 851984
    goto :goto_1

    .line 851985
    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r;->I:Lcom/yxcorp/gifshow/log/g0;

    .line 851986
    .line 851987
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/g0;->a()Ljava/util/List;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    sget v2, Lhjd/b;->a:I

    .line 851992
    .line 851993
    if-eqz v2, :cond_1

    .line 851994
    .line 851995
    const-string v2, "LogManager"

    .line 851996
    .line 851997
    new-instance v3, Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852000
    .line 852001
    .line 852002
    const-string v4, "initSubProcessReportLogBinderHook pending list for-s size"

    .line 852003
    .line 852004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    .line 852007
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 852008
    .line 852009
    .line 852010
    move-result v4

    .line 852011
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v3

    .line 852018
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v2

    .line 852029
    if-eqz v2, :cond_2

    .line 852030
    .line 852031
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v2

    .line 852035
    check-cast v2, Lcom/yxcorp/gifshow/log/g0$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 852036
    .line 852037
    :try_start_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 852038
    .line 852039
    iget-object v4, v2, Lcom/yxcorp/gifshow/log/g0$a;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 852040
    .line 852041
    iget-object v2, v2, Lcom/yxcorp/gifshow/log/g0$a;->b:Lcom/kuaishou/android/vader/Channel;

    .line 852042
    .line 852043
    const/4 v5, 0x0

    .line 852044
    invoke-virtual {v3, v4, v2, v5}, Lcom/yxcorp/gifshow/log/service/a;->a(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 852045
    .line 852046
    .line 852047
    goto :goto_0

    .line 852048
    :catch_0
    move-exception v2

    .line 852049
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 852050
    .line 852051
    .line 852052
    goto :goto_0

    .line 852053
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r;->I:Lcom/yxcorp/gifshow/log/g0;

    .line 852054
    .line 852055
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 852056
    :try_start_3
    const-class v1, Lcom/yxcorp/gifshow/log/g0;

    .line 852057
    .line 852058
    const-string v2, "3"

    .line 852059
    .line 852060
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852061
    .line 852062
    .line 852063
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852064
    if-eqz v1, :cond_3

    .line 852065
    .line 852066
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 852067
    goto :goto_1

    .line 852068
    :cond_3
    :try_start_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/g0;->a:Ljava/util/Queue;

    .line 852069
    .line 852070
    invoke-interface {v1}, Ljava/util/Queue;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 852071
    .line 852072
    .line 852073
    :try_start_6
    monitor-exit v0

    .line 852074
    goto :goto_1

    .line 852075
    :catchall_0
    move-exception v1

    .line 852076
    monitor-exit v0

    .line 852077
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 852078
    :catch_1
    move-exception v0

    .line 852079
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852080
    .line 852081
    .line 852082
    :cond_4
    :goto_1
    return-void
.end method
