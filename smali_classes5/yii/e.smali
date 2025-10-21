.class public final Lyii/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyii/e;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lyii/e;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lyii/e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 16973825
    .line 16973826
    const-class v0, Lyii/e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    goto/16 :goto_2

    .line 16973841
    .line 16973842
    :cond_1
    iget-object v0, p0, Lyii/e;->b:Ljava/lang/ref/WeakReference;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973849
    .line 16973850
    if-nez v0, :cond_2

    .line 16973851
    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_3

    .line 16973858
    .line 16973859
    goto :goto_2

    .line 16973860
    :cond_3
    iget-object v1, p0, Lyii/e;->c:Ljava/lang/ref/WeakReference;

    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973867
    .line 16973868
    if-nez v1, :cond_4

    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_4
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    .line 16973872
    .line 16973873
    const-string v3, "3"

    .line 16973874
    .line 16973875
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_5

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_5
    const-string v2, "activity"

    .line 16973883
    .line 16973884
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-virtual {v2}, Lbji/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->e:Landroidx/lifecycle/Observer;

    .line 16973896
    .line 16973897
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-virtual {v2}, Lbji/j;->O0()Lbji/l;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->f:Landroidx/lifecycle/Observer;

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v0, v3}, Lbji/l;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973914
    .line 16973915
    const/4 v3, -0x2

    .line 16973916
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973920
    .line 16973921
    .line 16973922
    sget-object v1, Lyii/c;->c:Ljava/util/Map;

    .line 16973923
    .line 16973924
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    sget-object p1, Llji/g;->a:Llji/g;

    .line 16973928
    .line 16973929
    iget-object v0, p0, Lyii/e;->d:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v0}, Llji/g;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    iget-object v0, p0, Lyii/e;->d:Ljava/lang/String;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getStatus()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    const/4 v1, 0x1

    .line 16973942
    if-ne p1, v1, :cond_6

    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_6
    const/4 v1, 0x0

    .line 16973946
    :goto_1
    sget-object p1, Llji/p$d;->b:Llji/p$d;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Llji/p;->a()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-static {v1, p1, v0}, Lgji/a;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :goto_2
    return-void
.end method
