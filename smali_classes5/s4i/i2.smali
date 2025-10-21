.class public final Ls4i/i2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/widget/Button;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;


# direct methods
.method public constructor <init>(Landroid/widget/Button;Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ls4i/i2;->c:Landroid/widget/Button;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ls4i/i2;->d:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 16973824
    const-class v0, Ls4i/i2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Ls4i/i2;->c:Landroid/widget/Button;

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Ls4i/i2;->d:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16973847
    .line 16973848
    iget-object v1, p0, Ls4i/i2;->c:Landroid/widget/Button;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    const-class v3, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16973856
    .line 16973857
    const-string v4, "18"

    .line 16973858
    .line 16973859
    invoke-static {v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    if-eqz v4, :cond_1

    .line 16973864
    .line 16973865
    goto/16 :goto_4

    .line 16973866
    .line 16973867
    :cond_1
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973868
    .line 16973869
    const/4 v5, 0x0

    .line 16973870
    if-nez v4, :cond_2

    .line 16973871
    .line 16973872
    const-string v4, "mFragment"

    .line 16973873
    .line 16973874
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object v4, v5

    .line 16973878
    :cond_2
    sget-object v6, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 16973879
    .line 16973880
    const-string v7, "CLEAN_TOP"

    .line 16973881
    .line 16973882
    invoke-static {v4, v0, v6, v0, v7}, Ll7i/c;->d(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const v4, 0x79c94a4a

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    check-cast v4, Lj4i/a;

    .line 16973893
    .line 16973894
    const-string v6, "15"

    .line 16973895
    .line 16973896
    invoke-static {p1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v6

    .line 16973900
    const/4 v7, -0x1

    .line 16973901
    if-eq v6, v2, :cond_3

    .line 16973902
    .line 16973903
    check-cast v6, Ljava/lang/Number;

    .line 16973904
    .line 16973905
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v6

    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_3
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->u:Lqvh/i;

    .line 16973911
    .line 16973912
    const-string v8, "mPageList"

    .line 16973913
    .line 16973914
    if-nez v6, :cond_4

    .line 16973915
    .line 16973916
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    move-object v6, v5

    .line 16973920
    :cond_4
    invoke-interface {v6}, Lqvh/i;->hasMore()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v6

    .line 16973924
    if-eqz v6, :cond_5

    .line 16973925
    .line 16973926
    const/4 v6, -0x1

    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_5
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->u:Lqvh/i;

    .line 16973929
    .line 16973930
    if-nez v6, :cond_6

    .line 16973931
    .line 16973932
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    move-object v6, v5

    .line 16973936
    :cond_6
    invoke-interface {v6}, Lqvh/i;->getCount()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v6

    .line 16973940
    :goto_0
    iget-object v8, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->v:Li3i/f2;

    .line 16973941
    .line 16973942
    const-string v9, "mProfilePageParam"

    .line 16973943
    .line 16973944
    if-nez v8, :cond_7

    .line 16973945
    .line 16973946
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    move-object v8, v5

    .line 16973950
    :cond_7
    iget-object v8, v8, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973951
    .line 16973952
    iget-object v8, v8, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973953
    .line 16973954
    iget v8, v8, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 16973955
    .line 16973956
    const/4 v10, 0x2

    .line 16973957
    invoke-interface {v4, v10, v6, v8}, Lj4i/a;->i2(III)Lio/reactivex/Observable;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v4

    .line 16973961
    new-instance v6, Lp3k/e;

    .line 16973962
    .line 16973963
    invoke-direct {v6}, Lp3k/e;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v4

    .line 16973970
    new-instance v6, Ls4i/e2;

    .line 16973971
    .line 16973972
    invoke-direct {v6, p1, v1}, Ls4i/e2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;Landroid/widget/Button;)V

    .line 16973973
    .line 16973974
    .line 16973975
    new-instance v8, Ls4i/f2;

    .line 16973976
    .line 16973977
    invoke-direct {v8, p1, v1}, Ls4i/f2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;Landroid/widget/Button;)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v4, v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v1

    .line 16973984
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973985
    .line 16973986
    .line 16973987
    sget-object v1, Ljai/n;->a:Ljai/n;

    .line 16973988
    .line 16973989
    const-class v1, Ljai/n;

    .line 16973990
    .line 16973991
    const-string v4, "4"

    .line 16973992
    .line 16973993
    invoke-static {v1, v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v1

    .line 16973997
    if-eqz v1, :cond_8

    .line 16973998
    .line 16973999
    goto :goto_1

    .line 16974000
    :cond_8
    sget-object v1, Ljai/n;->a:Ljai/n;

    .line 16974001
    .line 16974002
    const/4 v4, 0x1

    .line 16974003
    invoke-virtual {v1, v10, v7, v4}, Ljai/n;->f(IIZ)V

    .line 16974004
    .line 16974005
    .line 16974006
    :goto_1
    const-string v1, "11"

    .line 16974007
    .line 16974008
    invoke-static {p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v1

    .line 16974012
    if-eqz v1, :cond_9

    .line 16974013
    .line 16974014
    goto :goto_4

    .line 16974015
    :cond_9
    const-string v1, "12"

    .line 16974016
    .line 16974017
    invoke-static {p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v1

    .line 16974021
    if-eq v1, v2, :cond_a

    .line 16974022
    .line 16974023
    check-cast v1, Ljava/lang/Boolean;

    .line 16974024
    .line 16974025
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974026
    .line 16974027
    .line 16974028
    move-result v0

    .line 16974029
    goto :goto_3

    .line 16974030
    :cond_a
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->v:Li3i/f2;

    .line 16974031
    .line 16974032
    if-nez v1, :cond_b

    .line 16974033
    .line 16974034
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974035
    .line 16974036
    .line 16974037
    goto :goto_2

    .line 16974038
    :cond_b
    move-object v5, v1

    .line 16974039
    :goto_2
    iget-object v1, v5, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16974040
    .line 16974041
    if-eqz v1, :cond_c

    .line 16974042
    .line 16974043
    invoke-static {v1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v0

    .line 16974047
    :cond_c
    :goto_3
    if-nez v0, :cond_d

    .line 16974048
    .line 16974049
    goto :goto_4

    .line 16974050
    :cond_d
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974051
    .line 16974052
    const-class v1, Ljai/u;

    .line 16974053
    .line 16974054
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v0

    .line 16974058
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16974059
    .line 16974060
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v0

    .line 16974064
    new-instance v1, Ls4i/g2;

    .line 16974065
    .line 16974066
    invoke-direct {v1, p1}, Ls4i/g2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V

    .line 16974067
    .line 16974068
    .line 16974069
    sget-object v2, Ls4i/h2;->b:Ls4i/h2;

    .line 16974070
    .line 16974071
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v0

    .line 16974075
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974076
    .line 16974077
    .line 16974078
    :goto_4
    return-void
.end method
