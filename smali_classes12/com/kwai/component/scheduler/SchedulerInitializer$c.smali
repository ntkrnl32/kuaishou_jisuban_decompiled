.class public Lcom/kwai/component/scheduler/SchedulerInitializer$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv0b/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/scheduler/SchedulerInitializer;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public volatile a:Ljava/lang/Boolean;

.field public volatile b:Ljava/lang/Integer;

.field public volatile c:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;->b:Ljava/lang/Integer;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const v0, -0x181b3835

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 524319
    .line 524320
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->c()I

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    iput-object v0, p0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;->b:Ljava/lang/Integer;

    .line 524329
    .line 524330
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;->b:Ljava/lang/Integer;

    .line 524331
    .line 524332
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    return v0
.end method

.method public i()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;->a:Ljava/lang/Boolean;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const v0, -0x181b3835

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 524319
    .line 524320
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    iput-object v0, p0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;->a:Ljava/lang/Boolean;

    .line 524329
    .line 524330
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;->a:Ljava/lang/Boolean;

    .line 524331
    .line 524332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    return v0
.end method

.method public u()F
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;->c:Ljava/lang/Float;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const v0, -0x181b3835

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 524319
    .line 524320
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->d()F

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    iput-object v0, p0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;->c:Ljava/lang/Float;

    .line 524329
    .line 524330
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;->c:Ljava/lang/Float;

    .line 524331
    .line 524332
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    return v0
.end method
