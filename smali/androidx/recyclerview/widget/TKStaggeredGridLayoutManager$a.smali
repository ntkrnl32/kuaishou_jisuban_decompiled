.class public Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->S()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager$a;->b:Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    :try_start_0
    iget-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager$a;->b:Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isAttachedToWindow()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager$a;->b:Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/recyclerview/widget/TKStaggeredGridLayoutManager;->checkForGaps()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :catch_0
    move-exception v0

    .line 65551
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const-string v2, "Component"

    .line 65556
    .line 65557
    const-string v3, "TKStaggeredGridLayoutManager"

    .line 65558
    .line 65559
    invoke-static {v2, v3, v1, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_0
    :goto_0
    return-void
.end method
