.class public final Ls01/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls01/f;->d(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V
    .locals 0

    iput-object p1, p0, Ls01/f$b;->b:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Ls01/f$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ls01/f$b;->b:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getBubble()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    iget-object v1, p0, Ls01/f$b;->b:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 393236
    .line 393237
    sget-object v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-virtual {v2, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;->getActPendantCommonVM(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    new-instance v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ShowBubble;

    .line 393248
    .line 393249
    invoke-direct {v2, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ShowBubble;-><init>(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;)V

    .line 393253
    .line 393254
    .line 393255
    :cond_1
    return-void
.end method
