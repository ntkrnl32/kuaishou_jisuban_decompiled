.class public final Lp7i/i$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7i/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lp7i/i;


# direct methods
.method public constructor <init>(Lp7i/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lp7i/i$c;->c:Lp7i/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lp7i/i$c;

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
    iget-object p1, p0, Lp7i/i$c;->c:Lp7i/i;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lp7i/i;->w:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_3

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getActionUrl()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_1
    iget-object v0, p0, Lp7i/i$c;->c:Lp7i/i;

    .line 16973849
    .line 16973850
    iget-object v0, v0, Lp7i/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973851
    .line 16973852
    const-class v1, Lk4i/b;

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    const-string v3, "62"

    .line 16973856
    .line 16973857
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973865
    .line 16973866
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "CLICK_COLLECTION_ITEM"

    .line 16973870
    .line 16973871
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    const-string v3, "second_tab_name"

    .line 16973878
    .line 16973879
    const-string v4, "kwapp"

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973889
    .line 16973890
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973891
    .line 16973892
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 v3, 0x1

    .line 16973896
    const-string v4, "2081341"

    .line 16973897
    .line 16973898
    invoke-static {v4, v0, v3, v1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    const v0, 0x6ea0c3d0

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    check-cast v0, Lbl8/j;

    .line 16973909
    .line 16973910
    iget-object v1, p0, Lp7i/i$c;->c:Lp7i/i;

    .line 16973911
    .line 16973912
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-interface {v0, v1, p1}, Lbl8/j;->PF0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_3
    :goto_1
    return-void
.end method
