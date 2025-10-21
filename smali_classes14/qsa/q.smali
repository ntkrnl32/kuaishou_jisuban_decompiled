.class public final synthetic Lqsa/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqsa/o0$a;


# instance fields
.field public final synthetic a:Lqsa/o0;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/q;->a:Lqsa/o0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lqsa/q;->a:Lqsa/o0;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lqsa/o0;->v0:Lcom/kwai/component/homepage_interface/util/h;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/component/homepage_interface/util/h;

    .line 16973832
    .line 16973833
    const-string v2, "3"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_2

    .line 16973842
    :cond_0
    const/4 v2, 0x0

    .line 16973843
    iput-object v2, v0, Lcom/kwai/component/homepage_interface/util/h;->c:Ljava/util/concurrent/Future;

    .line 16973844
    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    iput-object v2, v0, Lcom/kwai/component/homepage_interface/util/h;->d:Lkotlin/Pair;

    .line 16973848
    .line 16973849
    :cond_1
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    iget-object v4, v0, Lcom/kwai/component/homepage_interface/util/h;->b:Ljava/lang/String;

    .line 16973854
    .line 16973855
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string/jumbo v6, "\u8bb0\u5f55\u7f13\u5b58\u548c\u8d85\u65f6\u65f6\u95f4, "

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    iget-object v6, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    move-object v6, v2

    .line 16973872
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string/jumbo v6, "\uff0c pageSize = "

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    iget-object v6, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973884
    .line 16973885
    if-eqz v6, :cond_3

    .line 16973886
    .line 16973887
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    const/4 v5, 0x0

    .line 16973903
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973904
    .line 16973905
    invoke-virtual {v3, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v2, Lkotlin/Pair;

    .line 16973909
    .line 16973910
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-wide v3

    .line 16973917
    const-string v5, "1"

    .line 16973918
    .line 16973919
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973924
    .line 16973925
    if-eq v1, v5, :cond_4

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_4
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/util/h;->e:Ltek/u;

    .line 16973929
    .line 16973930
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-wide v5

    .line 16973940
    add-long/2addr v3, v5

    .line 16973941
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    invoke-direct {v2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iput-object v2, v0, Lcom/kwai/component/homepage_interface/util/h;->d:Lkotlin/Pair;

    .line 16973949
    .line 16973950
    :goto_2
    return-void
.end method
