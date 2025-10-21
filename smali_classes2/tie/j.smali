.class public final Ltie/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# instance fields
.field public final synthetic a:Ltie/c;


# direct methods
.method public constructor <init>(Ltie/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltie/j;->a:Ltie/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 17367040
    const-class v0, Ltie/j;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "result"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 17367065
    .line 17367066
    aput-object p1, v1, v2

    .line 17367067
    .line 17367068
    const-string p1, "PayCoursePaymentController"

    .line 17367069
    .line 17367070
    const-string v2, "onPayCancel"

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p1, p0, Ltie/j;->a:Ltie/c;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Ltie/c;->c()V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 17367040
    const-class v0, Ltie/j;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "result"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 17367065
    .line 17367066
    aput-object p1, v1, v2

    .line 17367067
    .line 17367068
    const-string p1, "PayCoursePaymentController"

    .line 17367069
    .line 17367070
    const-string v2, "onPayFailure"

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p1, p0, Ltie/j;->a:Ltie/c;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Ltie/c;->c()V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 17956864
    const-class v0, Ltie/j;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "result"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object v0

    .line 17956884
    const/4 v1, 0x1

    .line 17956885
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956886
    .line 17956887
    const/4 v2, 0x0

    .line 17956888
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 17956889
    .line 17956890
    aput-object p1, v1, v2

    .line 17956891
    .line 17956892
    const-string p1, "PayCoursePaymentController"

    .line 17956893
    .line 17956894
    const-string v2, "pay success"

    .line 17956895
    .line 17956896
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956897
    .line 17956898
    .line 17956899
    iget-object p1, p0, Ltie/j;->a:Ltie/c;

    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Ltie/c;->d()Ljava/lang/String;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object v0

    .line 17956905
    invoke-virtual {p1, v0}, Ltie/c;->b(Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 17956864
    const-class v0, Ltie/j;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "result"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object v0

    .line 17956884
    const/4 v1, 0x1

    .line 17956885
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956886
    .line 17956887
    const/4 v2, 0x0

    .line 17956888
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 17956889
    .line 17956890
    aput-object p1, v1, v2

    .line 17956891
    .line 17956892
    const-string p1, "PayCoursePaymentController"

    .line 17956893
    .line 17956894
    const-string v2, "onPayUnknown"

    .line 17956895
    .line 17956896
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956897
    .line 17956898
    .line 17956899
    iget-object p1, p0, Ltie/j;->a:Ltie/c;

    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Ltie/c;->d()Ljava/lang/String;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object v0

    .line 17956905
    invoke-virtual {p1, v0}, Ltie/c;->b(Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method
