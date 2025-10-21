.class public final synthetic Lmp4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

.field public final synthetic c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp4/c;->b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    iput-object p2, p0, Lmp4/c;->c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-object v6, p0, Lmp4/c;->b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lmp4/c;->c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 16973827
    .line 16973828
    check-cast p1, Lio/reactivex/Observable;

    .line 16973829
    .line 16973830
    const-class v8, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973831
    .line 16973832
    const-class v4, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973833
    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    const-string v5, "11"

    .line 16973836
    .line 16973837
    move-object v0, v6

    .line 16973838
    move-object v1, v7

    .line 16973839
    move-object v2, p1

    .line 16973840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973845
    .line 16973846
    if-eq v0, v1, :cond_0

    .line 16973847
    .line 16973848
    check-cast v0, Ltek/q1;

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_0
    const-string v0, "this$0"

    .line 16973852
    .line 16973853
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v0, "$modelType"

    .line 16973857
    .line 16973858
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v0, "observable"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v0, "6"

    .line 16973870
    .line 16973871
    invoke-static {v7, p1, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    iget-object v0, v6, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->d:Ljava/util/Map;

    .line 16973879
    .line 16973880
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Lfek/b;

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_2

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_2
    iget-object v0, v6, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->d:Ljava/util/Map;

    .line 16973892
    .line 16973893
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    new-instance v1, Lmp4/e;

    .line 16973900
    .line 16973901
    invoke-direct {v1, v6, v7}, Lmp4/e;-><init>(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;)V

    .line 16973902
    .line 16973903
    .line 16973904
    sget-object v2, Lmp4/f;->b:Lmp4/f;

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973914
    .line 16973915
    const-string p1, "11"

    .line 16973916
    .line 16973917
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    return-object v0
.end method
