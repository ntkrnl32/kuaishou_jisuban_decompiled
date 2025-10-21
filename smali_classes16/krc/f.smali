.class public Lkrc/f;
.super Lbj/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)V
    .locals 2

    .line 67108864
    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 67108865
    .line 67108866
    new-instance v1, Lkrc/e;

    .line 67108867
    .line 67108868
    invoke-direct {v1, p2, p1}, Lkrc/e;-><init>(Lcom/facebook/react/uimanager/m;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 67108869
    .line 67108870
    .line 67108871
    invoke-direct {v0, p1, v1, p4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;I)V

    .line 67108872
    .line 67108873
    .line 67108874
    invoke-direct {p0, p1, p2, v0, p3}, Lbj/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 67108875
    .line 67108876
    .line 67108877
    return-void
.end method


# virtual methods
.method public p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 102825984
    const-class v0, Lkrc/f;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102825997
    .line 102825998
    .line 102825999
    move-result-object v3

    .line 102826000
    aput-object v3, v1, v2

    .line 102826001
    .line 102826002
    const/4 v2, 0x1

    .line 102826003
    aput-object p2, v1, v2

    .line 102826004
    .line 102826005
    const/4 v2, 0x2

    .line 102826006
    aput-object p3, v1, v2

    .line 102826007
    .line 102826008
    const/4 v2, 0x3

    .line 102826009
    aput-object p4, v1, v2

    .line 102826010
    .line 102826011
    const/4 v2, 0x4

    .line 102826012
    aput-object p5, v1, v2

    .line 102826013
    .line 102826014
    const/4 v2, 0x5

    .line 102826015
    aput-object p6, v1, v2

    .line 102826016
    .line 102826017
    const-string v2, "1"

    .line 102826018
    .line 102826019
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826020
    .line 102826021
    .line 102826022
    move-result v0

    .line 102826023
    if-eqz v0, :cond_0

    .line 102826024
    .line 102826025
    return-void

    .line 102826026
    :cond_0
    invoke-super/range {p0 .. p6}, Lbj/a;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 102826027
    .line 102826028
    .line 102826029
    return-void
.end method
