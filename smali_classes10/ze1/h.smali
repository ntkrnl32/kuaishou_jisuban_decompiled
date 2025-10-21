.class public final synthetic Lze1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/h;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v0, p0, Lze1/h;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "61"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ltek/q1;

    .line 16973842
    .line 16973843
    goto/16 :goto_8

    .line 16973844
    .line 16973845
    :cond_0
    const-string v4, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 v4, 0x1

    .line 16973851
    const/4 v5, 0x0

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->getOrderStatus()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v6

    .line 16973858
    const/4 v7, 0x2

    .line 16973859
    if-ne v6, v7, :cond_1

    .line 16973860
    .line 16973861
    const/4 v6, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 v6, 0x0

    .line 16973864
    :goto_0
    if-eqz v6, :cond_a

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->getSecondNeoInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v6

    .line 16973870
    if-eqz v6, :cond_2

    .line 16973871
    .line 16973872
    iget-boolean v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;->mAmountLimit:Z

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    const/4 v6, 0x0

    .line 16973876
    :goto_1
    iput-boolean v6, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Q:Z

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->ff()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v6, "57"

    .line 16973882
    .line 16973883
    invoke-static {p1, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v6

    .line 16973887
    if-eqz v6, :cond_3

    .line 16973888
    .line 16973889
    goto :goto_6

    .line 16973890
    :cond_3
    iget-boolean v6, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->W:Z

    .line 16973891
    .line 16973892
    if-nez v6, :cond_5

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->getSecondNeoInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v6

    .line 16973898
    if-eqz v6, :cond_4

    .line 16973899
    .line 16973900
    iget-boolean v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;->mAmountLimit:Z

    .line 16973901
    .line 16973902
    if-ne v6, v4, :cond_4

    .line 16973903
    .line 16973904
    const/4 v6, 0x1

    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_4
    const/4 v6, 0x0

    .line 16973907
    :goto_2
    if-eqz v6, :cond_a

    .line 16973908
    .line 16973909
    :cond_5
    iput-boolean v5, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->W:Z

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->getSecondNeoInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v6

    .line 16973915
    if-eqz v6, :cond_6

    .line 16973916
    .line 16973917
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;->mOrderToast:Ljava/lang/String;

    .line 16973918
    .line 16973919
    goto :goto_3

    .line 16973920
    :cond_6
    move-object v6, v2

    .line 16973921
    :goto_3
    if-eqz v6, :cond_8

    .line 16973922
    .line 16973923
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v7

    .line 16973927
    if-nez v7, :cond_7

    .line 16973928
    .line 16973929
    goto :goto_4

    .line 16973930
    :cond_7
    const/4 v4, 0x0

    .line 16973931
    :cond_8
    :goto_4
    if-nez v4, :cond_9

    .line 16973932
    .line 16973933
    goto :goto_5

    .line 16973934
    :cond_9
    move-object v6, v2

    .line 16973935
    :goto_5
    if-eqz v6, :cond_a

    .line 16973936
    .line 16973937
    const v4, 0x7f120626

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v4, v6}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_a
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v6, " orderStatus "

    .line 16973949
    .line 16973950
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    if-eqz p1, :cond_b

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->getOrderStatus()I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v6

    .line 16973959
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v6

    .line 16973963
    goto :goto_7

    .line 16973964
    :cond_b
    move-object v6, v2

    .line 16973965
    :goto_7
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v6, " hasFinishedDeepTask: "

    .line 16973969
    .line 16973970
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    iget-boolean v0, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Q:Z

    .line 16973974
    .line 16973975
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    const-string v0, "  toast: "

    .line 16973979
    .line 16973980
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    if-eqz p1, :cond_c

    .line 16973984
    .line 16973985
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->getSecondNeoInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    if-eqz p1, :cond_c

    .line 16973990
    .line 16973991
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;->mOrderToast:Ljava/lang/String;

    .line 16973992
    .line 16973993
    :cond_c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    new-array v0, v5, [Ljava/lang/Object;

    .line 16974001
    .line 16974002
    const-string v2, "LiveAdNeoRetainPresenter"

    .line 16974003
    .line 16974004
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974005
    .line 16974006
    .line 16974007
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16974008
    .line 16974009
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    :goto_8
    return-object v4
.end method
