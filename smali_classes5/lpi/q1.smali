.class public Llpi/q1;
.super Lqni/f0$a;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Llpi/o1;


# direct methods
.method public constructor <init>(Llpi/o1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llpi/q1;->a:Llpi/o1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lqni/f0$a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 5

    .line 16973824
    const-class v0, Llpi/q1;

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "SHARE_PANEL_POPUP_ELEMENT"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    sget-object v2, Ljz8/a;->x:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v3, "kpn"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v2, p0, Llpi/q1;->a:Llpi/o1;

    .line 16973856
    .line 16973857
    iget-object v2, v2, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973858
    .line 16973859
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareContent:Ljava/lang/String;

    .line 16973860
    .line 16973861
    const-string v3, "share_content"

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v2, p0, Llpi/q1;->a:Llpi/o1;

    .line 16973867
    .line 16973868
    iget-object v2, v2, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973869
    .line 16973870
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v3, "sub_biz"

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v2, p0, Llpi/q1;->a:Llpi/o1;

    .line 16973878
    .line 16973879
    iget-object v2, v2, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973880
    .line 16973881
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 16973882
    .line 16973883
    const-string v3, "share_content_id"

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973889
    .line 16973890
    const-string v3, "element_id"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16973896
    .line 16973897
    const-string v3, "action_url"

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973900
    .line 16973901
    .line 16973902
    const/4 v2, 0x1

    .line 16973903
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    const-string v4, "row"

    .line 16973908
    .line 16973909
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    const-string v3, "column"

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v2, p0, Llpi/q1;->a:Llpi/o1;

    .line 16973922
    .line 16973923
    iget-object v2, v2, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973924
    .line 16973925
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mLogParams:Ljava/lang/String;

    .line 16973926
    .line 16973927
    const-string v3, "extra_info"

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973937
    .line 16973938
    const/4 v1, 0x3

    .line 16973939
    const-string v2, "SHARE_PANEL_POPUP"

    .line 16973940
    .line 16973941
    invoke-static {v1, v2, v0}, Lqni/z2;->e(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v0, p0, Llpi/q1;->a:Llpi/o1;

    .line 16973945
    .line 16973946
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16973947
    .line 16973948
    const-string v1, "banner_clicked"

    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1, p1}, Llpi/o1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    return-void
.end method

.method public b(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 5

    .line 16973824
    const-class v0, Llpi/q1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "SHARE_PANEL_POPUP_ELEMENT"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    sget-object v2, Ljz8/a;->x:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v3, "kpn"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v2, p0, Llpi/q1;->a:Llpi/o1;

    .line 16973856
    .line 16973857
    iget-object v2, v2, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973858
    .line 16973859
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareContent:Ljava/lang/String;

    .line 16973860
    .line 16973861
    const-string v3, "share_content"

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v2, p0, Llpi/q1;->a:Llpi/o1;

    .line 16973867
    .line 16973868
    iget-object v2, v2, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973869
    .line 16973870
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v3, "sub_biz"

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v2, p0, Llpi/q1;->a:Llpi/o1;

    .line 16973878
    .line 16973879
    iget-object v2, v2, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973880
    .line 16973881
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 16973882
    .line 16973883
    const-string v3, "share_content_id"

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973889
    .line 16973890
    const-string v3, "element_id"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16973896
    .line 16973897
    const-string v3, "action_url"

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973900
    .line 16973901
    .line 16973902
    const/4 v2, 0x1

    .line 16973903
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    const-string v4, "row"

    .line 16973908
    .line 16973909
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    const-string v3, "column"

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v2, p0, Llpi/q1;->a:Llpi/o1;

    .line 16973922
    .line 16973923
    iget-object v2, v2, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973924
    .line 16973925
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mLogParams:Ljava/lang/String;

    .line 16973926
    .line 16973927
    const-string v3, "extra_info"

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973937
    .line 16973938
    const/4 v1, 0x3

    .line 16973939
    const-string v2, "SHARE_PANEL_POPUP"

    .line 16973940
    .line 16973941
    invoke-static {v1, v2, v0}, Lqni/z2;->g(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v0, p0, Llpi/q1;->a:Llpi/o1;

    .line 16973945
    .line 16973946
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16973947
    .line 16973948
    const-string v1, "banner_show"

    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1, p1}, Llpi/o1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    return-void
.end method
