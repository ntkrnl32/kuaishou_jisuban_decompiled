.class public final synthetic Lw7i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lw7i/m;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw7i/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7i/l;->b:Lw7i/m;

    iput-object p2, p0, Lw7i/l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    iget-object p1, p0, Lw7i/l;->b:Lw7i/m;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lw7i/l;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v0, Lu7i/v;->a:Lu7i/v$a;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lw7i/m;->v:Li3i/f2;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973852
    .line 16973853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v1, Lu7i/v$a;

    .line 16973857
    .line 16973858
    const-string v2, "3"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_0

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973868
    .line 16973869
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v2, "MUSICIAN_CENTER_ENTER"

    .line 16973873
    .line 16973874
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973875
    .line 16973876
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973877
    .line 16973878
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    if-eqz p1, :cond_1

    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1}, Lu7i/v$a;->c(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973888
    .line 16973889
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 16973890
    .line 16973891
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const/4 v0, 0x1

    .line 16973895
    const-string v3, ""

    .line 16973896
    .line 16973897
    invoke-static {v3, v0, v1, v2, p1}, Lkbg/l2;->I(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-void
.end method
