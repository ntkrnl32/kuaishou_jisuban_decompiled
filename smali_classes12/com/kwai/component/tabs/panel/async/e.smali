.class public Lcom/kwai/component/tabs/panel/async/e;
.super Lcom/kwai/component/tabs/panel/async/f$d;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/component/tabs/panel/async/f$e;

.field public final synthetic d:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

.field public final synthetic e:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/async/f;Lcom/kwai/component/tabs/panel/async/f$e;Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/e;->e:Lcom/kwai/component/tabs/panel/async/f;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/async/e;->c:Lcom/kwai/component/tabs/panel/async/f$e;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/kwai/component/tabs/panel/async/e;->d:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lcom/kwai/component/tabs/panel/async/f$d;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/e;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 131084
    .line 131085
    .line 131086
    move-result-wide v0

    .line 131087
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/e;->c:Lcom/kwai/component/tabs/panel/async/f$e;

    .line 131088
    .line 131089
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/e;->d:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 131090
    .line 131091
    invoke-virtual {v2, v3}, Lcom/kwai/component/tabs/panel/async/f$e;->b(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 131092
    .line 131093
    .line 131094
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/e;->e:Lcom/kwai/component/tabs/panel/async/f;

    .line 131095
    .line 131096
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 131097
    .line 131098
    .line 131099
    move-result-wide v3

    .line 131100
    sub-long/2addr v3, v0

    .line 131101
    invoke-static {v2, v3, v4}, Lcom/kwai/component/tabs/panel/async/f;->Je(Lcom/kwai/component/tabs/panel/async/f;J)J

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method
