.class public Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$a;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$a;->a:Landroid/view/View;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$a;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Oo()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    if-eqz p1, :cond_2

    .line 34209810
    .line 34209811
    const/4 p1, 0x1

    .line 34209812
    if-eq p2, p1, :cond_1

    .line 34209813
    .line 34209814
    const/4 p1, 0x2

    .line 34209815
    if-ne p2, p1, :cond_2

    .line 34209816
    .line 34209817
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$a;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 34209818
    .line 34209819
    iget-object p2, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->F:Ljgi/a;

    .line 34209820
    .line 34209821
    if-eqz p2, :cond_2

    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$a;->a:Landroid/view/View;

    .line 34209828
    .line 34209829
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    invoke-static {p1, p2}, Ly4k/n1;->F(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$a;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 34209837
    .line 34209838
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->F:Ljgi/a;

    .line 34209839
    .line 34209840
    invoke-interface {p1}, Ljgi/a;->C4()V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_2
    return-void
.end method
