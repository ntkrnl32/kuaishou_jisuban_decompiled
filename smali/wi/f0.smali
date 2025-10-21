.class public final synthetic Lwi/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/RenderProfileQueue$a;


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/d;

.field public final synthetic b:Lcom/facebook/react/uimanager/c$b;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/d;Lcom/facebook/react/uimanager/c$b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/f0;->a:Lcom/facebook/react/uimanager/d;

    iput-object p2, p0, Lwi/f0;->b:Lcom/facebook/react/uimanager/c$b;

    iput-wide p3, p0, Lwi/f0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lwi/f0;->a:Lcom/facebook/react/uimanager/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lwi/f0;->b:Lcom/facebook/react/uimanager/c$b;

    .line 65539
    .line 65540
    iget-wide v2, p0, Lwi/f0;->c:J

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/react/uimanager/c$b;->a(JLcom/facebook/react/uimanager/d;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
