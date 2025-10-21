.class public final Laxj/i$g;
.super Lhed/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/i;->if(Lcom/kuaishou/commercial/grandcanal/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Laxj/i;


# direct methods
.method public constructor <init>(Laxj/i;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laxj/i;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Laxj/i$g;->f:Laxj/i;

    .line 33751041
    .line 33751042
    const-string p1, "registerVideoObserveNativeStatusListener"

    .line 33751043
    .line 33751044
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    const-class v0, Laxj/i$g;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    return-object v0

    .line 33751053
    :cond_0
    const-string v0, "data"

    .line 33751054
    .line 33751055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object p1, p0, Laxj/i$g;->f:Laxj/i;

    .line 33751059
    .line 33751060
    invoke-virtual {p1}, Laxj/i;->We()Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    const/4 v0, 0x0

    .line 33751065
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751066
    .line 33751067
    const-string v1, "REGISTER_PLAYER_STATUS_LISTENER"

    .line 33751068
    .line 33751069
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751070
    .line 33751071
    .line 33751072
    iget-object p1, p0, Laxj/i$g;->f:Laxj/i;

    .line 33751073
    .line 33751074
    iput-object p2, p1, Laxj/i;->Q:Ljed/b;

    .line 33751075
    .line 33751076
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    return-object p1
.end method
