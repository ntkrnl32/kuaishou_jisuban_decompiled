.class public final Lsvi/bc;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 33751040
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v2

    .line 33751052
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v3

    .line 33751056
    add-int/2addr v3, p1

    .line 33751057
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 33751058
    .line 33751059
    .line 33751060
    const/4 p1, 0x0

    .line 33751061
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method
