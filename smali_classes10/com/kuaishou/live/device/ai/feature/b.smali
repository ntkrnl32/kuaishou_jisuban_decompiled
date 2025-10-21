.class public final Lcom/kuaishou/live/device/ai/feature/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/b;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lgp4/a;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/device/ai/feature/b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    invoke-static {}, Lsvi/s3;->g()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;->a()Laz/c;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-string v0, "[initDialogStarter] response not show on fold"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_2

    .line 16973855
    :cond_1
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lgp4/a;->a()Lcom/kuaishou/live/device/ai/api/GetPopUpConfigData;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    iget-object v0, v0, Lcom/kuaishou/live/device/ai/api/GetPopUpConfigData;->enableShow:Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 v0, 0x0

    .line 16973873
    :goto_0
    if-eqz v0, :cond_4

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lgp4/a;->a()Lcom/kuaishou/live/device/ai/api/GetPopUpConfigData;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    iget-object p1, p1, Lcom/kuaishou/live/device/ai/api/GetPopUpConfigData;->popUpKwaiLink:Ljava/lang/String;

    .line 16973880
    .line 16973881
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/b;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973884
    .line 16973885
    iget-object v0, v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->b:Lqfk/l;

    .line 16973886
    .line 16973887
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;->a()Laz/c;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    const-string v0, "[initDialogStarter] response call url"

    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    const/4 p1, 0x0

    .line 16973905
    :goto_1
    if-nez p1, :cond_5

    .line 16973906
    .line 16973907
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;->a()Laz/c;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    const-string v0, "[initDialogStarter] response empty url"

    .line 16973914
    .line 16973915
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_4
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;->a()Laz/c;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    const-string v0, "[initDialogStarter] response not show"

    .line 16973926
    .line 16973927
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_5
    :goto_2
    return-void
.end method
