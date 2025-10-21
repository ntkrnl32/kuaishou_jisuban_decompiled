.class public final Laqi/d;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Laqi/a;


# direct methods
.method public constructor <init>(Laqi/a;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Laqi/d;->c:Laqi/a;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Laqi/d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p1, 0x0

    .line 34209804
    if-eqz p2, :cond_1

    .line 34209805
    .line 34209806
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    move-object p2, p1

    .line 34209812
    :goto_0
    instance-of v0, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 34209813
    .line 34209814
    if-eqz v0, :cond_2

    .line 34209815
    .line 34209816
    move-object p1, p2

    .line 34209817
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34209818
    .line 34209819
    :cond_2
    if-nez p1, :cond_3

    .line 34209820
    .line 34209821
    goto :goto_1

    .line 34209822
    :cond_3
    iget-object p2, p0, Laqi/d;->c:Laqi/a;

    .line 34209823
    .line 34209824
    iget p2, p2, Laqi/a;->h:I

    .line 34209825
    .line 34209826
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34209827
    .line 34209828
    :goto_1
    return-void
.end method
