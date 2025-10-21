.class public final Liai/c;
.super Lxai/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxai/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxai/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lwai/k;)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Liai/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "profileCommonTagParam"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    const v0, 0x7f0c0c7c

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 v1, 0x0

    .line 34209825
    invoke-static {p2, v0, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;

    .line 34209830
    .line 34209831
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/d;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    new-instance v0, Lb9i/m;

    .line 34209835
    .line 34209836
    invoke-direct {v0}, Lb9i/m;-><init>()V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209840
    .line 34209841
    .line 34209842
    new-instance v0, Lydi/f;

    .line 34209843
    .line 34209844
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209845
    .line 34209846
    .line 34209847
    return-object v0
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
