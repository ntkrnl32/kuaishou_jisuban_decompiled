.class public final Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_EXIT;
.super Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ACTION_EXIT"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method


# virtual methods
.method public performEntryAction(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_EXIT;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "manager"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235986
    .line 17235987
    const-string v1, "SearchBrandLinkManager"

    .line 17235988
    .line 17235989
    const-string v2, "ACTION_EXIT performEntryAction"

    .line 17235990
    .line 17235991
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->EXIT:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17235995
    .line 17235996
    iput-object v0, p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    iput-object v0, p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

    .line 17236000
    .line 17236001
    iput-object v0, p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d:Lqfk/l;

    .line 17236002
    .line 17236003
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->UNKNOWN:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17236004
    .line 17236005
    iput-object v0, p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17236006
    .line 17236007
    return-void
.end method
