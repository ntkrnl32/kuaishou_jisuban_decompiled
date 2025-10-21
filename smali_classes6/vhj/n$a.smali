.class public final Lvhj/n$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvhj/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final synthetic c:Lvhj/n;


# direct methods
.method public constructor <init>(Lvhj/n;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "itemView"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, p0, Lvhj/n$a;->c:Lvhj/n;

    .line 33751046
    .line 33751047
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const p1, 0x7f092c8b

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    const-string v0, "itemView.findViewById(R.id.iv_function_icon)"

    .line 33751058
    .line 33751059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    check-cast p1, Landroid/widget/ImageView;

    .line 33751063
    .line 33751064
    iput-object p1, p0, Lvhj/n$a;->a:Landroid/widget/ImageView;

    .line 33751065
    .line 33751066
    const p1, 0x7f092ca6

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    const-string p2, "itemView.findViewById(R.id.tv_function_name)"

    .line 33751074
    .line 33751075
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751076
    .line 33751077
    .line 33751078
    check-cast p1, Landroid/widget/TextView;

    .line 33751079
    .line 33751080
    iput-object p1, p0, Lvhj/n$a;->b:Landroid/widget/TextView;

    .line 33751081
    .line 33751082
    return-void
.end method
