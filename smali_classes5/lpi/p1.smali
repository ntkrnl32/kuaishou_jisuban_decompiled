.class public Llpi/p1;
.super Lqni/s0$a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Llpi/o1;


# direct methods
.method public constructor <init>(Llpi/o1;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Llpi/p1;->b:Llpi/o1;

    .line 34013185
    .line 34013186
    const/4 p1, 0x0

    .line 34013187
    invoke-direct {p0, p1}, Lqni/s0$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34013188
    .line 34013189
    .line 34013190
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    const-class v0, Llpi/p1;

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
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "SHARE_PANEL_POPUP"

    .line 16973841
    .line 16973842
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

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
    iget-object v2, p0, Llpi/p1;->b:Llpi/o1;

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
    iget-object v2, p0, Llpi/p1;->b:Llpi/o1;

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
    iget-object v2, p0, Llpi/p1;->b:Llpi/o1;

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
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973893
    .line 16973894
    const/4 v1, 0x3

    .line 16973895
    invoke-static {v1, v0, p1}, Lqni/z2;->g(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Llpi/p1;->b:Llpi/o1;

    .line 16973899
    .line 16973900
    const-string v0, "panel_show"

    .line 16973901
    .line 16973902
    const-string v1, ""

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0, v1}, Llpi/o1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Llpi/p1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Llpi/p1;->b:Llpi/o1;

    .line 16908300
    .line 16908301
    const-string v0, "panel_dismiss"

    .line 16908302
    .line 16908303
    const-string v1, ""

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0, v1}, Llpi/o1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Llpi/p1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Llpi/p1;->b:Llpi/o1;

    .line 16908300
    .line 16908301
    const-string v0, "panel_cancel"

    .line 16908302
    .line 16908303
    const-string v1, ""

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0, v1}, Llpi/o1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
