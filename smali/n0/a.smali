.class public final synthetic Ln0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laegon/chrome/base/task/b;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/task/b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/a;->b:Laegon/chrome/base/task/b;

    iput-object p2, p0, Ln0/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ln0/a;->b:Laegon/chrome/base/task/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Ln0/a;->c:Ljava/lang/Object;

    .line 65539
    .line 65540
    iget-object v2, v0, Laegon/chrome/base/task/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65541
    .line 65542
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    if-eqz v2, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    invoke-virtual {v0, v1}, Laegon/chrome/base/task/b;->b(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    :goto_0
    const/4 v1, 0x2

    .line 65553
    iput v1, v0, Laegon/chrome/base/task/b;->c:I

    .line 65554
    .line 65555
    return-void
.end method
