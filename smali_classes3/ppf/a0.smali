.class public final Lppf/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lppf/a0$a;
    }
.end annotation


# static fields
.field public static final d:Lppf/a0$a;


# instance fields
.field public a:I

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lppf/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lppf/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lppf/a0;->d:Lppf/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lppf/a0;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lppf/a0;->a:I

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lppf/a0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65562
    .line 65563
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lppf/a0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65567
    .line 65568
    return-void
.end method
