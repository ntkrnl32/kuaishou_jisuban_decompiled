.class public final Lnqi/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lnqi/e;


# direct methods
.method public constructor <init>(Lnqi/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnqi/d;->c:Lnqi/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lnqi/d;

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
    iget-object p1, p0, Lnqi/d;->c:Lnqi/e;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lnqi/e;

    .line 16973841
    .line 16973842
    const-string v1, "8"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_3

    .line 16973851
    .line 16973852
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v1, Loqi/a;->a:Loqi/a;

    .line 16973858
    .line 16973859
    iget-object v2, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16973860
    .line 16973861
    const-string v3, "mUser"

    .line 16973862
    .line 16973863
    const/4 v4, 0x0

    .line 16973864
    if-nez v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    move-object v2, v4

    .line 16973870
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    const-class v5, Loqi/a;

    .line 16973878
    .line 16973879
    const-string v6, "6"

    .line 16973880
    .line 16973881
    invoke-static {v2, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v5

    .line 16973885
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973886
    .line 16973887
    const-string v7, ""

    .line 16973888
    .line 16973889
    if-eq v5, v6, :cond_3

    .line 16973890
    .line 16973891
    check-cast v5, Ljava/lang/String;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v5

    .line 16973907
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    const/16 v5, 0x2d

    .line 16973911
    .line 16973912
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    if-nez v2, :cond_4

    .line 16973916
    .line 16973917
    move-object v2, v7

    .line 16973918
    :cond_4
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v5

    .line 16973925
    :goto_0
    iget-object v2, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16973926
    .line 16973927
    if-nez v2, :cond_5

    .line 16973928
    .line 16973929
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    move-object v2, v4

    .line 16973933
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    if-nez v2, :cond_6

    .line 16973938
    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_6
    move-object v7, v2

    .line 16973941
    :goto_1
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v2, p1, Lnqi/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973945
    .line 16973946
    if-nez v2, :cond_7

    .line 16973947
    .line 16973948
    const-string v2, "mRecyclerFragment"

    .line 16973949
    .line 16973950
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    move-object v2, v4

    .line 16973954
    :cond_7
    const/4 v5, 0x4

    .line 16973955
    invoke-virtual {p1}, Lnqi/e;->Je()I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v6

    .line 16973959
    invoke-virtual {v1, v2, v5, v6, v0}, Loqi/a;->d(Lkbg/o0;IILjava/util/Map;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973967
    .line 16973968
    if-nez v0, :cond_8

    .line 16973969
    .line 16973970
    goto :goto_3

    .line 16973971
    :cond_8
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v1

    .line 16973975
    if-nez v1, :cond_9

    .line 16973976
    .line 16973977
    const p1, 0x7f120626

    .line 16973978
    .line 16973979
    .line 16973980
    const v0, 0x7f1126f9

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_3

    .line 16973987
    :cond_9
    new-instance v1, Ladf/f$b;

    .line 16973988
    .line 16973989
    iget-object v2, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16973990
    .line 16973991
    if-nez v2, :cond_a

    .line 16973992
    .line 16973993
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    move-object v2, v4

    .line 16973997
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    invoke-direct {v1, v2, v0}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    const/4 v0, 0x1

    .line 16974005
    invoke-virtual {v1, v0}, Ladf/f$b;->x(Z)Ladf/f$b;

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object v0, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16974009
    .line 16974010
    if-nez v0, :cond_b

    .line 16974011
    .line 16974012
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    goto :goto_2

    .line 16974016
    :cond_b
    move-object v4, v0

    .line 16974017
    :goto_2
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v0

    .line 16974021
    invoke-static {v0}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v0

    .line 16974025
    invoke-virtual {v1, v0}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v1}, Ladf/f$b;->c()Ladf/f;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v0

    .line 16974032
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v0

    .line 16974036
    new-instance v1, Lnqi/f;

    .line 16974037
    .line 16974038
    invoke-direct {v1, p1}, Lnqi/f;-><init>(Lnqi/e;)V

    .line 16974039
    .line 16974040
    .line 16974041
    new-instance v2, Lnqi/g;

    .line 16974042
    .line 16974043
    invoke-direct {v2, p1}, Lnqi/g;-><init>(Lnqi/e;)V

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v0

    .line 16974050
    if-eqz v0, :cond_c

    .line 16974051
    .line 16974052
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974053
    .line 16974054
    .line 16974055
    :cond_c
    :goto_3
    return-void
.end method
