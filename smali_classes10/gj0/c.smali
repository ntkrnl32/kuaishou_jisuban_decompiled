.class public final synthetic Lgj0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgj0/g;


# direct methods
.method public synthetic constructor <init>(Lgj0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0/c;->b:Lgj0/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lgj0/c;->b:Lgj0/g;

    .line 16973825
    .line 16973826
    check-cast p1, Lvqi/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lgj0/g;

    .line 16973832
    .line 16973833
    const-string v2, "6"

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
    goto :goto_1

    .line 16973842
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v3, "receive hotEyemaxSplashEvent: "

    .line 16973848
    .line 16973849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lvqi/a;->a()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v5, "CommercialBaseSplashPresenter"

    .line 16973867
    .line 16973868
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lvqi/a;->a()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    const/4 v2, 0x2

    .line 16973876
    if-eq p1, v2, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_1
    iget-object p1, v0, Lgj0/g;->D:Ljava/lang/Runnable;

    .line 16973880
    .line 16973881
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, v0, Lgj0/g;->D:Ljava/lang/Runnable;

    .line 16973885
    .line 16973886
    iget v2, v0, Lgj0/g;->z:I

    .line 16973887
    .line 16973888
    int-to-long v6, v2

    .line 16973889
    invoke-static {p1, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string p1, "11"

    .line 16973893
    .line 16973894
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-eqz p1, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973902
    .line 16973903
    const-string v1, "postFrameVisibleEvent"

    .line 16973904
    .line 16973905
    invoke-static {v5, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973909
    .line 16973910
    new-instance v1, Lf0e/u0;

    .line 16973911
    .line 16973912
    const/4 v2, 0x6

    .line 16973913
    invoke-direct {v1, v2}, Lf0e/u0;-><init>(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_0
    const/4 p1, 0x1

    .line 16973920
    iput-boolean p1, v0, Lgj0/g;->B:Z

    .line 16973921
    .line 16973922
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973923
    .line 16973924
    const-string v0, "handleHotEyemaxReceive: Posting MUTE event to EventBus"

    .line 16973925
    .line 16973926
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    new-instance v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;

    .line 16973934
    .line 16973935
    sget-object v1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16973936
    .line 16973937
    invoke-direct {v0, v1, v5}, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;-><init>(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_1
    return-void
.end method
