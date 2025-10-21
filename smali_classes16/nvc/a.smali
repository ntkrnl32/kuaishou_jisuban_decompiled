.class public Lnvc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 3

    .line 33751040
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p2

    .line 33751044
    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33751045
    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33751049
    .line 33751050
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33751051
    .line 33751052
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33751053
    .line 33751054
    iget v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33751055
    .line 33751056
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33751057
    .line 33751058
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    const/4 p2, 0x0

    .line 33751063
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 33751064
    .line 33751065
    .line 33751066
    :goto_0
    return-void
.end method
