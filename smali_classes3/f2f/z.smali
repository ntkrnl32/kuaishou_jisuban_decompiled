.class public final Lf2f/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lf2f/r;


# direct methods
.method public constructor <init>(Lf2f/r;)V
    .locals 0

    iput-object p1, p0, Lf2f/z;->b:Lf2f/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lf2f/z;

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
    iget-object p1, p0, Lf2f/z;->b:Lf2f/r;

    .line 34209804
    .line 34209805
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    const-class v0, Lf2f/r;

    .line 34209809
    .line 34209810
    const-string v1, "18"

    .line 34209811
    .line 34209812
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    iget-object v0, p1, Lf2f/r;->f:Landroid/view/View$OnClickListener;

    .line 34209820
    .line 34209821
    if-eqz v0, :cond_2

    .line 34209822
    .line 34209823
    if-eqz p2, :cond_2

    .line 34209824
    .line 34209825
    const-string v0, "PrivacyLocationPermissionDialog"

    .line 34209826
    .line 34209827
    const-string v1, "OnPositiveClickListener"

    .line 34209828
    .line 34209829
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    iget-object p1, p1, Lf2f/r;->f:Landroid/view/View$OnClickListener;

    .line 34209833
    .line 34209834
    if-eqz p1, :cond_2

    .line 34209835
    .line 34209836
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_2
    :goto_0
    return-void
.end method
