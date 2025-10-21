.class public final Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor$start$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->start(Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/activity/ComponentActivity;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor$start$1;->this$0:Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;

    iput-object p2, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor$start$1;->$activity:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lp6f/g0;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor$start$1;->accept(Lp6f/g0;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final accept(Lp6f/g0;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor$start$1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor$start$1;->this$0:Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor$start$1;->$activity:Landroidx/activity/ComponentActivity;

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->onStart(Landroidx/activity/ComponentActivity;)V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367059
    .line 17367060
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor$start$1;->this$0:Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;

    .line 17367061
    .line 17367062
    iget-object v0, v0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367066
    .line 17367067
    const-string v2, "onStart()"

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor$start$1;->this$0:Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;

    .line 17367073
    .line 17367074
    const/4 v0, 0x1

    .line 17367075
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->isStarted:Z

    .line 17367076
    .line 17367077
    return-void
.end method
