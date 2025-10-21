.class public final synthetic Lcom/kuaishou/live/ad/social/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/d;->b:Lcom/kuaishou/live/ad/social/g;

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/d;->b:Lcom/kuaishou/live/ad/social/g;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/g;->v:Lpf8/b;

    .line 16973829
    .line 16973830
    invoke-interface {v1}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const/4 v2, 0x0

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/g;->v:Lpf8/b;

    .line 16973838
    .line 16973839
    invoke-interface {v1}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isOly24()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string v3, "enableOly24LiveBottomBar"

    .line 16973854
    .line 16973855
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-nez v1, :cond_0

    .line 16973860
    .line 16973861
    goto/16 :goto_1

    .line 16973862
    .line 16973863
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;->state:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973864
    .line 16973865
    if-nez p1, :cond_1

    .line 16973866
    .line 16973867
    goto/16 :goto_1

    .line 16973868
    .line 16973869
    :cond_1
    const-class v1, Lcom/kuaishou/live/ad/social/g;

    .line 16973870
    .line 16973871
    const-string v3, "7"

    .line 16973872
    .line 16973873
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-eqz v3, :cond_2

    .line 16973878
    .line 16973879
    goto/16 :goto_1

    .line 16973880
    .line 16973881
    :cond_2
    iget-object v3, v0, Lcom/kuaishou/live/ad/social/g;->t:Ljava/lang/String;

    .line 16973882
    .line 16973883
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v5, "changeTaskState signal.payloadType:"

    .line 16973889
    .line 16973890
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v5, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;->payloadType:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    new-array v5, v2, [Ljava/lang/Object;

    .line 16973903
    .line 16973904
    invoke-static {v3, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v3, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;->payloadType:Ljava/lang/String;

    .line 16973908
    .line 16973909
    const-string v4, "COMMERCE_LiveAdSocialConversionState"

    .line 16973910
    .line 16973911
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    if-eqz v3, :cond_9

    .line 16973916
    .line 16973917
    const-string v3, "8"

    .line 16973918
    .line 16973919
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    if-eqz v1, :cond_3

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/g;->G:Lio/reactivex/subjects/PublishSubject;

    .line 16973927
    .line 16973928
    if-eqz v1, :cond_4

    .line 16973929
    .line 16973930
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973931
    .line 16973932
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_4
    :goto_0
    invoke-static {v4, p1}, Lif1/j;->b(Ljava/lang/String;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;

    .line 16973940
    .line 16973941
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/g;->F:Lgf1/f;

    .line 16973942
    .line 16973943
    if-eqz v1, :cond_7

    .line 16973944
    .line 16973945
    iget-object v3, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16973946
    .line 16973947
    if-eqz v3, :cond_9

    .line 16973948
    .line 16973949
    new-instance v4, Lcom/kuaishou/live/ad/social/f;

    .line 16973950
    .line 16973951
    invoke-direct {v4, v0, p1}, Lcom/kuaishou/live/ad/social/f;-><init>(Lcom/kuaishou/live/ad/social/g;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;)V

    .line 16973952
    .line 16973953
    .line 16973954
    const-class p1, Lgf1/f;

    .line 16973955
    .line 16973956
    const-string v0, "2"

    .line 16973957
    .line 16973958
    invoke-static {v3, v4, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result p1

    .line 16973962
    if-eqz p1, :cond_5

    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_5
    const-string p1, "task"

    .line 16973966
    .line 16973967
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string p1, "block"

    .line 16973971
    .line 16973972
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v0, "updateAdTask; "

    .line 16973981
    .line 16973982
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    iget-wide v5, v3, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 16973986
    .line 16973987
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v0, ", mLastVersion: "

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    iget-wide v5, v1, Lgf1/f;->e:J

    .line 16973996
    .line 16973997
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    new-array v0, v2, [Ljava/lang/Object;

    .line 16974005
    .line 16974006
    const-string v5, "LiveBottomBar"

    .line 16974007
    .line 16974008
    invoke-static {v5, p1, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974009
    .line 16974010
    .line 16974011
    iget-wide v6, v3, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 16974012
    .line 16974013
    invoke-virtual {v1, v6, v7}, Lgf1/f;->b(J)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result p1

    .line 16974017
    if-eqz p1, :cond_6

    .line 16974018
    .line 16974019
    invoke-virtual {v4}, Lcom/kuaishou/live/ad/social/f;->invoke()Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    goto :goto_1

    .line 16974023
    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    .line 16974024
    .line 16974025
    const-string v0, "current receive ad event is low version"

    .line 16974026
    .line 16974027
    invoke-static {v5, v0, p1}, Lo0e/h;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974028
    .line 16974029
    .line 16974030
    goto :goto_1

    .line 16974031
    :cond_7
    iget-object v1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16974032
    .line 16974033
    if-eqz v1, :cond_8

    .line 16974034
    .line 16974035
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/g;->t:Ljava/lang/String;

    .line 16974036
    .line 16974037
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974038
    .line 16974039
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974040
    .line 16974041
    .line 16974042
    const-string v4, "conversionTask version"

    .line 16974043
    .line 16974044
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    .line 16974047
    iget-object v4, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16974048
    .line 16974049
    iget-wide v4, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 16974050
    .line 16974051
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v3

    .line 16974058
    new-array v4, v2, [Ljava/lang/Object;

    .line 16974059
    .line 16974060
    invoke-static {v1, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974061
    .line 16974062
    .line 16974063
    :cond_8
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 16974064
    .line 16974065
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16974066
    .line 16974067
    const/4 v3, 0x1

    .line 16974068
    new-instance v4, Ldf1/m;

    .line 16974069
    .line 16974070
    invoke-direct {v4, v0}, Ldf1/m;-><init>(Lcom/kuaishou/live/ad/social/g;)V

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-interface {v1, p1, v2, v3, v4}, La1e/b;->ti(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZZLj2/a;)V

    .line 16974074
    .line 16974075
    .line 16974076
    :cond_9
    :goto_1
    return-void
.end method
