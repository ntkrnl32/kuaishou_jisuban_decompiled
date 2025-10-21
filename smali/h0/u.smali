.class public final Lh0/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Landroid/os/StrictMode$ThreadPolicy;

.field public final c:Landroid/os/StrictMode$VmPolicy;


# direct methods
.method public constructor <init>(Landroid/os/StrictMode$ThreadPolicy;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lh0/u;-><init>(Landroid/os/StrictMode$ThreadPolicy;Landroid/os/StrictMode$VmPolicy;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/os/StrictMode$ThreadPolicy;Landroid/os/StrictMode$VmPolicy;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lh0/u;->b:Landroid/os/StrictMode$ThreadPolicy;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lh0/u;->c:Landroid/os/StrictMode$VmPolicy;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public constructor <init>(Landroid/os/StrictMode$VmPolicy;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-direct {p0, v0, p1}, Lh0/u;-><init>(Landroid/os/StrictMode$ThreadPolicy;Landroid/os/StrictMode$VmPolicy;)V

    .line 17235970
    .line 17235971
    .line 17235972
    return-void
.end method

.method public static b()Lh0/u;
    .locals 2

    .line 65536
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    new-instance v1, Lh0/u;

    .line 65541
    .line 65542
    invoke-direct {v1, v0}, Lh0/u;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v1
.end method

.method public static c()Lh0/u;
    .locals 2

    .line 65536
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    new-instance v1, Lh0/u;

    .line 65541
    .line 65542
    invoke-direct {v1, v0}, Lh0/u;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lh0/u;->b:Landroid/os/StrictMode$ThreadPolicy;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget-object v0, p0, Lh0/u;->c:Landroid/os/StrictMode$VmPolicy;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_1
    return-void
.end method
