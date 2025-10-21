.class public final synthetic Lwi/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/RenderProfileQueue$a;


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/d;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/e0;->a:Lcom/facebook/react/uimanager/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lwi/e0;->a:Lcom/facebook/react/uimanager/d;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 65541
    .line 65542
    if-eq v1, v2, :cond_0

    .line 65543
    .line 65544
    new-instance v1, Ljava/util/ArrayList;

    .line 65545
    .line 65546
    iget-object v2, v0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v1, v0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    :cond_0
    return-void
.end method
