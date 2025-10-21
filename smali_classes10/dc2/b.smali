.class public abstract Ldc2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldc2/c;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldc2/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldc2/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Ldc2/a;->b:Ldc2/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Ldc2/b;->b:Ltek/u;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Ldc2/b;->c:Ljava/util/List;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public synthetic E(Lgpc/y;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->b(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lgpc/y;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Ldc2/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "2"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262162
    .line 262163
    if-eq v0, v1, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    iget-object v0, p0, Ldc2/b;->b:Ltek/u;

    .line 262167
    .line 262168
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :goto_0
    check-cast v0, Lfek/a;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public synthetic doBindView(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->a(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Landroid/view/View;)V

    return-void
.end method

.method public f(Ldc2/d;)V
    .locals 2

    .line 16908288
    const-class v0, Ldc2/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "inspector"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ldc2/b;->c:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final g(Ljava/util/List;Lqfk/l;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 34471936
    const-class v0, Ldc2/b;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/util/List;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const-string v0, "<this>"

    .line 34471952
    .line 34471953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v0, "predicate"

    .line 34471957
    .line 34471958
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34471962
    .line 34471963
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v1

    .line 34471970
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v2

    .line 34471974
    if-eqz v2, :cond_2

    .line 34471975
    .line 34471976
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v2

    .line 34471980
    invoke-interface {p2, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v3

    .line 34471984
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v4

    .line 34471988
    if-nez v4, :cond_1

    .line 34471989
    .line 34471990
    new-instance v4, Ljava/util/ArrayList;

    .line 34471991
    .line 34471992
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 34471999
    .line 34472000
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472001
    .line 34472002
    .line 34472003
    goto :goto_0

    .line 34472004
    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34472005
    .line 34472006
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p2

    .line 34472010
    check-cast p2, Ljava/util/List;

    .line 34472011
    .line 34472012
    if-nez p2, :cond_3

    .line 34472013
    .line 34472014
    new-instance p2, Ljava/util/ArrayList;

    .line 34472015
    .line 34472016
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34472017
    .line 34472018
    .line 34472019
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34472020
    .line 34472021
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v0

    .line 34472025
    check-cast v0, Ljava/util/List;

    .line 34472026
    .line 34472027
    if-nez v0, :cond_4

    .line 34472028
    .line 34472029
    new-instance v0, Ljava/util/ArrayList;

    .line 34472030
    .line 34472031
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34472032
    .line 34472033
    .line 34472034
    :cond_4
    iget-object v1, p0, Ldc2/b;->c:Ljava/util/List;

    .line 34472035
    .line 34472036
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v1

    .line 34472040
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472041
    .line 34472042
    .line 34472043
    move-result v2

    .line 34472044
    if-eqz v2, :cond_5

    .line 34472045
    .line 34472046
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v2

    .line 34472050
    check-cast v2, Ldc2/d;

    .line 34472051
    .line 34472052
    invoke-interface {v2, p0, p1, v0, p2}, Ldc2/d;->a(Ldc2/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 34472053
    .line 34472054
    .line 34472055
    goto :goto_1

    .line 34472056
    :cond_5
    return-object p2
.end method

.method public i(Ldc2/d;)V
    .locals 2

    .line 16908288
    const-class v0, Ldc2/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "inspector"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ldc2/b;->c:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public synthetic o(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->d(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->c(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onCreate()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->e(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->f(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->g(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic p(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->h(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    return-void
.end method

.method public synthetic r(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->i(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    return-void
.end method
