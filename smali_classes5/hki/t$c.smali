.class public final Lhki/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhki/t;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhki/t;


# direct methods
.method public constructor <init>(Lhki/t;)V
    .locals 0

    iput-object p1, p0, Lhki/t$c;->b:Lhki/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 16973824
    const-class v0, Lhki/t$c;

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
    sget-object p1, Lhki/a;->a:Lhki/a;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lhki/t$c;->b:Lhki/t;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    const-string v2, "user"

    .line 16973843
    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v0, v1

    .line 16973850
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const-string v3, ""

    .line 16973855
    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    move-object v0, v3

    .line 16973859
    :cond_2
    iget-object v4, p0, Lhki/t$c;->b:Lhki/t;

    .line 16973860
    .line 16973861
    iget-object v4, v4, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 16973862
    .line 16973863
    if-nez v4, :cond_3

    .line 16973864
    .line 16973865
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    move-object v4, v1

    .line 16973869
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getHasDynamics()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v5, Lhki/a;

    .line 16973877
    .line 16973878
    const-string v6, "4"

    .line 16973879
    .line 16973880
    invoke-static {v5, v6, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    const-string v5, "friend_id"

    .line 16973885
    .line 16973886
    const-string v6, "uid"

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_4

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973895
    .line 16973896
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v7, "TOP_WINDOW_FRIEND_HEAD"

    .line 16973900
    .line 16973901
    iput-object v7, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v7

    .line 16973907
    invoke-virtual {v7, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    const-string v4, "has_unread"

    .line 16973915
    .line 16973916
    invoke-virtual {v7, v4, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973924
    .line 16973925
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973926
    .line 16973927
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973931
    .line 16973932
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_0
    sget-object p1, Lwii/a;->a:Lwii/a;

    .line 16973947
    .line 16973948
    iget-object v0, p0, Lhki/t$c;->b:Lhki/t;

    .line 16973949
    .line 16973950
    iget-object v0, v0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 16973951
    .line 16973952
    if-nez v0, :cond_5

    .line 16973953
    .line 16973954
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    move-object v0, v1

    .line 16973958
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    if-nez v0, :cond_6

    .line 16973963
    .line 16973964
    move-object v0, v3

    .line 16973965
    :cond_6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    const-class v4, Lwii/a;

    .line 16973969
    .line 16973970
    const-string v7, "2"

    .line 16973971
    .line 16973972
    invoke-static {v0, p1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    if-eqz p1, :cond_7

    .line 16973977
    .line 16973978
    goto :goto_1

    .line 16973979
    :cond_7
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    sget-object p1, Lwii/a;->b:Ljava/util/Map;

    .line 16973983
    .line 16973984
    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    :goto_1
    iget-object p1, p0, Lhki/t$c;->b:Lhki/t;

    .line 16973988
    .line 16973989
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973994
    .line 16973995
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973996
    .line 16973997
    .line 16973998
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973999
    .line 16974000
    iget-object v0, p0, Lhki/t$c;->b:Lhki/t;

    .line 16974001
    .line 16974002
    iget-object v0, v0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 16974003
    .line 16974004
    if-nez v0, :cond_8

    .line 16974005
    .line 16974006
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    move-object v0, v1

    .line 16974010
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v0

    .line 16974014
    if-nez v0, :cond_9

    .line 16974015
    .line 16974016
    move-object v0, v3

    .line 16974017
    :cond_9
    sget-object v4, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16974018
    .line 16974019
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->f()Ljava/util/List;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v5

    .line 16974023
    const/4 v7, 0x0

    .line 16974024
    const/4 v8, 0x0

    .line 16974025
    const/4 v9, 0x0

    .line 16974026
    const/4 v10, 0x0

    .line 16974027
    sget-object v11, Lcom/yxcorp/gifshow/reminder/friend/top/window/b;->b:Lcom/yxcorp/gifshow/reminder/friend/top/window/b;

    .line 16974028
    .line 16974029
    const/16 v12, 0x1e

    .line 16974030
    .line 16974031
    const/4 v13, 0x0

    .line 16974032
    const-string v6, ","

    .line 16974033
    .line 16974034
    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v5

    .line 16974038
    const/4 v6, 0x1

    .line 16974039
    invoke-static {p1, v0, v6, v5}, Lzji/f;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;)V

    .line 16974040
    .line 16974041
    .line 16974042
    iget-object p1, p0, Lhki/t$c;->b:Lhki/t;

    .line 16974043
    .line 16974044
    iget v0, p1, Lhki/t;->y:I

    .line 16974045
    .line 16974046
    if-nez v0, :cond_c

    .line 16974047
    .line 16974048
    iput v6, p1, Lhki/t;->y:I

    .line 16974049
    .line 16974050
    invoke-virtual {p1}, Lhki/t;->Je()V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->c()Ljava/util/List;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object p1

    .line 16974057
    iget-object v0, p0, Lhki/t$c;->b:Lhki/t;

    .line 16974058
    .line 16974059
    iget-object v0, v0, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 16974060
    .line 16974061
    if-nez v0, :cond_a

    .line 16974062
    .line 16974063
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974064
    .line 16974065
    .line 16974066
    goto :goto_2

    .line 16974067
    :cond_a
    move-object v1, v0

    .line 16974068
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getUserId()Ljava/lang/String;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v0

    .line 16974072
    if-nez v0, :cond_b

    .line 16974073
    .line 16974074
    goto :goto_3

    .line 16974075
    :cond_b
    move-object v3, v0

    .line 16974076
    :goto_3
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974077
    .line 16974078
    .line 16974079
    :cond_c
    return-void
.end method
