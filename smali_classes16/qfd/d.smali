.class public Lqfd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 3
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lqfd/d;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 v0, -0x1

    .line 34340876
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 34340877
    .line 34340878
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34340879
    .line 34340880
    .line 34340881
    const-class v2, Lqfd/f;

    .line 34340882
    .line 34340883
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    check-cast p1, Lqfd/f;

    .line 34340888
    .line 34340889
    iget-object v1, p1, Lqfd/f;->mKey:Ljava/lang/String;

    .line 34340890
    .line 34340891
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v1

    .line 34340895
    if-eqz v1, :cond_1

    .line 34340896
    .line 34340897
    const-string p1, "GetDiskDataHandler, key is empty"

    .line 34340898
    .line 34340899
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void

    .line 34340903
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v1

    .line 34340907
    iget-object p1, p1, Lqfd/f;->mKey:Ljava/lang/String;

    .line 34340908
    .line 34340909
    const-string v2, ""

    .line 34340910
    .line 34340911
    invoke-static {v1, p1, v2}, Lafd/x;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    new-instance v1, Lqfd/g;

    .line 34340916
    .line 34340917
    invoke-direct {v1}, Lqfd/g;-><init>()V

    .line 34340918
    .line 34340919
    .line 34340920
    iput-object p1, v1, Lqfd/g;->mValue:Ljava/lang/String;

    .line 34340921
    .line 34340922
    invoke-interface {p2, v1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340923
    .line 34340924
    .line 34340925
    goto :goto_0

    .line 34340926
    :catch_0
    move-exception p1

    .line 34340927
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object p1

    .line 34340931
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34340932
    .line 34340933
    .line 34340934
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "getDiskData"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
