.class public final Lcom/kuaishou/live/ad/fanstop/y;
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
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/y;->b:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/ad/fanstop/y;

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/y;->b:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 16973839
    .line 16973840
    const-string v1, "it"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 16973849
    .line 16973850
    const-string v2, "19"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_4

    .line 16973859
    .line 16973860
    :cond_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973861
    .line 16973862
    iget-wide v2, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNextTaskBonusTime:J

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v1

    .line 16973868
    iput-wide v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->B:J

    .line 16973869
    .line 16973870
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973871
    .line 16973872
    const/4 v2, 0x0

    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    move-object v1, v2

    .line 16973879
    :goto_0
    const/4 v3, 0x1

    .line 16973880
    if-nez v1, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    iput-boolean v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mHadEarnFansTopCoin:Z

    .line 16973884
    .line 16973885
    :goto_1
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Me()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    iget-wide v4, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 16973890
    .line 16973891
    new-instance v6, Lse1/o2;

    .line 16973892
    .line 16973893
    invoke-direct {v6, p1, v0}, Lse1/o2;-><init>(Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1, v4, v5, v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->p(JLqfk/a;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mToast:Ljava/lang/String;

    .line 16973900
    .line 16973901
    const/4 v4, 0x0

    .line 16973902
    if-eqz v1, :cond_5

    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v5

    .line 16973908
    if-nez v5, :cond_4

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_4
    const/4 v5, 0x0

    .line 16973912
    goto :goto_3

    .line 16973913
    :cond_5
    :goto_2
    const/4 v5, 0x1

    .line 16973914
    :goto_3
    if-nez v5, :cond_6

    .line 16973915
    .line 16973916
    move-object v2, v1

    .line 16973917
    :cond_6
    if-eqz v2, :cond_7

    .line 16973918
    .line 16973919
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    const v5, 0x7f11399f

    .line 16973924
    .line 16973925
    .line 16973926
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973927
    .line 16973928
    iget-wide v6, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 16973929
    .line 16973930
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v6

    .line 16973934
    aput-object v6, v3, v4

    .line 16973935
    .line 16973936
    invoke-virtual {v1, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    const-string v3, "res().getString(\n       \u2026  data.mNeoAmount\n      )"

    .line 16973941
    .line 16973942
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v2

    .line 16973960
    const v3, 0x7f050069

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v3

    .line 16973967
    invoke-static {v3, v2, v1}, Lcom/yxcorp/utility/TextUtils;->F(ILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    const-string v2, "matcherSearchTitle(\n    \u2026    neoAmountText\n      )"

    .line 16973972
    .line 16973973
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    const v2, 0x7f120626

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Ve()V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_7
    iget-wide v1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 16973986
    .line 16973987
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Se(J)V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_4
    return-void
.end method
