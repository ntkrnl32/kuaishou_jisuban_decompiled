.class public Lhi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/debug/a;

.field public final synthetic c:Lcom/facebook/react/modules/debug/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/debug/a;Lcom/facebook/react/modules/debug/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lhi/b;->c:Lcom/facebook/react/modules/debug/a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lhi/b;->b:Lcom/facebook/react/modules/debug/a;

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
    iget-object v0, p0, Lhi/b;->c:Lcom/facebook/react/modules/debug/a;

    .line 65537
    .line 65538
    invoke-static {}, Lcom/facebook/react/modules/core/a;->a()Lcom/facebook/react/modules/core/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    iput-object v1, v0, Lcom/facebook/react/modules/debug/a;->c:Lcom/facebook/react/modules/core/a;

    .line 65543
    .line 65544
    iget-object v0, p0, Lhi/b;->c:Lcom/facebook/react/modules/debug/a;

    .line 65545
    .line 65546
    iget-object v0, v0, Lcom/facebook/react/modules/debug/a;->c:Lcom/facebook/react/modules/core/a;

    .line 65547
    .line 65548
    iget-object v1, p0, Lhi/b;->b:Lcom/facebook/react/modules/debug/a;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/core/a;->b(Lcom/facebook/react/modules/core/a$a;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
