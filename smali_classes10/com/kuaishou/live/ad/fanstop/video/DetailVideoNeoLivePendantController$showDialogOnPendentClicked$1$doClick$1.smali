.class public final Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.ad.fanstop.video.DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1"
    f = "DetailVideoNeoLivePendantController.kt"
    i = {}
    l = {
        0x123
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

.field public final synthetic this$1:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;",
            "Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    iput-object p2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;->this$1:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;

    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;->this$1:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget v1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    if-ne v1, v2, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973853
    .line 16973854
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973855
    .line 16973856
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    throw p1

    .line 16973860
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;->this$0:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973864
    .line 16973865
    const-wide/16 v3, 0x1

    .line 16973866
    .line 16973867
    iput v2, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;->label:I

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v3, v4, p0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l(JLdfk/c;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    if-ne p1, v0, :cond_3

    .line 16973874
    .line 16973875
    return-object v0

    .line 16973876
    :cond_3
    :goto_0
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;

    .line 16973877
    .line 16973878
    if-nez p1, :cond_4

    .line 16973879
    .line 16973880
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973881
    .line 16973882
    return-object p1

    .line 16973883
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1$doClick$1;->this$1:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;

    .line 16973884
    .line 16973885
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-class v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;

    .line 16973889
    .line 16973890
    const-string v2, "2"

    .line 16973891
    .line 16973892
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_5

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_5
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;->c:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973900
    .line 16973901
    iget-object v1, v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->a:Landroid/app/Activity;

    .line 16973902
    .line 16973903
    invoke-static {v1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    if-eqz v1, :cond_6

    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;->isValid()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    if-nez v1, :cond_7

    .line 16973915
    .line 16973916
    const/4 p1, 0x0

    .line 16973917
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973918
    .line 16973919
    const-string v0, "DetailVideoNeoLivePendantController"

    .line 16973920
    .line 16973921
    const-string v1, "Tasks data is illegal"

    .line 16973922
    .line 16973923
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_7
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;->c:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973928
    .line 16973929
    iget-object v2, v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->a:Landroid/app/Activity;

    .line 16973930
    .line 16973931
    new-instance v3, Lve1/i;

    .line 16973932
    .line 16973933
    invoke-direct {v3, v1}, Lve1/i;-><init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {v2, p1, v3}, Lwe1/f;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;Lqfk/a;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973941
    .line 16973942
    .line 16973943
    iput-object v2, v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->j:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973944
    .line 16973945
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$showDialogOnPendentClicked$1;->c:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973946
    .line 16973947
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973948
    .line 16973949
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;

    .line 16973950
    .line 16973951
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mExtData:Ljava/lang/String;

    .line 16973955
    .line 16973956
    invoke-static {v0, p1}, Lwe1/f;->f(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973960
    .line 16973961
    return-object p1
.end method
