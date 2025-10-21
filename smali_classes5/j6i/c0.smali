.class public final Lj6i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V
    .locals 0

    iput-object p1, p0, Lj6i/c0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    .line 34209792
    const-class v0, Lj6i/c0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-eqz p2, :cond_3

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lj6i/c0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 34209806
    .line 34209807
    iget v0, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->P:I

    .line 34209808
    .line 34209809
    if-eq p2, v0, :cond_3

    .line 34209810
    .line 34209811
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->M:Z

    .line 34209812
    .line 34209813
    if-eqz v0, :cond_3

    .line 34209814
    .line 34209815
    iput p2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->P:I

    .line 34209816
    .line 34209817
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->t:Landroidx/fragment/app/DialogFragment;

    .line 34209818
    .line 34209819
    const/4 p2, 0x0

    .line 34209820
    if-nez p1, :cond_1

    .line 34209821
    .line 34209822
    const-string p1, "fragment"

    .line 34209823
    .line 34209824
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    move-object p1, p2

    .line 34209828
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    if-eqz p1, :cond_2

    .line 34209833
    .line 34209834
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p2

    .line 34209838
    :cond_2
    invoke-static {p2}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_3
    return-void
.end method
