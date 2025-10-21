.class public Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ">;"
        }
    .end annotation
.end field

.field public final mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lmh/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "reanimated"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16842767
    .line 16842768
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object v0, p0, Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;->a:Ljava/lang/ref/WeakReference;

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    iput-object p1, p0, Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 16842778
    .line 16842779
    return-void
.end method


# virtual methods
.method public final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public native isLayoutAnimationEnabled()Z
.end method

.method public native removeConfigForTag(I)V
.end method

.method public native startAnimationForTag(ILjava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
