.class public final Lmej/m$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmej/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final synthetic g:Lmej/m;


# direct methods
.method public constructor <init>(Lmej/m;Landroid/view/View;)V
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
    iput-object p1, p0, Lmej/m$b;->g:Lmej/m;

    .line 33751046
    .line 33751047
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const p1, 0x7f090388

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751058
    .line 33751059
    iput-object p1, p0, Lmej/m$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751060
    .line 33751061
    const p1, 0x7f09248d

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    check-cast p1, Landroid/widget/TextView;

    .line 33751069
    .line 33751070
    iput-object p1, p0, Lmej/m$b;->b:Landroid/widget/TextView;

    .line 33751071
    .line 33751072
    const p1, 0x7f0907c2

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p1

    .line 33751079
    check-cast p1, Landroid/widget/TextView;

    .line 33751080
    .line 33751081
    iput-object p1, p0, Lmej/m$b;->c:Landroid/widget/TextView;

    .line 33751082
    .line 33751083
    const p1, 0x7f09247e

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p1

    .line 33751090
    iput-object p1, p0, Lmej/m$b;->d:Landroid/view/View;

    .line 33751091
    .line 33751092
    const p1, 0x7f092499

    .line 33751093
    .line 33751094
    .line 33751095
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object p1

    .line 33751099
    iput-object p1, p0, Lmej/m$b;->e:Landroid/view/View;

    .line 33751100
    .line 33751101
    const p1, 0x7f091a3e

    .line 33751102
    .line 33751103
    .line 33751104
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751105
    .line 33751106
    .line 33751107
    move-result-object p1

    .line 33751108
    iput-object p1, p0, Lmej/m$b;->f:Landroid/view/View;

    .line 33751109
    .line 33751110
    return-void
.end method
