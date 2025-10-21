.class public final synthetic Lqte/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/q0;->b:Lcom/yxcorp/gifshow/detail/presenter/y;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lqte/q0;->b:Lcom/yxcorp/gifshow/detail/presenter/y;

    .line 17367041
    .line 17367042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const/4 v1, 0x2

    .line 17367046
    if-ne p1, v1, :cond_1

    .line 17367047
    .line 17367048
    const-class p1, Lcom/yxcorp/gifshow/detail/presenter/y;

    .line 17367049
    .line 17367050
    const-string v1, "2"

    .line 17367051
    .line 17367052
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result p1

    .line 17367056
    if-eqz p1, :cond_0

    .line 17367057
    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/y;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-wide v1

    .line 17367065
    const-wide/16 v3, 0x0

    .line 17367066
    .line 17367067
    cmp-long p1, v1, v3

    .line 17367068
    .line 17367069
    if-lez p1, :cond_1

    .line 17367070
    .line 17367071
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/y;->u:Lrv7/b;

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-interface {p1, v1, v2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    :goto_0
    return-void
.end method
