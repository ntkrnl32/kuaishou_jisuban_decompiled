.class public Lg3/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg3/r0;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lg3/r0;


# direct methods
.method public constructor <init>(Lg3/r0;Ljava/lang/Runnable;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lg3/r0$a;->c:Lg3/r0;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lg3/r0$a;->b:Ljava/lang/Runnable;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    :try_start_0
    iget-object v0, p0, Lg3/r0$a;->b:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lg3/r0$a;->c:Lg3/r0;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lg3/r0;->a()V

    .line 65544
    .line 65545
    .line 65546
    return-void

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    iget-object v1, p0, Lg3/r0$a;->c:Lg3/r0;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Lg3/r0;->a()V

    .line 65551
    .line 65552
    .line 65553
    throw v0
.end method
