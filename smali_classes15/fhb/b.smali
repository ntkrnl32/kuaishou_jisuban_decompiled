.class public final Lfhb/b;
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
        "Lio/reactivex/g<",
        "Lr88/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

.field public final synthetic c:Lr88/b;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lr88/b;)V
    .locals 0

    iput-object p1, p0, Lfhb/b;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    iput-object p2, p0, Lfhb/b;->c:Lr88/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lfhb/b;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "it"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lfhb/b;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 24182801
    .line 24182802
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->f:Los/t;

    .line 24182803
    .line 24182804
    if-nez v1, :cond_1

    .line 24182805
    .line 24182806
    const-string v2, "pipeline"

    .line 24182807
    .line 24182808
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182809
    .line 24182810
    .line 24182811
    :cond_1
    invoke-static {v1}, Lcom/google/common/graph/Traverser;->d(Los/f0;)Lcom/google/common/graph/Traverser;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v1

    .line 24182815
    iget-object v2, p0, Lfhb/b;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 24182816
    .line 24182817
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/inference/EveInference;->g:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 24182818
    .line 24182819
    if-nez v2, :cond_2

    .line 24182820
    .line 24182821
    const-string v3, "entry"

    .line 24182822
    .line 24182823
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182824
    .line 24182825
    .line 24182826
    :cond_2
    invoke-virtual {v1, v2}, Lcom/google/common/graph/Traverser;->c(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v1

    .line 24182830
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    iput-object v1, v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->c:Ljava/util/Iterator;

    .line 24182835
    .line 24182836
    iget-object v0, p0, Lfhb/b;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 24182837
    .line 24182838
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v0

    .line 24182842
    const-string v1, "EVE_SDK_APP"

    .line 24182843
    .line 24182844
    const-string v2, "t_traverserForGraph"

    .line 24182845
    .line 24182846
    invoke-virtual {v0, v1, v2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 24182847
    .line 24182848
    .line 24182849
    iget-object v4, p0, Lfhb/b;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 24182850
    .line 24182851
    iget-object v5, p0, Lfhb/b;->c:Lr88/b;

    .line 24182852
    .line 24182853
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v6

    .line 24182857
    iget-object v0, p0, Lfhb/b;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 24182858
    .line 24182859
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v7

    .line 24182863
    iget-object v0, p0, Lfhb/b;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 24182864
    .line 24182865
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->n()Ljava/lang/String;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object v8

    .line 24182869
    move-object v3, v4

    .line 24182870
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->g(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lr88/b;Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)Lr88/b;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object v0

    .line 24182874
    iget-object v2, p0, Lfhb/b;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 24182875
    .line 24182876
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object v2

    .line 24182880
    const-string v3, "t_compatParams"

    .line 24182881
    .line 24182882
    invoke-virtual {v2, v1, v3}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 24182883
    .line 24182884
    .line 24182885
    iget-object v1, p0, Lfhb/b;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 24182886
    .line 24182887
    invoke-virtual {v1, v0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->w(Lr88/b;Leek/u;)V

    .line 24182888
    .line 24182889
    .line 24182890
    return-void
.end method
