.class public final synthetic Lz9a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/devicepersona/config/DeviceConfigManager$OnDeviceLevelReadyListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9a/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lz9a/a;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final onDeviceLevelReady(I)V
    .locals 8

    .line 16973824
    iget-object v6, p0, Lz9a/a;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lz9a/a;->b:Leek/u;

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v1, "10"

    .line 16973832
    .line 16973833
    move-object v3, v6

    .line 16973834
    move-object v4, v7

    .line 16973835
    move v5, p1

    .line 16973836
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    const-string v0, "$sceneKey"

    .line 16973844
    .line 16973845
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "$emitter"

    .line 16973849
    .line 16973850
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 16973854
    .line 16973855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "onDeviceLevelReady_"

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-virtual {v0, v1, v2}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    invoke-interface {v7, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-interface {v7}, Leek/g;->onComplete()V

    .line 16973887
    .line 16973888
    .line 16973889
    const-class p1, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;

    .line 16973890
    .line 16973891
    const-string v0, "10"

    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    return-void
.end method
