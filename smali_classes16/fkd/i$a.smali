.class public Lfkd/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfkd/i;->Je(ILfkd/i$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfkd/i$c;

.field public final synthetic c:Lfkd/i;


# direct methods
.method public constructor <init>(Lfkd/i;Lfkd/i$c;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lfkd/i$a;->c:Lfkd/i;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lfkd/i$a;->b:Lfkd/i$c;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 22675456
    const-class v0, Lfkd/i$a;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    check-cast p1, Ljava/lang/Integer;

    .line 22675472
    .line 22675473
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22675474
    .line 22675475
    .line 22675476
    move-result p1

    .line 22675477
    iget-object v0, p0, Lfkd/i$a;->b:Lfkd/i$c;

    .line 22675478
    .line 22675479
    iget v1, p0, Lfkd/i$a;->a:I

    .line 22675480
    .line 22675481
    sub-int v1, p1, v1

    .line 22675482
    .line 22675483
    invoke-interface {v0, v1}, Lfkd/i$c;->a(I)V

    .line 22675484
    .line 22675485
    .line 22675486
    iput p1, p0, Lfkd/i$a;->a:I

    .line 22675487
    .line 22675488
    return-void
.end method
