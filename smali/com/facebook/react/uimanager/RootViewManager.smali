.class public Lcom/facebook/react/uimanager/RootViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/RootViewManager;->createViewInstance(Lwi/q0;)Landroid/view/ViewGroup;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Landroid/view/ViewGroup;
    .locals 1

    .line 17235968
    new-instance v0, Landroid/widget/FrameLayout;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RootView"

    return-object v0
.end method
