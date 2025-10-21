.class public Lcoi/d;
.super Lezh/b$a;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcoi/e$a;


# direct methods
.method public constructor <init>(Lcoi/e$a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/share/model/JsPageShareParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcoi/d;->d:Lcoi/e$a;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcoi/d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcoi/d;->b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcoi/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lezh/b$a;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Lezh/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcoi/d;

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
    iget-object v0, p1, Lezh/a;->a:Lqni/u1;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Lqni/u1;->x()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    invoke-static {p1}, Llpi/m1;->a(Lezh/a;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1}, Lcoi/d;->d(Lezh/a;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lezh/a;->e()Lqni/y2;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p1}, Lqni/y2;->c()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 16973864
    .line 16973865
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973866
    .line 16973867
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v1, "share"

    .line 16973871
    .line 16973872
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973873
    .line 16973874
    const/4 v1, 0x1

    .line 16973875
    iput v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973876
    .line 16973877
    const/16 v2, 0x3a7

    .line 16973878
    .line 16973879
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973880
    .line 16973881
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973882
    .line 16973883
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 16973887
    .line 16973888
    iget-object v0, p0, Lcoi/d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16973889
    .line 16973890
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/helper/e;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lcom/yxcorp/gifshow/webview/view/c;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    if-eqz v0, :cond_2

    .line 16973895
    .line 16973896
    invoke-static {v1, p1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_2
    return-void
.end method

.method public c(Lezh/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcoi/d;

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
    iget-object v0, p1, Lezh/a;->a:Lqni/u1;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Lqni/u1;->x()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p1, Lezh/a;->a:Lqni/u1;

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Lqni/u1;->y()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lezh/a;->h()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    :cond_1
    invoke-static {p1}, Llpi/m1;->a(Lezh/a;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    invoke-virtual {p0, p1}, Lcoi/d;->d(Lezh/a;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p1, Lezh/a;->a:Lqni/u1;

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Lqni/u1;->x()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-nez v0, :cond_3

    .line 16973870
    .line 16973871
    iget-object v0, p1, Lezh/a;->a:Lqni/u1;

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Lqni/u1;->y()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_7

    .line 16973878
    .line 16973879
    :cond_3
    invoke-virtual {p1}, Lezh/a;->e()Lqni/y2;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-virtual {v0}, Lqni/y2;->b()Lqni/y;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    if-eqz v0, :cond_4

    .line 16973888
    .line 16973889
    invoke-interface {v0}, Lqni/y;->J0()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    const/4 v0, 0x0

    .line 16973895
    :goto_0
    invoke-virtual {p1}, Lezh/a;->g()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_5

    .line 16973900
    .line 16973901
    iget-object v1, p0, Lcoi/d;->d:Lcoi/e$a;

    .line 16973902
    .line 16973903
    iget-object v2, p0, Lcoi/d;->b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 16973904
    .line 16973905
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mCallback:Ljava/lang/String;

    .line 16973906
    .line 16973907
    iget-object p1, p1, Lezh/a;->c:Ljava/lang/Throwable;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/share/model/JsShareResult;->ofFail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-virtual {v1, v2, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_5
    invoke-virtual {p1}, Lezh/a;->f()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    if-eqz v1, :cond_6

    .line 16973926
    .line 16973927
    iget-object p1, p0, Lcoi/d;->d:Lcoi/e$a;

    .line 16973928
    .line 16973929
    iget-object v1, p0, Lcoi/d;->b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 16973930
    .line 16973931
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mCallback:Ljava/lang/String;

    .line 16973932
    .line 16973933
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/model/JsShareResult;->ofCancel(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-virtual {p1, v1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_6
    invoke-virtual {p1}, Lezh/a;->h()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-eqz p1, :cond_7

    .line 16973946
    .line 16973947
    iget-object p1, p0, Lcoi/d;->d:Lcoi/e$a;

    .line 16973948
    .line 16973949
    iget-object v1, p0, Lcoi/d;->b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 16973950
    .line 16973951
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mCallback:Ljava/lang/String;

    .line 16973952
    .line 16973953
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/model/JsShareResult;->ofSuccess(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    invoke-virtual {p1, v1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_7
    :goto_1
    return-void
.end method

.method public final d(Lezh/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcoi/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "4"

    .line 16973836
    .line 16973837
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v0, v1, :cond_1

    .line 16973844
    .line 16973845
    check-cast v0, Lc37/d;

    .line 16973846
    .line 16973847
    goto/16 :goto_3

    .line 16973848
    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    iget-object v1, p1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_9

    .line 16973853
    .line 16973854
    iget-object v1, p1, Lezh/a;->a:Lqni/u1;

    .line 16973855
    .line 16973856
    if-nez v1, :cond_2

    .line 16973857
    .line 16973858
    goto/16 :goto_3

    .line 16973859
    .line 16973860
    :cond_2
    iget-object v1, p0, Lcoi/d;->b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 16973861
    .line 16973862
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mParams:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_9

    .line 16973865
    .line 16973866
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mLogContext:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;

    .line 16973867
    .line 16973868
    if-nez v1, :cond_3

    .line 16973869
    .line 16973870
    goto/16 :goto_3

    .line 16973871
    .line 16973872
    :cond_3
    invoke-virtual {p1}, Lezh/a;->e()Lqni/y2;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    new-instance v1, Lc37/d;

    .line 16973877
    .line 16973878
    invoke-direct {v1}, Lc37/d;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v2, p1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    if-eqz v2, :cond_4

    .line 16973888
    .line 16973889
    iget-object v2, p1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973890
    .line 16973891
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    iput-object v2, v1, Lc37/d;->j:Ljava/lang/String;

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    const-string v2, ""

    .line 16973905
    .line 16973906
    iput-object v2, v1, Lc37/d;->j:Ljava/lang/String;

    .line 16973907
    .line 16973908
    :goto_0
    const/16 v2, 0xc

    .line 16973909
    .line 16973910
    iput v2, v1, Lc37/d;->d:I

    .line 16973911
    .line 16973912
    const/4 v2, 0x6

    .line 16973913
    iput v2, v1, Lc37/d;->g:I

    .line 16973914
    .line 16973915
    iget-object v2, p0, Lcoi/d;->b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 16973916
    .line 16973917
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mParams:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;

    .line 16973918
    .line 16973919
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mLogContext:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;

    .line 16973920
    .line 16973921
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;->mShareId:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    iput-object v2, v1, Lc37/d;->c:Ljava/lang/String;

    .line 16973928
    .line 16973929
    invoke-static {}, Luy/u4;->q()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    iput-object v2, v1, Lc37/d;->y:Ljava/lang/String;

    .line 16973938
    .line 16973939
    iget-object v2, p1, Lezh/a;->a:Lqni/u1;

    .line 16973940
    .line 16973941
    invoke-interface {v2}, Lqni/u1;->x()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v2

    .line 16973945
    if-eqz v2, :cond_5

    .line 16973946
    .line 16973947
    invoke-virtual {v0}, Lqni/y2;->d()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v2

    .line 16973951
    iput v2, v1, Lc37/d;->f:I

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_5
    iget-object v2, p1, Lezh/a;->a:Lqni/u1;

    .line 16973955
    .line 16973956
    invoke-interface {v2}, Lqni/u1;->q0()I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    iput v2, v1, Lc37/d;->f:I

    .line 16973961
    .line 16973962
    :goto_1
    iget-object v2, p0, Lcoi/d;->b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 16973963
    .line 16973964
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mParams:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;

    .line 16973965
    .line 16973966
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mSiteUrl:Ljava/lang/String;

    .line 16973967
    .line 16973968
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v2

    .line 16973972
    iput-object v2, v1, Lc37/d;->q:Ljava/lang/String;

    .line 16973973
    .line 16973974
    iget v2, p1, Lezh/a;->g:I

    .line 16973975
    .line 16973976
    if-nez v2, :cond_6

    .line 16973977
    .line 16973978
    iget-object v2, p1, Lezh/a;->f:Ljava/lang/String;

    .line 16973979
    .line 16973980
    iput-object v2, v1, Lc37/d;->n:Ljava/lang/String;

    .line 16973981
    .line 16973982
    goto :goto_2

    .line 16973983
    :cond_6
    const/4 v3, 0x4

    .line 16973984
    if-ne v2, v3, :cond_7

    .line 16973985
    .line 16973986
    iget-object v2, p1, Lezh/a;->f:Ljava/lang/String;

    .line 16973987
    .line 16973988
    iput-object v2, v1, Lc37/d;->o:Ljava/lang/String;

    .line 16973989
    .line 16973990
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lqni/y2;->a()I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v0

    .line 16973994
    iput v0, v1, Lc37/d;->e:I

    .line 16973995
    .line 16973996
    iget-object v0, p0, Lcoi/d;->b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 16973997
    .line 16973998
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mParams:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;

    .line 16973999
    .line 16974000
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mLogContext:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;

    .line 16974001
    .line 16974002
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;->mExtraInfo:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$ExtraInfo;

    .line 16974003
    .line 16974004
    if-eqz v0, :cond_8

    .line 16974005
    .line 16974006
    new-instance v0, Lcom/google/gson/Gson;

    .line 16974007
    .line 16974008
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16974009
    .line 16974010
    .line 16974011
    iget-object v2, p0, Lcoi/d;->b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 16974012
    .line 16974013
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mParams:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;

    .line 16974014
    .line 16974015
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mLogContext:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;

    .line 16974016
    .line 16974017
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;->mExtraInfo:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$ExtraInfo;

    .line 16974018
    .line 16974019
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    iput-object v0, v1, Lc37/d;->v:Ljava/lang/String;

    .line 16974024
    .line 16974025
    :cond_8
    move-object v0, v1

    .line 16974026
    :cond_9
    :goto_3
    if-nez v0, :cond_a

    .line 16974027
    .line 16974028
    return-void

    .line 16974029
    :cond_a
    iget-object v1, p1, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16974030
    .line 16974031
    invoke-static {v0, v1, p1}, Llpi/g1;->b(Lc37/d;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Object;)V

    .line 16974032
    .line 16974033
    .line 16974034
    const/4 p1, 0x1

    .line 16974035
    iget-object v1, p0, Lcoi/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974036
    .line 16974037
    invoke-static {v0, p1, v1}, Llpi/h1;->h(Lc37/d;ZLkbg/o0;)V

    .line 16974038
    .line 16974039
    .line 16974040
    return-void
.end method
