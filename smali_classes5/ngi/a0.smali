.class public final synthetic Lngi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lngi/f0;


# direct methods
.method public synthetic constructor <init>(Lngi/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/a0;->b:Lngi/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lngi/a0;->b:Lngi/f0;

    .line 16973825
    .line 16973826
    check-cast p1, Lyl8/d;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v1, p1, Lyl8/d;->a:Ljava/util/Collection;

    .line 16973832
    .line 16973833
    if-nez v1, :cond_7

    .line 16973834
    .line 16973835
    iget-object v1, v0, Lngi/f0;->C:Lfek/b;

    .line 16973836
    .line 16973837
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, v0, Lngi/f0;->B:Lqpc/b;

    .line 16973841
    .line 16973842
    iget-object v2, p1, Lyl8/d;->c:Ljava/lang/String;

    .line 16973843
    .line 16973844
    if-nez v2, :cond_0

    .line 16973845
    .line 16973846
    const-string v2, ""

    .line 16973847
    .line 16973848
    :cond_0
    invoke-virtual {v1, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v1, p1, Lyl8/d;->c:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    const/4 v2, 0x4

    .line 16973858
    const/16 v3, 0x8

    .line 16973859
    .line 16973860
    const/4 v4, 0x0

    .line 16973861
    if-nez v1, :cond_5

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lyl8/d;->c:Ljava/lang/String;

    .line 16973864
    .line 16973865
    const-class v1, Lngi/f0;

    .line 16973866
    .line 16973867
    const-string v5, "11"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    if-eqz v5, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    iget-object v5, v0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973877
    .line 16973878
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getPanelOpenScene()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v5

    .line 16973882
    if-eqz v5, :cond_2

    .line 16973883
    .line 16973884
    invoke-virtual {v0, p1}, Lngi/f0;->Ke(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const-string v5, "9"

    .line 16973889
    .line 16973890
    invoke-static {p1, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-eqz v1, :cond_3

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    if-eqz v1, :cond_4

    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-nez v1, :cond_4

    .line 16973912
    .line 16973913
    iget-object p1, v0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16973924
    .line 16973925
    const v1, 0x7f1126f9

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_4
    const v1, 0x16b5eb97

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    check-cast v1, Lxn8/e;

    .line 16973944
    .line 16973945
    iget-object v5, v0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973946
    .line 16973947
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getTargetId()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v5

    .line 16973951
    invoke-interface {v1, p1, v5}, Lhn8/g0;->gy(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973956
    .line 16973957
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    new-instance v1, Lngi/z;

    .line 16973968
    .line 16973969
    invoke-direct {v1, v0}, Lngi/z;-><init>(Lngi/f0;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    iput-object p1, v0, Lngi/f0;->C:Lfek/b;

    .line 16973977
    .line 16973978
    :goto_0
    iget-object p1, v0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973979
    .line 16973980
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getPanelOpenScene()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p1

    .line 16973984
    if-eqz p1, :cond_7

    .line 16973985
    .line 16973986
    iget-object p1, v0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973987
    .line 16973988
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16973992
    .line 16973993
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973994
    .line 16973995
    .line 16973996
    iget-object p1, v0, Lngi/f0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16973997
    .line 16973998
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974003
    .line 16974004
    .line 16974005
    goto :goto_1

    .line 16974006
    :cond_5
    iget-object p1, v0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16974007
    .line 16974008
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16974009
    .line 16974010
    .line 16974011
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16974012
    .line 16974013
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974014
    .line 16974015
    .line 16974016
    iput-boolean v4, v0, Lngi/f0;->v:Z

    .line 16974017
    .line 16974018
    invoke-virtual {v0}, Lngi/f0;->Je()V

    .line 16974019
    .line 16974020
    .line 16974021
    iget-object p1, v0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16974022
    .line 16974023
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getPanelOpenScene()I

    .line 16974024
    .line 16974025
    .line 16974026
    move-result p1

    .line 16974027
    if-nez p1, :cond_6

    .line 16974028
    .line 16974029
    iget-boolean p1, v0, Lngi/f0;->v:Z

    .line 16974030
    .line 16974031
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v1

    .line 16974039
    const-wide/16 v2, 0x12c

    .line 16974040
    .line 16974041
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16974042
    .line 16974043
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 16974044
    .line 16974045
    const/4 v6, 0x0

    .line 16974046
    invoke-virtual/range {v1 .. v6}, Leek/z;->o(JLjava/util/concurrent/TimeUnit;Leek/y;Z)Leek/z;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object p1

    .line 16974050
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16974051
    .line 16974052
    invoke-virtual {p1, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object p1

    .line 16974056
    new-instance v1, Lngi/v;

    .line 16974057
    .line 16974058
    invoke-direct {v1, v0}, Lngi/v;-><init>(Lngi/f0;)V

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {p1, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object p1

    .line 16974065
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974066
    .line 16974067
    .line 16974068
    goto :goto_1

    .line 16974069
    :cond_6
    iget-object p1, v0, Lngi/f0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16974070
    .line 16974071
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v0

    .line 16974075
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974076
    .line 16974077
    .line 16974078
    :cond_7
    :goto_1
    return-void
.end method
