.class public final Lff1/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lff1/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lff1/z;

    invoke-direct {v0}, Lff1/z;-><init>()V

    sput-object v0, Lff1/z;->a:Lff1/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lff1/z;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "isViewModelValid :"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, ", mTkTemplateData: "

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    if-eqz p0, :cond_1

    .line 16973863
    .line 16973864
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mTkTemplateData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 16973865
    .line 16973866
    if-eqz v2, :cond_1

    .line 16973867
    .line 16973868
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mTemplateId:Ljava/lang/String;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    move-object v2, v1

    .line 16973872
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "mTkTemplateInfo\uff1a  "

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    if-eqz p0, :cond_2

    .line 16973881
    .line 16973882
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mTkTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 16973883
    .line 16973884
    if-eqz v2, :cond_2

    .line 16973885
    .line 16973886
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_2
    move-object v2, v1

    .line 16973890
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v2, ", madUrlInfo:  "

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    if-eqz p0, :cond_3

    .line 16973899
    .line 16973900
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mAdUrlInfo:Ljava/lang/String;

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_3
    move-object v2, v1

    .line 16973904
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const/4 v2, 0x0

    .line 16973912
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973913
    .line 16973914
    const-string v4, "RightPendentUtils"

    .line 16973915
    .line 16973916
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    if-eqz p0, :cond_4

    .line 16973920
    .line 16973921
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mTkTemplateData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 16973922
    .line 16973923
    :cond_4
    const/4 v0, 0x1

    .line 16973924
    if-eqz v1, :cond_7

    .line 16973925
    .line 16973926
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mTkTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 16973927
    .line 16973928
    if-eqz v1, :cond_7

    .line 16973929
    .line 16973930
    iget-object p0, p0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mAdUrlInfo:Ljava/lang/String;

    .line 16973931
    .line 16973932
    if-eqz p0, :cond_6

    .line 16973933
    .line 16973934
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p0

    .line 16973938
    if-lez p0, :cond_5

    .line 16973939
    .line 16973940
    const/4 p0, 0x1

    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_5
    const/4 p0, 0x0

    .line 16973943
    :goto_3
    if-ne p0, v0, :cond_6

    .line 16973944
    .line 16973945
    const/4 p0, 0x1

    .line 16973946
    goto :goto_4

    .line 16973947
    :cond_6
    const/4 p0, 0x0

    .line 16973948
    :goto_4
    if-eqz p0, :cond_7

    .line 16973949
    .line 16973950
    const/4 v2, 0x1

    .line 16973951
    :cond_7
    return v2
.end method
