.class public final Lvg0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V
    .locals 0

    iput-object p1, p0, Lvg0/e;->a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 5

    .line 16973824
    const-class v0, Lvg0/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ll99/d;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    move-object p1, v2

    .line 16973853
    :goto_0
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_2
    if-eqz p1, :cond_3

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_3
    move-object p1, v2

    .line 16973862
    :goto_1
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 16973863
    .line 16973864
    :goto_2
    iget-object p1, p0, Lvg0/e;->a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->q:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 16973869
    .line 16973870
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16973871
    .line 16973872
    invoke-static {p1}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->socName:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->f()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->boardPlatform:Ljava/lang/String;

    .line 16973887
    .line 16973888
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973889
    .line 16973890
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v3, "popupId"

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v3, "="

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v4, p0, Lvg0/e;->a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973909
    .line 16973910
    iget-object v4, v4, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->j:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 16973911
    .line 16973912
    if-eqz v4, :cond_4

    .line 16973913
    .line 16973914
    invoke-virtual {v4}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMPopupId()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    goto :goto_3

    .line 16973919
    :cond_4
    move-object v4, v2

    .line 16973920
    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v4, "activityId"

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v3, p0, Lvg0/e;->a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973932
    .line 16973933
    iget-object v3, v3, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->j:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 16973934
    .line 16973935
    if-eqz v3, :cond_5

    .line 16973936
    .line 16973937
    invoke-virtual {v3}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMActivityId()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 16973949
    .line 16973950
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973951
    .line 16973952
    const-string p1, "AdARScanResultDialog"

    .line 16973953
    .line 16973954
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    invoke-static {p1}, Lkbg/l2;->N0(Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 16973964
    .line 16973965
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16973969
    .line 16973970
    new-instance v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 16973971
    .line 16973972
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    invoke-static {p1}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 16973980
    .line 16973981
    .line 16973982
    return-void
.end method
