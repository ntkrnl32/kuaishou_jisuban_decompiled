.class public final Li41/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 0

    iput-object p1, p0, Li41/b;->b:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    iput-object p2, p0, Li41/b;->c:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Li41/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Li41/b;->b:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->inSucceedFul()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-ne v0, v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v1, 0x0

    .line 16973854
    :goto_0
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    iget-object v0, p0, Li41/b;->c:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16973857
    .line 16973858
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_2

    .line 16973862
    :cond_2
    new-instance v0, Lb4k/d;

    .line 16973863
    .line 16973864
    iget-object v2, p0, Li41/b;->c:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16973865
    .line 16973866
    iget-object v1, p0, Li41/b;->b:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_3

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->getTaskCode()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    move v3, v1

    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    const/4 v1, -0x1

    .line 16973877
    const/4 v3, -0x1

    .line 16973878
    :goto_1
    const/4 v5, 0x0

    .line 16973879
    const-wide/16 v6, 0x0

    .line 16973880
    .line 16973881
    const-wide/16 v8, 0x0

    .line 16973882
    .line 16973883
    const-string v4, "\u7ea6\u675f\u53cc\u7aef\u5904\u7406errorCode"

    .line 16973884
    .line 16973885
    move-object v1, v0

    .line 16973886
    invoke-direct/range {v1 .. v9}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 16973887
    .line 16973888
    .line 16973889
    new-instance v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973890
    .line 16973891
    invoke-direct {v1, v0}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_2
    return-void
.end method
