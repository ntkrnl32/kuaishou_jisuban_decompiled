.class public Lt6/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lt6/j;->b:Ljava/lang/ref/WeakReference;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lt6/j;->b:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/Runnable;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method
