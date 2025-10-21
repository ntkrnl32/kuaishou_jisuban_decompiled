.class public final Lse1/n0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvq5/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse1/n0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lse1/n0;


# direct methods
.method public constructor <init>(Lse1/n0;)V
    .locals 0

    iput-object p1, p0, Lse1/n0$a;->a:Lse1/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 16973824
    const-class v0, Lse1/n0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iget-object v0, p0, Lse1/n0$a;->a:Lse1/n0;

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const/4 v3, 0x1

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    const/4 v3, 0x0

    .line 16973844
    :goto_0
    iput-boolean v3, v0, Lse1/n0;->x:Z

    .line 16973845
    .line 16973846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v3, "enterLiveStreamId\uff1a"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v3, p0, Lse1/n0$a;->a:Lse1/n0;

    .line 16973857
    .line 16973858
    iget-object v3, v3, Lse1/n0;->t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16973859
    .line 16973860
    const/4 v4, 0x0

    .line 16973861
    if-eqz v3, :cond_2

    .line 16973862
    .line 16973863
    iget-object v3, v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlidePlayFeedFlowParam:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 16973864
    .line 16973865
    if-eqz v3, :cond_2

    .line 16973866
    .line 16973867
    iget-object v3, v3, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveStreamId:Ljava/lang/String;

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    move-object v3, v4

    .line 16973871
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v3, ", mHasShowShopCartIcon:"

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v3, p0, Lse1/n0$a;->a:Lse1/n0;

    .line 16973880
    .line 16973881
    iget-boolean v3, v3, Lse1/n0;->x:Z

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973891
    .line 16973892
    const-string v5, "LiveAudienceAdAutoOpenShopCartPresenter"

    .line 16973893
    .line 16973894
    invoke-static {v5, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lse1/n0$a;->a:Lse1/n0;

    .line 16973898
    .line 16973899
    iget-object v0, v0, Lse1/n0;->t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_3

    .line 16973902
    .line 16973903
    iget-object v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlidePlayFeedFlowParam:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 16973904
    .line 16973905
    if-eqz v0, :cond_3

    .line 16973906
    .line 16973907
    iget-object v0, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mLiveStreamId:Ljava/lang/String;

    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_3
    move-object v0, v4

    .line 16973911
    :goto_2
    invoke-static {v0}, Lsyh/k;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v3

    .line 16973919
    if-nez v3, :cond_6

    .line 16973920
    .line 16973921
    iget-object v3, p0, Lse1/n0$a;->a:Lse1/n0;

    .line 16973922
    .line 16973923
    iget-object v3, v3, Lse1/n0;->w:Llh8/a;

    .line 16973924
    .line 16973925
    if-eqz v3, :cond_4

    .line 16973926
    .line 16973927
    invoke-interface {v3}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    if-eqz v3, :cond_4

    .line 16973932
    .line 16973933
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v3

    .line 16973937
    goto :goto_3

    .line 16973938
    :cond_4
    move-object v3, v4

    .line 16973939
    :goto_3
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v3

    .line 16973943
    if-nez v3, :cond_6

    .line 16973944
    .line 16973945
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v1, "firstLiveStreamId\uff1a"

    .line 16973951
    .line 16973952
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v0, ", currentLiveStreamId\uff1a"

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v0, p0, Lse1/n0$a;->a:Lse1/n0;

    .line 16973964
    .line 16973965
    iget-object v0, v0, Lse1/n0;->w:Llh8/a;

    .line 16973966
    .line 16973967
    if-eqz v0, :cond_5

    .line 16973968
    .line 16973969
    invoke-interface {v0}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    if-eqz v0, :cond_5

    .line 16973974
    .line 16973975
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v4

    .line 16973979
    :cond_5
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973987
    .line 16973988
    invoke-static {v5, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973989
    .line 16973990
    .line 16973991
    return-void

    .line 16973992
    :cond_6
    if-nez p1, :cond_7

    .line 16973993
    .line 16973994
    iget-object p1, p0, Lse1/n0$a;->a:Lse1/n0;

    .line 16973995
    .line 16973996
    invoke-virtual {p1}, Lse1/n0;->Je()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result p1

    .line 16974000
    if-eqz p1, :cond_7

    .line 16974001
    .line 16974002
    iget-object p1, p0, Lse1/n0$a;->a:Lse1/n0;

    .line 16974003
    .line 16974004
    invoke-virtual {p1, v1}, Lse1/n0;->Ke(Z)V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_7
    return-void
.end method
