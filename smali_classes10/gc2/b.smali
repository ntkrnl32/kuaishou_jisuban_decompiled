.class public abstract Lgc2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgc2/d;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgc2/f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lil5/e;

.field public final d:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgc2/b;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lgc2/b;->b:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Lfek/a;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lgc2/b;->d:Lfek/a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public E(Lgpc/y;)V
    .locals 2

    .line 16973824
    const-class v0, Lgc2/b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "injector"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lfc2/a;->b(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lgpc/y;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 16973844
    .line 16973845
    invoke-interface {p1, v0}, Lgpc/y;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-string v0, "injector.inject(LiveAcce\u2026Ids.LIVE_SERVICE_MANAGER)"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast p1, Lil5/e;

    .line 16973855
    .line 16973856
    iput-object p1, p0, Lgc2/b;->c:Lil5/e;

    .line 16973857
    .line 16973858
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lgc2/b;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lgc2/b;->d:Lfek/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lgc2/c;->d(Lgc2/d;)Z

    move-result v0

    return v0
.end method

.method public synthetic doBindView(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->a(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Landroid/view/View;)V

    return-void
.end method

.method public synthetic e()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lgc2/c;->e(Lgc2/d;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract g(Ljava/util/List;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public synthetic isEmpty()Z
    .locals 1

    invoke-static {p0}, Lgc2/c;->c(Lgc2/d;)Z

    move-result v0

    return v0
.end method

.method public final l(Ljava/util/List;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lgc2/b;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "messages"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-nez v0, :cond_2

    .line 34078748
    .line 34078749
    invoke-static {}, Lhc2/a;->a()V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_2
    invoke-virtual {p0, p1, p2}, Lgc2/b;->g(Ljava/util/List;Ljava/lang/Object;)V

    .line 34078753
    .line 34078754
    .line 34078755
    iget-object p2, p0, Lgc2/b;->b:Ljava/util/List;

    .line 34078756
    .line 34078757
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p2

    .line 34078761
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v0

    .line 34078765
    if-eqz v0, :cond_3

    .line 34078766
    .line 34078767
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    check-cast v0, Lgc2/f;

    .line 34078772
    .line 34078773
    invoke-interface {v0, p0, p1}, Lgc2/f;->b(Lgc2/d;Ljava/util/List;)V

    .line 34078774
    .line 34078775
    .line 34078776
    goto :goto_0

    .line 34078777
    :cond_3
    return-void
.end method

.method public synthetic m(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lgc2/c;->a(Lgc2/d;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public n(Lgc2/f;)V
    .locals 2

    .line 16973824
    const-class v0, Lgc2/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "inspector"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Lhc2/a;->a()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p0, Lgc2/b;->b:Ljava/util/List;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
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

.method public q(Lgc2/f;)V
    .locals 2

    .line 16973824
    const-class v0, Lgc2/b;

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
    const-string v0, "inspector"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Lhc2/a;->a()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p0, Lgc2/b;->b:Ljava/util/List;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public synthetic r(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->i(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    return-void
.end method

.method public synthetic t(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lgc2/c;->b(Lgc2/d;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgc2/f;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgc2/b;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
