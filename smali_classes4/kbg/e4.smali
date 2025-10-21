.class public Lkbg/e4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yxcorp/gifshow/log/TimeSlice;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/log/TimeSlice;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lkbg/e4;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lkbg/e4;->a:Ljava/util/LinkedList;

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/log/TimeSlice;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lkbg/e4;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lkbg/e4;->a:Ljava/util/LinkedList;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lkbg/e4;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 655360
    const-class v0, Lkbg/e4;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lkbg/e4;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655377
    .line 655378
    .line 655379
    move-result-wide v1

    .line 655380
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 655381
    .line 655382
    iget-object v0, p0, Lkbg/e4;->a:Ljava/util/LinkedList;

    .line 655383
    .line 655384
    iget-object v1, p0, Lkbg/e4;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 655387
    .line 655388
    .line 655389
    const/4 v0, 0x0

    .line 655390
    iput-object v0, p0, Lkbg/e4;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655391
    .line 655392
    return-void
.end method

.method public b()J
    .locals 8

    .line 655360
    const-class v0, Lkbg/e4;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    const-wide/16 v0, 0x0

    .line 655380
    .line 655381
    iget-object v2, p0, Lkbg/e4;->a:Ljava/util/LinkedList;

    .line 655382
    .line 655383
    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v2

    .line 655387
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v3

    .line 655391
    if-eqz v3, :cond_2

    .line 655392
    .line 655393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v3

    .line 655397
    check-cast v3, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655398
    .line 655399
    if-eqz v3, :cond_1

    .line 655400
    .line 655401
    iget-wide v4, v3, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 655402
    .line 655403
    iget-wide v6, v3, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 655404
    .line 655405
    sub-long/2addr v4, v6

    .line 655406
    add-long/2addr v0, v4

    .line 655407
    goto :goto_0

    .line 655408
    :cond_2
    return-wide v0
.end method

.method public c()V
    .locals 3

    .line 655360
    const-class v0, Lkbg/e4;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lkbg/e4;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    iput-object v0, p0, Lkbg/e4;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655382
    .line 655383
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655384
    .line 655385
    .line 655386
    move-result-wide v1

    .line 655387
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 655388
    .line 655389
    return-void
.end method
