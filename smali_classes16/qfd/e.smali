.class public Lqfd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public final a:Lmfd/x;


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lqfd/e;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lqfd/e;->a:Lmfd/x;

    .line 22413327
    .line 22413328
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
    const-class v0, Lqfd/e;

    .line 34340865
    .line 34340866
    const-string v1, "2"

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
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34340877
    .line 34340878
    const-class v2, Lqfd/f;

    .line 34340879
    .line 34340880
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    check-cast p1, Lqfd/f;

    .line 34340885
    .line 34340886
    iget-object v1, p1, Lqfd/f;->mKey:Ljava/lang/String;

    .line 34340887
    .line 34340888
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v1

    .line 34340892
    if-eqz v1, :cond_1

    .line 34340893
    .line 34340894
    const-string p1, "getMemoryData,key is empty"

    .line 34340895
    .line 34340896
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    return-void

    .line 34340900
    :cond_1
    iget-object v1, p0, Lqfd/e;->a:Lmfd/x;

    .line 34340901
    .line 34340902
    iget-object v1, v1, Lmfd/x;->h:Landroid/util/LruCache;

    .line 34340903
    .line 34340904
    iget-object p1, p1, Lqfd/f;->mKey:Ljava/lang/String;

    .line 34340905
    .line 34340906
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p1

    .line 34340910
    check-cast p1, Ljava/lang/String;

    .line 34340911
    .line 34340912
    new-instance v1, Lqfd/g;

    .line 34340913
    .line 34340914
    invoke-direct {v1}, Lqfd/g;-><init>()V

    .line 34340915
    .line 34340916
    .line 34340917
    if-nez p1, :cond_2

    .line 34340918
    .line 34340919
    const-string p1, ""

    .line 34340920
    .line 34340921
    :cond_2
    iput-object p1, v1, Lqfd/g;->mValue:Ljava/lang/String;

    .line 34340922
    .line 34340923
    invoke-interface {p2, v1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340924
    .line 34340925
    .line 34340926
    goto :goto_0

    .line 34340927
    :catch_0
    move-exception p1

    .line 34340928
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p1

    .line 34340932
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34340933
    .line 34340934
    .line 34340935
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "getMemoryData"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
