.class public final Li0d/c;
.super Li0d/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0d/c$a;
    }
.end annotation


# instance fields
.field public c:Lyzc/b;

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Li0d/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lyzc/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Li0d/c;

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
    iput-object p2, p0, Li0d/c;->c:Lyzc/b;

    .line 34340876
    .line 34340877
    new-instance p2, Li0d/c$a;

    .line 34340878
    .line 34340879
    iget-object v0, p0, Li0d/c;->c:Lyzc/b;

    .line 34340880
    .line 34340881
    iget-object v1, p0, Li0d/a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34340882
    .line 34340883
    invoke-direct {p2, v0, v1}, Li0d/c$a;-><init>(Lyzc/b;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 34340884
    .line 34340885
    .line 34340886
    iput-object p2, p0, Li0d/c;->d:Landroid/os/Handler;

    .line 34340887
    .line 34340888
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p2

    .line 34340892
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    if-eqz p2, :cond_1

    .line 34340897
    .line 34340898
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p2

    .line 34340902
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p2

    .line 34340906
    invoke-interface {p2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableNewAlipaySDKPreload()Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p2

    .line 34340910
    if-eqz p2, :cond_1

    .line 34340911
    .line 34340912
    const-string p2, "alipay_inapp_enable_preload_request"

    .line 34340913
    .line 34340914
    goto :goto_0

    .line 34340915
    :cond_1
    const-string p2, "alipay_inapp_not_enable_preload_request"

    .line 34340916
    .line 34340917
    :goto_0
    const/4 v0, 0x0

    .line 34340918
    invoke-static {p2, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 34340919
    .line 34340920
    .line 34340921
    new-instance p2, Li0d/b;

    .line 34340922
    .line 34340923
    invoke-direct {p2, p0, p1}, Li0d/b;-><init>(Li0d/c;Ljava/lang/String;)V

    .line 34340924
    .line 34340925
    .line 34340926
    invoke-static {p2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34340927
    .line 34340928
    .line 34340929
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    const-string v0, "alipay"

    return-object v0
.end method
