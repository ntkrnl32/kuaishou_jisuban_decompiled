.class public Lqn7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnn7/a$a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;J)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lqn7/n;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 33882113
    .line 33882114
    iput-wide p2, p0, Lqn7/n;->a:J

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 5

    .line 16908288
    const-class v0, Lqn7/n;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lqn7/n;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v1

    .line 16908306
    iget-wide v3, p0, Lqn7/n;->a:J

    .line 16908307
    .line 16908308
    sub-long/2addr v1, v3

    .line 16908309
    const/4 v3, 0x0

    .line 16908310
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->d(ZJ[Ljava/net/InetAddress;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public onSuccess([Ljava/net/InetAddress;)V
    .locals 6

    .line 16908288
    const-class v0, Lqn7/n;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lqn7/n;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v2

    .line 16908306
    iget-wide v4, p0, Lqn7/n;->a:J

    .line 16908307
    .line 16908308
    sub-long/2addr v2, v4

    .line 16908309
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->d(ZJ[Ljava/net/InetAddress;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
