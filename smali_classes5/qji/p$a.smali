.class public final Lqji/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/p;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqji/p;


# direct methods
.method public constructor <init>(Lqji/p;)V
    .locals 0

    iput-object p1, p0, Lqji/p$a;->b:Lqji/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Liki/v;

    .line 16973827
    .line 16973828
    const-class v2, Lqji/p$a;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object p1, p0, Lqji/p$a;->b:Lqji/p;

    .line 16973840
    .line 16973841
    iget-object p1, p1, Lqji/p;->v:Liki/v;

    .line 16973842
    .line 16973843
    const-string v2, "mState"

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object p1, v3

    .line 16973852
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v4, "3"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v4

    .line 16973861
    if-eq v4, v0, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    iget-object p1, p1, Liki/v;->b:Lqpc/b;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    const-string p1, "animateRunningObservable.value"

    .line 16973871
    .line 16973872
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-nez p1, :cond_9

    .line 16973882
    .line 16973883
    iget-object p1, p0, Lqji/p$a;->b:Lqji/p;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lqji/p;->v:Liki/v;

    .line 16973886
    .line 16973887
    if-nez p1, :cond_3

    .line 16973888
    .line 16973889
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    move-object p1, v3

    .line 16973893
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v2, "2"

    .line 16973897
    .line 16973898
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    if-eq v1, v0, :cond_4

    .line 16973903
    .line 16973904
    check-cast v1, Ljava/lang/Boolean;

    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_4
    iget-object p1, p1, Liki/v;->a:Lqpc/b;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973918
    .line 16973919
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    :goto_1
    if-eqz p1, :cond_5

    .line 16973924
    .line 16973925
    goto :goto_3

    .line 16973926
    :cond_5
    iget-object p1, p0, Lqji/p$a;->b:Lqji/p;

    .line 16973927
    .line 16973928
    const/4 v0, 0x1

    .line 16973929
    const/4 v1, 0x0

    .line 16973930
    invoke-static {p1, v1, v0, v3}, Lqji/p;->Ke(Lqji/p;ZILjava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Lqji/p$a;->b:Lqji/p;

    .line 16973934
    .line 16973935
    iget-object p1, p1, Lqji/p;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973936
    .line 16973937
    if-eqz p1, :cond_6

    .line 16973938
    .line 16973939
    const/4 v0, 0x2

    .line 16973940
    invoke-virtual {p1, v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_6
    iget-object p1, p0, Lqji/p$a;->b:Lqji/p;

    .line 16973944
    .line 16973945
    iget-object p1, p1, Lqji/p;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973946
    .line 16973947
    if-eqz p1, :cond_7

    .line 16973948
    .line 16973949
    const/4 v0, 0x6

    .line 16973950
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q(I)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_7
    const-string p1, "PUBLISH_ENTRANCE"

    .line 16973954
    .line 16973955
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    iget-object v0, p0, Lqji/p$a;->b:Lqji/p;

    .line 16973960
    .line 16973961
    iget-object v0, v0, Lqji/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973962
    .line 16973963
    if-nez v0, :cond_8

    .line 16973964
    .line 16973965
    const-string v0, "mFragment"

    .line 16973966
    .line 16973967
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_2

    .line 16973971
    :cond_8
    move-object v3, v0

    .line 16973972
    :goto_2
    invoke-virtual {p1, v3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_9
    :goto_3
    return-void
.end method
