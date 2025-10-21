.class public final Lse1/p1;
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
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V
    .locals 0

    iput-object p1, p0, Lse1/p1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lse1/p1;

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
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    const-string v1, "LiveAudienceAdNeoPendantPresenter"

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_4

    .line 16973844
    .line 16973845
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mCurrentTaskFinished:Z

    .line 16973846
    .line 16973847
    if-nez v2, :cond_4

    .line 16973848
    .line 16973849
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mTaskFinished:Z

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_4

    .line 16973854
    .line 16973855
    :cond_1
    const/4 p1, 0x0

    .line 16973856
    :try_start_0
    iget-object v2, p0, Lse1/p1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973857
    .line 16973858
    iget-object v2, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_2

    .line 16973865
    .line 16973866
    sget-object v3, Lfz/a;->a:Lfz/a;

    .line 16973867
    .line 16973868
    invoke-virtual {v3, v2}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoParams:Ljava/lang/String;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    move-object v2, p1

    .line 16973878
    :goto_0
    const/16 v3, 0x8

    .line 16973879
    .line 16973880
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973885
    .line 16973886
    new-instance v4, Ljava/lang/String;

    .line 16973887
    .line 16973888
    const-string v5, "bytes"

    .line 16973889
    .line 16973890
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973894
    .line 16973895
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const-class v2, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;

    .line 16973899
    .line 16973900
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    const-string v3, "KWAI_GSON.fromJson(\n    \u2026lass.java\n              )"

    .line 16973905
    .line 16973906
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    check-cast v2, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;

    .line 16973910
    .line 16973911
    iget-wide v2, v2, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 16973912
    .line 16973913
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973917
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v4, "requestNeoReportIfNeed: businessId "

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973935
    .line 16973936
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_2

    .line 16973940
    :catch_0
    move-exception v0

    .line 16973941
    goto :goto_1

    .line 16973942
    :catch_1
    move-exception v0

    .line 16973943
    move-object v2, p1

    .line 16973944
    :goto_1
    const-string v3, "parse neoParams error"

    .line 16973945
    .line 16973946
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_2
    iget-object v0, p0, Lse1/p1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973950
    .line 16973951
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973952
    .line 16973953
    if-eqz v1, :cond_5

    .line 16973954
    .line 16973955
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973956
    .line 16973957
    if-nez v0, :cond_3

    .line 16973958
    .line 16973959
    const-string v0, "mLiveAudienceParam"

    .line 16973960
    .line 16973961
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_3

    .line 16973965
    :cond_3
    move-object p1, v0

    .line 16973966
    :goto_3
    iget-object p1, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973967
    .line 16973968
    const-string v0, "mLiveAudienceParam.mPhoto"

    .line 16973969
    .line 16973970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v0, "NORMAL_TASK"

    .line 16973974
    .line 16973975
    const-string v3, "live"

    .line 16973976
    .line 16973977
    invoke-static {v1, p1, v0, v3, v2}, Lgad/f;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_5

    .line 16973981
    :cond_4
    :goto_4
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973982
    .line 16973983
    const-string v0, "requestNeoReportIfNeed: task finished"

    .line 16973984
    .line 16973985
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_5
    :goto_5
    return-void
.end method
