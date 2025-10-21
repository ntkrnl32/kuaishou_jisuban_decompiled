.class public Lcom/facebook/react/uimanager/UIManagerBridgeModule$a;
.super Lcom/facebook/react/uimanager/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/UIManagerBridgeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic t:Lcom/facebook/react/uimanager/UIManagerBridgeModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIManagerBridgeModule;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$a;->t:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 84606977
    .line 84606978
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/facebook/react/uimanager/i;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V

    .line 84606979
    .line 84606980
    .line 84606981
    return-void
.end method


# virtual methods
.method public C()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$a;->t:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public e()Lcom/facebook/react/uimanager/UIManagerModule;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$a;->t:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 1
    .line 2
    return-object v0
.end method
