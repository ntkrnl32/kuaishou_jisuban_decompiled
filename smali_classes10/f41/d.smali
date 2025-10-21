.class public final Lf41/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk41/g0;


# instance fields
.field public a:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;)V
    .locals 4

    .line 16973824
    const-class v0, Lf41/d;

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
    iget-object v0, p0, Lf41/d;->a:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->getTaskParamList()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    move-object v0, v1

    .line 16973846
    :goto_0
    if-eqz p1, :cond_2

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->getTaskParamList()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    move-object v2, v1

    .line 16973854
    :goto_1
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-interface {v3, v2, v0}, Lh21/g;->q1(Ljava/util/List;Ljava/util/List;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {}, Li21/k;->t()Lv11/x;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->getWidget()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    :cond_3
    invoke-interface {v0, v2, v1}, Lv11/x;->WK(Ljava/util/List;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object p1, p0, Lf41/d;->a:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 16973875
    .line 16973876
    return-void
.end method

.method public synthetic clear()V
    .locals 0

    invoke-static {p0}, Lk41/f0;->a(Lk41/g0;)V

    return-void
.end method

.method public failed(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lf41/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "throwable"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
