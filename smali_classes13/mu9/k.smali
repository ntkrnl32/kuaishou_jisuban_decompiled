.class public Lmu9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmu9/k$b;
    }
.end annotation


# instance fields
.field public volatile a:Lnu9/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lmu9/k$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lmu9/k;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static b()Lmu9/k;
    .locals 1

    .line 65536
    sget-object v0, Lmu9/k$b;->a:Lmu9/k;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()Lnu9/b;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lmu9/k;->a:Lnu9/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return-object v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method
