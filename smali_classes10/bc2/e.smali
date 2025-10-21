.class public Lbc2/e;
.super Lbc2/d;
.source "kSourceFile"


# instance fields
.field public final p:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final q:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/recyclerview/widget/RecyclerView$i;


# direct methods
.method public constructor <init>(Lxb2/a;)V
    .locals 2
    .param p1    # Lxb2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lbc2/d;-><init>(Lxb2/a;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lbc2/e;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    iput-object p1, p0, Lbc2/e;->p:Lpek/a;

    .line 16973857
    .line 16973858
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iput-object p1, p0, Lbc2/e;->q:Lpek/a;

    .line 16973863
    .line 16973864
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    iput-object p1, p0, Lbc2/e;->r:Lpek/a;

    .line 16973869
    .line 16973870
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    iput-object p1, p0, Lbc2/e;->s:Lpek/a;

    .line 16973875
    .line 16973876
    new-instance p1, Ljava/util/ArrayList;

    .line 16973877
    .line 16973878
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    iput-object p1, p0, Lbc2/e;->t:Ljava/util/List;

    .line 16973882
    .line 16973883
    new-instance p1, Lbc2/e$a;

    .line 16973884
    .line 16973885
    invoke-direct {p1, p0}, Lbc2/e$a;-><init>(Lbc2/e;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iput-object p1, p0, Lbc2/e;->u:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16973889
    .line 16973890
    const/4 v0, 0x1

    .line 16973891
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method


# virtual methods
.method public V1(Lbc2/k;)V
    .locals 9
    .param p1    # Lbc2/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbc2/e;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    invoke-super {p0, p1}, Lbc2/d;->V1(Lbc2/k;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    iget-object v1, p1, Lbc2/k;->d:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    iget-boolean v2, v1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsRead:Z

    .line 16973847
    .line 16973848
    if-nez v2, :cond_1

    .line 16973849
    .line 16973850
    const/4 v2, 0x1

    .line 16973851
    iput-boolean v2, v1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsRead:Z

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lbc2/e;->a2()V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    if-ltz v0, :cond_4

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lgei/a;->e:Ljava/util/List;

    .line 16973859
    .line 16973860
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-ge v0, v1, :cond_4

    .line 16973865
    .line 16973866
    iget-object v1, p0, Lgei/a;->e:Ljava/util/List;

    .line 16973867
    .line 16973868
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973873
    .line 16973874
    iget-object v2, p0, Lbc2/e;->r:Lpek/a;

    .line 16973875
    .line 16973876
    invoke-virtual {v2, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->isHistory()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_2

    .line 16973884
    .line 16973885
    iget p1, v1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHistoryType:I

    .line 16973886
    .line 16973887
    const/4 v0, 0x2

    .line 16973888
    if-ne p1, v0, :cond_4

    .line 16973889
    .line 16973890
    iget-object p1, p0, Lbc2/e;->t:Ljava/util/List;

    .line 16973891
    .line 16973892
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973897
    .line 16973898
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    iget-object p1, p1, Lbc2/k;->d:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973903
    .line 16973904
    if-nez p1, :cond_3

    .line 16973905
    .line 16973906
    const-string p1, ""

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    :goto_0
    move-object v7, p1

    .line 16973914
    const/4 v8, 0x0

    .line 16973915
    const-string v3, "onViewAttachedToWindow"

    .line 16973916
    .line 16973917
    const-string v4, "pos"

    .line 16973918
    .line 16973919
    const-string v6, "data:"

    .line 16973920
    .line 16973921
    invoke-static/range {v2 .. v8}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lbc2/e;->b2()V

    .line 16973925
    .line 16973926
    .line 16973927
    return-void
.end method

.method public W1(Lbc2/k;)V
    .locals 2
    .param p1    # Lbc2/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lbc2/e;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-super {p0, p1}, Lbc2/d;->W1(Lbc2/k;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-ltz p1, :cond_1

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-ge p1, v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 16973853
    .line 16973854
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->isHistory()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    iget v0, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHistoryType:I

    .line 16973867
    .line 16973868
    const/4 v1, 0x2

    .line 16973869
    if-ne v0, v1, :cond_1

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lbc2/e;->t:Ljava/util/List;

    .line 16973872
    .line 16973873
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    invoke-virtual {p0}, Lbc2/e;->b2()V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method

.method public Y0(I)I
    .locals 9

    .line 16973824
    const-class v0, Lbc2/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973848
    .line 16973849
    const/high16 v1, -0x80000000

    .line 16973850
    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973854
    .line 16973855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v5

    .line 16973859
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v7

    .line 16973867
    const/4 v8, 0x0

    .line 16973868
    const-string v3, "getItemViewType message is null"

    .line 16973869
    .line 16973870
    const-string v4, "position"

    .line 16973871
    .line 16973872
    const-string v6, "itemCount"

    .line 16973873
    .line 16973874
    invoke-static/range {v2 .. v8}, Lcom/kuaishou/android/live/log/b;->w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return v1

    .line 16973878
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-virtual {p0}, Lbc2/d;->S1()Ljava/util/Map;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    check-cast v0, Ljava/lang/Integer;

    .line 16973891
    .line 16973892
    if-nez v0, :cond_2

    .line 16973893
    .line 16973894
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973895
    .line 16973896
    const/4 v2, 0x0

    .line 16973897
    const-string v3, "getItemViewType don\'t register class"

    .line 16973898
    .line 16973899
    const-string v4, "class"

    .line 16973900
    .line 16973901
    invoke-static {v0, v3, v4, p1, v2}, Lcom/kuaishou/android/live/log/b;->x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 16973902
    .line 16973903
    .line 16973904
    return v1

    .line 16973905
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    return p1
.end method

.method public a2()V
    .locals 15

    .line 720896
    const-class v0, Lbc2/e;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 720908
    .line 720909
    .line 720910
    move-result v1

    .line 720911
    const/4 v2, -0x1

    .line 720912
    const/4 v3, 0x0

    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    iget-object v0, p0, Lbc2/e;->p:Lpek/a;

    .line 720916
    .line 720917
    new-instance v1, Lkotlin/Pair;

    .line 720918
    .line 720919
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v4

    .line 720923
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v3

    .line 720927
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 720931
    .line 720932
    .line 720933
    iget-object v0, p0, Lbc2/e;->s:Lpek/a;

    .line 720934
    .line 720935
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 720940
    .line 720941
    .line 720942
    return-void

    .line 720943
    :cond_1
    add-int/lit8 v4, v1, -0x1

    .line 720944
    .line 720945
    move v5, v4

    .line 720946
    :goto_0
    if-ltz v5, :cond_3

    .line 720947
    .line 720948
    invoke-virtual {p0, v5}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v6

    .line 720952
    check-cast v6, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 720953
    .line 720954
    if-eqz v6, :cond_2

    .line 720955
    .line 720956
    iget-boolean v6, v6, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsRead:Z

    .line 720957
    .line 720958
    if-eqz v6, :cond_2

    .line 720959
    .line 720960
    goto :goto_1

    .line 720961
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 720962
    .line 720963
    goto :goto_0

    .line 720964
    :cond_3
    const/4 v5, 0x0

    .line 720965
    :goto_1
    const/4 v6, 0x0

    .line 720966
    :goto_2
    if-ge v6, v1, :cond_8

    .line 720967
    .line 720968
    invoke-virtual {p0, v6}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v7

    .line 720972
    check-cast v7, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 720973
    .line 720974
    const-string v8, "5"

    .line 720975
    .line 720976
    invoke-static {v7, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v8

    .line 720980
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 720981
    .line 720982
    if-eq v8, v9, :cond_4

    .line 720983
    .line 720984
    check-cast v8, Ljava/lang/Boolean;

    .line 720985
    .line 720986
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720987
    .line 720988
    .line 720989
    move-result v7

    .line 720990
    goto :goto_3

    .line 720991
    :cond_4
    if-eqz v7, :cond_5

    .line 720992
    .line 720993
    iget-boolean v8, v7, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsRead:Z

    .line 720994
    .line 720995
    if-nez v8, :cond_5

    .line 720996
    .line 720997
    invoke-virtual {v7}, Lcom/kuaishou/live/basic/model/QLiveMessage;->hasAtMeComment()Z

    .line 720998
    .line 720999
    .line 721000
    move-result v7

    .line 721001
    if-eqz v7, :cond_5

    .line 721002
    .line 721003
    const/4 v7, 0x1

    .line 721004
    goto :goto_3

    .line 721005
    :cond_5
    const/4 v7, 0x0

    .line 721006
    :goto_3
    if-eqz v7, :cond_7

    .line 721007
    .line 721008
    add-int/lit8 v2, v6, 0x1

    .line 721009
    .line 721010
    if-ge v2, v1, :cond_6

    .line 721011
    .line 721012
    goto :goto_4

    .line 721013
    :cond_6
    move v2, v6

    .line 721014
    goto :goto_4

    .line 721015
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 721016
    .line 721017
    goto :goto_2

    .line 721018
    :cond_8
    :goto_4
    sub-int/2addr v4, v5

    .line 721019
    iget-object v0, p0, Lbc2/e;->p:Lpek/a;

    .line 721020
    .line 721021
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v0

    .line 721025
    check-cast v0, Lkotlin/Pair;

    .line 721026
    .line 721027
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v0

    .line 721031
    check-cast v0, Ljava/lang/Integer;

    .line 721032
    .line 721033
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 721034
    .line 721035
    .line 721036
    move-result v0

    .line 721037
    if-le v4, v0, :cond_9

    .line 721038
    .line 721039
    sub-int v3, v4, v0

    .line 721040
    .line 721041
    :cond_9
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721042
    .line 721043
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 721044
    .line 721045
    .line 721046
    move-result v0

    .line 721047
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v8

    .line 721051
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v10

    .line 721055
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v12

    .line 721059
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v14

    .line 721063
    const-string v6, "adapter refreshUnreadCommentCount"

    .line 721064
    .line 721065
    const-string v7, "itemCount"

    .line 721066
    .line 721067
    const-string v9, "unreadCommentCount"

    .line 721068
    .line 721069
    const-string v11, "unreadCommentIncrement"

    .line 721070
    .line 721071
    const-string v13, "firstUnreadAtMeCommentIndex"

    .line 721072
    .line 721073
    invoke-static/range {v5 .. v14}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721074
    .line 721075
    .line 721076
    iget-object v0, p0, Lbc2/e;->p:Lpek/a;

    .line 721077
    .line 721078
    new-instance v1, Lkotlin/Pair;

    .line 721079
    .line 721080
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v4

    .line 721084
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v3

    .line 721088
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721089
    .line 721090
    .line 721091
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 721092
    .line 721093
    .line 721094
    iget-object v0, p0, Lbc2/e;->s:Lpek/a;

    .line 721095
    .line 721096
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721097
    .line 721098
    .line 721099
    move-result-object v1

    .line 721100
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 721101
    .line 721102
    .line 721103
    return-void
.end method

.method public final b2()V
    .locals 2

    .line 262144
    const-class v0, Lbc2/e;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lbc2/e;->q:Lpek/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lbc2/e;->t:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    xor-int/lit8 v1, v1, 0x1

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lbc2/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lbc2/d;->release()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lbc2/e;->u:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    check-cast p1, Lbc2/k;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lbc2/e;->V1(Lbc2/k;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    check-cast p1, Lbc2/k;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lbc2/e;->W1(Lbc2/k;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
