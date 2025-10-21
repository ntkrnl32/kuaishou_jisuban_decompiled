.class public Lkbg/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()J
    .locals 6

    .line 655360
    const-class v0, Lkbg/h0;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-wide v0, p0, Lkbg/h0;->b:J

    .line 655380
    .line 655381
    iget-boolean v2, p0, Lkbg/h0;->a:Z

    .line 655382
    .line 655383
    if-eqz v2, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655386
    .line 655387
    .line 655388
    move-result-wide v2

    .line 655389
    iget-wide v4, p0, Lkbg/h0;->c:J

    .line 655390
    .line 655391
    sub-long/2addr v2, v4

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const-wide/16 v2, 0x0

    .line 655394
    .line 655395
    :goto_0
    add-long/2addr v0, v2

    .line 655396
    return-wide v0
.end method

.method public b()V
    .locals 6

    .line 655360
    const-class v0, Lkbg/h0;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lkbg/h0;->a:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const/4 v0, 0x0

    .line 655376
    iput-boolean v0, p0, Lkbg/h0;->a:Z

    .line 655377
    .line 655378
    iget-wide v0, p0, Lkbg/h0;->b:J

    .line 655379
    .line 655380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655381
    .line 655382
    .line 655383
    move-result-wide v2

    .line 655384
    iget-wide v4, p0, Lkbg/h0;->c:J

    .line 655385
    .line 655386
    sub-long/2addr v2, v4

    .line 655387
    add-long/2addr v0, v2

    .line 655388
    iput-wide v0, p0, Lkbg/h0;->b:J

    .line 655389
    .line 655390
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lkbg/h0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x1

    .line 655372
    iput-boolean v0, p0, Lkbg/h0;->a:Z

    .line 655373
    .line 655374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    iput-wide v0, p0, Lkbg/h0;->c:J

    .line 655379
    .line 655380
    return-void
.end method
