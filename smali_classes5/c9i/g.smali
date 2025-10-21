.class public final Lc9i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lc9i/g;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lc9i/g;->c:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 8

    .line 16973824
    const-class v0, Lc9i/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973844
    .line 16973845
    const-string v0, "ProfileTemplateCardManageHelper"

    .line 16973846
    .line 16973847
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "mTipsBubble onShow"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lc9i/g;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973857
    .line 16973858
    const-string v0, "XF_Bubble_ProfileFunctionAreaTipsToast"

    .line 16973859
    .line 16973860
    iget-object v7, p0, Lc9i/g;->c:Ljava/lang/String;

    .line 16973861
    .line 16973862
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973863
    .line 16973864
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973865
    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    const-string v6, "193"

    .line 16973868
    .line 16973869
    move-object v1, p1

    .line 16973870
    move-object v2, v0

    .line 16973871
    move-object v3, v7

    .line 16973872
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    sget-object v1, Ljai/d1;->a:Ljai/d1;

    .line 16973880
    .line 16973881
    invoke-virtual {v1, p1}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-nez v1, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const-string v1, "UNIFY_BUBBLE"

    .line 16973889
    .line 16973890
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    const-string v3, "bubble_id"

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973901
    .line 16973902
    .line 16973903
    if-nez v7, :cond_3

    .line 16973904
    .line 16973905
    const-string v7, ""

    .line 16973906
    .line 16973907
    :cond_3
    const-string v0, "content"

    .line 16973908
    .line 16973909
    invoke-virtual {v2, v0, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v1, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_0
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
