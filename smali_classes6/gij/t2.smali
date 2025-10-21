.class public final synthetic Lgij/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/t2;->b:Lcom/yxcorp/plugin/emotion/presenter/z;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153223168
    iget-object p1, p0, Lgij/t2;->b:Lcom/yxcorp/plugin/emotion/presenter/z;

    .line 153223169
    .line 153223170
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 153223171
    .line 153223172
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    .line 153223173
    .line 153223174
    .line 153223175
    move-result p2

    .line 153223176
    if-gez p2, :cond_0

    .line 153223177
    .line 153223178
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 153223179
    .line 153223180
    const/16 p3, 0x8

    .line 153223181
    .line 153223182
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 153223183
    .line 153223184
    .line 153223185
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/z;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 153223186
    .line 153223187
    iget-object p3, p1, Lcom/yxcorp/plugin/emotion/presenter/z;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 153223188
    .line 153223189
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 153223190
    .line 153223191
    .line 153223192
    const/4 p2, 0x0

    .line 153223193
    iput-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/z;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 153223194
    .line 153223195
    :cond_0
    return-void
.end method
