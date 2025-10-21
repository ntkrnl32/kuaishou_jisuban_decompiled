.class public Lw69/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mCallPhoneSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callPhoneSource"
    .end annotation
.end field

.field public mCallPhoneUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callPhoneUid"
    .end annotation
.end field

.field public mFailureReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "failureReason"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mNeedLogin:Z
    .annotation runtime Lxs/c;
        value = "needLogin"
    .end annotation
.end field

.field public mOpenType:I
    .annotation runtime Lxs/c;
        value = "openType"
    .end annotation
.end field

.field public mRequestVirtualPhone:I
    .annotation runtime Lxs/c;
        value = "requestVirtualPhone"
    .end annotation
.end field

.field public mRequestVirtualPhoneTimeCost:J
    .annotation runtime Lxs/c;
        value = "requestVirtualPhoneTimeCost"
    .end annotation
.end field

.field public mResult:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lw69/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lw69/a;->mRequestVirtualPhone:I

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65554
    .line 65555
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v1, p0, Lw69/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65559
    .line 65560
    return-void
.end method
