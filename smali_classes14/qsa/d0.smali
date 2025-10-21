.class public final synthetic Lqsa/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lqsa/o0;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/d0;->b:Lqsa/o0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lqsa/d0;->b:Lqsa/o0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973832
    .line 16973833
    const-class v2, Lqsa/o0;

    .line 16973834
    .line 16973835
    const-string v3, "8"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    if-eq v2, v1, :cond_0

    .line 16973842
    .line 16973843
    check-cast v2, Lio/reactivex/Observable;

    .line 16973844
    .line 16973845
    goto/16 :goto_1

    .line 16973846
    .line 16973847
    :cond_0
    sget-object v2, Looh/p1;->a:Looh/p1;

    .line 16973848
    .line 16973849
    const-class v2, Looh/p1;

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    const-string v4, "4"

    .line 16973853
    .line 16973854
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    if-eq v2, v1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    sget-object v1, Looh/p1;->e:Ltek/u;

    .line 16973862
    .line 16973863
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-gtz v1, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_2
    iget-boolean v2, v0, Lqsa/o0;->k0:Z

    .line 16973881
    .line 16973882
    const/4 v3, 0x0

    .line 16973883
    iput-boolean v3, v0, Lqsa/o0;->k0:Z

    .line 16973884
    .line 16973885
    if-eqz v2, :cond_3

    .line 16973886
    .line 16973887
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v4, "block:"

    .line 16973897
    .line 16973898
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v4, "ms"

    .line 16973905
    .line 16973906
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    const-string v4, "homeNearbyBlockedTime"

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    const-string/jumbo v3, "time"

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    invoke-static {v4, v0}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    int-to-long v0, v1

    .line 16973946
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973947
    .line 16973948
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v2

    .line 16973960
    goto :goto_1

    .line 16973961
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    :goto_1
    return-object v2
.end method
