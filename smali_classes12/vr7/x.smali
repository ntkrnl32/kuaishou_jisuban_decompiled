.class public final synthetic Lvr7/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/x;->b:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iput p2, p0, Lvr7/x;->c:I

    iput p3, p0, Lvr7/x;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lvr7/x;->b:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65537
    .line 65538
    iget v1, p0, Lvr7/x;->c:I

    .line 65539
    .line 65540
    iget v2, p0, Lvr7/x;->d:I

    .line 65541
    .line 65542
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
