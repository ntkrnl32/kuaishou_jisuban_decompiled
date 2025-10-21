.class public Lfh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh/b$c;,
        Lfh/b$b;,
        Lfh/b$d;
    }
.end annotation


# static fields
.field public static final a:Lfh/b$b;

.field public static volatile b:Lfh/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lfh/b$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lfh/b$c;-><init>(Lfh/b$a;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lfh/b;->a:Lfh/b$b;

    .line 65543
    .line 65544
    sput-object v1, Lfh/b;->b:Lfh/b$d;

    .line 65545
    .line 65546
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

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    invoke-static {}, Lfh/b;->c()Lfh/b$d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-interface {v0, p0}, Lfh/b$d;->c(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public static b()V
    .locals 1

    .line 65536
    invoke-static {}, Lfh/b;->c()Lfh/b$d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Lfh/b$d;->d()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public static c()Lfh/b$d;
    .locals 2

    .line 65536
    sget-object v0, Lfh/b;->b:Lfh/b$d;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const-class v0, Lfh/b;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    sget-object v1, Lfh/b;->b:Lfh/b$d;

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    new-instance v1, Lfh/a;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lfh/a;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v1, Lfh/b;->b:Lfh/b$d;

    .line 65553
    .line 65554
    :cond_0
    monitor-exit v0

    .line 65555
    goto :goto_0

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v1

    .line 65559
    :cond_1
    :goto_0
    sget-object v0, Lfh/b;->b:Lfh/b$d;

    .line 65560
    .line 65561
    return-object v0
.end method

.method public static d()Z
    .locals 1

    .line 65536
    invoke-static {}, Lfh/b;->c()Lfh/b$d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Lfh/b$d;->b()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method
