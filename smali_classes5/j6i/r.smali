.class public final Lj6i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V
    .locals 0

    iput-object p1, p0, Lj6i/r;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lj6i/r;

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
    iget-object p1, p0, Lj6i/r;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34209814
    .line 34209815
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 34209816
    .line 34209817
    if-nez p1, :cond_1

    .line 34209818
    .line 34209819
    const-string p1, "confirmButton"

    .line 34209820
    .line 34209821
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 p1, 0x0

    .line 34209825
    :cond_1
    const/4 p2, 0x1

    .line 34209826
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 34209827
    .line 34209828
    .line 34209829
    const-string p1, "CANCEL"

    .line 34209830
    .line 34209831
    invoke-static {p1}, Lk4i/b;->C(Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method
