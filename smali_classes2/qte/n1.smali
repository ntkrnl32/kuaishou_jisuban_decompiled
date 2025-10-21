.class public final synthetic Lqte/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/n1;->b:Lcom/yxcorp/gifshow/detail/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lqte/n1;->b:Lcom/yxcorp/gifshow/detail/presenter/d0;

    .line 17367041
    .line 17367042
    check-cast p1, Lax7/r;

    .line 17367043
    .line 17367044
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/d0;->z:Z

    .line 17367045
    .line 17367046
    if-eqz v1, :cond_1

    .line 17367047
    .line 17367048
    iget p1, p1, Lax7/r;->a:I

    .line 17367049
    .line 17367050
    const/4 v1, 0x2

    .line 17367051
    const/4 v2, 0x0

    .line 17367052
    const/4 v3, 0x0

    .line 17367053
    if-ne p1, v1, :cond_0

    .line 17367054
    .line 17367055
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/d0;->t:Lrv7/b;

    .line 17367056
    .line 17367057
    const-string v1, "REFRESH_TAB_CLICK"

    .line 17367058
    .line 17367059
    invoke-interface {p1, v1, v3}, Lrv7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/presenter/d0;->Je(Z)V

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_0
    const/16 v1, 0x9

    .line 17367067
    .line 17367068
    if-ne p1, v1, :cond_1

    .line 17367069
    .line 17367070
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/d0;->t:Lrv7/b;

    .line 17367071
    .line 17367072
    const-string v1, "REFRESH_BACK_CLICK"

    .line 17367073
    .line 17367074
    invoke-interface {p1, v1, v3}, Lrv7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/presenter/d0;->Je(Z)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    :goto_0
    return-void
.end method
