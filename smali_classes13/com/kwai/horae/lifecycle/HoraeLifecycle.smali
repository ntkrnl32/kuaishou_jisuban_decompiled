.class public abstract Lcom/kwai/horae/lifecycle/HoraeLifecycle;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/horae/lifecycle/HoraeLifecycle$Event;,
        Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/kwai/horae/lifecycle/HoraeLifecycle;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public abstract a(Lsn9/a;)V
    .param p1    # Lsn9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract b()Lcom/kwai/horae/lifecycle/HoraeLifecycle$State;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract c(Lsn9/a;)V
    .param p1    # Lsn9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
