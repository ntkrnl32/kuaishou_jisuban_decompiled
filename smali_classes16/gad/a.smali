.class public Lgad/a;
.super Ly4k/f$k;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lgad/d;


# direct methods
.method public constructor <init>(Lgad/d;Landroid/view/View;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lgad/a;->b:Lgad/d;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lgad/a;->a:Landroid/view/View;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ly4k/f$k;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public g(F)V
    .locals 2

    .line 22675456
    const-class v0, Lgad/a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lgad/a;->a:Landroid/view/View;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22675474
    .line 22675475
    float-to-int p1, p1

    .line 22675476
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 22675477
    .line 22675478
    iget-object p1, p0, Lgad/a;->a:Landroid/view/View;

    .line 22675479
    .line 22675480
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method
