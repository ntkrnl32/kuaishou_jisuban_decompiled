.class public final synthetic Lh9i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lh9i/a0;


# direct methods
.method public synthetic constructor <init>(Lh9i/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/n;->b:Lh9i/a0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34209792
    iget-object p2, p0, Lh9i/n;->b:Lh9i/a0;

    .line 34209793
    .line 34209794
    iget-object v0, p2, Lh9i/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209795
    .line 34209796
    const v1, 0x7f110de6

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->O(Lkbg/o0;Ljava/lang/String;)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance v0, Ljava/util/HashMap;

    .line 34209807
    .line 34209808
    const/4 v1, 0x3

    .line 34209809
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 34209810
    .line 34209811
    .line 34209812
    const/16 v1, 0x13

    .line 34209813
    .line 34209814
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    const-string v2, "MAIN_KEY"

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string v1, "profileTabChangeSource"

    .line 34209824
    .line 34209825
    const-string v2, "AT_ME_TAB_GUIDE_DIALOG"

    .line 34209826
    .line 34209827
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    iget-object p2, p2, Lh9i/a0;->w:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209831
    .line 34209832
    const-string v1, "PROFILE_TAB_CHANGE"

    .line 34209833
    .line 34209834
    invoke-virtual {p2, v1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34209838
    .line 34209839
    .line 34209840
    return-void
.end method
