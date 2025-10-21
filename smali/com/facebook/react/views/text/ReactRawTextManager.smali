.class public Lcom/facebook/react/views/text/ReactRawTextManager;
.super Lcom/facebook/react/uimanager/ViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RCTRawText"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewManager<",
        "Landroid/view/View;",
        "Lcom/facebook/react/views/text/ReactRawTextShadowNode;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/facebook/react/views/text/ReactRawTextShadowNode;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/text/ReactRawTextShadowNode;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/text/ReactRawTextShadowNode;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactRawTextManager;->createShadowNodeInstance()Lcom/facebook/react/views/text/ReactRawTextShadowNode;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/text/ReactRawTextManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/text/ReactTextView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/text/ReactTextView;
    .locals 1

    .line 17235968
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235969
    .line 17235970
    const-string v0, "Attempt to create a native view for RCTRawText"

    .line 17235971
    .line 17235972
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    throw p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTRawText"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/facebook/react/views/text/ReactRawTextShadowNode;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/facebook/react/views/text/ReactRawTextShadowNode;

    .line 1
    .line 2
    return-object v0
.end method

.method public updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
