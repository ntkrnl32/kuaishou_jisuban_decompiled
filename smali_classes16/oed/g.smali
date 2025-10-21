.class public final Loed/g;
.super Lgfd/c1;
.source "kSourceFile"


# instance fields
.field public D:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgfd/c1;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Je()Landroid/view/ViewGroup;
    .locals 1

    .line 131072
    iget-object v0, p0, Loed/g;->D:Landroid/view/ViewGroup;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Loed/g;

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
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    const v0, 0x7f0902ec

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    check-cast p1, Landroid/view/ViewGroup;

    .line 22675477
    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_1
    const/4 p1, 0x0

    .line 22675480
    :goto_0
    iput-object p1, p0, Loed/g;->D:Landroid/view/ViewGroup;

    .line 22675481
    .line 22675482
    return-void
.end method
