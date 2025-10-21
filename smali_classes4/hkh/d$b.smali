.class public final Lhkh/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkh/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhkh/d;


# direct methods
.method public constructor <init>(Lhkh/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhkh/d$b;->a:Lhkh/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(FFZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luea/i;->a(Lcom/kwai/library/widget/refresh/RefreshLayout$h;FFZ)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Luea/i;->d(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public synthetic pullToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->b(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public refreshComplete()V
    .locals 7

    .line 851968
    const-class v0, Lhkh/d$b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lhkh/d$b;->a:Lhkh/d;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lhkh/d;

    .line 851985
    .line 851986
    const-string v2, "7"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    goto :goto_2

    .line 851995
    :cond_1
    iget-object v1, v0, Lhkh/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 851996
    .line 851997
    const-string v2, "mRecyclerView"

    .line 851998
    .line 851999
    const/4 v3, 0x0

    .line 852000
    if-nez v1, :cond_2

    .line 852001
    .line 852002
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    move-object v1, v3

    .line 852006
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    if-nez v1, :cond_3

    .line 852011
    .line 852012
    goto :goto_2

    .line 852013
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    .line 852014
    .line 852015
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    iget-object v5, v0, Lhkh/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852019
    .line 852020
    if-nez v5, :cond_4

    .line 852021
    .line 852022
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    move-object v5, v3

    .line 852026
    :cond_4
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 852027
    .line 852028
    .line 852029
    const/4 v2, 0x0

    .line 852030
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 852031
    .line 852032
    .line 852033
    move-result v5

    .line 852034
    :goto_0
    if-ge v2, v5, :cond_8

    .line 852035
    .line 852036
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v6

    .line 852040
    if-nez v6, :cond_5

    .line 852041
    .line 852042
    goto :goto_1

    .line 852043
    :cond_5
    invoke-virtual {v6, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v6

    .line 852047
    if-eqz v6, :cond_7

    .line 852048
    .line 852049
    iget-object v6, v0, Lhkh/d;->u:Lfkh/m;

    .line 852050
    .line 852051
    if-nez v6, :cond_6

    .line 852052
    .line 852053
    const-string v6, "mAdapter"

    .line 852054
    .line 852055
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852056
    .line 852057
    .line 852058
    move-object v6, v3

    .line 852059
    :cond_6
    invoke-virtual {v6, v2}, Lfkh/m;->E2(I)V

    .line 852060
    .line 852061
    .line 852062
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 852063
    .line 852064
    goto :goto_0

    .line 852065
    :cond_8
    :goto_2
    return-void
.end method

.method public synthetic releaseToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method
