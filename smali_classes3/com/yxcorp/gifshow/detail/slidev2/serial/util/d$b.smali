.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/util/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/util/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/d$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/d$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/d$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Thread;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 17367056
    .line 17367057
    new-instance v1, Ll0f/r;

    .line 17367058
    .line 17367059
    invoke-direct {v1, p1}, Ll0f/r;-><init>(Ljava/lang/Runnable;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string p1, "SerialUIExecutor"

    .line 17367063
    .line 17367064
    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Ljava/lang/Thread;->isDaemon()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v1

    .line 17367081
    const/16 v2, 0xa

    .line 17367082
    .line 17367083
    if-eq v1, v2, :cond_2

    .line 17367084
    .line 17367085
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367086
    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :catch_0
    move-exception v1

    .line 17367090
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v2

    .line 17367094
    const-string v3, "setPriority"

    .line 17367095
    .line 17367096
    invoke-virtual {v2, p1, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_2
    :goto_0
    return-object v0
.end method
