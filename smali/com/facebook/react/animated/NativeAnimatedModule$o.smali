.class public Lcom/facebook/react/animated/NativeAnimatedModule$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->willDispatchViewUpdates(Lcom/facebook/react/uimanager/UIManagerModule;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;Ljava/util/ArrayList;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$o;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$o;->a:Ljava/util/ArrayList;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$o;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Lcom/facebook/react/animated/NativeAnimatedModule;->getNodesManager()Loh/n;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$o;->a:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    if-eqz v1, :cond_1

    .line 19070996
    .line 19070997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    check-cast v1, Lcom/facebook/react/animated/NativeAnimatedModule$v;

    .line 19071002
    .line 19071003
    invoke-interface {v1, p1}, Lcom/facebook/react/animated/NativeAnimatedModule$v;->a(Loh/n;)V

    .line 19071004
    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    return-void
.end method
