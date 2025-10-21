.class public final synthetic Lgsh/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/r2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lgsh/r2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    iget-object v0, p0, Lgsh/r2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lgsh/r2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17170435
    .line 17170436
    check-cast p1, Lgsh/a;

    .line 17170437
    .line 17170438
    iget-boolean v2, p1, Lgsh/a;->d:Z

    .line 17170439
    .line 17170440
    if-nez v2, :cond_1

    .line 17170441
    .line 17170442
    iget-boolean v2, p1, Lgsh/a;->e:Z

    .line 17170443
    .line 17170444
    if-eqz v2, :cond_0

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    iget-boolean p1, p1, Lgsh/a;->i:Z

    .line 17170448
    .line 17170449
    goto :goto_1

    .line 17170450
    :cond_1
    :goto_0
    iget-object v2, p1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170451
    .line 17170452
    invoke-static {v2}, Lhsh/g;->f(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v2

    .line 17170456
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget p1, p1, Lgsh/a;->n:I

    .line 17170460
    .line 17170461
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const/4 p1, 0x0

    .line 17170469
    :goto_1
    return p1
.end method
