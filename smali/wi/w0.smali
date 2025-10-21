.class public Lwi/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwi/z;

.field public final synthetic c:Lcom/facebook/react/uimanager/g;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/g;Lwi/z;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lwi/w0;->c:Lcom/facebook/react/uimanager/g;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lwi/w0;->b:Lwi/z;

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
    iget-object v0, p0, Lwi/w0;->c:Lcom/facebook/react/uimanager/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lwi/w0;->c:Lcom/facebook/react/uimanager/g;

    .line 65542
    .line 65543
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 65544
    .line 65545
    iget-object v1, p0, Lwi/w0;->b:Lwi/z;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Lwi/m0;->a(Lwi/z;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lwi/w0;->c:Lcom/facebook/react/uimanager/g;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
