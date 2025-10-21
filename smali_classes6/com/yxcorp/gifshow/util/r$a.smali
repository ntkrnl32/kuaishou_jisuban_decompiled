.class public Lcom/yxcorp/gifshow/util/r$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/util/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/r;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/r$a;->a:Lcom/yxcorp/gifshow/util/r;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/r$a;->a:Lcom/yxcorp/gifshow/util/r;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 327683
    .line 327684
    new-instance v1, Lsvi/j1;

    .line 327685
    .line 327686
    invoke-direct {v1, p0}, Lsvi/j1;-><init>(Lcom/yxcorp/gifshow/util/r$a;)V

    .line 327687
    .line 327688
    .line 327689
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method
