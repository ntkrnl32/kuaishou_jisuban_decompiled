.class public final synthetic Lw7i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lw7i/h;


# direct methods
.method public synthetic constructor <init>(Lw7i/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7i/a;->b:Lw7i/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lw7i/a;->b:Lw7i/h;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lw7i/h;

    .line 16973830
    .line 16973831
    const-string v2, "6"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_0

    .line 16973840
    .line 16973841
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    move-object v1, p1

    .line 16973854
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973855
    .line 16973856
    const p1, -0x660cda9c

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    move-object v0, p1

    .line 16973864
    check-cast v0, Ljl8/b;

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    const/4 v4, 0x0

    .line 16973875
    const/4 v6, 0x0

    .line 16973876
    const/4 v7, 0x0

    .line 16973877
    const/4 v8, 0x0

    .line 16973878
    const/4 v9, 0x0

    .line 16973879
    const-string v5, ""

    .line 16973880
    .line 16973881
    invoke-interface/range {v0 .. v9}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    iget-object v1, v0, Lw7i/h;->w:Lfek/b;

    .line 16973890
    .line 16973891
    if-eqz v1, :cond_2

    .line 16973892
    .line 16973893
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-nez v1, :cond_2

    .line 16973898
    .line 16973899
    iget-object v1, v0, Lw7i/h;->w:Lfek/b;

    .line 16973900
    .line 16973901
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_2
    iget-object v1, v0, Lw7i/h;->t:Lcom/kuaishou/android/model/music/Music;

    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->isFavorited()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    const/4 v3, 0x1

    .line 16973911
    if-eqz v2, :cond_3

    .line 16973912
    .line 16973913
    iget-object v2, v0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16973914
    .line 16973915
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->j()V

    .line 16973916
    .line 16973917
    .line 16973918
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973919
    .line 16973920
    new-instance v4, Lhlh/q;

    .line 16973921
    .line 16973922
    const/4 v5, 0x0

    .line 16973923
    invoke-direct {v4, v1, v5, v3}, Lhlh/q;-><init>(Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {v1, v5, v3}, Lcom/yxcorp/gifshow/music/utils/f;->c(Lcom/kuaishou/android/model/music/Music;ZZ)Lio/reactivex/Observable;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    new-instance v3, Lw7i/c;

    .line 16973934
    .line 16973935
    invoke-direct {v3, v0}, Lw7i/c;-><init>(Lw7i/h;)V

    .line 16973936
    .line 16973937
    .line 16973938
    new-instance v4, Lw7i/f;

    .line 16973939
    .line 16973940
    invoke-direct {v4, v0, p1, v1}, Lw7i/f;-><init>(Lw7i/h;Landroid/view/View;Lcom/kuaishou/android/model/music/Music;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    iput-object p1, v0, Lw7i/h;->w:Lfek/b;

    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_3
    iget-object v2, v0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16973951
    .line 16973952
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->e()V

    .line 16973953
    .line 16973954
    .line 16973955
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973956
    .line 16973957
    new-instance v4, Lhlh/q;

    .line 16973958
    .line 16973959
    invoke-direct {v4, v1, v3, v3}, Lhlh/q;-><init>(Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {v1, v3, v3}, Lcom/yxcorp/gifshow/music/utils/f;->c(Lcom/kuaishou/android/model/music/Music;ZZ)Lio/reactivex/Observable;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    new-instance v3, Lw7i/d;

    .line 16973970
    .line 16973971
    invoke-direct {v3, v0}, Lw7i/d;-><init>(Lw7i/h;)V

    .line 16973972
    .line 16973973
    .line 16973974
    new-instance v4, Lw7i/g;

    .line 16973975
    .line 16973976
    invoke-direct {v4, v0, p1, v1}, Lw7i/g;-><init>(Lw7i/h;Landroid/view/View;Lcom/kuaishou/android/model/music/Music;)V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    iput-object p1, v0, Lw7i/h;->w:Lfek/b;

    .line 16973984
    .line 16973985
    :goto_0
    return-void
.end method
