.class public Lk7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/security/SecureRandom;

.field public static final b:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "0123456789ABCDEF"

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lk7/b;->b:[C

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ljava/security/SecureRandom;
    .locals 2

    .line 65536
    sget-object v0, Lk7/b;->a:Ljava/security/SecureRandom;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Lk7/b;->a:Ljava/security/SecureRandom;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const-class v0, Lk7/b;

    .line 65544
    .line 65545
    monitor-enter v0

    .line 65546
    :try_start_0
    sget-object v1, Lk7/b;->a:Ljava/security/SecureRandom;

    .line 65547
    .line 65548
    if-nez v1, :cond_1

    .line 65549
    .line 65550
    new-instance v1, Ljava/security/SecureRandom;

    .line 65551
    .line 65552
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v1, Lk7/b;->a:Ljava/security/SecureRandom;

    .line 65556
    .line 65557
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    sget-object v0, Lk7/b;->a:Ljava/security/SecureRandom;

    .line 65559
    .line 65560
    return-object v0

    .line 65561
    :catchall_0
    move-exception v1

    .line 65562
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65563
    throw v1
.end method

.method public static b(B)[B
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static c()[B
    .locals 2

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [B

    .line 65538
    .line 65539
    invoke-static {}, Lk7/b;->a()Ljava/security/SecureRandom;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 65544
    .line 65545
    .line 65546
    return-object v0
.end method
