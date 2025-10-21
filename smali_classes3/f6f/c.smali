.class public Lf6f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Stack<",
            "Ljava/lang/ref/WeakReference<",
            "Lf6f/a;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lf6f/c;->b:Ljava/util/Map;

    .line 65542
    .line 65543
    const-string v1, "RECORD"

    .line 65544
    .line 65545
    const-string v2, "recordContext"

    .line 65546
    .line 65547
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "Beauty"

    .line 65551
    .line 65552
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    const-string v1, "Magic"

    .line 65556
    .line 65557
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "YTech"

    .line 65561
    .line 65562
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "enableErrorContext"

    .line 65570
    .line 65571
    const/4 v2, 0x0

    .line 65572
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    sput-boolean v0, Lf6f/c;->a:Z

    .line 65577
    .line 65578
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65579
    .line 65580
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    sput-object v0, Lf6f/c;->c:Ljava/util/Map;

    .line 65584
    .line 65585
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lf6f/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/util/Map;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    sget-boolean v1, Lf6f/c;->a:Z

    .line 17367062
    .line 17367063
    if-nez v1, :cond_1

    .line 17367064
    .line 17367065
    return-object v0

    .line 17367066
    :cond_1
    const-string v1, "commonContext"

    .line 17367067
    .line 17367068
    invoke-static {v1}, Lf6f/c;->b(Ljava/lang/String;)Lf6f/a;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    if-eqz v2, :cond_2

    .line 17367073
    .line 17367074
    invoke-interface {v2}, Lf6f/a;->Ie()Ljava/util/Map;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_2
    sget-object v1, Lf6f/c;->b:Ljava/util/Map;

    .line 17367082
    .line 17367083
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p0

    .line 17367087
    check-cast p0, Ljava/lang/String;

    .line 17367088
    .line 17367089
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v1

    .line 17367093
    if-nez v1, :cond_3

    .line 17367094
    .line 17367095
    invoke-static {p0}, Lf6f/c;->b(Ljava/lang/String;)Lf6f/a;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    if-eqz v1, :cond_3

    .line 17367100
    .line 17367101
    invoke-interface {v1}, Lf6f/a;->Ie()Ljava/util/Map;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v1

    .line 17367105
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_3
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lf6f/a;
    .locals 3

    .line 17367040
    const-class v0, Lf6f/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lf6f/a;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    sget-object v0, Lf6f/c;->c:Ljava/util/Map;

    .line 17367057
    .line 17367058
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p0

    .line 17367062
    check-cast p0, Ljava/util/Stack;

    .line 17367063
    .line 17367064
    if-eqz p0, :cond_3

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Ljava/util/Stack;->isEmpty()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 17367078
    .line 17367079
    if-eqz p0, :cond_3

    .line 17367080
    .line 17367081
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    if-nez v0, :cond_2

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p0

    .line 17367092
    check-cast p0, Lf6f/a;

    .line 17367093
    .line 17367094
    return-object p0

    .line 17367095
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static c(Lf6f/a;)V
    .locals 4
    .param p0    # Lf6f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lf6f/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-boolean v0, Lf6f/c;->a:Z

    .line 17367053
    .line 17367054
    if-nez v0, :cond_1

    .line 17367055
    .line 17367056
    return-void

    .line 17367057
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, "registerContext : "

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v2, ", "

    .line 17367075
    .line 17367076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-interface {p0}, Lf6f/a;->Wa()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    const/4 v2, 0x0

    .line 17367091
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367092
    .line 17367093
    const-string v3, "PostErrorContextHelper"

    .line 17367094
    .line 17367095
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367096
    .line 17367097
    .line 17367098
    sget-object v0, Lf6f/c;->c:Ljava/util/Map;

    .line 17367099
    .line 17367100
    invoke-interface {p0}, Lf6f/a;->Wa()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v1

    .line 17367104
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v1

    .line 17367108
    check-cast v1, Ljava/util/Stack;

    .line 17367109
    .line 17367110
    if-nez v1, :cond_2

    .line 17367111
    .line 17367112
    new-instance v1, Ljava/util/Stack;

    .line 17367113
    .line 17367114
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-interface {p0}, Lf6f/a;->Wa()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v2

    .line 17367121
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17367125
    .line 17367126
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17367127
    .line 17367128
    .line 17367129
    invoke-virtual {v1, v0}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    .line 17367130
    .line 17367131
    .line 17367132
    return-void
.end method

.method public static d(Lf6f/a;)V
    .locals 4
    .param p0    # Lf6f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lf6f/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-boolean v0, Lf6f/c;->a:Z

    .line 17367053
    .line 17367054
    if-nez v0, :cond_1

    .line 17367055
    .line 17367056
    return-void

    .line 17367057
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, "unRegisterContext : "

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v2, ", "

    .line 17367075
    .line 17367076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-interface {p0}, Lf6f/a;->Wa()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    const/4 v2, 0x0

    .line 17367091
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367092
    .line 17367093
    const-string v3, "PostErrorContextHelper"

    .line 17367094
    .line 17367095
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367096
    .line 17367097
    .line 17367098
    sget-object v0, Lf6f/c;->c:Ljava/util/Map;

    .line 17367099
    .line 17367100
    invoke-interface {p0}, Lf6f/a;->Wa()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v1

    .line 17367104
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    check-cast v0, Ljava/util/Stack;

    .line 17367109
    .line 17367110
    if-nez v0, :cond_2

    .line 17367111
    .line 17367112
    return-void

    .line 17367113
    :cond_2
    new-instance v1, Lf6f/b;

    .line 17367114
    .line 17367115
    invoke-direct {v1, p0}, Lf6f/b;-><init>(Lf6f/a;)V

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-static {v0, v1}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p0

    .line 17367122
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p0

    .line 17367126
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 17367127
    .line 17367128
    if-eqz p0, :cond_3

    .line 17367129
    .line 17367130
    invoke-virtual {v0, p0}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    .line 17367131
    .line 17367132
    .line 17367133
    :cond_3
    return-void
.end method
