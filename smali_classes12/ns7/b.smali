.class public final Lns7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lns7/b;->b:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    iput-object p2, p0, Lns7/b;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Lns7/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lns7/b;->b:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const/4 v1, 0x0

    .line 131088
    iget-object v2, p0, Lns7/b;->c:Landroid/view/View;

    .line 131089
    .line 131090
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 131091
    .line 131092
    .line 131093
    move-result v2

    .line 131094
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 131095
    .line 131096
    .line 131097
    :cond_1
    return-void
.end method
