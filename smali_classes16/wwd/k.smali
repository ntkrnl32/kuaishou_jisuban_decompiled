.class public final Lwwd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/a$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;)V
    .locals 0

    iput-object p1, p0, Lwwd/k;->a:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(ILcom/kwai/component/tabs/panel/m;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/e;->a(Lcom/kwai/component/tabs/panel/a$a;ILcom/kwai/component/tabs/panel/m;)V

    return-void
.end method

.method public final onPanelCloseEvent(I)V
    .locals 2

    .line 22675456
    const-class v0, Lwwd/k;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lwwd/k;->a:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 22675470
    .line 22675471
    if-eqz p1, :cond_1

    .line 22675472
    .line 22675473
    const/4 v0, 0x1

    .line 22675474
    invoke-interface {p1, v0}, Lcom/kwai/component/tabs/panel/a;->m1(Z)Z

    .line 22675475
    .line 22675476
    .line 22675477
    :cond_1
    return-void
.end method
