.class public Lcom/tachikoma/core/component/view/TKView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/core/component/TKYogaLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/component/view/TKView;->setRootView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/view/TKView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/view/TKView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKView$b;->a:Lcom/tachikoma/core/component/view/TKView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/view/TKView$b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView$b;->a:Lcom/tachikoma/core/component/view/TKView;

    .line 34340876
    .line 34340877
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    const-string v1, "Keyboard"

    .line 34340882
    .line 34340883
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/bridge/b;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    instance-of v1, v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 34340888
    .line 34340889
    if-eqz v1, :cond_1

    .line 34340890
    .line 34340891
    check-cast v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 34340892
    .line 34340893
    invoke-virtual {v0, p1, p2}, Lcom/tachikoma/core/keyboard/Keyboard;->sendEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34340894
    .line 34340895
    .line 34340896
    :cond_1
    return-void
.end method
