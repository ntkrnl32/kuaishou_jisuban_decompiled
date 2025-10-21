.class public Lrid/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrid/i$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;

.field public final b:Ljava/io/File;

.field public final c:I

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lrid/i$b;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lrid/i;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    iget-object v0, p1, Lrid/i$b;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;

    .line 22675471
    .line 22675472
    iput-object v0, p0, Lrid/i;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;

    .line 22675473
    .line 22675474
    iget-object v0, p1, Lrid/i$b;->b:Ljava/io/File;

    .line 22675475
    .line 22675476
    iput-object v0, p0, Lrid/i;->b:Ljava/io/File;

    .line 22675477
    .line 22675478
    iget v0, p1, Lrid/i$b;->c:I

    .line 22675479
    .line 22675480
    iput v0, p0, Lrid/i;->c:I

    .line 22675481
    .line 22675482
    iget-object p1, p1, Lrid/i$b;->d:Landroid/os/Bundle;

    .line 22675483
    .line 22675484
    iput-object p1, p0, Lrid/i;->d:Landroid/os/Bundle;

    .line 22675485
    .line 22675486
    return-void
.end method

.method public synthetic constructor <init>(Lrid/i$b;Lrid/i$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lrid/i;-><init>(Lrid/i$b;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrid/i;->d:Landroid/os/Bundle;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lrid/i;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c()Ljava/io/File;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrid/i;->b:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method
