.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/r;->b:Lcom/kuaishou/commercial/splash/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r;->b:Lcom/kuaishou/commercial/splash/presenter/t;

    .line 16973825
    .line 16973826
    check-cast p1, Lui0/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/t;

    .line 16973832
    .line 16973833
    const-string v2, "5"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_0

    .line 16973842
    .line 16973843
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "ad display finish event.reson:"

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    iget v3, p1, Lui0/a;->a:I

    .line 16973854
    .line 16973855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/splash/presenter/t;->Ke(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget v2, p1, Lui0/a;->a:I

    .line 16973866
    .line 16973867
    const/4 v3, 0x1

    .line 16973868
    if-ne v2, v3, :cond_1

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v3}, Lcom/kuaishou/commercial/splash/presenter/t;->Me(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    const/4 v4, 0x2

    .line 16973875
    if-ne v2, v4, :cond_2

    .line 16973876
    .line 16973877
    iget-boolean v5, p1, Lui0/a;->c:Z

    .line 16973878
    .line 16973879
    if-eqz v5, :cond_2

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v3}, Lcom/kuaishou/commercial/splash/presenter/t;->Me(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const-wide/16 v5, 0x7d0

    .line 16973886
    .line 16973887
    const/4 v3, 0x0

    .line 16973888
    if-ne v2, v4, :cond_4

    .line 16973889
    .line 16973890
    iget-boolean p1, p1, Lui0/a;->b:Z

    .line 16973891
    .line 16973892
    if-nez p1, :cond_4

    .line 16973893
    .line 16973894
    const-string p1, "7"

    .line 16973895
    .line 16973896
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-eqz p1, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    iput-boolean v3, v0, Lcom/kuaishou/commercial/splash/presenter/t;->z:Z

    .line 16973904
    .line 16973905
    new-instance p1, Lbj0/b3;

    .line 16973906
    .line 16973907
    invoke-direct {p1, v0}, Lbj0/b3;-><init>(Lcom/kuaishou/commercial/splash/presenter/t;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {p1, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    new-instance v1, Lbj0/z2;

    .line 16973924
    .line 16973925
    invoke-direct {v1, v0}, Lbj0/z2;-><init>(Lcom/kuaishou/commercial/splash/presenter/t;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_4
    if-ne v2, v4, :cond_7

    .line 16973937
    .line 16973938
    const-string p1, "6"

    .line 16973939
    .line 16973940
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result p1

    .line 16973944
    if-eqz p1, :cond_5

    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_5
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/t;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973948
    .line 16973949
    invoke-static {p1}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    if-eqz p1, :cond_6

    .line 16973954
    .line 16973955
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mDisplayDurMs:I

    .line 16973956
    .line 16973957
    int-to-long v1, p1

    .line 16973958
    add-long/2addr v5, v1

    .line 16973959
    :cond_6
    new-instance p1, Lbj0/a3;

    .line 16973960
    .line 16973961
    invoke-direct {p1, v0}, Lbj0/a3;-><init>(Lcom/kuaishou/commercial/splash/presenter/t;)V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-static {p1, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_7
    invoke-virtual {v0, v3}, Lcom/kuaishou/commercial/splash/presenter/t;->Me(Z)V

    .line 16973969
    .line 16973970
    .line 16973971
    :goto_0
    return-void
.end method
