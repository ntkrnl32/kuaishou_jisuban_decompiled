.class public abstract Lcom/kwai/page/component/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UI:",
        "Liza/b;",
        "DATA:",
        "Lzya/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lzya/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzya/b<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public final b:Liza/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liza/a<",
            "TUI;>;"
        }
    .end annotation
.end field

.field public final c:Liza/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUI;"
        }
    .end annotation
.end field

.field public d:Lzya/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field

.field public e:Landroid/content/Context;

.field public f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

.field public g:Z

.field public h:Z

.field public i:Lfza/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfza/d<",
            "TUI;TDATA;>;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/page/component/a;

.field public final k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/LifecycleObserver;

.field public m:Lbza/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbza/b<",
            "TUI;TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    sget-object v0, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->INIT:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973828
    .line 16973829
    iput-object v0, p0, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973830
    .line 16973831
    const/4 v0, 0x0

    .line 16973832
    iput-boolean v0, p0, Lcom/kwai/page/component/b;->g:Z

    .line 16973833
    .line 16973834
    iput-boolean v0, p0, Lcom/kwai/page/component/b;->h:Z

    .line 16973835
    .line 16973836
    new-instance v0, Lyya/e;

    .line 16973837
    .line 16973838
    invoke-direct {v0, p0}, Lyya/e;-><init>(Lcom/kwai/page/component/b;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iput-object v0, p0, Lcom/kwai/page/component/b;->l:Landroidx/lifecycle/LifecycleObserver;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/kwai/page/component/b;->m()Liza/b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iput-object v0, p0, Lcom/kwai/page/component/b;->c:Liza/b;

    .line 16973848
    .line 16973849
    new-instance v1, Liza/a;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-direct {v1, v0, v2}, Liza/a;-><init>(Liza/b;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v1, p0, Lcom/kwai/page/component/b;->b:Liza/a;

    .line 16973863
    .line 16973864
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973865
    .line 16973866
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object v0, p0, Lcom/kwai/page/component/b;->k:Ljava/lang/ref/WeakReference;

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lcom/kwai/page/component/b;->i()Lzya/a;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    iput-object p1, p0, Lcom/kwai/page/component/b;->d:Lzya/a;

    .line 16973876
    .line 16973877
    return-void
.end method


# virtual methods
.method public final b(Lzya/b;)V
    .locals 1
    .param p1    # Lzya/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzya/b<",
            "TDATA;>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/page/component/b;->a:Lzya/b;

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16777219
    .line 16777220
    sget-object v0, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->BIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16777221
    .line 16777222
    if-ne p1, v0, :cond_0

    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Lcom/kwai/page/component/b;->i()Lzya/a;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    iput-object p1, p0, Lcom/kwai/page/component/b;->d:Lzya/a;

    .line 16777229
    .line 16777230
    const/4 p1, 0x1

    .line 16777231
    iput-boolean p1, p0, Lcom/kwai/page/component/b;->g:Z

    .line 16777232
    .line 16777233
    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/page/component/b;->h(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public c(Landroid/view/ViewStub;I)V
    .locals 2
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iget-object v0, p0, Lcom/kwai/page/component/b;->b:Liza/a;

    .line 33882113
    .line 33882114
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v1, Lcom/kwai/page/component/ui/UIFrom;->STUB_VIEW:Lcom/kwai/page/component/ui/UIFrom;

    .line 33882118
    .line 33882119
    iput-object v1, v0, Liza/a;->e:Lcom/kwai/page/component/ui/UIFrom;

    .line 33882120
    .line 33882121
    iput-object p1, v0, Liza/a;->b:Landroid/view/ViewStub;

    .line 33882122
    .line 33882123
    iput p2, v0, Liza/a;->h:I

    .line 33882124
    .line 33882125
    invoke-virtual {p1}, Landroid/view/ViewStub;->getContext()Landroid/content/Context;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    iput-object p1, v0, Liza/a;->d:Landroid/content/Context;

    .line 33882130
    .line 33882131
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 33882132
    .line 33882133
    invoke-virtual {p0, p1}, Lcom/kwai/page/component/b;->h(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 33882134
    .line 33882135
    .line 33882136
    return-void
.end method

.method public abstract d()Lzya/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDATA;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public final e()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->DESTROY:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/kwai/page/component/b;->h(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public f()Lcom/kwai/page/component/ComponentStateGraph$ComponentState;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->BIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public final h(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973825
    .line 16973826
    new-instance v1, Lyya/f;

    .line 16973827
    .line 16973828
    invoke-direct {v1, p0}, Lyya/f;-><init>(Lcom/kwai/page/component/b;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {v0, p1, v1}, Lcom/kwai/page/component/ComponentStateGraph;->a(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;Lcom/kwai/page/component/ComponentStateGraph$ComponentState;Lcom/kwai/page/component/ComponentStateGraph$a;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973839
    .line 16973840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string/jumbo v2, "\u4e0d\u80fd\u4ece "

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v2, p0, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, " \u8df3\u5230 "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string p1, ", class:"

    .line 16973865
    .line 16973866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    throw v0
.end method

.method public final i()Lzya/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDATA;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/page/component/b;->d()Lzya/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, v0, Lgza/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/page/component/b;->c:Liza/b;

    .line 262155
    .line 262156
    iget-object v2, p0, Lcom/kwai/page/component/b;->k:Ljava/lang/ref/WeakReference;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 262163
    .line 262164
    iput-object v2, v1, Liza/b;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 262165
    .line 262166
    iput-object v0, v1, Liza/b;->f:Lzya/a;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public abstract m()Liza/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUI;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public final n()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->UNBIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/kwai/page/component/b;->h(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
