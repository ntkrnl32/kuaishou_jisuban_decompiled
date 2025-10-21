.class public final Laci/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Laci/k;


# direct methods
.method public constructor <init>(Laci/k;)V
    .locals 0

    iput-object p1, p0, Laci/s;->a:Laci/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Laci/s;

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
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Laci/s;->a:Laci/k;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v1, Laci/k;

    .line 16973844
    .line 16973845
    const-string v2, "8"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_5

    .line 16973854
    .line 16973855
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    const-string v1, "special_follow"

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const-string v1, "special_unfollow"

    .line 16973867
    .line 16973868
    :goto_0
    invoke-virtual {v0, v1}, Laci/k;->Z2(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v1, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 16973872
    .line 16973873
    const/4 v2, 0x0

    .line 16973874
    const-string v3, "mUser"

    .line 16973875
    .line 16973876
    if-nez v1, :cond_3

    .line 16973877
    .line 16973878
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    move-object v1, v2

    .line 16973882
    :cond_3
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973883
    .line 16973884
    const-string v4, ""

    .line 16973885
    .line 16973886
    const/4 v5, 0x1

    .line 16973887
    const/4 v6, 0x0

    .line 16973888
    if-nez v1, :cond_6

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973895
    .line 16973896
    iget-object v0, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 16973897
    .line 16973898
    if-nez v0, :cond_4

    .line 16973899
    .line 16973900
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_4
    move-object v2, v0

    .line 16973905
    :goto_1
    if-eqz p1, :cond_5

    .line 16973906
    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_5
    const/4 v5, 0x0

    .line 16973909
    :goto_2
    invoke-static {v1, v2, v5, v6, v4}, Lefi/k;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    sget-object v0, Laci/m;->b:Laci/m;

    .line 16973914
    .line 16973915
    new-instance v1, Lsli/a;

    .line 16973916
    .line 16973917
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_5

    .line 16973924
    :cond_6
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973929
    .line 16973930
    iget-object v0, v0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 16973931
    .line 16973932
    if-nez v0, :cond_7

    .line 16973933
    .line 16973934
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_3

    .line 16973938
    :cond_7
    move-object v2, v0

    .line 16973939
    :goto_3
    if-eqz p1, :cond_8

    .line 16973940
    .line 16973941
    goto :goto_4

    .line 16973942
    :cond_8
    const/4 v5, 0x0

    .line 16973943
    :goto_4
    invoke-static {v1, v2, v5, v6, v4}, Lefi/k;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    sget-object v0, Laci/n;->b:Laci/n;

    .line 16973948
    .line 16973949
    new-instance v1, Lsli/a;

    .line 16973950
    .line 16973951
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973955
    .line 16973956
    .line 16973957
    :goto_5
    return-void
.end method
