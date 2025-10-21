.class public final synthetic Li9f/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/q0;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/t;->b:Li9f/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Li9f/t;->b:Li9f/q0;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Li9f/q0;->H()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li9f/q0;->N()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method
