.class public Lcom/swmansion/reanimated2/ReanimatedModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/ReanimatedModule;->willDispatchViewUpdates(Lcom/facebook/react/uimanager/UIManagerModule;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/swmansion/reanimated2/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/ReanimatedModule;Ljava/util/ArrayList;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$c;->b:Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/swmansion/reanimated2/ReanimatedModule$c;->a:Ljava/util/ArrayList;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule$c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$c;->b:Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    if-eqz p1, :cond_1

    .line 16842774
    .line 16842775
    iget-object p1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$c;->b:Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Lcom/swmansion/reanimated2/ReanimatedModule;->getNodesManager()Lcom/swmansion/reanimated2/a;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule$c;->a:Ljava/util/ArrayList;

    .line 16842782
    .line 16842783
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v1

    .line 16842791
    if-eqz v1, :cond_1

    .line 16842792
    .line 16842793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1

    .line 16842797
    check-cast v1, Lcom/swmansion/reanimated2/ReanimatedModule$l;

    .line 16842798
    .line 16842799
    invoke-interface {v1, p1}, Lcom/swmansion/reanimated2/ReanimatedModule$l;->a(Lcom/swmansion/reanimated2/a;)V

    .line 16842800
    .line 16842801
    .line 16842802
    goto :goto_0

    .line 16842803
    :cond_1
    return-void
.end method
