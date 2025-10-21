.class public Lwi/j1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lrh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/a<",
            "Llk/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwi/j1;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a()Lrh/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/a<",
            "Llk/g;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lwi/j1;->b:Lrh/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-object v0

    .line 65541
    :cond_0
    sget-object v0, Lwi/j1;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    monitor-enter v0

    .line 65544
    :try_start_0
    sget-object v1, Lwi/j1;->b:Lrh/a;

    .line 65545
    .line 65546
    if-nez v1, :cond_1

    .line 65547
    .line 65548
    new-instance v1, Lrh/a;

    .line 65549
    .line 65550
    const/16 v2, 0x400

    .line 65551
    .line 65552
    invoke-direct {v1, v2}, Lrh/a;-><init>(I)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v1, Lwi/j1;->b:Lrh/a;

    .line 65556
    .line 65557
    :cond_1
    sget-object v1, Lwi/j1;->b:Lrh/a;

    .line 65558
    .line 65559
    monitor-exit v0

    .line 65560
    return-object v1

    .line 65561
    :catchall_0
    move-exception v1

    .line 65562
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    throw v1
.end method
