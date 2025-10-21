.class public final Lb0f/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lb0f/j0;


# direct methods
.method public constructor <init>(Lb0f/j0;)V
    .locals 0

    iput-object p1, p0, Lb0f/l0;->b:Lb0f/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lb0f/l0;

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
    iget-object p1, p0, Lb0f/l0;->b:Lb0f/j0;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    if-eqz p1, :cond_2

    .line 34209820
    .line 34209821
    iget-object p2, p0, Lb0f/l0;->b:Lb0f/j0;

    .line 34209822
    .line 34209823
    const v0, 0x4f878389

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    check-cast v0, Lhzh/d0;

    .line 34209831
    .line 34209832
    iget-object p2, p2, Lb0f/j0;->x:Lb0f/j0$a;

    .line 34209833
    .line 34209834
    if-nez p2, :cond_1

    .line 34209835
    .line 34209836
    const-string p2, "mSerialPanelOppoCardGuideDialogConfig"

    .line 34209837
    .line 34209838
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    const/4 p2, 0x0

    .line 34209842
    :cond_1
    iget p2, p2, Lb0f/j0$a;->addOppoDesktopWidgetId:I

    .line 34209843
    .line 34209844
    invoke-interface {v0, p2, p1}, Lhzh/d0;->Ij0(ILandroid/app/Activity;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_2
    return-void
.end method
