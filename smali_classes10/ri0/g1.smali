.class public final synthetic Lri0/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/g1;->b:Lcom/kuaishou/commercial/splash/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lri0/g1;->b:Lcom/kuaishou/commercial/splash/r;

    .line 16973825
    .line 16973826
    check-cast p1, Lvqi/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/r;

    .line 16973832
    .line 16973833
    const-string v2, "31"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "handleHotEyemaxReceived:status is:"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lvqi/a;->a()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v4, "SplashDataManager"

    .line 16973867
    .line 16973868
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget v1, v0, Lcom/kuaishou/commercial/splash/r;->a:I

    .line 16973872
    .line 16973873
    const/4 v3, 0x4

    .line 16973874
    if-eq v1, v3, :cond_2

    .line 16973875
    .line 16973876
    const/4 v3, 0x5

    .line 16973877
    if-ne v1, v3, :cond_1

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    invoke-virtual {p1}, Lvqi/a;->a()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    const/4 v1, 0x1

    .line 16973885
    if-ne p1, v1, :cond_3

    .line 16973886
    .line 16973887
    const/4 p1, 0x6

    .line 16973888
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/r;->j(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973892
    .line 16973893
    const-string v0, "handleHotEyemaxReceived: Posting HotEyemaxSplashEvent with SHOW_SPLASH_FRAME to RxBus"

    .line 16973894
    .line 16973895
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973899
    .line 16973900
    new-instance v0, Lvqi/a;

    .line 16973901
    .line 16973902
    const/4 v1, 0x2

    .line 16973903
    invoke-direct {v0, v1}, Lvqi/a;-><init>(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973911
    .line 16973912
    const-string v0, "handleHotEyemaxReceived:splash is over"

    .line 16973913
    .line 16973914
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    :goto_1
    return-void
.end method
