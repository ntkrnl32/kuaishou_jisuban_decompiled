.class public final Lh11/a;
.super Lp3k/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3k/e<",
        "Lcom/kuaishou/growth/pendant/model/CommonResponse<",
        "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Lp3k/e;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lh11/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lh11/a;->b:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lh11/a;->c:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lb4k/d;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lh11/a;->b(Lb4k/d;)Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lb4k/d;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lh11/a;->b(Lb4k/d;)Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public b(Lb4k/d;)Lcom/kuaishou/growth/pendant/model/CommonResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Lcom/kuaishou/growth/pendant/model/CommonResponse<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;",
            ">;>;)",
            "Lcom/kuaishou/growth/pendant/model/CommonResponse<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lh11/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "response"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-super {p0, p1}, Lp3k/e;->a(Lb4k/d;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16973849
    .line 16973850
    new-instance v0, Ljava/util/ArrayList;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->getData()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->getRetainTaskList()Ljava/util/List;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    if-eqz v1, :cond_1

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-eqz v2, :cond_1

    .line 16973878
    .line 16973879
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    check-cast v2, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 16973884
    .line 16973885
    iget-object v3, p0, Lh11/a;->b:Ljava/lang/String;

    .line 16973886
    .line 16973887
    iget-object v4, p0, Lh11/a;->c:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->map2TaskParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->getData()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    check-cast v1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 16973902
    .line 16973903
    if-nez v1, :cond_2

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_2
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->setTaskParamList(Ljava/util/List;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_1
    const-string v0, "commonResponse"

    .line 16973910
    .line 16973911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    return-object p1
.end method
