.class public final Lnqi/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lnqi/v;


# direct methods
.method public constructor <init>(Lnqi/v;)V
    .locals 0

    iput-object p1, p0, Lnqi/u;->b:Lnqi/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lnqi/u;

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
    sget-object p1, Loqi/b;->a:Loqi/b;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Loqi/b;->c()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const-string v1, "mManageStatusChangeSubject"

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    if-eqz v0, :cond_6

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lnqi/u;->b:Lnqi/v;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lnqi/v;->E:Landroid/widget/TextView;

    .line 16973850
    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const v4, 0x7f113fcf

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v4

    .line 16973861
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    const/4 v0, 0x0

    .line 16973865
    invoke-virtual {p1, v0}, Loqi/b;->d(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lnqi/u;->b:Lnqi/v;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lnqi/v;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16973871
    .line 16973872
    if-nez p1, :cond_2

    .line 16973873
    .line 16973874
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object p1, v3

    .line 16973878
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, p0, Lnqi/u;->b:Lnqi/v;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0}, Lnqi/v;->Oe(Z)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lnqi/u;->b:Lnqi/v;

    .line 16973889
    .line 16973890
    iget-object p1, p1, Lnqi/v;->B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_3

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->isEmpty()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-nez p1, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    const/4 v2, 0x0

    .line 16973902
    :goto_1
    if-eqz v2, :cond_4

    .line 16973903
    .line 16973904
    iget-object p1, p0, Lnqi/u;->b:Lnqi/v;

    .line 16973905
    .line 16973906
    iget-object p1, p1, Lnqi/v;->B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_4

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->clear()V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_4
    iget-object p1, p0, Lnqi/u;->b:Lnqi/v;

    .line 16973914
    .line 16973915
    iget-object p1, p1, Lnqi/v;->C:Lio/reactivex/subjects/PublishSubject;

    .line 16973916
    .line 16973917
    if-nez p1, :cond_5

    .line 16973918
    .line 16973919
    const-string p1, "mSelectAllCheckBoxStatusSubject"

    .line 16973920
    .line 16973921
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    move-object p1, v3

    .line 16973925
    :cond_5
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_3

    .line 16973929
    :cond_6
    iget-object v0, p0, Lnqi/u;->b:Lnqi/v;

    .line 16973930
    .line 16973931
    iget-object v0, v0, Lnqi/v;->E:Landroid/widget/TextView;

    .line 16973932
    .line 16973933
    if-nez v0, :cond_7

    .line 16973934
    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_7
    const v4, 0x7f113fc7

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_2
    invoke-virtual {p1, v2}, Loqi/b;->d(Z)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object p1, p0, Lnqi/u;->b:Lnqi/v;

    .line 16973950
    .line 16973951
    iget-object p1, p1, Lnqi/v;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16973952
    .line 16973953
    if-nez p1, :cond_8

    .line 16973954
    .line 16973955
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    move-object p1, v3

    .line 16973959
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object p1, p0, Lnqi/u;->b:Lnqi/v;

    .line 16973965
    .line 16973966
    invoke-virtual {p1, v2}, Lnqi/v;->Oe(Z)V

    .line 16973967
    .line 16973968
    .line 16973969
    :goto_3
    sget-object p1, Loqi/a;->a:Loqi/a;

    .line 16973970
    .line 16973971
    iget-object v0, p0, Lnqi/u;->b:Lnqi/v;

    .line 16973972
    .line 16973973
    iget-object v0, v0, Lnqi/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973974
    .line 16973975
    if-nez v0, :cond_9

    .line 16973976
    .line 16973977
    const-string v0, "mRecyclerFragment"

    .line 16973978
    .line 16973979
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    goto :goto_4

    .line 16973983
    :cond_9
    move-object v3, v0

    .line 16973984
    :goto_4
    const-string v0, "FILTER"

    .line 16973985
    .line 16973986
    invoke-virtual {p1, v3, v0}, Loqi/a;->c(Lkbg/o0;Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    return-void
.end method
