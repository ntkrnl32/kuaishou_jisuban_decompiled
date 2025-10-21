.class public final Landroidx/core/view/ViewGroupKt$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/ViewGroupKt;->d(Landroid/view/ViewGroup;)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroid/view/View;",
        ">;",
        "Lsfk/d;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/core/view/ViewGroupKt$b;->c:Landroid/view/ViewGroup;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/core/view/ViewGroupKt$b;->c:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/core/view/ViewGroupKt$b;->b:I

    .line 65539
    .line 65540
    add-int/lit8 v2, v1, 0x1

    .line 65541
    .line 65542
    iput v2, p0, Landroidx/core/view/ViewGroupKt$b;->b:I

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/core/view/ViewGroupKt$b;->b:I

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/core/view/ViewGroupKt$b;->c:Landroid/view/ViewGroup;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-ge v0, v1, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/core/view/ViewGroupKt$b;->a()Landroid/view/View;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/core/view/ViewGroupKt$b;->c:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/core/view/ViewGroupKt$b;->b:I

    .line 65539
    .line 65540
    add-int/lit8 v1, v1, -0x1

    .line 65541
    .line 65542
    iput v1, p0, Landroidx/core/view/ViewGroupKt$b;->b:I

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
