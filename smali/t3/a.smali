.class public final Lt3/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static l(Landroid/view/ViewGroup;)Lt3/a;
    .locals 2
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    new-instance v0, Landroid/widget/FrameLayout;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19070983
    .line 19070984
    .line 19070985
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 19070986
    .line 19070987
    const/4 v1, -0x1

    .line 19070988
    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-static {}, Lgt9/a0;->a()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p0

    .line 19070998
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 19070999
    .line 19071000
    .line 19071001
    const/4 p0, 0x0

    .line 19071002
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setSaveEnabled(Z)V

    .line 19071003
    .line 19071004
    .line 19071005
    new-instance p0, Lt3/a;

    .line 19071006
    .line 19071007
    invoke-direct {p0, v0}, Lt3/a;-><init>(Landroid/widget/FrameLayout;)V

    .line 19071008
    .line 19071009
    .line 19071010
    return-object p0
.end method


# virtual methods
.method public m()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1
    .line 2
    check-cast v0, Landroid/widget/FrameLayout;

    .line 3
    .line 4
    return-object v0
.end method
