.class public final synthetic Lfgi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfgi/m;


# direct methods
.method public synthetic constructor <init>(Lfgi/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgi/c;->b:Lfgi/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lfgi/c;->b:Lfgi/m;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v1, Lfgi/m;->v:Ljava/lang/String;

    .line 16973832
    .line 16973833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v3, "fragmentEvent is "

    .line 16973839
    .line 16973840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-static {v1, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973858
    .line 16973859
    if-ne p1, v1, :cond_1

    .line 16973860
    .line 16973861
    iget-object p1, v0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_4

    .line 16973868
    .line 16973869
    iget-boolean p1, v0, Lfgi/m;->d:Z

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_0

    .line 16973872
    .line 16973873
    iget-object p1, v0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-eqz p1, :cond_4

    .line 16973884
    .line 16973885
    :cond_0
    invoke-virtual {v0}, Lfgi/m;->g()V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973890
    .line 16973891
    if-ne p1, v1, :cond_3

    .line 16973892
    .line 16973893
    iget-object p1, v0, Lfgi/m;->u:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/log/d;->b()V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, v0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    iget-object v1, v0, Lfgi/m;->i:Lqvh/q;

    .line 16973905
    .line 16973906
    invoke-interface {p1, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object p1, v0, Lfgi/m;->r:Lfek/b;

    .line 16973910
    .line 16973911
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object p1, v0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 16973915
    .line 16973916
    iget-object v1, v0, Lfgi/m;->h:Lqvh/q;

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, v0, Lfgi/m;->j:Lybi/h;

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lybi/h;->t()Ldci/d;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    if-eqz p1, :cond_2

    .line 16973928
    .line 16973929
    iget-object p1, v0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 16973930
    .line 16973931
    iget-object v1, v0, Lfgi/m;->j:Lybi/h;

    .line 16973932
    .line 16973933
    invoke-virtual {v1}, Lybi/h;->t()Ldci/d;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    invoke-virtual {p1, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_2
    iget-object p1, v0, Lfgi/m;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16973941
    .line 16973942
    if-eqz p1, :cond_4

    .line 16973943
    .line 16973944
    iget-object v0, v0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973945
    .line 16973946
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_3
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973951
    .line 16973952
    if-ne p1, v1, :cond_4

    .line 16973953
    .line 16973954
    iget-object p1, v0, Lfgi/m;->f:Lcci/b;

    .line 16973955
    .line 16973956
    if-eqz p1, :cond_4

    .line 16973957
    .line 16973958
    iget-object v0, v0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v0}, Lydi/g;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_4
    :goto_0
    return-void
.end method
