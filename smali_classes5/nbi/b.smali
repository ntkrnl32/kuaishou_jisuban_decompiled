.class public final Lnbi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/android/register/core/click/ClickChain;)V
    .locals 13

    .line 16973824
    const-class v0, Lnbi/b;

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
    const-string v0, "chain"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v6, v0

    .line 16973850
    check-cast v6, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973851
    .line 16973852
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973853
    .line 16973854
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iget-object v0, v0, Lcom/kwai/android/common/bean/PushData;->uri:Ljava/lang/String;

    .line 16973862
    .line 16973863
    const-string v1, "chain.pushData.uri"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973869
    .line 16973870
    move-object v7, v0

    .line 16973871
    check-cast v7, Ljava/lang/String;

    .line 16973872
    .line 16973873
    sget-object v9, Ljz8/a;->z:Ljava/lang/String;

    .line 16973874
    .line 16973875
    const-string v0, "SCHEME_APP"

    .line 16973876
    .line 16973877
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 v10, 0x0

    .line 16973881
    const/4 v11, 0x4

    .line 16973882
    const/4 v12, 0x0

    .line 16973883
    const-string v8, "kwai://"

    .line 16973884
    .line 16973885
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973890
    .line 16973891
    check-cast v0, Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v4

    .line 16973897
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973906
    .line 16973907
    check-cast v1, Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    const-string v1, "create(AppEnv.get().appContext, pushUriString)"

    .line 16973914
    .line 16973915
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973919
    .line 16973920
    const-string v2, "com.kwai.platform.krouter.return_intent"

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v2, v1}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 16973923
    .line 16973924
    .line 16973925
    new-instance v1, Lnbi/b$a;

    .line 16973926
    .line 16973927
    move-object v2, v1

    .line 16973928
    move-object v3, p0

    .line 16973929
    move-object v7, p1

    .line 16973930
    invoke-direct/range {v2 .. v7}, Lnbi/b$a;-><init>(Lnbi/b;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Lcom/kwai/android/register/core/click/ClickChain;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-void
.end method

.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lnbi/b;->a(Lcom/kwai/android/register/core/click/ClickChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
