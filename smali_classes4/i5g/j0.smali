.class public final synthetic Li5g/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/PltHackInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/j0;->b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 851968
    iget-object v0, p0, Li5g/j0;->b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 851969
    .line 851970
    sget v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->c:I

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-string v1, "PltHackInitModule"

    .line 851976
    .line 851977
    const/4 v2, 0x0

    .line 851978
    :try_start_0
    const-string v3, "android.util.BoostFramework"

    .line 851979
    .line 851980
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 851984
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 851985
    .line 851986
    const-string v5, "/proc/self/fd"

    .line 851987
    .line 851988
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v4

    .line 851995
    array-length v4, v4

    .line 851996
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v5

    .line 852000
    const-string v6, "disableQcomBoostFdThreshold"

    .line 852001
    .line 852002
    const-wide/16 v7, 0x39a

    .line 852003
    .line 852004
    invoke-interface {v5, v6, v7, v8}, Liib/f;->a(Ljava/lang/String;J)J

    .line 852005
    .line 852006
    .line 852007
    move-result-wide v5

    .line 852008
    long-to-int v7, v5

    .line 852009
    int-to-long v8, v7

    .line 852010
    cmp-long v10, v5, v8

    .line 852011
    .line 852012
    if-nez v10, :cond_2

    .line 852013
    .line 852014
    const/4 v5, 0x1

    .line 852015
    if-ge v4, v7, :cond_0

    .line 852016
    .line 852017
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    const-string v3, "fdCount: %d below fdThreshold: %d, skip disable Qcom BoostFramework"

    .line 852022
    .line 852023
    const/4 v6, 0x2

    .line 852024
    new-array v6, v6, [Ljava/lang/Object;

    .line 852025
    .line 852026
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v4

    .line 852030
    aput-object v4, v6, v2

    .line 852031
    .line 852032
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v4

    .line 852036
    aput-object v4, v6, v5

    .line 852037
    .line 852038
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v3

    .line 852042
    new-array v2, v2, [Ljava/lang/Object;

    .line 852043
    .line 852044
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852045
    .line 852046
    .line 852047
    goto :goto_0

    .line 852048
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852049
    .line 852050
    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    if-nez v0, :cond_1

    .line 852055
    .line 852056
    goto :goto_0

    .line 852057
    :cond_1
    const-string v0, "mAcquireFunc"

    .line 852058
    .line 852059
    const/4 v4, 0x0

    .line 852060
    invoke-static {v3, v0, v4}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 852061
    .line 852062
    .line 852063
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    const-string v3, "Disable Qcom BoostFramework M_ACQUIRE_FUNC success"

    .line 852068
    .line 852069
    new-array v2, v2, [Ljava/lang/Object;

    .line 852070
    .line 852071
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852072
    .line 852073
    .line 852074
    goto :goto_0

    .line 852075
    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 852076
    .line 852077
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 852078
    .line 852079
    .line 852080
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852081
    :catchall_0
    move-exception v0

    .line 852082
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    const/16 v1, 0x13

    .line 852087
    .line 852088
    const-string v2, "disableQcomBoostFail"

    .line 852089
    .line 852090
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852091
    .line 852092
    .line 852093
    goto :goto_0

    .line 852094
    :catchall_1
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v0

    .line 852098
    new-array v2, v2, [Ljava/lang/Object;

    .line 852099
    .line 852100
    const-string v3, "No Qcom BoostFramework, skip disable"

    .line 852101
    .line 852102
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852103
    .line 852104
    .line 852105
    :goto_0
    return-void
.end method
