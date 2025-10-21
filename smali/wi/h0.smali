.class public final synthetic Lwi/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/RenderProfileQueue$a;


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/d;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/d;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/h0;->a:Lcom/facebook/react/uimanager/d;

    iput-object p2, p0, Lwi/h0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lwi/h0;->a:Lcom/facebook/react/uimanager/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lwi/h0;->b:Ljava/util/ArrayList;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    .line 65541
    .line 65542
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65543
    .line 65544
    .line 65545
    const/4 v1, 0x1

    .line 65546
    iput-boolean v1, v0, Lcom/facebook/react/uimanager/d;->p:Z

    .line 65547
    .line 65548
    return-void
.end method
