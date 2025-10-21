.class public final Lxsa/p;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lxsa/p;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lxsa/p;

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
    new-instance v0, Lfkb/a;

    .line 16973839
    .line 16973840
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lxsa/p;->g:Lfkb/a;

    .line 16973844
    .line 16973845
    new-instance v0, Lfkb/a;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lxsa/p;->h:Lfkb/a;

    .line 16973851
    .line 16973852
    new-instance v0, Lfkb/a;

    .line 16973853
    .line 16973854
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object v0, p0, Lxsa/p;->i:Lfkb/a;

    .line 16973858
    .line 16973859
    new-instance v0, Lfkb/a;

    .line 16973860
    .line 16973861
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object v0, p0, Lxsa/p;->j:Lfkb/a;

    .line 16973865
    .line 16973866
    new-instance v0, Lfkb/a;

    .line 16973867
    .line 16973868
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-object v0, p0, Lxsa/p;->k:Lfkb/a;

    .line 16973872
    .line 16973873
    new-instance v0, Lfkb/a;

    .line 16973874
    .line 16973875
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iput-object v0, p0, Lxsa/p;->l:Lfkb/a;

    .line 16973879
    .line 16973880
    new-instance v0, Lfkb/a;

    .line 16973881
    .line 16973882
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object v0, p0, Lxsa/p;->m:Lfkb/a;

    .line 16973886
    .line 16973887
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lxsa/p;-><init>(Ln18/a;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public final n(Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/p;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "data"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lxsa/p;->g:Lfkb/a;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final o(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lxsa/p;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "obs"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lxsa/p;->m:Lfkb/a;

    .line 16777233
    .line 16777234
    invoke-virtual {p0}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v1

    .line 16777238
    invoke-virtual {v0, v1, p1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public final p(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lxsa/p;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "obs"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lxsa/p;->g:Lfkb/a;

    .line 16777233
    .line 16777234
    invoke-virtual {p0}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v1

    .line 16777238
    invoke-virtual {v0, v1, p1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public final q(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lxsa/p;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "obs"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lxsa/p;->h:Lfkb/a;

    .line 16777233
    .line 16777234
    invoke-virtual {p0}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v1

    .line 16777238
    invoke-virtual {v0, v1, p1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/p;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lxsa/p;->j:Lfkb/a;

    .line 16777228
    .line 16777229
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method
