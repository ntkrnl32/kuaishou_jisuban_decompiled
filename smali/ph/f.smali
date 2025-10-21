.class public final synthetic Lph/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

.field public final synthetic c:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/f;->b:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iput-object p2, p0, Lph/f;->c:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    iput-object p3, p0, Lph/f;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lph/f;->b:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iget-object v1, p0, Lph/f;->c:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    iget-object v2, p0, Lph/f;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->a(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V

    return-void
.end method
