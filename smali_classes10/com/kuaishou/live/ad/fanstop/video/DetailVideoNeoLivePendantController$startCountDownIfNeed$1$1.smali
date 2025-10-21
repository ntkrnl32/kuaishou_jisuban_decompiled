.class public final synthetic Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$startCountDownIfNeed$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Ljava/lang/Long;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    const/4 v1, 0x1

    const-string v4, "onTimeTick"

    const-string v5, "onTimeTick(J)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Number;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-wide v0

    .line 16908294
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$startCountDownIfNeed$1$1;->invoke(J)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908298
    .line 16908299
    return-object p1
.end method

.method public final invoke(J)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$startCountDownIfNeed$1$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973843
    .line 16973844
    const-string v2, "21"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    sget-object v4, Lt0e/a;->a:Lt0e/a;

    .line 16973854
    .line 16973855
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->e:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;

    .line 16973856
    .line 16973857
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v2, Lt0e/a;

    .line 16973861
    .line 16973862
    const-string v3, "2"

    .line 16973863
    .line 16973864
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973869
    .line 16973870
    if-eq v2, v3, :cond_2

    .line 16973871
    .line 16973872
    check-cast v2, Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const-string v2, "scene"

    .line 16973880
    .line 16973881
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v2, Lt0e/a;->d:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;

    .line 16973885
    .line 16973886
    if-ne v1, v2, :cond_3

    .line 16973887
    .line 16973888
    const/4 v1, 0x1

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    const/4 v1, 0x0

    .line 16973891
    :goto_0
    if-nez v1, :cond_4

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->o()V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d:Ljava/lang/String;

    .line 16973898
    .line 16973899
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973900
    .line 16973901
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-wide p1

    .line 16973905
    const-class v2, Lt0e/a;

    .line 16973906
    .line 16973907
    const-string v3, "4"

    .line 16973908
    .line 16973909
    move-object v5, v0

    .line 16973910
    move-wide v6, p1

    .line 16973911
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    if-eqz v1, :cond_5

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_5
    const-string v1, "videoLivePendantId"

    .line 16973919
    .line 16973920
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v1, ""

    .line 16973924
    .line 16973925
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    if-nez v1, :cond_7

    .line 16973930
    .line 16973931
    sget-object v1, Lt0e/a;->c:Ljava/lang/String;

    .line 16973932
    .line 16973933
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-nez v0, :cond_6

    .line 16973938
    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_6
    sget-wide v0, Lt0e/a;->b:J

    .line 16973941
    .line 16973942
    add-long/2addr v0, p1

    .line 16973943
    sput-wide v0, Lt0e/a;->b:J

    .line 16973944
    .line 16973945
    :cond_7
    :goto_1
    return-void
.end method
