.class public final Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionReleasedToContext$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lmaa/h;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $context:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

.field public final synthetic $sessionKey:Lnaa/c;

.field public final synthetic $triggerContext:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;


# direct methods
.method public constructor <init>(Lnaa/c;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionReleasedToContext$1;->$sessionKey:Lnaa/c;

    iput-object p2, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionReleasedToContext$1;->$context:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    iput-object p3, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionReleasedToContext$1;->$triggerContext:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lmaa/h;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionReleasedToContext$1;->invoke(Lmaa/h;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lmaa/h;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionReleasedToContext$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "$receiver"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionReleasedToContext$1;->$sessionKey:Lnaa/c;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionReleasedToContext$1;->$context:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973843
    .line 16973844
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionReleasedToContext$1;->$triggerContext:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973845
    .line 16973846
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    invoke-interface {p1, v0, v1}, Lmaa/h;->g(Lnaa/c;Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method
