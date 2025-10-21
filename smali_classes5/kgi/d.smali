.class public final synthetic Lkgi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgi/d;->a:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/ContactTargetItem;Z)V
    .locals 3

    .line 34209792
    iget-object v0, p0, Lkgi/d;->a:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 34209793
    .line 34209794
    sget v1, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->K:I

    .line 34209795
    .line 34209796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    if-eqz p1, :cond_0

    .line 34209800
    .line 34209801
    const/4 v1, 0x0

    .line 34209802
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 34209803
    .line 34209804
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->O7(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 34209805
    .line 34209806
    .line 34209807
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 34209808
    .line 34209809
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    new-instance p1, Lmgi/b;

    .line 34209816
    .line 34209817
    const/4 v2, -0x1

    .line 34209818
    invoke-direct {p1, v1, v2}, Lmgi/b;-><init>(Ljava/util/Set;I)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Z9(Lmgi/b;)V

    .line 34209822
    .line 34209823
    .line 34209824
    if-nez p2, :cond_0

    .line 34209825
    .line 34209826
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p2

    .line 34209838
    invoke-static {p1, p2}, Ly4k/n1;->F(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_0
    return-void
.end method
