.class public Lzu9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/synclist/KdsListViewAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V
    .locals 1

    .line 17039360
    const-string v0, "adapter"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17039369
    .line 17039370
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17039371
    .line 17039372
    .line 17039373
    iput-object v0, p0, Lzu9/a;->b:Ljava/lang/ref/WeakReference;

    .line 17039374
    .line 17039375
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    .line 17104896
    const-class v0, Lzu9/a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lzu9/a;->b:Ljava/lang/ref/WeakReference;

    .line 17104908
    .line 17104909
    const/4 v1, 0x0

    .line 17104910
    if-eqz v0, :cond_1

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    check-cast v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_1
    move-object v0, v1

    .line 17104920
    :goto_0
    if-nez v0, :cond_2

    .line 17104921
    .line 17104922
    return-void

    .line 17104923
    :cond_2
    iget-object v0, p0, Lzu9/a;->b:Ljava/lang/ref/WeakReference;

    .line 17104924
    .line 17104925
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    if-nez v0, :cond_3

    .line 17104930
    .line 17104931
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17104932
    .line 17104933
    .line 17104934
    :cond_3
    check-cast v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17104935
    .line 17104936
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104937
    .line 17104938
    .line 17104939
    const-class v2, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17104940
    .line 17104941
    const-string v3, "32"

    .line 17104942
    .line 17104943
    invoke-static {v2, v3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result p1

    .line 17104947
    if-eqz p1, :cond_4

    .line 17104948
    .line 17104949
    goto :goto_2

    .line 17104950
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->N1()Z

    .line 17104951
    .line 17104952
    .line 17104953
    move-result p1

    .line 17104954
    if-eqz p1, :cond_9

    .line 17104955
    .line 17104956
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->N1()Z

    .line 17104957
    .line 17104958
    .line 17104959
    move-result p1

    .line 17104960
    xor-int/lit8 p1, p1, 0x1

    .line 17104961
    .line 17104962
    invoke-virtual {v0, p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->C2(Z)V

    .line 17104963
    .line 17104964
    .line 17104965
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object p1

    .line 17104969
    if-eqz p1, :cond_5

    .line 17104970
    .line 17104971
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object p1

    .line 17104975
    check-cast p1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17104976
    .line 17104977
    if-eqz p1, :cond_5

    .line 17104978
    .line 17104979
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->p()V

    .line 17104980
    .line 17104981
    .line 17104982
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-object p1

    .line 17104986
    if-eqz p1, :cond_6

    .line 17104987
    .line 17104988
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object p1

    .line 17104992
    check-cast p1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17104993
    .line 17104994
    if-eqz p1, :cond_6

    .line 17104995
    .line 17104996
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->n()V

    .line 17104997
    .line 17104998
    .line 17104999
    :cond_6
    iget-boolean p1, v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->p:Z

    .line 17105000
    .line 17105001
    if-eqz p1, :cond_8

    .line 17105002
    .line 17105003
    iget-boolean p1, v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->q:Z

    .line 17105004
    .line 17105005
    if-eqz p1, :cond_8

    .line 17105006
    .line 17105007
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object p1

    .line 17105011
    if-eqz p1, :cond_8

    .line 17105012
    .line 17105013
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object p1

    .line 17105017
    check-cast p1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17105018
    .line 17105019
    if-eqz p1, :cond_8

    .line 17105020
    .line 17105021
    const-class p2, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17105022
    .line 17105023
    const-string v2, "16"

    .line 17105024
    .line 17105025
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105026
    .line 17105027
    .line 17105028
    move-result p2

    .line 17105029
    if-eqz p2, :cond_7

    .line 17105030
    .line 17105031
    goto :goto_1

    .line 17105032
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRctEventEmitter()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-object p2

    .line 17105036
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsReactTag()I

    .line 17105037
    .line 17105038
    .line 17105039
    move-result p1

    .line 17105040
    const-string v2, "onReloadEnd"

    .line 17105041
    .line 17105042
    invoke-interface {p2, p1, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17105043
    .line 17105044
    .line 17105045
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 17105046
    invoke-virtual {v0, p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->z2(Z)V

    .line 17105047
    .line 17105048
    .line 17105049
    :cond_9
    :goto_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17105050
    .line 17105051
    .line 17105052
    move-result-object p1

    .line 17105053
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17105054
    .line 17105055
    .line 17105056
    return-void
.end method
