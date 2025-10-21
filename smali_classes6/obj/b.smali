.class public Lobj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, -0x2

    .line 17235973
    const/4 v2, -0x1

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17235977
    .line 17235978
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17235982
    .line 17235983
    if-eq v3, v2, :cond_1

    .line 17235984
    .line 17235985
    if-eq v3, v1, :cond_1

    .line 17235986
    .line 17235987
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17235988
    .line 17235989
    :cond_1
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17235990
    .line 17235991
    if-eq v3, v2, :cond_2

    .line 17235992
    .line 17235993
    if-eq v3, v1, :cond_2

    .line 17235994
    .line 17235995
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17235996
    .line 17235997
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method
