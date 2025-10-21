.class public final Lts6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lqfk/q;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;J)V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lts6/b;->b:Lqfk/q;

    .line 33882113
    .line 33882114
    iput-wide p2, p0, Lts6/b;->c:J

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;)V
    .locals 6

    .line 16908288
    const-class v0, Lts6/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-boolean v0, p0, Lts6/b;->a:Z

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    iput-boolean v0, p0, Lts6/b;->a:Z

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lts6/b;->b:Lqfk/q;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908316
    .line 16908317
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-wide v2

    .line 16908321
    iget-wide v4, p0, Lts6/b;->c:J

    .line 16908322
    .line 16908323
    sub-long/2addr v2, v4

    .line 16908324
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v4, "onPreLoadBusinessBundleStop reason:"

    .line 16908334
    .line 16908335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-interface {v0, v1, v2, p1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 6

    .line 16908288
    const-class v0, Lts6/b;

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
    const-string v0, "throwable"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-boolean v0, p0, Lts6/b;->a:Z

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    iput-boolean v0, p0, Lts6/b;->a:Z

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lts6/b;->b:Lqfk/q;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908316
    .line 16908317
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-wide v2

    .line 16908321
    iget-wide v4, p0, Lts6/b;->c:J

    .line 16908322
    .line 16908323
    sub-long/2addr v2, v4

    .line 16908324
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v4, "onPreLoadBusinessBundleError:"

    .line 16908334
    .line 16908335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-interface {v0, v1, v2, p1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_1
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgc1/d;->c(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;)V

    return-void
.end method

.method public d()V
    .locals 6

    .line 0
    const-class v0, Lts6/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lts6/b;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lts6/b;->a:Z

    .line 17
    .line 18
    iget-object v0, p0, Lts6/b;->b:Lqfk/q;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-wide v4, p0, Lts6/b;->c:J

    .line 29
    .line 30
    sub-long/2addr v2, v4

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v0, v1, v2, v3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
