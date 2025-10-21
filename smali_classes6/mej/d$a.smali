.class public final Lmej/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmej/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public final synthetic c:Lmej/d;


# direct methods
.method public constructor <init>(Lmej/d;Landroid/view/View;)V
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
    iput-object p1, p0, Lmej/d$a;->c:Lmej/d;

    .line 33751046
    .line 33751047
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const p1, 0x7f092472

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    iput-object p1, p0, Lmej/d$a;->a:Landroid/view/View;

    .line 33751058
    .line 33751059
    const p1, 0x7f092474

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    check-cast p1, Landroid/widget/TextView;

    .line 33751067
    .line 33751068
    iput-object p1, p0, Lmej/d$a;->b:Landroid/widget/TextView;

    .line 33751069
    .line 33751070
    return-void
.end method
