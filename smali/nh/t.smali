.class public final synthetic Lnh/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic c:Lwi/x;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lwi/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/t;->b:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lnh/t;->c:Lwi/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lnh/t;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 65537
    .line 65538
    iget-object v1, p0, Lnh/t;->c:Lwi/x;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->h(Lwi/x;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
