.class public final Lgea/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lgea/g;

.field public final synthetic c:Lgea/h;


# direct methods
.method public constructor <init>(Lgea/g;Lgea/h;)V
    .locals 0

    iput-object p1, p0, Lgea/f;->b:Lgea/g;

    iput-object p2, p0, Lgea/f;->c:Lgea/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lgea/f;->c:Lgea/h;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    iget-object v1, p0, Lgea/f;->b:Lgea/g;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lgea/g;->A1()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    iget-object v1, v1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->X:Lcom/kwai/library/widget/popup/sheet/a$b;

    .line 16973837
    .line 16973838
    iget-object v2, p0, Lgea/f;->b:Lgea/g;

    .line 16973839
    .line 16973840
    invoke-virtual {v2}, Lgea/g;->A1()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->f0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const-string v3, "mBuilder.sheet"

    .line 16973849
    .line 16973850
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {v1, v2, p1, v0}, Lcom/kwai/library/widget/popup/sheet/a$b;->a(Lcom/kwai/library/widget/popup/sheet/KwaiSheet;Landroid/view/View;I)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lgea/f;->b:Lgea/g;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lgea/g;->A1()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->f0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    const/4 v0, 0x4

    .line 16973867
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method
