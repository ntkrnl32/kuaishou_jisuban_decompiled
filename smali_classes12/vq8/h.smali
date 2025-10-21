.class public final synthetic Lvq8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq8/h;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 150994944
    iget-object p1, p0, Lvq8/h;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 150994945
    .line 150994946
    iget-object p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 150994947
    .line 150994948
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    .line 150994949
    .line 150994950
    .line 150994951
    move-result p2

    .line 150994952
    if-gez p2, :cond_0

    .line 150994953
    .line 150994954
    iget-object p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 150994955
    .line 150994956
    const/16 p3, 0x8

    .line 150994957
    .line 150994958
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 150994959
    .line 150994960
    .line 150994961
    iget-object p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 150994962
    .line 150994963
    iget-object p3, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->u0:Landroid/view/View$OnLayoutChangeListener;

    .line 150994964
    .line 150994965
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 150994966
    .line 150994967
    .line 150994968
    const/4 p2, 0x0

    .line 150994969
    iput-object p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->u0:Landroid/view/View$OnLayoutChangeListener;

    .line 150994970
    .line 150994971
    :cond_0
    return-void
.end method
