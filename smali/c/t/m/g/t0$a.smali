.class public Lc/t/m/g/t0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/t0;->b()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    :try_start_0
    new-instance v0, Lc/t/m/g/t0;

    .line 65537
    .line 65538
    new-instance v1, Lc/t/m/g/t0$a$a;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Lc/t/m/g/t0$a$a;-><init>(Lc/t/m/g/t0$a;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Lc/t/m/g/t0;-><init>(Lc/t/m/g/s0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    const-string v1, "OaidTool"

    .line 65549
    .line 65550
    const-string v2, "getOaid error."

    .line 65551
    .line 65552
    invoke-static {v1, v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65553
    .line 65554
    .line 65555
    :goto_0
    return-void
.end method
