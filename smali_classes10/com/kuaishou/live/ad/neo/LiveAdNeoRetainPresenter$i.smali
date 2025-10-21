.class public final Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->bf(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;Ljava/lang/String;Ljava/util/HashMap;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16908305
    .line 16908306
    const/16 v0, 0x8c

    .line 16908307
    .line 16908308
    const/16 v1, 0xa2

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ve(II)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_2

    .line 16973837
    .line 16973838
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 p1, 0x0

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973848
    :goto_1
    if-nez p1, :cond_3

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->t:Ljg8/d;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_4

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljg8/d;->wu()V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_2

    .line 16973860
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Qe()V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973866
    .line 16973867
    iput-boolean v0, p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->D:Z

    .line 16973868
    .line 16973869
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->t:Ljg8/d;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljg8/d;->wu()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v2, "LiveAdNeoRetainPresenter"

    .line 16973839
    .line 16973840
    const-string v3, "positiveClick"

    .line 16973841
    .line 16973842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    if-eq p1, v1, :cond_a

    .line 16973847
    .line 16973848
    const/4 v3, 0x5

    .line 16973849
    if-eq p1, v3, :cond_1

    .line 16973850
    .line 16973851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, "Unhandled positiveClick type = "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973869
    .line 16973870
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto/16 :goto_7

    .line 16973874
    .line 16973875
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973876
    .line 16973877
    iget-object p1, p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973878
    .line 16973879
    const/4 v0, 0x0

    .line 16973880
    if-eqz p1, :cond_2

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    move-object p1, v0

    .line 16973888
    :goto_0
    if-nez p1, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_3
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMIsPlayletUnlockWithNeoCount(Z)V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_1
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973895
    .line 16973896
    iget-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973897
    .line 16973898
    iget-object v1, v1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973899
    .line 16973900
    if-eqz v1, :cond_4

    .line 16973901
    .line 16973902
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_4
    move-object v1, v0

    .line 16973906
    :goto_2
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    iget-object v2, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973914
    .line 16973915
    iget-object v2, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973916
    .line 16973917
    if-eqz v2, :cond_5

    .line 16973918
    .line 16973919
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    goto :goto_3

    .line 16973924
    :cond_5
    move-object v2, v0

    .line 16973925
    :goto_3
    if-nez v2, :cond_6

    .line 16973926
    .line 16973927
    goto :goto_4

    .line 16973928
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceIDLong()Ljava/lang/Long;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMLastReportLlsid(Ljava/lang/Long;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_4
    iget-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973936
    .line 16973937
    iget-object p1, p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973938
    .line 16973939
    if-eqz p1, :cond_7

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    goto :goto_5

    .line 16973946
    :cond_7
    move-object p1, v0

    .line 16973947
    :goto_5
    if-nez p1, :cond_8

    .line 16973948
    .line 16973949
    goto :goto_6

    .line 16973950
    :cond_8
    if-eqz v1, :cond_9

    .line 16973951
    .line 16973952
    iget-wide v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 16973953
    .line 16973954
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    :cond_9
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMLastReportCreativeId(Ljava/lang/Long;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_6
    iget-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Je()V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_7

    .line 16973967
    :cond_a
    iget-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973968
    .line 16973969
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Je()V

    .line 16973970
    .line 16973971
    .line 16973972
    :goto_7
    return-void
.end method

.method public e(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 p2, 0x1

    .line 34013196
    if-eq p1, p2, :cond_1

    .line 34013197
    .line 34013198
    const/4 p2, 0x2

    .line 34013199
    if-eq p1, p2, :cond_1

    .line 34013200
    .line 34013201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013202
    .line 34013203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    const-string v0, "neoConvert: "

    .line 34013207
    .line 34013208
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    const/4 p2, 0x0

    .line 34013219
    new-array p2, p2, [Ljava/lang/Object;

    .line 34013220
    .line 34013221
    const-string v0, "LiveAdNeoRetainPresenter"

    .line 34013222
    .line 34013223
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013224
    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 34013228
    .line 34013229
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object p2

    .line 34013233
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Me(Landroid/view/View;)V

    .line 34013234
    .line 34013235
    .line 34013236
    :goto_0
    return-void
.end method
