.class public Lcom/kuaishou/live/ad/fanstop/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyd2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/h;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyd2/a<",
        "Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/h;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/h$a;->a:Lcom/kuaishou/live/ad/fanstop/h;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/h$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "LiveAnchorFansTopCpsPresenter"

    .line 16908300
    .line 16908301
    const-string v1, "response error"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/ad/fanstop/h$a;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/h$a;->a:Lcom/kuaishou/live/ad/fanstop/h;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/h;->a:Lcom/kuaishou/live/ad/fanstop/i;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kuaishou/live/ad/fanstop/i;

    .line 16973846
    .line 16973847
    const-string v2, "13"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_1

    .line 16973856
    .line 16973857
    :cond_1
    const/4 v2, 0x1

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    iget-object v4, p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;->mRealTimeInfo:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973862
    .line 16973863
    if-eqz v4, :cond_2

    .line 16973864
    .line 16973865
    iget-object v4, v4, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mTkInfo:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;

    .line 16973866
    .line 16973867
    if-eqz v4, :cond_2

    .line 16973868
    .line 16973869
    iget-object v5, v4, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;->mTkTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 16973870
    .line 16973871
    if-eqz v5, :cond_2

    .line 16973872
    .line 16973873
    iget-object v4, v4, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;->mTkTemplateData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 16973874
    .line 16973875
    if-eqz v4, :cond_2

    .line 16973876
    .line 16973877
    const/4 v4, 0x1

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const/4 v4, 0x0

    .line 16973880
    :goto_0
    if-nez v4, :cond_3

    .line 16973881
    .line 16973882
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973883
    .line 16973884
    const-string v0, "LiveAnchorFansTopCpsPresenter"

    .line 16973885
    .line 16973886
    const-string v1, "response is invalid"

    .line 16973887
    .line 16973888
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;->mRealTimeInfo:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973893
    .line 16973894
    iput-object p1, v0, Lcom/kuaishou/live/ad/fanstop/i;->x:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973895
    .line 16973896
    const-string p1, "14"

    .line 16973897
    .line 16973898
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    if-eqz p1, :cond_4

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_4
    iget-boolean p1, v0, Lcom/kuaishou/live/ad/fanstop/i;->y:Z

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_9

    .line 16973908
    .line 16973909
    iget-boolean p1, v0, Lcom/kuaishou/live/ad/fanstop/i;->B:Z

    .line 16973910
    .line 16973911
    if-nez p1, :cond_6

    .line 16973912
    .line 16973913
    const-string p1, "15"

    .line 16973914
    .line 16973915
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-eqz p1, :cond_5

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_5
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/i;->t:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;->a()V

    .line 16973925
    .line 16973926
    .line 16973927
    const p1, -0x777e52a5

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    move-object v3, p1

    .line 16973935
    check-cast v3, Lli8/i;

    .line 16973936
    .line 16973937
    iget-object v4, v0, Lcom/kuaishou/live/ad/fanstop/i;->u:Lil5/i;

    .line 16973938
    .line 16973939
    const/4 v5, 0x1

    .line 16973940
    iget-object v6, v0, Lcom/kuaishou/live/ad/fanstop/i;->t:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 16973941
    .line 16973942
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/i;->w:Lpf8/b;

    .line 16973943
    .line 16973944
    invoke-interface {p1}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v7

    .line 16973948
    new-instance v8, Lse1/s;

    .line 16973949
    .line 16973950
    invoke-direct {v8, v0}, Lse1/s;-><init>(Lcom/kuaishou/live/ad/fanstop/i;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-interface/range {v3 .. v8}, Lli8/i;->OE0(Lil5/i;ZLandroid/view/View;Ljava/lang/String;Lse1/c;)V

    .line 16973954
    .line 16973955
    .line 16973956
    iput-boolean v2, v0, Lcom/kuaishou/live/ad/fanstop/i;->B:Z

    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_6
    const-string p1, "16"

    .line 16973960
    .line 16973961
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    if-eqz p1, :cond_7

    .line 16973966
    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_7
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/i;->x:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973969
    .line 16973970
    iget-object p1, p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mTkInfo:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;

    .line 16973971
    .line 16973972
    iget-object p1, p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;->mTkTemplateData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 16973973
    .line 16973974
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 16973975
    .line 16973976
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v0

    .line 16973980
    if-eqz v0, :cond_8

    .line 16973981
    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973984
    .line 16973985
    new-instance v1, Lled/a;

    .line 16973986
    .line 16973987
    invoke-direct {v1, p1}, Lled/a;-><init>(Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :cond_9
    :goto_1
    return-void
.end method
