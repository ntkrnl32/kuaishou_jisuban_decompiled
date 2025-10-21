.class public Lgc/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgc/a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lgc/a;


# direct methods
.method public constructor <init>(Lgc/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lgc/a$a;->c:Lgc/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput p1, p0, Lgc/a$a;->b:I

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 65536
    iget v0, p0, Lgc/a$a;->b:I

    .line 65537
    .line 65538
    iget-object v1, p0, Lgc/a$a;->c:Lgc/a;

    .line 65539
    .line 65540
    iget-object v1, v1, Lgc/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-ge v0, v1, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lgc/a$a;->c:Lgc/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lgc/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65539
    .line 65540
    iget v1, p0, Lgc/a$a;->b:I

    .line 65541
    .line 65542
    add-int/lit8 v2, v1, 0x1

    .line 65543
    .line 65544
    iput v2, p0, Lgc/a$a;->b:I

    .line 65545
    .line 65546
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method
