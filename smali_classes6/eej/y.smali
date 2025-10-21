.class public Leej/y;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Leej/x;


# direct methods
.method public constructor <init>(Leej/x;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Leej/y;->c:Leej/x;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 2

    .line 33751040
    const-class v0, Leej/y;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const p1, 0x7f0913ae

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    instance-of p2, p1, Landroid/widget/TextView;

    .line 33751059
    .line 33751060
    if-eqz p2, :cond_1

    .line 33751061
    .line 33751062
    check-cast p1, Landroid/widget/TextView;

    .line 33751063
    .line 33751064
    const p2, 0x7f050dac

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 33751068
    .line 33751069
    .line 33751070
    move-result p2

    .line 33751071
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_1
    return-void
.end method
