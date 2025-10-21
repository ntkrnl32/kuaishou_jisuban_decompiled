.class public final Lh41/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;


# direct methods
.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lh41/b;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lh41/b;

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-interface {v0}, Lv11/m;->f3()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    const-string p1, "inAutoPlayState return by debugTools"

    .line 16973849
    .line 16973850
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_4

    .line 16973854
    :cond_1
    const-string v0, "inAutoPlayState"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    iget-object v1, p0, Lh41/b;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973870
    .line 16973871
    sget-object v2, Lyj8/f$c;->b:Lyj8/f$c;

    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-interface {v0, v1, v2}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    iget-object v1, p0, Lh41/b;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973886
    .line 16973887
    sget-object v2, Lyj8/f$c;->b:Lyj8/f$c;

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    invoke-interface {v0, v1, v2}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    iget-object v0, p0, Lh41/b;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973897
    .line 16973898
    invoke-static {v0}, Li21/o;->p(Landroid/app/Activity;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_3

    .line 16973903
    .line 16973904
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-interface {v0}, Lck8/q;->h()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-eqz v0, :cond_3

    .line 16973913
    .line 16973914
    const/4 v0, 0x1

    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_3
    const/4 v0, 0x0

    .line 16973917
    :goto_1
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    invoke-static {v1}, Lj41/b;->d(Lh21/g;)Ljava/util/List;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v2

    .line 16973933
    if-eqz v2, :cond_6

    .line 16973934
    .line 16973935
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    check-cast v2, Li41/d;

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v3

    .line 16973945
    if-nez v3, :cond_5

    .line 16973946
    .line 16973947
    if-nez v0, :cond_4

    .line 16973948
    .line 16973949
    goto :goto_3

    .line 16973950
    :cond_4
    invoke-virtual {v2}, Lh21/i;->t()V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lh21/i;->s()V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_6
    :goto_4
    return-void
.end method
