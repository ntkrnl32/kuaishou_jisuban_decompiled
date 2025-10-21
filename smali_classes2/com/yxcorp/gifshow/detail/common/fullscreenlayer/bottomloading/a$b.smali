.class public final Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->B:Z

    .line 17235983
    .line 17235984
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->C:Z

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->N:Ljava/lang/Runnable;

    .line 17235987
    .line 17235988
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 17301516
    .line 17301517
    const/4 v0, 0x0

    .line 17301518
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->B:Z

    .line 17301519
    .line 17301520
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301521
    .line 17301522
    if-nez p1, :cond_1

    .line 17301523
    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_1
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlayFailed(Z)V

    .line 17301526
    .line 17301527
    .line 17301528
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 17301529
    .line 17301530
    const/4 v0, 0x1

    .line 17301531
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->C:Z

    .line 17301532
    .line 17301533
    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method
