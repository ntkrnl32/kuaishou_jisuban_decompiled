.class public final Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;->c:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v0, "DetailVideoNeoLivePendantController"

    .line 16973839
    .line 16973840
    const-string v1, "Enhance pendant on click"

    .line 16973841
    .line 16973842
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;->c:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->i()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    new-instance v3, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;->c:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973859
    .line 16973860
    const/4 v4, 0x0

    .line 16973861
    invoke-direct {v3, p1, p0, v4}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;Ldfk/c;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v4, 0x3

    .line 16973865
    const/4 v5, 0x0

    .line 16973866
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method
