.class public final Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$mLifeCycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lja0/i;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$mLifeCycleObserver$1;->b:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$mLifeCycleObserver$1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 p1, 0x0

    .line 16973841
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973842
    .line 16973843
    const-string v0, "KCCanalPrivateScene"

    .line 16973844
    .line 16973845
    const-string v1, "onPause"

    .line 16973846
    .line 16973847
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$mLifeCycleObserver$1;->b:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->d()V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$mLifeCycleObserver$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 p1, 0x0

    .line 16973841
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973842
    .line 16973843
    const-string v1, "KCCanalPrivateScene"

    .line 16973844
    .line 16973845
    const-string v2, "onResume"

    .line 16973846
    .line 16973847
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$mLifeCycleObserver$1;->b:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->c:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->getMainLayout()Landroid/view/ViewGroup;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_1

    .line 16973867
    .line 16973868
    const/4 p1, 0x1

    .line 16973869
    :cond_1
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    iget-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$mLifeCycleObserver$1;->b:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->c()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
