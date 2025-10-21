.class public final Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->P(Landroid/net/Uri;Lqfk/a;)Lmz4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lmz4/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Landroid/net/Uri;Lmz4/f;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;->b:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;->c:Landroid/net/Uri;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;->d:Lmz4/f;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;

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
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;->b:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 16973841
    .line 16973842
    iget-object v3, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;->c:Landroid/net/Uri;

    .line 16973843
    .line 16973844
    const/4 v4, 0x0

    .line 16973845
    const/4 v5, 0x4

    .line 16973846
    const/4 v6, 0x0

    .line 16973847
    const-string v2, "dialog.onDestroy"

    .line 16973848
    .line 16973849
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->A(Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;->b:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->c:Ljava/util/WeakHashMap;

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;->d:Lmz4/f;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager$realShowDialog$1;->b:Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogManager;->e0()V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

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
