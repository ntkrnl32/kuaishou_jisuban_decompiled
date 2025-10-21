.class public final Lo0d/h0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxib/f;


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
.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lo0d/h0$e;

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
    const-string v0, "activity"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "url"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    const-string v1, "PayVerifyManager"

    .line 34340886
    .line 34340887
    const-string v2, "startRouter"

    .line 34340888
    .line 34340889
    invoke-static {v1, v2, v0, p2}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v0

    .line 34340896
    const-string v1, "PayManager.getInstance()"

    .line 34340897
    .line 34340898
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v0

    .line 34340905
    if-eqz v0, :cond_1

    .line 34340906
    .line 34340907
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->startRouter(Landroid/content/Context;Ljava/lang/String;)V

    .line 34340908
    .line 34340909
    .line 34340910
    :cond_1
    return-void
.end method
