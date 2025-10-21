.class public Lwgi/c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Landroid/widget/ImageView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lcom/kwai/library/widget/button/SlipSwitchButton;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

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
    const v0, 0x7f090b43

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, "itemView.findViewById(R.id.gap)"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lwgi/c;->a:Landroid/view/View;

    .line 16973845
    .line 16973846
    const v0, 0x7f091dce

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v1, "itemView.findViewById(R.id.text)"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    check-cast v0, Landroid/widget/TextView;

    .line 16973859
    .line 16973860
    iput-object v0, p0, Lwgi/c;->b:Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    const v0, 0x7f090cb2

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const-string v1, "itemView.findViewById(R.id.icon)"

    .line 16973870
    .line 16973871
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    check-cast v0, Landroid/widget/ImageView;

    .line 16973875
    .line 16973876
    iput-object v0, p0, Lwgi/c;->c:Landroid/widget/ImageView;

    .line 16973877
    .line 16973878
    const v0, 0x7f091c04

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-string v1, "itemView.findViewById(R.id.slip_switch_button)"

    .line 16973886
    .line 16973887
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973891
    .line 16973892
    iput-object v0, p0, Lwgi/c;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973893
    .line 16973894
    const v1, 0x7f09186e

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    const-string v2, "itemView.findViewById(R.id.red_dot)"

    .line 16973902
    .line 16973903
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iput-object v1, p0, Lwgi/c;->e:Landroid/view/View;

    .line 16973907
    .line 16973908
    const/4 v1, 0x1

    .line 16973909
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnlyResponseClick(Z)V

    .line 16973910
    .line 16973911
    .line 16973912
    new-instance v0, Lwgi/c$a;

    .line 16973913
    .line 16973914
    invoke-direct {v0, p0}, Lwgi/c$a;-><init>(Lwgi/c;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973918
    .line 16973919
    .line 16973920
    return-void
.end method


# virtual methods
.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method
