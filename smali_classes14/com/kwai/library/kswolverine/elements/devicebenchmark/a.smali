.class public final synthetic Lcom/kwai/library/kswolverine/elements/devicebenchmark/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/a;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "11"

    .line 16973830
    .line 16973831
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v2

    .line 16973835
    if-eqz v2, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const-string v2, "$sceneKey"

    .line 16973839
    .line 16973840
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v2, "emitter"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->g()Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    new-instance v4, Lz9a/a;

    .line 16973855
    .line 16973856
    invoke-direct {v4, v0, p1}, Lz9a/a;-><init>(Ljava/lang/String;Leek/u;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2, v4, v0}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->setDeviceLevelListener(Lcom/kwai/video/devicepersona/config/DeviceConfigManager$OnDeviceLevelReadyListener;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    return-void
.end method
