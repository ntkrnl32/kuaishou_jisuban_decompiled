.class public final Ldx7/c;
.super Ldx7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldx7/a<",
        "Landroidx/viewpager/widget/ViewPager$i;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-direct {p0, v0}, Ldx7/a;-><init>(Ljava/util/List;)V

    .line 65542
    .line 65543
    .line 65544
    const/4 v0, -0x1

    .line 65545
    iput v0, p0, Ldx7/c;->b:I

    .line 65546
    .line 65547
    const-string v0, "StickyPageChange"

    .line 65548
    .line 65549
    iput-object v0, p0, Ldx7/c;->c:Ljava/lang/String;

    .line 65550
    .line 65551
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldx7/c;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget v0, p0, Ldx7/c;->b:I

    .line 65537
    .line 65538
    if-ltz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Landroidx/viewpager/widget/ViewPager$i;

    .line 17104897
    .line 17104898
    const-class v0, Ldx7/c;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string v0, "listener"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget v0, p0, Ldx7/c;->b:I

    .line 17104915
    .line 17104916
    if-ltz v0, :cond_1

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_1
    :goto_0
    return-void
.end method
