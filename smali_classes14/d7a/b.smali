.class public abstract Ld7a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln5a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lr6a/b;",
        ">",
        "Ljava/lang/Object;",
        "Ln5a/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/Lifecycle;

.field public final b:Ln5a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln5a/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

.field public d:Ls3/a;

.field public e:Lw6a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6a/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:Landroidx/lifecycle/LifecycleObserver;

.field public final i:Landroid/database/DataSetObserver;

.field public final j:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Ld7a/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Ld7a/b;->f:Ljava/util/List;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    iput-boolean v0, p0, Ld7a/b;->g:Z

    .line 16973847
    .line 16973848
    new-instance v0, Ld7a/a;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0}, Ld7a/a;-><init>(Ld7a/b;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v0, p0, Ld7a/b;->h:Landroidx/lifecycle/LifecycleObserver;

    .line 16973854
    .line 16973855
    new-instance v0, Ld7a/b$a;

    .line 16973856
    .line 16973857
    invoke-direct {v0, p0}, Ld7a/b$a;-><init>(Ld7a/b;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v0, p0, Ld7a/b;->i:Landroid/database/DataSetObserver;

    .line 16973861
    .line 16973862
    new-instance v0, Ld7a/b$b;

    .line 16973863
    .line 16973864
    invoke-direct {v0, p0}, Ld7a/b$b;-><init>(Ld7a/b;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object v0, p0, Ld7a/b;->j:Landroidx/viewpager/widget/ViewPager$i;

    .line 16973868
    .line 16973869
    iput-object p1, p0, Ld7a/b;->a:Landroidx/lifecycle/Lifecycle;

    .line 16973870
    .line 16973871
    invoke-interface {p0}, Ln5a/b;->b()Ln5a/c;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    iput-object p1, p0, Ld7a/b;->b:Ln5a/c;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_1

    .line 16973878
    .line 16973879
    new-instance v0, Ld7a/b$c;

    .line 16973880
    .line 16973881
    invoke-direct {v0, p0}, Ld7a/b$c;-><init>(Ld7a/b;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-interface {p1, v0}, Ln5a/c;->b(Ll5a/a;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void

    .line 16973888
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16973889
    .line 16973890
    const-string v0, "onCreatePrefetchStrategy function can not return null !"

    .line 16973891
    .line 16973892
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    throw p1
.end method


# virtual methods
.method public synthetic I2()I
    .locals 1

    invoke-static {p0}, Ln5a/a;->a(Ln5a/b;)I

    move-result v0

    return v0
.end method

.method public abstract d()Z
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Ld7a/b;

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
    iget-object v0, p0, Ld7a/b;->e:Lw6a/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Ld7a/b;->f:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Ld7a/b;->f:Ljava/util/List;

    .line 262173
    .line 262174
    iget-object v1, p0, Ld7a/b;->e:Lw6a/a;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Lw6a/a;->G0()Ljava/util/List;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Ld7a/b;->b:Ln5a/c;

    .line 262184
    .line 262185
    iget-object v1, p0, Ld7a/b;->f:Ljava/util/List;

    .line 262186
    .line 262187
    invoke-interface {v0, v1}, Ln5a/c;->a(Ljava/util/List;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    return-void
.end method

.method public abstract f(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchData;JI)V
.end method

.method public abstract g(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchData;JI)V
.end method
