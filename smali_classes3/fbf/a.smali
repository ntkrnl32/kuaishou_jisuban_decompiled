.class public final Lfbf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lfbf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v0

    .line 17367056
    if-eqz v0, :cond_2

    .line 17367057
    .line 17367058
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_2

    .line 17367063
    .line 17367064
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    if-ne v0, p0, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17367080
    .line 17367081
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v2, "should be main thread: "

    .line 17367087
    .line 17367088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    const-string p0, ", but is: "

    .line 17367095
    .line 17367096
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p0

    .line 17367103
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p0

    .line 17367107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p0

    .line 17367114
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    throw v0

    .line 17367118
    :cond_2
    :goto_0
    return-void
.end method
