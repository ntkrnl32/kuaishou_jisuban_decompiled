.class public Lcom/yxcorp/gifshow/share/widget/im/l$h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/im/l;->B0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$h;->d:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/im/l$h;->c:Landroid/view/View;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l$h;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string p1, "SHARE_PANEL_REMOVE_BUBBLE"

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lbpi/a;->f(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lsvi/a4;->v()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    if-ne p1, v1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {}, Lxv0/a;->b()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {v1}, Lxv0/a;->q(Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    new-instance p1, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;

    .line 16973858
    .line 16973859
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/im/l$h;->c:Landroid/view/View;

    .line 16973860
    .line 16973861
    invoke-direct {p1, v2, v0, v1}, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;-><init>(Landroid/view/View;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l$h;->d:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973865
    .line 16973866
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l$h;->d:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973875
    .line 16973876
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const-string v1, "IMShareRemoveManagerFragment"

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 16973889
    .line 16973890
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/im/l$h;->c:Landroid/view/View;

    .line 16973891
    .line 16973892
    invoke-direct {p1, v2, v0, v1}, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;-><init>(Landroid/view/View;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Z)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l$h;->d:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973896
    .line 16973897
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    if-eqz v0, :cond_2

    .line 16973904
    .line 16973905
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l$h;->d:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973906
    .line 16973907
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    const-string v1, "IMShareRemoveManagerSimpleFragment"

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$h;->d:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973919
    .line 16973920
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->r:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973921
    .line 16973922
    if-eqz p1, :cond_3

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_3
    return-void
.end method
