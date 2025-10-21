.class public Lcom/facebook/react/ReactInstanceManager$i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/ReactInstanceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

.field public final b:Lcom/facebook/react/bridge/JSBundleLoader;

.field public final synthetic c:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V
    .locals 0

    .line 52953088
    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$i;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 52953089
    .line 52953090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-static {p2}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953094
    .line 52953095
    .line 52953096
    iput-object p2, p0, Lcom/facebook/react/ReactInstanceManager$i;->a:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 52953097
    .line 52953098
    invoke-static {p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953099
    .line 52953100
    .line 52953101
    iput-object p3, p0, Lcom/facebook/react/ReactInstanceManager$i;->b:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 52953102
    .line 52953103
    return-void
.end method
