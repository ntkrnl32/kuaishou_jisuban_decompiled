.class public final Ld31/e;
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
.field public final synthetic b:Ld31/c;


# direct methods
.method public constructor <init>(Ld31/c;)V
    .locals 0

    iput-object p1, p0, Ld31/e;->b:Ld31/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16973825
    .line 16973826
    const-class v0, Ld31/e;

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
    const-string v0, "responseV2"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v1, p0, Ld31/e;->b:Ld31/c;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v2, Ld31/c;

    .line 16973848
    .line 16973849
    const-string v3, "13"

    .line 16973850
    .line 16973851
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_1
    const/4 v2, 0x0

    .line 16973859
    iput v2, v1, Ld31/c;->e:F

    .line 16973860
    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    iput-boolean v2, v1, Ld31/c;->i:Z

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-eqz v2, :cond_5

    .line 16973869
    .line 16973870
    invoke-virtual {v1, p1}, Ld31/k;->r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v2, Ld31/c;->r:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973874
    .line 16973875
    invoke-virtual {v1, v2}, Ld31/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const v1, -0x7b6f55e6

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    check-cast v1, Lz21/v;

    .line 16973886
    .line 16973887
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-class v2, Lz21/v;

    .line 16973891
    .line 16973892
    const-string v3, "2"

    .line 16973893
    .line 16973894
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    if-eqz v2, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v0, "VideoRewardToastHelper tryShowToast2"

    .line 16973905
    .line 16973906
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    if-eqz v0, :cond_3

    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWatchVideoExtraRewardToastConfigV2()Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    if-eqz v0, :cond_3

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v0}, Lz21/v;->a(Lcom/kuaishou/growth/pendant/model/WatchVideoExtraRewardToastConfigV2;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    if-eqz p1, :cond_4

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_4
    const/4 p1, 0x1

    .line 16973936
    :goto_1
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->k(I)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_5
    :goto_2
    return-void
.end method
