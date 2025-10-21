.class public final synthetic Ld8f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ld8f/e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    .line 17367041
    .line 17367042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const/16 v1, 0x8

    .line 17367046
    .line 17367047
    if-ne p1, v1, :cond_0

    .line 17367048
    .line 17367049
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->Je()Ljava/lang/Boolean;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object p1

    .line 17367053
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_0

    .line 17367058
    .line 17367059
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_0

    .line 17367062
    .line 17367063
    const p1, -0x43c1f672

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    check-cast p1, Lhzh/p;

    .line 17367071
    .line 17367072
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->Ke()Ljava/util/Map;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    invoke-interface {p1, v1, v2}, Lhzh/p;->Ju0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17367082
    .line 17367083
    const/4 v0, 0x0

    .line 17367084
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_0
    return-void
.end method
