.class public final synthetic Lngf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/l;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lngf/l;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const v1, 0x7f091796

    .line 17367049
    .line 17367050
    .line 17367051
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    iput-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->u:Landroid/view/View;

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_0

    .line 17367058
    .line 17367059
    const v1, 0x7f09179a

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367067
    .line 17367068
    iput-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367069
    .line 17367070
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->I:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367076
    .line 17367077
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->H:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_0
    return-void
.end method
