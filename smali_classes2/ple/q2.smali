.class public final Lple/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lole/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "wechat"

    return-object v0
.end method

.method public b(Lole/g;)Lox7/n1;
    .locals 2

    .line 17956864
    const-class v0, Lple/q2;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lox7/n1;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-string v0, "config"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0;

    .line 17956885
    .line 17956886
    invoke-virtual {p1}, Lole/g;->a()Lmwe/k;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p1

    .line 17956890
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0;-><init>(Lmwe/k;)V

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0;->S()Ljava/lang/String;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    const-string v1, "wechat"

    .line 17956898
    .line 17956899
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    if-eqz p1, :cond_1

    .line 17956904
    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    const/4 v0, 0x0

    .line 17956907
    :goto_0
    return-object v0
.end method
