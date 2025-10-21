.class public Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;
    }
.end annotation


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public ho()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ho()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p1

    .line 51249164
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p1, p3, :cond_0

    .line 51249167
    .line 51249168
    check-cast p1, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p1

    .line 51249171
    :cond_0
    const p1, 0x7f0c0a8d

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-static {p2, p1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p1

    .line 51249178
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209807
    .line 34209808
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209812
    .line 34209813
    new-instance v0, Lloi/p;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Lloi/p;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209822
    .line 34209823
    new-instance v0, Lloi/g;

    .line 34209824
    .line 34209825
    invoke-direct {v0}, Lloi/g;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209829
    .line 34209830
    .line 34209831
    new-instance p2, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;

    .line 34209832
    .line 34209833
    invoke-direct {p2}, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    iput-object p0, p2, Lydi/f$b;->f:Lydi/a;

    .line 34209837
    .line 34209838
    invoke-static {}, Lio/reactivex/subjects/ReplaySubject;->h()Lio/reactivex/subjects/ReplaySubject;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    iput-object v0, p2, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;->h:Lio/reactivex/subjects/ReplaySubject;

    .line 34209843
    .line 34209844
    new-instance v0, Ljava/util/ArrayList;

    .line 34209845
    .line 34209846
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209847
    .line 34209848
    .line 34209849
    iput-object v0, p2, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;->i:Ljava/util/List;

    .line 34209850
    .line 34209851
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    iput-object v0, p2, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;->j:Lio/reactivex/subjects/PublishSubject;

    .line 34209856
    .line 34209857
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object v0

    .line 34209861
    iput-object v0, p2, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment$a;->k:Lio/reactivex/subjects/PublishSubject;

    .line 34209862
    .line 34209863
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209864
    .line 34209865
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34209866
    .line 34209867
    .line 34209868
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/history/ShareHistoryFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209869
    .line 34209870
    const/4 v0, 0x1

    .line 34209871
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209872
    .line 34209873
    const/4 v1, 0x0

    .line 34209874
    aput-object p2, v0, v1

    .line 34209875
    .line 34209876
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34209877
    .line 34209878
    .line 34209879
    return-void
.end method
