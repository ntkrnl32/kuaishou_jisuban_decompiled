.class public final synthetic Leai/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leai/p;


# direct methods
.method public synthetic constructor <init>(Leai/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leai/k;->b:Leai/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Leai/k;->b:Leai/p;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    const-class v1, Leai/p;

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Leai/p;->Ke()Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    invoke-virtual {v0}, Leai/p;->Ne()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_9

    .line 16973839
    .line 16973840
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973841
    .line 16973842
    const/4 v3, 0x3

    .line 16973843
    const/4 v4, 0x0

    .line 16973844
    const/4 v5, 0x1

    .line 16973845
    const/16 v6, 0x8

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_4

    .line 16973848
    .line 16973849
    move-object v2, p1

    .line 16973850
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    const v7, 0x320d4

    .line 16973857
    .line 16973858
    .line 16973859
    if-ne v2, v7, :cond_4

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-string v2, "7"

    .line 16973866
    .line 16973867
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-eqz v1, :cond_0

    .line 16973872
    .line 16973873
    goto/16 :goto_0

    .line 16973874
    .line 16973875
    :cond_0
    iget-object v1, v0, Leai/p;->w:Landroid/view/ViewStub;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_3

    .line 16973878
    .line 16973879
    invoke-static {}, Lue9/j;->e()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-nez v1, :cond_1

    .line 16973884
    .line 16973885
    iget-object v1, v0, Leai/p;->B:Lax7/a;

    .line 16973886
    .line 16973887
    const v2, 0x7f0713fe

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-interface {v1, v2}, Lax7/a;->p(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_1
    new-array v1, v5, [Landroid/view/View;

    .line 16973894
    .line 16973895
    iget-object v2, v0, Leai/p;->z:Landroid/view/View;

    .line 16973896
    .line 16973897
    aput-object v2, v1, v4

    .line 16973898
    .line 16973899
    invoke-static {v6, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v1, v0, Leai/p;->x:Landroid/view/View;

    .line 16973903
    .line 16973904
    if-nez v1, :cond_2

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Leai/p;->Me()V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    iget-object v1, v0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973910
    .line 16973911
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v1, v0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973915
    .line 16973916
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v1, v0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v1, v0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973925
    .line 16973926
    const v2, 0x7f071656

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v1, v0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973933
    .line 16973934
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    if-eqz p1, :cond_8

    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_4
    const-string p1, "8"

    .line 16973953
    .line 16973954
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p1

    .line 16973958
    if-eqz p1, :cond_5

    .line 16973959
    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_5
    iget-object p1, v0, Leai/p;->w:Landroid/view/ViewStub;

    .line 16973962
    .line 16973963
    if-eqz p1, :cond_7

    .line 16973964
    .line 16973965
    new-array p1, v5, [Landroid/view/View;

    .line 16973966
    .line 16973967
    iget-object v1, v0, Leai/p;->z:Landroid/view/View;

    .line 16973968
    .line 16973969
    aput-object v1, p1, v4

    .line 16973970
    .line 16973971
    invoke-static {v6, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object p1, v0, Leai/p;->x:Landroid/view/View;

    .line 16973975
    .line 16973976
    if-nez p1, :cond_6

    .line 16973977
    .line 16973978
    invoke-virtual {v0}, Leai/p;->Me()V

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_6
    iget-object p1, v0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973982
    .line 16973983
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object p1, v0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973987
    .line 16973988
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object p1, v0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973992
    .line 16973993
    const/4 v1, 0x2

    .line 16973994
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object p1, v0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973998
    .line 16973999
    const v1, 0x7f11127b

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object p1, v0, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16974006
    .line 16974007
    new-instance v1, Leai/a;

    .line 16974008
    .line 16974009
    invoke-direct {v1, v0}, Leai/a;-><init>(Leai/p;)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16974013
    .line 16974014
    .line 16974015
    goto :goto_0

    .line 16974016
    :cond_7
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    if-eqz p1, :cond_8

    .line 16974021
    .line 16974022
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p1

    .line 16974026
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_8
    :goto_0
    iget-object p1, v0, Leai/p;->F:Lio/reactivex/subjects/PublishSubject;

    .line 16974030
    .line 16974031
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974032
    .line 16974033
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974034
    .line 16974035
    .line 16974036
    goto :goto_1

    .line 16974037
    :cond_9
    if-eqz p1, :cond_a

    .line 16974038
    .line 16974039
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    if-nez v1, :cond_a

    .line 16974044
    .line 16974045
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v1

    .line 16974049
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974050
    .line 16974051
    .line 16974052
    move-result v1

    .line 16974053
    if-nez v1, :cond_a

    .line 16974054
    .line 16974055
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v2

    .line 16974059
    :cond_a
    invoke-virtual {v0, v2}, Leai/p;->Ve(Ljava/lang/String;)V

    .line 16974060
    .line 16974061
    .line 16974062
    :goto_1
    return-void
.end method
