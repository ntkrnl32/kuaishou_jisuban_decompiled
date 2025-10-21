.class public Lz7d/i0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/i0;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lz7d/i0;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lz7d/i0;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22675468
    .line 22675469
    const-string v0, "click_nickname"

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->Ne(Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method
