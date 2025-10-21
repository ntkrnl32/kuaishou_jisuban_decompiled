.class public Lcom/yxcorp/gifshow/ad/util/l$d;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/util/l;->h(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/yxcorp/gifshow/ad/util/m$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/util/m$c;

.field public final synthetic b:Landroid/animation/AnimatorSet;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/util/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/util/l;Lcom/yxcorp/gifshow/ad/util/m$c;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l$d;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/util/l$d;->a:Lcom/yxcorp/gifshow/ad/util/m$c;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/util/l$d;->b:Landroid/animation/AnimatorSet;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/util/l$d;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l$d;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/util/l$d;->b:Landroid/animation/AnimatorSet;

    .line 22675470
    .line 22675471
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/util/l$d;->a:Lcom/yxcorp/gifshow/ad/util/m$c;

    .line 22675472
    .line 22675473
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/ad/util/l;->a(Landroid/animation/AnimatorSet;Lcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l$d;->a:Lcom/yxcorp/gifshow/ad/util/m$c;

    .line 22675477
    .line 22675478
    if-eqz p1, :cond_1

    .line 22675479
    .line 22675480
    invoke-interface {p1}, Lcom/yxcorp/gifshow/ad/util/m$c;->d()V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/util/l$d;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/l$d;->a:Lcom/yxcorp/gifshow/ad/util/m$c;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {p1}, Lcom/yxcorp/gifshow/ad/util/m$c;->b()V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method
