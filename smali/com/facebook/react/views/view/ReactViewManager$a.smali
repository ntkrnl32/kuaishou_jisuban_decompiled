.class public Lcom/facebook/react/views/view/ReactViewManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/view/ReactViewManager;->setFocusable(Lcom/facebook/react/views/view/ReactViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/view/ReactViewGroup;

.field public final synthetic c:Lcom/facebook/react/views/view/ReactViewManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/view/ReactViewManager;Lcom/facebook/react/views/view/ReactViewGroup;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewManager$a;->c:Lcom/facebook/react/views/view/ReactViewManager;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/views/view/ReactViewManager$a;->b:Lcom/facebook/react/views/view/ReactViewGroup;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Lcom/facebook/react/views/view/ReactViewManager$a;->b:Lcom/facebook/react/views/view/ReactViewGroup;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 19070983
    .line 19070984
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    new-instance v0, Lak/e;

    .line 19070997
    .line 19070998
    iget-object v1, p0, Lcom/facebook/react/views/view/ReactViewManager$a;->b:Lcom/facebook/react/views/view/ReactViewGroup;

    .line 19070999
    .line 19071000
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v1

    .line 19071004
    invoke-direct {v0, v1}, Lak/e;-><init>(I)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method
