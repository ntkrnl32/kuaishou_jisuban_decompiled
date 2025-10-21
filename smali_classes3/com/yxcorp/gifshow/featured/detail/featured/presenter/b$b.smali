.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b$a;

    .line 17367066
    .line 17367067
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 17367068
    .line 17367069
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b$b$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;Ljava/util/List;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v0, v1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method
