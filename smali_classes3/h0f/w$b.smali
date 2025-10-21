.class public final Lh0f/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0f/w;->b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh0f/w;

.field public final synthetic b:Lgb7/l;


# direct methods
.method public constructor <init>(Lh0f/w;Lgb7/l;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lh0f/w$b;->a:Lh0f/w;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lh0f/w$b;->b:Lgb7/l;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 17367040
    const-class v0, Lh0f/w$b;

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
    iget-object p1, p0, Lh0f/w$b;->a:Lh0f/w;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lh0f/w;->e()Lh0f/r;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    invoke-interface {p1}, Lh0f/r;->e()V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lh0f/w$b;->a:Lh0f/w;

    .line 17367066
    .line 17367067
    const/4 v0, 0x2

    .line 17367068
    iget-object v1, p0, Lh0f/w$b;->b:Lgb7/l;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0, v1}, Lh0f/w;->d(ILgb7/l;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    .line 17367040
    const-class v0, Lh0f/w$b;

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
    sget-object v0, Le0f/c;->a:Le0f/c;

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    new-array v1, v1, [Ljava/lang/String;

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    iget-object v3, p0, Lh0f/w$b;->a:Lh0f/w;

    .line 17367063
    .line 17367064
    const-string v4, "failure"

    .line 17367065
    .line 17367066
    invoke-virtual {v3, v4, p1}, Lh0f/w;->f(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PayResult;)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    aput-object p1, v1, v2

    .line 17367071
    .line 17367072
    const-string p1, "serial_pay_log_tag"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1, v1}, Le0f/c;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object p1, p0, Lh0f/w$b;->a:Lh0f/w;

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Lh0f/w;->e()Lh0f/r;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-interface {p1}, Lh0f/r;->e()V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object p1, p0, Lh0f/w$b;->a:Lh0f/w;

    .line 17367087
    .line 17367088
    const/4 v0, 0x3

    .line 17367089
    iget-object v1, p0, Lh0f/w$b;->b:Lgb7/l;

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v0, v1}, Lh0f/w;->d(ILgb7/l;)V

    .line 17367092
    .line 17367093
    .line 17367094
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 20905984
    const-class v0, Lh0f/w$b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "result"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object p1, p0, Lh0f/w$b;->a:Lh0f/w;

    .line 20906001
    .line 20906002
    const/4 v0, 0x1

    .line 20906003
    iget-object v1, p0, Lh0f/w$b;->b:Lgb7/l;

    .line 20906004
    .line 20906005
    invoke-virtual {p1, v0, v1}, Lh0f/w;->d(ILgb7/l;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 4

    .line 17367040
    const-class v0, Lh0f/w$b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    sget-object v0, Le0f/c;->a:Le0f/c;

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    new-array v1, v1, [Ljava/lang/String;

    .line 17367060
    .line 17367061
    iget-object v2, p0, Lh0f/w$b;->a:Lh0f/w;

    .line 17367062
    .line 17367063
    const-string v3, "unknown"

    .line 17367064
    .line 17367065
    invoke-virtual {v2, v3, p1}, Lh0f/w;->f(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PayResult;)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    aput-object p1, v1, v2

    .line 17367071
    .line 17367072
    const-string p1, "serial_pay_log_tag"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1, v1}, Le0f/c;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object p1, p0, Lh0f/w$b;->a:Lh0f/w;

    .line 17367078
    .line 17367079
    iget-object v0, p0, Lh0f/w$b;->b:Lgb7/l;

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v2, v0}, Lh0f/w;->d(ILgb7/l;)V

    .line 17367082
    .line 17367083
    .line 17367084
    return-void
.end method
