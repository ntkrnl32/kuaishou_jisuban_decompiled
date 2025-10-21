.class public final synthetic Lkbg/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/y1;->a:Lcom/yxcorp/gifshow/log/r;

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    .line 33685504
    iget-object p2, p0, Lkbg/y1;->a:Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    instance-of v0, p1, Lhcg/b;

    .line 33685510
    .line 33685511
    if-eqz v0, :cond_0

    .line 33685512
    .line 33685513
    check-cast p1, Lhcg/b;

    .line 33685514
    .line 33685515
    iget-object v0, p1, Lhcg/b;->b:Ll60/a$b;

    .line 33685516
    .line 33685517
    iget-object p1, p1, Lhcg/b;->c:Lz00/c;

    .line 33685518
    .line 33685519
    if-eqz v0, :cond_0

    .line 33685520
    .line 33685521
    sget-object v1, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 33685522
    .line 33685523
    invoke-virtual {p2, v0, v1, p1}, Lcom/yxcorp/gifshow/log/r;->t1(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_0
    return-void
.end method
