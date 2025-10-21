.class public final Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;->c:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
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

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;->b:I

    .line 17235985
    .line 17235986
    const/high16 v0, 0x20000

    .line 17235987
    .line 17235988
    if-eq p1, v0, :cond_1

    .line 17235989
    .line 17235990
    const/high16 v0, 0x40000

    .line 17235991
    .line 17235992
    if-eq p1, v0, :cond_1

    .line 17235993
    .line 17235994
    const/high16 v0, 0x60000

    .line 17235995
    .line 17235996
    if-ne p1, v0, :cond_3

    .line 17235997
    .line 17235998
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;->c:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 17235999
    .line 17236000
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->u:Landroid/view/ViewGroup;

    .line 17236001
    .line 17236002
    if-nez v0, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17236009
    iput p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;->b:I

    .line 17236010
    .line 17236011
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;->c:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->u:Landroid/view/ViewGroup;

    .line 17235987
    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 p1, 0x0

    .line 17235996
    :goto_0
    iput p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;->b:I

    .line 17235997
    .line 17235998
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;->c:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 17235999
    .line 17236000
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->u:Landroid/view/ViewGroup;

    .line 17236001
    .line 17236002
    if-nez p1, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    const/high16 v0, 0x60000

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_1
    return-void
.end method
