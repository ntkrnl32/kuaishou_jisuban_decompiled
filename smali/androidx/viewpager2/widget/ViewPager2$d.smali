.class public Landroidx/viewpager2/widget/ViewPager2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager2/widget/ViewPager2;->c()Landroidx/recyclerview/widget/RecyclerView$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$d;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public Bc(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070981
    .line 19070982
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19070983
    .line 19070984
    const/4 v1, -0x1

    .line 19070985
    if-ne v0, v1, :cond_0

    .line 19070986
    .line 19070987
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19070988
    .line 19070989
    if-ne p1, v1, :cond_0

    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070993
    .line 19070994
    const-string v0, "Pages must fill the whole ViewPager2 (use match_parent)"

    .line 19070995
    .line 19070996
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p1
.end method

.method public C9(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
