.class public Lnrc/b$a;
.super Landroidx/transition/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnrc/b;->x0(Landroid/view/View;FFLp3/o;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lnrc/b;


# direct methods
.method public constructor <init>(Lnrc/b;Landroid/view/View;FF)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lnrc/b$a;->d:Lnrc/b;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lnrc/b$a;->a:Landroid/view/View;

    .line 67108867
    .line 67108868
    iput p3, p0, Lnrc/b$a;->b:F

    .line 67108869
    .line 67108870
    iput p4, p0, Lnrc/b$a;->c:F

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Landroidx/transition/d;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public b(Landroidx/transition/Transition;)V
    .locals 2

    .line 22675456
    const-class v0, Lnrc/b$a;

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
    iget-object v0, p0, Lnrc/b$a;->a:Landroid/view/View;

    .line 22675468
    .line 22675469
    iget v1, p0, Lnrc/b$a;->b:F

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object v0, p0, Lnrc/b$a;->a:Landroid/view/View;

    .line 22675475
    .line 22675476
    iget v1, p0, Lnrc/b$a;->c:F

    .line 22675477
    .line 22675478
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method
