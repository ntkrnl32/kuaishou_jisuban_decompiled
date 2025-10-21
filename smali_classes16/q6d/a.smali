.class public final Lq6d/a;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lq6d/a;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "clickReplay"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lq6d/a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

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
    iget-object p2, p0, Lq6d/a;->d:Ljed/l;

    .line 34340883
    .line 34340884
    invoke-virtual {p2}, Ljed/l;->q()Ljed/q;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p2

    .line 34340888
    if-eqz p2, :cond_2

    .line 34340889
    .line 34340890
    invoke-virtual {p2}, Ljed/q;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    if-eqz v0, :cond_1

    .line 34340895
    .line 34340896
    const/4 v1, 0x0

    .line 34340897
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34340898
    .line 34340899
    .line 34340900
    :cond_1
    invoke-virtual {p2}, Ljed/q;->b()Lo6d/b;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v0

    .line 34340904
    if-eqz v0, :cond_2

    .line 34340905
    .line 34340906
    const-string v1, "itemPlayType"

    .line 34340907
    .line 34340908
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34340909
    .line 34340910
    .line 34340911
    move-result p1

    .line 34340912
    invoke-interface {v0, p1}, Lo6d/b;->a(I)V

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {p2}, Ljed/q;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p1

    .line 34340919
    if-eqz p1, :cond_2

    .line 34340920
    .line 34340921
    const/4 p2, 0x1

    .line 34340922
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34340923
    .line 34340924
    .line 34340925
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object p1

    .line 34340929
    return-object p1
.end method
