.class public Lcom/facebook/react/uimanager/events/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/events/EventDispatcher$c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/events/EventDispatcher$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/events/a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher$c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->c()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
