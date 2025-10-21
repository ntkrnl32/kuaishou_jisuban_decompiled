.class public final synthetic Lnh/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/d;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/x;->b:Lcom/facebook/react/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lnh/x;->b:Lcom/facebook/react/d;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/react/d;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 65539
    .line 65540
    iget-boolean v1, v1, Lcom/facebook/react/ReactInstanceManager;->C:Z

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    iget-object v0, v0, Lcom/facebook/react/d;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->m()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method
