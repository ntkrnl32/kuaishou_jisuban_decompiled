.class public Loh/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loh/n;->onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/events/Event;

.field public final synthetic c:Loh/n;


# direct methods
.method public constructor <init>(Loh/n;Lcom/facebook/react/uimanager/events/Event;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Loh/n$a;->c:Loh/n;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Loh/n$a;->b:Lcom/facebook/react/uimanager/events/Event;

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
    iget-object v0, p0, Loh/n$a;->c:Loh/n;

    .line 65537
    .line 65538
    iget-object v1, p0, Loh/n$a;->b:Lcom/facebook/react/uimanager/events/Event;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Loh/n;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
