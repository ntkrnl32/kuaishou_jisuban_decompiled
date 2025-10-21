.class public final synthetic Lq78/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lq78/d$a;

.field public final synthetic c:Lq78/d$b;


# direct methods
.method public synthetic constructor <init>(Lq78/d$a;Lq78/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq78/c;->b:Lq78/d$a;

    iput-object p2, p0, Lq78/c;->c:Lq78/d$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Lq78/c;->b:Lq78/d$a;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lq78/c;->c:Lq78/d$b;

    .line 17104899
    .line 17104900
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    if-eqz v0, :cond_0

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result p1

    .line 17104909
    invoke-interface {v0, p1}, Lq78/d$b;->F0(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    :cond_0
    return-void
.end method
