.class public final Li21/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lsw/q;


# direct methods
.method public constructor <init>(ZLsw/q;)V
    .locals 0

    .line 34013184
    iput-boolean p1, p0, Li21/b;->a:Z

    .line 34013185
    .line 34013186
    iput-object p2, p0, Li21/b;->b:Lsw/q;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Luw/b;)V
    .locals 4

    .line 16973824
    const-class v0, Li21/b;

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
    const-string v0, "pop"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lsw/p;->d(Lsw/q;Luw/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-boolean v0, p0, Li21/b;->a:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-interface {v1, v0}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 16973873
    .line 16973874
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 16973875
    .line 16973876
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_2
    iget-object v0, p0, Li21/b;->b:Lsw/q;

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    invoke-interface {v0, p1}, Lsw/q;->a(Luw/b;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    return-void
.end method

.method public c(Luw/b;I)V
    .locals 4

    .line 34078720
    const-class v0, Li21/b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "pop"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p0, p1, p2}, Lsw/p;->b(Lsw/q;Luw/b;I)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-boolean v0, p0, Li21/b;->a:Z

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_2

    .line 34078742
    .line 34078743
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    if-nez v0, :cond_1

    .line 34078752
    .line 34078753
    return-void

    .line 34078754
    :cond_1
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    invoke-interface {v1, v0}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    if-eqz v0, :cond_2

    .line 34078763
    .line 34078764
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 34078769
    .line 34078770
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34078771
    .line 34078772
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34078776
    .line 34078777
    .line 34078778
    :cond_2
    iget-object v0, p0, Li21/b;->b:Lsw/q;

    .line 34078779
    .line 34078780
    if-eqz v0, :cond_3

    .line 34078781
    .line 34078782
    invoke-interface {v0, p1, p2}, Lsw/q;->c(Luw/b;I)V

    .line 34078783
    .line 34078784
    .line 34078785
    :cond_3
    return-void
.end method

.method public synthetic d(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    return-void
.end method

.method public synthetic e(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    return-void
.end method
