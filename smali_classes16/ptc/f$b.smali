.class public Lptc/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lptc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lptc/f$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 262159
    .line 262160
    const/4 v1, 0x4

    .line 262161
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lptc/f$b;->a:Landroid/util/SparseArray;

    .line 262165
    .line 262166
    return-void
.end method

.method public synthetic constructor <init>(Lptc/f$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lptc/f$b;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/Typeface;
    .locals 2

    .line 22675456
    const-class v0, Lptc/f$b;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/graphics/Typeface;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lptc/f$b;->a:Landroid/util/SparseArray;

    .line 22675472
    .line 22675473
    iget-boolean v1, p0, Lptc/f$b;->b:Z

    .line 22675474
    .line 22675475
    if-eqz v1, :cond_1

    .line 22675476
    .line 22675477
    goto :goto_0

    .line 22675478
    :cond_1
    const/4 p1, 0x0

    .line 22675479
    :goto_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    check-cast p1, Landroid/graphics/Typeface;

    .line 22675484
    .line 22675485
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lptc/f$b;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public c(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lptc/f$b;->b:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public d(ILandroid/graphics/Typeface;)V
    .locals 2

    .line 33751040
    const-class v0, Lptc/f$b;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lptc/f$b;->a:Landroid/util/SparseArray;

    .line 33751052
    .line 33751053
    iget-boolean v1, p0, Lptc/f$b;->b:Z

    .line 33751054
    .line 33751055
    if-eqz v1, :cond_1

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    const/4 p1, 0x0

    .line 33751059
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method
