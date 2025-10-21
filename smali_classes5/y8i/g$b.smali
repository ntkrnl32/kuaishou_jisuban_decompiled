.class public final Ly8i/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/g;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly8i/g;


# direct methods
.method public constructor <init>(Ly8i/g;)V
    .locals 0

    iput-object p1, p0, Ly8i/g$b;->b:Ly8i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Ly8i/g$b;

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
    iget-object p1, p0, Ly8i/g$b;->b:Ly8i/g;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Ly8i/g;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Ly8i/g$b;->b:Ly8i/g;

    .line 16973843
    .line 16973844
    iget-object v0, p1, Ly8i/g;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973845
    .line 16973846
    iget-object v1, p1, Ly8i/g;->c:Lcom/kwai/framework/model/user/User;

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    const/4 v4, 0x0

    .line 16973850
    const/16 v5, 0x18

    .line 16973851
    .line 16973852
    const/4 v6, 0x0

    .line 16973853
    const-string v2, "build_friendship"

    .line 16973854
    .line 16973855
    invoke-static/range {v0 .. v6}, Ly8i/m;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;ILjava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance p1, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 16973859
    .line 16973860
    invoke-static {}, La79/c;->b()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;-><init>(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Ly8i/g$b;->b:Ly8i/g;

    .line 16973868
    .line 16973869
    iget-object v0, v0, Ly8i/g;->c:Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setTargetId(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const/16 v1, 0x451

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setSource(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    const/4 v1, 0x0

    .line 16973884
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setStyle(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 16973885
    .line 16973886
    .line 16973887
    const v0, 0x68dd4143

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Lwp8/c;

    .line 16973895
    .line 16973896
    iget-object v1, p0, Ly8i/g$b;->b:Ly8i/g;

    .line 16973897
    .line 16973898
    iget-object v1, v1, Ly8i/g;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973905
    .line 16973906
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973910
    .line 16973911
    const/4 v2, 0x0

    .line 16973912
    invoke-interface {v0, v1, p1, v2}, Lwp8/e;->qB0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 16973913
    .line 16973914
    .line 16973915
    return-void
.end method
