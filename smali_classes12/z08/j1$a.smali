.class public Lz08/j1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz08/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lz08/j1$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lz08/j1$a;->b:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 0

    const/16 p1, 0x50

    return p1
.end method

.method public b(Landroid/app/Activity;Z)I
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, -0x1

    return p1
.end method

.method public c(I)V
    .locals 2

    .line 17104896
    iget v0, p0, Lz08/j1$a;->b:I

    .line 17104897
    .line 17104898
    const/4 v1, -0x1

    .line 17104899
    if-ne v0, v1, :cond_0

    .line 17104900
    .line 17104901
    if-lez p1, :cond_0

    .line 17104902
    .line 17104903
    iput p1, p0, Lz08/j1$a;->b:I

    .line 17104904
    .line 17104905
    :cond_0
    return-void
.end method

.method public d(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lz08/j1$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq p1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast p1, Landroid/graphics/Rect;

    .line 17104909
    .line 17104910
    return-object p1

    .line 17104911
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 17104912
    .line 17104913
    const/4 v0, 0x0

    .line 17104914
    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-object p1
.end method

.method public e()I
    .locals 1

    .line 65536
    iget v0, p0, Lz08/j1$a;->b:I

    .line 65537
    .line 65538
    return v0
.end method
