.class public Lcxd/g0;
.super Lcxd/b;
.source "kSourceFile"


# instance fields
.field public c:Z

.field public d:J

.field public e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:Ljava/util/concurrent/atomic/AtomicLong;

.field public g:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public h:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public i:J

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcxd/b;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcxd/g0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 786447
    .line 786448
    const-wide/16 v1, 0x0

    .line 786449
    .line 786450
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 786451
    .line 786452
    .line 786453
    iput-object v0, p0, Lcxd/g0;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 786454
    .line 786455
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 786456
    .line 786457
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lcxd/g0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 786461
    .line 786462
    return-void
.end method
