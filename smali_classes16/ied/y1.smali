.class public final Lied/y1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "trace"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lied/y1;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    return-object p2

    .line 34340877
    :cond_0
    const-string p2, "data"

    .line 34340878
    .line 34340879
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    sget-object p2, Lfed/j;->a:Lfed/j;

    .line 34340883
    .line 34340884
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340889
    .line 34340890
    .line 34340891
    const-class v0, Lfed/j;

    .line 34340892
    .line 34340893
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p2

    .line 34340897
    if-eqz p2, :cond_1

    .line 34340898
    .line 34340899
    goto :goto_0

    .line 34340900
    :cond_1
    if-nez p1, :cond_2

    .line 34340901
    .line 34340902
    goto :goto_0

    .line 34340903
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340906
    .line 34340907
    .line 34340908
    const-string v0, "js log: "

    .line 34340909
    .line 34340910
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340911
    .line 34340912
    .line 34340913
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    const/4 p2, 0x0

    .line 34340921
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340922
    .line 34340923
    const-string v0, "AdTachikomaTrace"

    .line 34340924
    .line 34340925
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340926
    .line 34340927
    .line 34340928
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p1

    .line 34340932
    return-object p1
.end method
