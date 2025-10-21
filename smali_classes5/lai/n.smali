.class public final Llai/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llai/j;


# direct methods
.method public constructor <init>(Llai/j;)V
    .locals 0

    iput-object p1, p0, Llai/n;->b:Llai/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Llai/j;

    .line 16973827
    .line 16973828
    const-class v1, Llai/n;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    const-string v1, "it"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    const-string v1, "mItem"

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    if-eqz p1, :cond_6

    .line 16973853
    .line 16973854
    iget-object p1, p0, Llai/n;->b:Llai/j;

    .line 16973855
    .line 16973856
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v3, "10"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    if-nez v0, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    iget-object v3, p1, Llai/j;->B:Llai/g;

    .line 16973876
    .line 16973877
    if-nez v3, :cond_3

    .line 16973878
    .line 16973879
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object v3, v2

    .line 16973883
    :cond_3
    invoke-virtual {v3}, Llai/g;->c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    if-nez v3, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_4
    const v4, -0x32f014f2

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v4

    .line 16973897
    check-cast v4, Lxn8/h;

    .line 16973898
    .line 16973899
    invoke-interface {v4}, Lhn8/e2;->En0()Lio/reactivex/Observable;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 16973904
    .line 16973905
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4

    .line 16973909
    new-instance v5, Llai/r;

    .line 16973910
    .line 16973911
    invoke-direct {v5, v0, v3}, Llai/r;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 16973912
    .line 16973913
    .line 16973914
    sget-object v0, Llai/s;->b:Llai/s;

    .line 16973915
    .line 16973916
    invoke-virtual {v4, v5, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_0
    iget-object p1, p0, Llai/n;->b:Llai/j;

    .line 16973924
    .line 16973925
    iget-object p1, p1, Llai/j;->B:Llai/g;

    .line 16973926
    .line 16973927
    if-nez p1, :cond_5

    .line 16973928
    .line 16973929
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_5
    move-object v2, p1

    .line 16973934
    :goto_1
    const/4 p1, 0x0

    .line 16973935
    invoke-virtual {v2, p1}, Llai/g;->g(Z)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object p1, p0, Llai/n;->b:Llai/j;

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Llai/j;->Ne()V

    .line 16973941
    .line 16973942
    .line 16973943
    goto/16 :goto_3

    .line 16973944
    .line 16973945
    :cond_6
    iget-object p1, p0, Llai/n;->b:Llai/j;

    .line 16973946
    .line 16973947
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v3, "11"

    .line 16973951
    .line 16973952
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v0

    .line 16973956
    if-eqz v0, :cond_7

    .line 16973957
    .line 16973958
    goto/16 :goto_3

    .line 16973959
    .line 16973960
    :cond_7
    const v0, 0x7904f115

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    move-object v3, v0

    .line 16973968
    check-cast v3, Lrn8/a;

    .line 16973969
    .line 16973970
    iget-object v0, p1, Llai/j;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973971
    .line 16973972
    if-nez v0, :cond_8

    .line 16973973
    .line 16973974
    const-string v0, "mPhoto"

    .line 16973975
    .line 16973976
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    move-object v0, v2

    .line 16973980
    :cond_8
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973981
    .line 16973982
    if-nez v0, :cond_9

    .line 16973983
    .line 16973984
    goto :goto_3

    .line 16973985
    :cond_9
    iget-object v4, p1, Llai/j;->D:Ljava/lang/String;

    .line 16973986
    .line 16973987
    const-string v5, ""

    .line 16973988
    .line 16973989
    invoke-static {v0, v5, v4}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    new-instance v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 16973994
    .line 16973995
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-wide v6

    .line 16973999
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v4

    .line 16974003
    iget-object v6, p1, Llai/j;->B:Llai/g;

    .line 16974004
    .line 16974005
    if-nez v6, :cond_a

    .line 16974006
    .line 16974007
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    move-object v6, v2

    .line 16974011
    :cond_a
    invoke-virtual {v6}, Llai/g;->c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v6

    .line 16974015
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v6

    .line 16974019
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    invoke-direct {v5, v4, v6, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 16974024
    .line 16974025
    .line 16974026
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 16974027
    .line 16974028
    const v4, 0x7f11310b

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v4

    .line 16974035
    iget-object v6, p1, Llai/j;->B:Llai/g;

    .line 16974036
    .line 16974037
    if-nez v6, :cond_b

    .line 16974038
    .line 16974039
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974040
    .line 16974041
    .line 16974042
    goto :goto_2

    .line 16974043
    :cond_b
    move-object v2, v6

    .line 16974044
    :goto_2
    invoke-virtual {v2}, Llai/g;->a()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v1

    .line 16974048
    invoke-direct {v0, v4, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    iput-object v0, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->title:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 16974052
    .line 16974053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object p1

    .line 16974057
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16974058
    .line 16974059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974060
    .line 16974061
    .line 16974062
    move-object v4, p1

    .line 16974063
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974064
    .line 16974065
    const/4 v7, 0x0

    .line 16974066
    const/4 v8, 0x0

    .line 16974067
    const-string v6, "VIEWER_PANEL"

    .line 16974068
    .line 16974069
    invoke-interface/range {v3 .. v8}, Lon8/k0;->Oe(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/ref/WeakReference;)V

    .line 16974070
    .line 16974071
    .line 16974072
    :goto_3
    return-void
.end method
