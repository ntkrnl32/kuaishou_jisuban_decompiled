.class public final synthetic Lbpi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/presenter/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi/q;->b:Lcom/yxcorp/gifshow/share/presenter/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lbpi/q;->b:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/share/presenter/k;

    .line 16973829
    .line 16973830
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 16973831
    .line 16973832
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/share/widget/e$c;->d:Z

    .line 16973833
    .line 16973834
    if-nez v4, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_8

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/widget/e$c;->a()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v3

    .line 16973842
    if-eqz v3, :cond_1

    .line 16973843
    .line 16973844
    goto/16 :goto_8

    .line 16973845
    .line 16973846
    :cond_1
    const-string v3, "18"

    .line 16973847
    .line 16973848
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    const/4 v4, 0x1

    .line 16973853
    const/4 v5, 0x0

    .line 16973854
    if-eq v3, v1, :cond_2

    .line 16973855
    .line 16973856
    check-cast v3, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v3

    .line 16973862
    goto :goto_2

    .line 16973863
    :cond_2
    invoke-static {}, Lynb/a;->a()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    if-nez v3, :cond_3

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_3
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973871
    .line 16973872
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    iget-object v6, v0, Lcom/yxcorp/gifshow/share/presenter/k;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973877
    .line 16973878
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973879
    .line 16973880
    invoke-static {v6}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v6

    .line 16973884
    invoke-static {v3, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    if-nez v3, :cond_4

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_4
    sget-object v3, Lz28/a;->a:Lz28/a;

    .line 16973892
    .line 16973893
    iget-object v6, v0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 16973894
    .line 16973895
    iget-object v6, v6, Lcom/yxcorp/gifshow/share/widget/e$c;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973896
    .line 16973897
    iget-object v7, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 16973898
    .line 16973899
    iget v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 16973900
    .line 16973901
    invoke-virtual {v3, v7, v6}, Lz28/a;->b(Ljava/lang/String;I)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    if-nez v3, :cond_6

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    instance-of v3, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973912
    .line 16973913
    if-eqz v3, :cond_5

    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v3

    .line 16973919
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973920
    .line 16973921
    invoke-static {v3, v4}, Lz28/a;->h(Lkbg/o0;Z)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_5
    new-instance v3, Lkea/i$b;

    .line 16973926
    .line 16973927
    invoke-direct {v3}, Lkea/i$b;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    const v6, 0x7f115be4

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v3, v6}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v3, v4}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {v3}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_0
    const/4 v3, 0x1

    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_6
    :goto_1
    const/4 v3, 0x0

    .line 16973945
    :goto_2
    if-eqz v3, :cond_7

    .line 16973946
    .line 16973947
    goto/16 :goto_8

    .line 16973948
    .line 16973949
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    const-string v3, "8"

    .line 16973954
    .line 16973955
    invoke-static {v2, v3, v0, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v3

    .line 16973959
    if-eqz v3, :cond_8

    .line 16973960
    .line 16973961
    goto :goto_6

    .line 16973962
    :cond_8
    new-instance v3, Lqni/u2;

    .line 16973963
    .line 16973964
    invoke-direct {v3, p1}, Lqni/u2;-><init>(I)V

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/presenter/k;->w:Lydi/d;

    .line 16973968
    .line 16973969
    invoke-interface {p1}, Lydi/d;->get()I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result p1

    .line 16973973
    invoke-virtual {v3, p1}, Lqni/u2;->h(I)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v3, v5}, Lqni/u2;->i(I)V

    .line 16973977
    .line 16973978
    .line 16973979
    const-string p1, "9"

    .line 16973980
    .line 16973981
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    if-eq p1, v1, :cond_9

    .line 16973986
    .line 16973987
    check-cast p1, Ljava/lang/Boolean;

    .line 16973988
    .line 16973989
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v4

    .line 16973993
    goto :goto_5

    .line 16973994
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    iget p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 16973999
    .line 16974000
    const/4 v6, 0x3

    .line 16974001
    if-eq p1, v6, :cond_b

    .line 16974002
    .line 16974003
    const/4 v6, 0x4

    .line 16974004
    if-ne p1, v6, :cond_a

    .line 16974005
    .line 16974006
    goto :goto_3

    .line 16974007
    :cond_a
    const/4 p1, 0x0

    .line 16974008
    goto :goto_4

    .line 16974009
    :cond_b
    :goto_3
    const/4 p1, 0x1

    .line 16974010
    :goto_4
    if-nez p1, :cond_c

    .line 16974011
    .line 16974012
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/presenter/k;->E:Landroid/util/Pair;

    .line 16974013
    .line 16974014
    if-eqz p1, :cond_c

    .line 16974015
    .line 16974016
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16974017
    .line 16974018
    check-cast p1, Ljava/lang/CharSequence;

    .line 16974019
    .line 16974020
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result p1

    .line 16974024
    if-nez p1, :cond_c

    .line 16974025
    .line 16974026
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/presenter/k;->E:Landroid/util/Pair;

    .line 16974027
    .line 16974028
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16974029
    .line 16974030
    check-cast p1, Ljava/lang/Boolean;

    .line 16974031
    .line 16974032
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974033
    .line 16974034
    .line 16974035
    move-result p1

    .line 16974036
    if-eqz p1, :cond_c

    .line 16974037
    .line 16974038
    goto :goto_5

    .line 16974039
    :cond_c
    const/4 v4, 0x0

    .line 16974040
    :goto_5
    invoke-virtual {v3, v4}, Lqni/u2;->l(Z)V

    .line 16974041
    .line 16974042
    .line 16974043
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/presenter/k;->z:Lio/reactivex/subjects/PublishSubject;

    .line 16974044
    .line 16974045
    invoke-virtual {p1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974046
    .line 16974047
    .line 16974048
    :goto_6
    const-string p1, "7"

    .line 16974049
    .line 16974050
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    if-eq p1, v1, :cond_d

    .line 16974055
    .line 16974056
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16974057
    .line 16974058
    goto :goto_7

    .line 16974059
    :cond_d
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 16974060
    .line 16974061
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16974062
    .line 16974063
    .line 16974064
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16974065
    .line 16974066
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16974067
    .line 16974068
    .line 16974069
    const-string v2, "shareScene"

    .line 16974070
    .line 16974071
    const-string v3, "download_feed"

    .line 16974072
    .line 16974073
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v1

    .line 16974080
    const-string v2, "logExt"

    .line 16974081
    .line 16974082
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974083
    .line 16974084
    .line 16974085
    :goto_7
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/presenter/k;->Qe(Lcom/google/gson/JsonObject;)V

    .line 16974086
    .line 16974087
    .line 16974088
    :goto_8
    return-void
.end method
