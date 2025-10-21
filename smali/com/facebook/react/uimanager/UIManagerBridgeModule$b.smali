.class public Lcom/facebook/react/uimanager/UIManagerBridgeModule$b;
.super Lcom/facebook/react/uimanager/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/UIManagerBridgeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic t:Lcom/facebook/react/uimanager/UIManagerBridgeModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIManagerBridgeModule;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
    .locals 7

    .line 118751232
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$b;->t:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 118751233
    .line 118751234
    move-object v0, p0

    .line 118751235
    move-object v1, p2

    .line 118751236
    move-object v2, p3

    .line 118751237
    move-object v3, p4

    .line 118751238
    move-object v4, p5

    .line 118751239
    move v5, p6

    .line 118751240
    move v6, p7

    .line 118751241
    invoke-direct/range {v0 .. v6}, Lcom/facebook/react/uimanager/i;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V

    .line 118751242
    .line 118751243
    .line 118751244
    return-void
.end method


# virtual methods
.method public C()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$b;->t:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$b;->t:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 1
    .line 2
    return-object v0
.end method
