.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {}, Lg51/a;->e()Lk41/z;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-interface {p1}, Lk41/z;->b()V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const p1, -0x660cda9c

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    check-cast p1, Ljl8/b;

    .line 16973867
    .line 16973868
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const/16 v2, 0xf3

    .line 16973875
    .line 16973876
    new-instance v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b$a;

    .line 16973877
    .line 16973878
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973879
    .line 16973880
    invoke-direct {v3, v4}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b$a;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-interface {p1, v1, v2, v0, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_0
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973891
    .line 16973892
    invoke-static {v1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    instance-of v2, v1, Lkbg/o0;

    .line 16973897
    .line 16973898
    if-eqz v2, :cond_2

    .line 16973899
    .line 16973900
    move-object v0, v1

    .line 16973901
    check-cast v0, Lkbg/o0;

    .line 16973902
    .line 16973903
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973910
    .line 16973911
    const/4 v2, 0x1

    .line 16973912
    invoke-static {v1, v2}, Li21/e;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-interface {p1, v0, v1}, Lf21/b;->g(Lkbg/o0;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method
