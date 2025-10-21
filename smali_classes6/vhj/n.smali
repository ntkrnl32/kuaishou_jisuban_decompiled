.class public final Lvhj/n;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvhj/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lvhj/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldij/j;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldij/j;",
            ">;",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "functions"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "arguments"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lvhj/n;->e:Ljava/util/List;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lvhj/n;->f:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Lvhj/n;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lvhj/n;->e:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 33751040
    check-cast p1, Lvhj/n$a;

    .line 33751041
    .line 33751042
    const-class v0, Lvhj/n;

    .line 33751043
    .line 33751044
    const-string v1, "2"

    .line 33751045
    .line 33751046
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const-string v0, "holder"

    .line 33751054
    .line 33751055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object v0, p0, Lvhj/n;->e:Ljava/util/List;

    .line 33751059
    .line 33751060
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    check-cast v0, Ldij/j;

    .line 33751065
    .line 33751066
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    const-class v1, Lvhj/n$a;

    .line 33751070
    .line 33751071
    const-string v2, "1"

    .line 33751072
    .line 33751073
    invoke-static {v1, v2, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v1

    .line 33751077
    if-eqz v1, :cond_1

    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    const-string v1, "function"

    .line 33751081
    .line 33751082
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751083
    .line 33751084
    .line 33751085
    new-instance v1, Lvhj/l;

    .line 33751086
    .line 33751087
    invoke-direct {v1, p1, v0}, Lvhj/l;-><init>(Lvhj/n$a;Ldij/j;)V

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-static {v1}, Ldra/b;->k(Lqfk/a;)V

    .line 33751091
    .line 33751092
    .line 33751093
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33751094
    .line 33751095
    new-instance v2, Lvhj/m;

    .line 33751096
    .line 33751097
    iget-object p1, p1, Lvhj/n$a;->c:Lvhj/n;

    .line 33751098
    .line 33751099
    invoke-direct {v2, v0, p2, p1}, Lvhj/m;-><init>(Ldij/j;ILvhj/n;)V

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33751103
    .line 33751104
    .line 33751105
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33751040
    const-class v0, Lvhj/n;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lvhj/n$a;

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    const-string p2, "parent"

    .line 33751056
    .line 33751057
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p2

    .line 33751064
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    const v0, 0x7f0c0f5a

    .line 33751069
    .line 33751070
    .line 33751071
    const/4 v1, 0x0

    .line 33751072
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    new-instance p2, Lvhj/n$a;

    .line 33751077
    .line 33751078
    const-string v0, "view"

    .line 33751079
    .line 33751080
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-direct {p2, p0, p1}, Lvhj/n$a;-><init>(Lvhj/n;Landroid/view/View;)V

    .line 33751084
    .line 33751085
    .line 33751086
    :goto_0
    return-object p2
.end method
