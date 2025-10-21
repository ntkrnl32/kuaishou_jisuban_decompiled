.class public final Lo0d/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0d/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lo0d/h0$a;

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
    const-string v0, "eventName"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "PayVerifyManager"

    .line 34340881
    .line 34340882
    const-string v1, "dispatchSpbGlobalEvent"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    const-string v1, "PayManager.getInstance()"

    .line 34340892
    .line 34340893
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    if-eqz v0, :cond_1

    .line 34340901
    .line 34340902
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->dispatchSPBGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Lxib/c;)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lo0d/h0$a;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/String;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const-string v0, "eventName"

    .line 34340880
    .line 34340881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v1, "callback"

    .line 34340885
    .line 34340886
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    const-string v1, "PayVerifyManager"

    .line 34340890
    .line 34340891
    const-string v2, "addSpbGlobalSubscriber"

    .line 34340892
    .line 34340893
    invoke-static {v1, v2, v0, p1}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    const-string v1, "PayManager.getInstance()"

    .line 34340901
    .line 34340902
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object v0

    .line 34340909
    if-eqz v0, :cond_1

    .line 34340910
    .line 34340911
    new-instance v1, Lo0d/h0$a$a;

    .line 34340912
    .line 34340913
    invoke-direct {v1, p2}, Lo0d/h0$a$a;-><init>(Lxib/c;)V

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->addSpbGlobalSubscriber(Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/IListener;)Ljava/lang/String;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    if-eqz p1, :cond_1

    .line 34340921
    .line 34340922
    goto :goto_0

    .line 34340923
    :cond_1
    const-string p1, ""

    .line 34340924
    .line 34340925
    :goto_0
    return-object p1
.end method

.method public removeSpbSubscriber(Ljava/lang/String;)V
    .locals 3

    .line 22282240
    const-class v0, Lo0d/h0$a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "PayVerifyManager"

    .line 22282252
    .line 22282253
    const-string v1, "removeSpbSubscriber"

    .line 22282254
    .line 22282255
    const-string v2, "token"

    .line 22282256
    .line 22282257
    invoke-static {v0, v1, v2, p1}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v0

    .line 22282264
    const-string v1, "PayManager.getInstance()"

    .line 22282265
    .line 22282266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object v0

    .line 22282273
    if-eqz v0, :cond_1

    .line 22282274
    .line 22282275
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    return-void
.end method
