.class public final Lp7i/k$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7i/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lp7i/k;


# direct methods
.method public constructor <init>(Lp7i/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lp7i/k$b;->c:Lp7i/k;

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
    const-class v0, Lp7i/k$b;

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
    iget-object p1, p0, Lp7i/k$b;->c:Lp7i/k;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lp7i/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973838
    .line 16973839
    instance-of v0, p1, Lkbg/o0;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v0, Lk4i/b;

    .line 16973850
    .line 16973851
    const-string v2, "61"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, "COMMON_KWAPP_MODULE"

    .line 16973866
    .line 16973867
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973868
    .line 16973869
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973870
    .line 16973871
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const/4 v3, 0x1

    .line 16973875
    const-string v4, "5222029"

    .line 16973876
    .line 16973877
    invoke-static {v4, p1, v3, v0, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    :goto_0
    iget-object p1, p0, Lp7i/k$b;->c:Lp7i/k;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    if-eqz p1, :cond_5

    .line 16973887
    .line 16973888
    iget-object v0, p0, Lp7i/k$b;->c:Lp7i/k;

    .line 16973889
    .line 16973890
    iget-object v0, v0, Lp7i/k;->u:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_3

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;->getRecentUseMpUrl()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    if-nez v0, :cond_4

    .line 16973899
    .line 16973900
    :cond_3
    const-string v0, "kwai://krn?bundleId=mini-app-entry&componentName=main&themeStyle=1&page=PROGRAM_AGGR_MY_COLLECTION_PAGE"

    .line 16973901
    .line 16973902
    :cond_4
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_5
    return-void
.end method
