.class public abstract Lj61/a;
.super Lj61/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj61/a$a;
    }
.end annotation


# static fields
.field public static final j:Lj61/a$a;


# instance fields
.field public final i:Lc61/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj61/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj61/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj61/a;->j:Lj61/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 1

    .line 16973824
    const-string v0, "mTaskParam"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lj61/b;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973830
    .line 16973831
    .line 16973832
    const-class p1, Lj61/a;

    .line 16973833
    .line 16973834
    const-string v0, "10"

    .line 16973835
    .line 16973836
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973841
    .line 16973842
    if-eq p1, v0, :cond_0

    .line 16973843
    .line 16973844
    check-cast p1, Lc61/a;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    const p1, 0x40b3e3d1

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lc61/b;

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Lc61/b;->create()Lc61/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    :goto_0
    iput-object p1, p0, Lj61/a;->i:Lc61/a;

    .line 16973861
    .line 16973862
    return-void
.end method


# virtual methods
.method public c(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lj61/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-super {p0, p1}, Lj61/b;->c(Z)Lio/reactivex/Observable;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    new-instance v0, Lj61/a$b;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lj61/a$b;-><init>(Lj61/a;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "override fun buildReport\u2026wTips(response)\n    }\n  }"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-object p1
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Lj61/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lj61/a;->i:Lc61/a;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lc61/a;->c()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public s(F)V
    .locals 3

    .line 16973824
    const-class v0, Lj61/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lj61/a;->i:Lc61/a;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Lc61/a;->b(F)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lb61/c;->a:Lb61/c;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lb61/c;

    .line 16973846
    .line 16973847
    const-string v2, "5"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {v0}, Lb61/c;->d()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-virtual {v0}, Lb61/c;->b()Lb61/b;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    iput p1, v1, Lb61/b;->c:F

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Lb61/c;->c()Lpek/a;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const/4 v0, 0x2

    .line 16973874
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    return-void
.end method

.method public t(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V
    .locals 3

    .line 16973824
    const-class v0, Lj61/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "response"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lj61/b;

    .line 16973841
    .line 16973842
    const-string v2, "8"

    .line 16973843
    .line 16973844
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    sget-object v0, Lhk8/h;->a:Lhk8/h;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lhk8/h;->a()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setResponseTaskCompleted()V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    new-instance v1, Lgk8/a;

    .line 16973878
    .line 16973879
    iget-object v2, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973880
    .line 16973881
    invoke-direct {v1, v2}, Lgk8/a;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_3
    :goto_0
    iget-object v0, p0, Lj61/a;->i:Lc61/a;

    .line 16973888
    .line 16973889
    invoke-interface {v0, p1}, Lc61/a;->h(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16973890
    .line 16973891
    .line 16973892
    return-void
.end method

.method public final u(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lj61/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lj61/a;->i:Lc61/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lc61/a;->g(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final v(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;Z)Z
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 85196800
    const-class v0, Lj61/a;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v3

    .line 85196819
    aput-object v3, v1, v2

    .line 85196820
    .line 85196821
    const/4 v2, 0x2

    .line 85196822
    aput-object p3, v1, v2

    .line 85196823
    .line 85196824
    const/4 v2, 0x3

    .line 85196825
    aput-object p4, v1, v2

    .line 85196826
    .line 85196827
    const/4 v2, 0x4

    .line 85196828
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196829
    .line 85196830
    .line 85196831
    move-result-object v3

    .line 85196832
    aput-object v3, v1, v2

    .line 85196833
    .line 85196834
    const-string v2, "4"

    .line 85196835
    .line 85196836
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v0

    .line 85196840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196841
    .line 85196842
    if-eq v0, v1, :cond_0

    .line 85196843
    .line 85196844
    check-cast v0, Ljava/lang/Boolean;

    .line 85196845
    .line 85196846
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196847
    .line 85196848
    .line 85196849
    move-result p1

    .line 85196850
    return p1

    .line 85196851
    :cond_0
    const-string v0, "activity"

    .line 85196852
    .line 85196853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196854
    .line 85196855
    .line 85196856
    iget-object v1, p0, Lj61/a;->i:Lc61/a;

    .line 85196857
    .line 85196858
    iget-object v4, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 85196859
    .line 85196860
    move-object v2, p1

    .line 85196861
    move-object v3, p0

    .line 85196862
    move v5, p2

    .line 85196863
    move-object v6, p3

    .line 85196864
    move-object v7, p4

    .line 85196865
    move v8, p5

    .line 85196866
    invoke-interface/range {v1 .. v8}, Lc61/a;->e(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lj61/a;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 85196867
    .line 85196868
    .line 85196869
    move-result p1

    .line 85196870
    return p1
.end method
