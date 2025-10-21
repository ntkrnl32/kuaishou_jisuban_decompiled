.class public final Lcw0/d$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/d;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcw0/d;


# direct methods
.method public constructor <init>(Lcw0/d;)V
    .locals 0

    iput-object p1, p0, Lcw0/d$l;->a:Lcw0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 10

    .line 16973824
    const-class v0, Lcw0/d$l;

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
    iget-object v0, p0, Lcw0/d$l;->a:Lcw0/d;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcw0/d;->b:Ldw0/a;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    iget-object v2, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 16973844
    .line 16973845
    iput-object v2, v0, Ldw0/a;->m:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iput-object p1, v0, Ldw0/a;->n:Ljava/lang/String;

    .line 16973848
    .line 16973849
    :cond_1
    if-eqz v0, :cond_a

    .line 16973850
    .line 16973851
    const-class p1, Ldw0/a;

    .line 16973852
    .line 16973853
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    goto/16 :goto_6

    .line 16973860
    .line 16973861
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973867
    .line 16973868
    const-string v3, "2"

    .line 16973869
    .line 16973870
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    const-string v4, "Yoda"

    .line 16973875
    .line 16973876
    const/4 v5, 0x0

    .line 16973877
    if-eq v3, v2, :cond_3

    .line 16973878
    .line 16973879
    check-cast v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16973880
    .line 16973881
    goto/16 :goto_5

    .line 16973882
    .line 16973883
    :cond_3
    invoke-virtual {v0}, Ldw0/a;->a()V

    .line 16973884
    .line 16973885
    .line 16973886
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16973887
    .line 16973888
    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v6, "3"

    .line 16973892
    .line 16973893
    invoke-static {v0, p1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v6

    .line 16973897
    if-eq v6, v2, :cond_4

    .line 16973898
    .line 16973899
    check-cast v6, Ljava/lang/Boolean;

    .line 16973900
    .line 16973901
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v6

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_4
    :try_start_0
    iget-object v6, v0, Ldw0/a;->b:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-static {v6}, Lk99/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v6

    .line 16973912
    invoke-static {v6}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973916
    goto :goto_0

    .line 16973917
    :catch_0
    const/4 v6, 0x0

    .line 16973918
    :goto_0
    iput-boolean v6, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->downloaded:Z

    .line 16973919
    .line 16973920
    iget-wide v6, v0, Ldw0/a;->l:J

    .line 16973921
    .line 16973922
    iput-wide v6, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 16973923
    .line 16973924
    iget-object v6, v0, Ldw0/a;->b:Ljava/lang/String;

    .line 16973925
    .line 16973926
    iput-object v6, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrl:Ljava/lang/String;

    .line 16973927
    .line 16973928
    iput v5, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playVideoType:I

    .line 16973929
    .line 16973930
    iget-boolean v6, v0, Ldw0/a;->a:Z

    .line 16973931
    .line 16973932
    if-eqz v6, :cond_5

    .line 16973933
    .line 16973934
    const/16 v6, 0xa

    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_5
    const/4 v6, 0x1

    .line 16973938
    :goto_1
    iput v6, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 16973939
    .line 16973940
    const-string v6, ""

    .line 16973941
    .line 16973942
    iput-object v6, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 16973943
    .line 16973944
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 16973945
    .line 16973946
    iget-object v7, v0, Ldw0/a;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973947
    .line 16973948
    iput-object v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973949
    .line 16973950
    iget v7, v0, Ldw0/a;->e:I

    .line 16973951
    .line 16973952
    iput v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stalledCount:I

    .line 16973953
    .line 16973954
    iget-wide v7, v0, Ldw0/a;->f:J

    .line 16973955
    .line 16973956
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 16973957
    .line 16973958
    const-string v7, "9"

    .line 16973959
    .line 16973960
    invoke-static {v0, p1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    if-eq p1, v2, :cond_6

    .line 16973965
    .line 16973966
    check-cast p1, Ljava/lang/String;

    .line 16973967
    .line 16973968
    goto :goto_3

    .line 16973969
    :cond_6
    invoke-static {}, Ll99/d;->a()Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result p1

    .line 16973973
    if-eqz p1, :cond_7

    .line 16973974
    .line 16973975
    iget-object p1, v0, Ldw0/a;->m:Ljava/lang/String;

    .line 16973976
    .line 16973977
    if-nez p1, :cond_8

    .line 16973978
    .line 16973979
    goto :goto_2

    .line 16973980
    :cond_7
    iget-object p1, v0, Ldw0/a;->n:Ljava/lang/String;

    .line 16973981
    .line 16973982
    if-nez p1, :cond_8

    .line 16973983
    .line 16973984
    goto :goto_2

    .line 16973985
    :cond_8
    move-object v6, p1

    .line 16973986
    :goto_2
    move-object p1, v6

    .line 16973987
    :goto_3
    iput-object p1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 16973988
    .line 16973989
    iget-object p1, v0, Ldw0/a;->c:Lcw0/f;

    .line 16973990
    .line 16973991
    iget-object p1, p1, Lcw0/f;->photoId:Ljava/lang/String;

    .line 16973992
    .line 16973993
    iput-object p1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sPhotoId:Ljava/lang/String;

    .line 16973994
    .line 16973995
    iget-wide v6, v0, Ldw0/a;->i:J

    .line 16973996
    .line 16973997
    iget-wide v8, v0, Ldw0/a;->h:J

    .line 16973998
    .line 16973999
    sub-long/2addr v6, v8

    .line 16974000
    const-wide/16 v8, 0x0

    .line 16974001
    .line 16974002
    cmp-long p1, v6, v8

    .line 16974003
    .line 16974004
    if-lez p1, :cond_9

    .line 16974005
    .line 16974006
    goto :goto_4

    .line 16974007
    :cond_9
    move-wide v6, v8

    .line 16974008
    :goto_4
    iput-wide v6, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 16974009
    .line 16974010
    iget-wide v6, v0, Ldw0/a;->k:J

    .line 16974011
    .line 16974012
    iput-wide v6, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 16974013
    .line 16974014
    :goto_5
    iput-object v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 16974015
    .line 16974016
    new-instance p1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 16974017
    .line 16974018
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 16974019
    .line 16974020
    .line 16974021
    iget-object v0, v0, Ldw0/a;->c:Lcw0/f;

    .line 16974022
    .line 16974023
    iget-object v0, v0, Lcw0/f;->activityTag:Ljava/lang/String;

    .line 16974024
    .line 16974025
    iput-object v0, p1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mActivityTag:Ljava/lang/String;

    .line 16974026
    .line 16974027
    iput-object v4, p1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 16974028
    .line 16974029
    iput-object v4, p1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 16974030
    .line 16974031
    invoke-static {v1, v5, p1}, Lkbg/l2;->l0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 16974032
    .line 16974033
    .line 16974034
    :cond_a
    :goto_6
    return-void
.end method
