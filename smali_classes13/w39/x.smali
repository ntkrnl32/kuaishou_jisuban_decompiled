.class public final synthetic Lw39/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw39/x;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lw39/x;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    new-instance v1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getFpsListener()Lcom/facebook/react/views/scroll/FpsListener;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-direct {v1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 65545
    .line 65546
    .line 65547
    return-object v1
.end method
