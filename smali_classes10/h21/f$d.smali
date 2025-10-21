.class public final Lh21/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh21/f;->r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    iput-object p1, p0, Lh21/f$d;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lh21/f$d;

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
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    iget-object v1, p0, Lh21/f$d;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393232
    .line 393233
    const/4 v2, 0x1

    .line 393234
    invoke-interface {v0, v1, v2}, Lh21/g;->d0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lh21/f$d;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    const-string v1, "slide_task_start"

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sget-object v1, Lck8/l;->a:Lck8/l;

    .line 393251
    .line 393252
    const-string v2, "ENCOURAGE_TASK_PAGE"

    .line 393253
    .line 393254
    invoke-virtual {v1, v2, v0}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    return-void
.end method
