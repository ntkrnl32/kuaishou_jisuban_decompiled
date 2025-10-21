.class public final Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/Switch;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-string v0, "itemView"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16973830
    .line 16973831
    .line 16973832
    const v0, 0x7f09017d

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, "itemView.findViewById(R.id.text_view)"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    check-cast v0, Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    iput-object v0, p0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;->a:Landroid/widget/TextView;

    .line 16973847
    .line 16973848
    const v0, 0x7f091d20

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-string v0, "itemView.findViewById(R.id.switch_view)"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    check-cast p1, Landroid/widget/Switch;

    .line 16973861
    .line 16973862
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;->b:Landroid/widget/Switch;

    .line 16973863
    .line 16973864
    return-void
.end method


# virtual methods
.method public final l()Landroid/widget/Switch;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;->b:Landroid/widget/Switch;

    .line 1
    .line 2
    return-object v0
.end method
