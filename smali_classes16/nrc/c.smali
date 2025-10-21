.class public Lnrc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/t0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic c:Lnrc/d;


# direct methods
.method public constructor <init>(Lnrc/d;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lnrc/c;->c:Lnrc/d;

    .line 50659329
    .line 50659330
    iput p2, p0, Lnrc/c;->a:I

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lnrc/c;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 5

    .line 16842752
    const-class v0, Lnrc/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    :try_start_0
    iget v0, p0, Lnrc/c;->a:I

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16842770
    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    iget-object v0, p0, Lnrc/c;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 16842774
    .line 16842775
    const-string v1, "transitions"

    .line 16842776
    .line 16842777
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    const/4 v1, 0x0

    .line 16842782
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v2

    .line 16842786
    :goto_0
    if-ge v1, v2, :cond_1

    .line 16842787
    .line 16842788
    move-object v3, p1

    .line 16842789
    check-cast v3, Landroid/view/ViewGroup;

    .line 16842790
    .line 16842791
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v4

    .line 16842795
    invoke-static {v4}, Lnrc/e;->c(Lcom/facebook/react/bridge/ReadableMap;)Landroidx/transition/Transition;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v4

    .line 16842799
    invoke-static {v3, v4}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842800
    .line 16842801
    .line 16842802
    add-int/lit8 v1, v1, 0x1

    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :catch_0
    :cond_1
    return-void
.end method
