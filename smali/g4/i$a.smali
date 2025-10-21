.class public Lg4/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Lg4/i;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lg4/i;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Lg4/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lg4/i$a;->b:Lg4/i;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lg4/i$a;->c:Ljava/lang/Runnable;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    :try_start_0
    iget-object v0, p0, Lg4/i$a;->c:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lg4/i$a;->b:Lg4/i;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lg4/i;->b()V

    .line 65544
    .line 65545
    .line 65546
    return-void

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    iget-object v1, p0, Lg4/i$a;->b:Lg4/i;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Lg4/i;->b()V

    .line 65551
    .line 65552
    .line 65553
    throw v0
.end method
