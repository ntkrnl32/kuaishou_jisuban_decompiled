.class public Lqtc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln88/h;


# instance fields
.field public a:Lqtc/g;


# direct methods
.method public constructor <init>(Lqtc/g;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lqtc/b;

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
    const/4 v0, 0x0

    .line 22675471
    iput-object v0, p0, Lqtc/b;->a:Lqtc/g;

    .line 22675472
    .line 22675473
    iput-object p1, p0, Lqtc/b;->a:Lqtc/g;

    .line 22675474
    .line 22675475
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic b(Ljava/lang/String;)Lx68/f;
    .locals 0

    invoke-static {p0, p1}, Ln88/g;->b(Ln88/h;Ljava/lang/String;)Lx68/f;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lx68/j;
    .locals 2

    .line 33751040
    const-class v0, Lqtc/b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lx68/j;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Lqtc/c;

    .line 33751056
    .line 33751057
    iget-object v1, p0, Lqtc/b;->a:Lqtc/g;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p1, p2, v1}, Lqtc/c;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lqtc/g;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-object v0
.end method

.method public synthetic d(Ljava/lang/String;)F
    .locals 0

    invoke-static {p0, p1}, Ln88/g;->c(Ln88/h;Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
