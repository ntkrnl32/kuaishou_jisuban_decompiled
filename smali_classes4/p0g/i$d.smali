.class public final Lp0g/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh89/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0g/i;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp0g/i;


# direct methods
.method public constructor <init>(Lp0g/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp0g/i$d;->a:Lp0g/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lh89/f;)V
    .locals 2

    .line 17170432
    const-class v0, Lp0g/i$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "keyConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lp0g/i$d;->a:Lp0g/i;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lp0g/i;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170451
    .line 17170452
    const/4 v1, 0x2

    .line 17170453
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    new-instance v0, Lsvi/v4;

    .line 17170464
    .line 17170465
    invoke-direct {v0, p1}, Lsvi/v4;-><init>(Lh89/f;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    new-instance v0, Lp0g/i$d$a;

    .line 17170472
    .line 17170473
    iget-object v1, p0, Lp0g/i$d;->a:Lp0g/i;

    .line 17170474
    .line 17170475
    invoke-direct {v0, v1, p1}, Lp0g/i$d$a;-><init>(Lp0g/i;Lh89/f;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lp0g/i$d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "e"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lh89/n;->a(Lh89/m$b;Ljava/lang/Throwable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lp0g/i$d;->a:Lp0g/i;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lp0g/i;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170454
    .line 17170455
    const/4 v0, 0x3

    .line 17170456
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method
