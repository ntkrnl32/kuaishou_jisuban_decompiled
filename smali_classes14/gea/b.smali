.class public final Lgea/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
    message = "\u5e9f\u5f03"
    replaceWith = .subannotation Ltek/n0;
        expression = "KwaiSheet.applyStyle"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lgea/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lgea/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lgea/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lgea/b;->a:Lgea/b;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Ltek/n0;
            expression = "KwaiSheet.applyStyle"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "builder"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->V:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    new-instance v0, Lgea/g;

    .line 16973835
    .line 16973836
    invoke-direct {v0, p0}, Lgea/g;-><init>(Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;)V

    .line 16973837
    .line 16973838
    .line 16973839
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->h0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16973840
    .line 16973841
    .line 16973842
    iget v0, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->Q:I

    .line 16973843
    .line 16973844
    const/4 v1, -0x1

    .line 16973845
    if-eq v0, v1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_1
    const v0, 0x7f0c0a99

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->n0(I)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    new-instance v1, Lhea/b;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Lhea/b;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->d0(ILdea/l;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16973861
    .line 16973862
    .line 16973863
    const v0, 0x7f0921dd

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->S(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v0, Leea/c;

    .line 16973870
    .line 16973871
    const v1, 0x7f0c0a9a

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-direct {v0, v1}, Leea/c;-><init>(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v0, "builder.setAdapter<KwaiS\u2026list_layout_view)\n      )"

    .line 16973881
    .line 16973882
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-object p0
.end method
