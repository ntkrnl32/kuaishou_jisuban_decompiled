.class public final synthetic Lvkd/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lvkd/o;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public static b(Lvkd/o;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/ViewGroup;
    .locals 0
    .param p0    # Lvkd/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-object p1
.end method

.method public static c(Lvkd/o;Landroid/view/ViewGroup;Landroid/view/ViewGroup;III)I
    .locals 0

    .line 102039552
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102039553
    .line 102039554
    .line 102039555
    move-result p1

    .line 102039556
    if-eqz p1, :cond_1

    .line 102039557
    .line 102039558
    const/4 p1, -0x1

    .line 102039559
    if-eq p3, p1, :cond_0

    .line 102039560
    .line 102039561
    const/4 p1, -0x2

    .line 102039562
    if-ne p3, p1, :cond_1

    .line 102039563
    .line 102039564
    :cond_0
    sub-int/2addr p4, p5

    .line 102039565
    add-int/lit8 p4, p4, -0x1

    .line 102039566
    .line 102039567
    return p4

    .line 102039568
    :cond_1
    return p5
.end method

.method public static d(Lvkd/o;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 0
    .param p0    # Lvkd/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public static e(Lvkd/o;III)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return p3

    :cond_1
    :goto_0
    sub-int/2addr p2, p3

    add-int/lit8 p2, p2, -0x1

    return p2
.end method
