.class public Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager$a;
.super Laef/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic q:Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;Landroid/content/Context;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager$a;->q:Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Laef/b;-><init>(Landroid/content/Context;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public v(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager$a;->q:Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;

    .line 17170433
    .line 17170434
    iget v0, v0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;->r:F

    .line 17170435
    .line 17170436
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17170437
    .line 17170438
    int-to-float p1, p1

    .line 17170439
    div-float/2addr v0, p1

    .line 17170440
    return v0
.end method
