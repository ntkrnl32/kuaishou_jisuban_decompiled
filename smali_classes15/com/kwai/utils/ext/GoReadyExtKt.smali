.class public final Lcom/kwai/utils/ext/GoReadyExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/utils/ext/GoReadyExtKt;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "block"

    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    new-instance v0, Lcom/kwai/utils/ext/GoReadyExtKt$runWhenCoreReady$receiver$1;

    .line 34209817
    .line 34209818
    invoke-direct {v0, p1, p0}, Lcom/kwai/utils/ext/GoReadyExtKt$runWhenCoreReady$receiver$1;-><init>(Lqfk/l;Ljava/lang/Object;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    new-instance v2, Landroid/content/IntentFilter;

    .line 34209826
    .line 34209827
    const-string v3, "com.yxcorp.gifshow.v2.GOTHAM_DVA_STATE_ACTION"

    .line 34209828
    .line 34209829
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34209833
    .line 34209834
    .line 34209835
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 34209836
    .line 34209837
    invoke-virtual {v1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->m()Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v1

    .line 34209841
    if-eqz v1, :cond_1

    .line 34209842
    .line 34209843
    invoke-static {v0}, Lcom/kwai/utils/ext/GoReadyExtKt;->b(Landroid/content/BroadcastReceiver;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209851
    .line 34209852
    .line 34209853
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209854
    .line 34209855
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34209859
    .line 34209860
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209864
    goto :goto_0

    .line 34209865
    :catchall_0
    move-exception p0

    .line 34209866
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209867
    .line 34209868
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p0

    .line 34209872
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p0

    .line 34209876
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p0

    .line 34209880
    if-eqz p0, :cond_1

    .line 34209881
    .line 34209882
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p0

    .line 34209886
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209887
    .line 34209888
    .line 34209889
    :cond_1
    return-void
.end method

.method public static final b(Landroid/content/BroadcastReceiver;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/utils/ext/GoReadyExtKt;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-static {v0, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170449
    .line 17170450
    .line 17170451
    :catchall_0
    return-void
.end method
