.class public final synthetic Lse1/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/y;->b:Lcom/kuaishou/live/ad/fanstop/j;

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
    .locals 7

    .line 16973824
    iget-object v0, p0, Lse1/y;->b:Lcom/kuaishou/live/ad/fanstop/j;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const v1, -0x777e52a5

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    check-cast v2, Lli8/i;

    .line 16973839
    .line 16973840
    invoke-interface {v2}, Lli8/i;->cG()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-eqz v2, :cond_0

    .line 16973845
    .line 16973846
    goto/16 :goto_4

    .line 16973847
    .line 16973848
    :cond_0
    if-eqz p1, :cond_6

    .line 16973849
    .line 16973850
    iget v2, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->type:I

    .line 16973851
    .line 16973852
    const/4 v3, 0x6

    .line 16973853
    if-ne v2, v3, :cond_6

    .line 16973854
    .line 16973855
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973856
    .line 16973857
    const-class v3, Lcom/kuaishou/live/ad/fanstop/j;

    .line 16973858
    .line 16973859
    const-string v4, "5"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    if-eqz v3, :cond_1

    .line 16973866
    .line 16973867
    goto/16 :goto_3

    .line 16973868
    .line 16973869
    :cond_1
    new-instance v3, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973870
    .line 16973871
    invoke-direct {v3}, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v4, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroupColor:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->n0(Ljava/lang/String;)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    iput v4, v3, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->b:I

    .line 16973881
    .line 16973882
    iget-object v4, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textColor:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iput-object v4, v3, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->j:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iget v4, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->type:I

    .line 16973887
    .line 16973888
    iput v4, v3, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->s:I

    .line 16973889
    .line 16973890
    iget-object v4, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->z0(Ljava/lang/CharSequence;)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973893
    .line 16973894
    .line 16973895
    const-wide/16 v4, 0x1770

    .line 16973896
    .line 16973897
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->q0(J)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v4, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColor:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const-class v5, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973903
    .line 16973904
    const-string v6, "2"

    .line 16973905
    .line 16973906
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v5

    .line 16973910
    if-eq v5, v2, :cond_2

    .line 16973911
    .line 16973912
    move-object v3, v5

    .line 16973913
    check-cast v3, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_2
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->n0(Ljava/lang/String;)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v4

    .line 16973920
    iput v4, v3, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->c:I

    .line 16973921
    .line 16973922
    :goto_0
    const v4, 0x7f070f13

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->s0(I)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    check-cast v1, Lli8/i;

    .line 16973933
    .line 16973934
    const/4 v4, 0x2

    .line 16973935
    invoke-interface {v1, v4}, Lli8/i;->Ij(I)I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v1

    .line 16973939
    invoke-virtual {v3, v1}, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->x0(I)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object v1, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 16973943
    .line 16973944
    const-class v4, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973945
    .line 16973946
    const-string v5, "3"

    .line 16973947
    .line 16973948
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v4

    .line 16973952
    if-eq v4, v2, :cond_3

    .line 16973953
    .line 16973954
    move-object v3, v4

    .line 16973955
    check-cast v3, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973956
    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_3
    invoke-virtual {v3, v1}, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->n0(Ljava/lang/String;)I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v1

    .line 16973962
    iput v1, v3, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->d:I

    .line 16973963
    .line 16973964
    :goto_1
    iget-object v1, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 16973965
    .line 16973966
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    const-class v4, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973970
    .line 16973971
    const-string v5, "4"

    .line 16973972
    .line 16973973
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v4

    .line 16973977
    if-eq v4, v2, :cond_4

    .line 16973978
    .line 16973979
    move-object v3, v4

    .line 16973980
    check-cast v3, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973981
    .line 16973982
    goto :goto_2

    .line 16973983
    :cond_4
    invoke-virtual {v3, v1}, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->n0(Ljava/lang/String;)I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v1

    .line 16973987
    iput v1, v3, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->e:I

    .line 16973988
    .line 16973989
    :goto_2
    iget v1, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->priority:I

    .line 16973990
    .line 16973991
    invoke-virtual {v3, v1}, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->w0(I)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973992
    .line 16973993
    .line 16973994
    const-wide/16 v1, 0xbb8

    .line 16973995
    .line 16973996
    invoke-virtual {v3, v1, v2}, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->u0(J)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973997
    .line 16973998
    .line 16973999
    new-instance v1, Lse1/z;

    .line 16974000
    .line 16974001
    invoke-direct {v1, v0}, Lse1/z;-><init>(Lcom/kuaishou/live/ad/fanstop/j;)V

    .line 16974002
    .line 16974003
    .line 16974004
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/j;->v:Llh8/b;

    .line 16974005
    .line 16974006
    invoke-interface {v2}, Llh8/b;->x()Lza3/a;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v2

    .line 16974010
    if-eqz v2, :cond_5

    .line 16974011
    .line 16974012
    invoke-interface {v2, v3, v1}, Lza3/a;->a(Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;Lza3/b;)V

    .line 16974013
    .line 16974014
    .line 16974015
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 16974016
    new-array v1, v1, [Ljava/lang/Object;

    .line 16974017
    .line 16974018
    const/4 v2, 0x0

    .line 16974019
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974022
    .line 16974023
    .line 16974024
    iget-object v4, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->textContent:Ljava/lang/String;

    .line 16974025
    .line 16974026
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    iget p1, p1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerNotice;->type:I

    .line 16974030
    .line 16974031
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/j;->t:Lpf8/b;

    .line 16974035
    .line 16974036
    invoke-interface {p1}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object p1

    .line 16974047
    aput-object p1, v1, v2

    .line 16974048
    .line 16974049
    const-string p1, "LiveAnchorFansTopNotificationPresenter"

    .line 16974050
    .line 16974051
    const-string v0, "mReceiveBannerNotice"

    .line 16974052
    .line 16974053
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974054
    .line 16974055
    .line 16974056
    :cond_6
    :goto_4
    return-void
.end method
