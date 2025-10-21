.class public Lq0d/a;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0d/a$a;
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lq0d/a$a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq0d/a$a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lq0d/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lq0d/a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lq0d/a;->d:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lq0d/a;->e:Lq0d/a$a;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lq0d/a;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "kspay"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 2

    .line 34340864
    const-class v0, Lq0d/a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34340877
    .line 34340878
    return-object p1

    .line 34340879
    :cond_0
    :try_start_0
    iget-object p1, p0, Lq0d/a;->e:Lq0d/a$a;

    .line 34340880
    .line 34340881
    invoke-interface {p1, p2}, Lq0d/a$a;->apply(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340882
    .line 34340883
    .line 34340884
    goto :goto_0

    .line 34340885
    :catch_0
    move-exception p1

    .line 34340886
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340887
    .line 34340888
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340889
    .line 34340890
    .line 34340891
    const-string v0, "func["

    .line 34340892
    .line 34340893
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    iget-object v0, p0, Lq0d/a;->d:Ljava/lang/String;

    .line 34340897
    .line 34340898
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    const-string v0, "] failed, "

    .line 34340902
    .line 34340903
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p1

    .line 34340910
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340911
    .line 34340912
    .line 34340913
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p1

    .line 34340917
    const-string p2, "BaseYodaFunctionAdapter"

    .line 34340918
    .line 34340919
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340920
    .line 34340921
    .line 34340922
    :goto_0
    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34340923
    .line 34340924
    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 34340925
    .line 34340926
    .line 34340927
    return-object p1
.end method
