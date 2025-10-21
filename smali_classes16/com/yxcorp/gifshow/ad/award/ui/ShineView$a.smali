.class public Lcom/yxcorp/gifshow/ad/award/ui/ShineView$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/award/ui/ShineView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/award/ui/ShineView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView$a;->a:Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView$a;->a:Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 22675468
    .line 22675469
    iget v0, p1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->r:I

    .line 22675470
    .line 22675471
    add-int/lit8 v0, v0, 0x1

    .line 22675472
    .line 22675473
    iput v0, p1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->r:I

    .line 22675474
    .line 22675475
    iget v1, p1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->q:I

    .line 22675476
    .line 22675477
    if-lt v0, v1, :cond_1

    .line 22675478
    .line 22675479
    if-gez v1, :cond_2

    .line 22675480
    .line 22675481
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->s:Ljava/lang/Runnable;

    .line 22675482
    .line 22675483
    iget-wide v1, p1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->n:J

    .line 22675484
    .line 22675485
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 22675486
    .line 22675487
    .line 22675488
    :cond_2
    return-void
.end method
