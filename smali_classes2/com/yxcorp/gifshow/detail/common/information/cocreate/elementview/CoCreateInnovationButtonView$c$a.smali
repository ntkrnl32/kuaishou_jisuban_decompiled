.class public final Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$c;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$c$a;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$c$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "<anonymous parameter 1>"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$c$a;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 34209814
    .line 34209815
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->B:Landroid/widget/TextView;

    .line 34209816
    .line 34209817
    const-string p2, "mAcceptInvite"

    .line 34209818
    .line 34209819
    const/4 v0, 0x0

    .line 34209820
    if-nez p1, :cond_1

    .line 34209821
    .line 34209822
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    move-object p1, v0

    .line 34209826
    :cond_1
    const-string v1, ""

    .line 34209827
    .line 34209828
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$c$a;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 34209832
    .line 34209833
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->C:Landroid/view/View;

    .line 34209834
    .line 34209835
    if-nez v1, :cond_2

    .line 34209836
    .line 34209837
    const-string v1, "mRejectedInvite"

    .line 34209838
    .line 34209839
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    move-object v1, v0

    .line 34209843
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$c$a;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 34209844
    .line 34209845
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->B:Landroid/widget/TextView;

    .line 34209846
    .line 34209847
    if-nez v2, :cond_3

    .line 34209848
    .line 34209849
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_3
    move-object v0, v2

    .line 34209854
    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->k0(Landroid/view/View;Landroid/view/View;)V

    .line 34209855
    .line 34209856
    .line 34209857
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$c$a;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 34209858
    .line 34209859
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->H:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$a;

    .line 34209860
    .line 34209861
    if-eqz p1, :cond_4

    .line 34209862
    .line 34209863
    const/4 p2, 0x0

    .line 34209864
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$a;->a(Z)V

    .line 34209865
    .line 34209866
    .line 34209867
    :cond_4
    return-void
.end method
