.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;-><init>(Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->Je()V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_3

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 34209806
    .line 34209807
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 34209808
    .line 34209809
    const/4 p2, 0x0

    .line 34209810
    if-nez p1, :cond_1

    .line 34209811
    .line 34209812
    const-string p1, "dialog"

    .line 34209813
    .line 34209814
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    move-object p1, p2

    .line 34209818
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-eqz p1, :cond_3

    .line 34209827
    .line 34209828
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 34209829
    .line 34209830
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->D:Landroid/view/View;

    .line 34209831
    .line 34209832
    if-nez p1, :cond_2

    .line 34209833
    .line 34209834
    const-string p1, "createFolderGroup"

    .line 34209835
    .line 34209836
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_2
    move-object p2, p1

    .line 34209841
    :goto_0
    const/16 p1, 0x8

    .line 34209842
    .line 34209843
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_3
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
