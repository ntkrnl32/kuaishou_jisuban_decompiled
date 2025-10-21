.class public abstract Lcom/cmic/sso/sdk/e/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/sso/sdk/e/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lcom/cmic/sso/sdk/e/n$a$1;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Lcom/cmic/sso/sdk/e/n$a$1;-><init>(Lcom/cmic/sso/sdk/e/n$a;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/cmic/sso/sdk/e/n$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V
    .locals 1

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    new-instance v0, Lcom/cmic/sso/sdk/e/n$a$2;

    .line 37617668
    .line 37617669
    invoke-direct {v0, p0, p2, p1}, Lcom/cmic/sso/sdk/e/n$a$2;-><init>(Lcom/cmic/sso/sdk/e/n$a;Lcom/cmic/sso/sdk/a;Landroid/content/Context;)V

    .line 37617670
    .line 37617671
    .line 37617672
    iput-object v0, p0, Lcom/cmic/sso/sdk/e/n$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 37617673
    .line 37617674
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/e/n$a;)Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/cmic/sso/sdk/e/n$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public run()V
    .locals 2

    .line 65536
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lcom/cmic/sso/sdk/e/n$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/e/n$a;->a()V

    .line 65546
    .line 65547
    .line 65548
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
