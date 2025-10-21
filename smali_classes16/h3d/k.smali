.class public final Lh3d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/ad/f$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lh3d/k;->a:Lcom/yxcorp/gifshow/ad/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lh3d/l0;)V
    .locals 2

    .line 22675456
    const-class v0, Lh3d/k;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "processAction"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lh3d/k;->a:Lcom/yxcorp/gifshow/ad/d;

    .line 22675473
    .line 22675474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->u()Lcom/yxcorp/gifshow/ad/f$c;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    if-eqz v0, :cond_1

    .line 22675479
    .line 22675480
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/ad/f$c;->a(Lh3d/l0;)V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_1
    return-void
.end method
