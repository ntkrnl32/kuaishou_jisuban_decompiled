.class public Ldqi/p2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqi/p2;->H3(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;Lgl7/a;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcjj/a;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;

.field public final synthetic f:Lgl7/a;

.field public final synthetic g:Ldqi/p2;


# direct methods
.method public constructor <init>(Ldqi/p2;Lcjj/a;Lvk7/h;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;Lgl7/a;)V
    .locals 0

    .line 102498304
    iput-object p1, p0, Ldqi/p2$c;->g:Ldqi/p2;

    .line 102498305
    .line 102498306
    iput-object p2, p0, Ldqi/p2$c;->b:Lcjj/a;

    .line 102498307
    .line 102498308
    iput-object p3, p0, Ldqi/p2$c;->c:Lvk7/h;

    .line 102498309
    .line 102498310
    iput-object p4, p0, Ldqi/p2$c;->d:Landroid/app/Activity;

    .line 102498311
    .line 102498312
    iput-object p5, p0, Ldqi/p2$c;->e:Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;

    .line 102498313
    .line 102498314
    iput-object p6, p0, Ldqi/p2$c;->f:Lgl7/a;

    .line 102498315
    .line 102498316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102498317
    .line 102498318
    .line 102498319
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51576832
    const-class v0, Ldqi/p2$c;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p1

    .line 51576844
    if-eqz p1, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object p1, p0, Ldqi/p2$c;->b:Lcjj/a;

    .line 51576848
    .line 51576849
    const-string v0, ""

    .line 51576850
    .line 51576851
    invoke-virtual {p1, v0}, Lcjj/a;->setCustomPlatformScope(Ljava/lang/String;)V

    .line 51576852
    .line 51576853
    .line 51576854
    const/4 p1, 0x0

    .line 51576855
    const/4 v0, 0x1

    .line 51576856
    if-nez p2, :cond_1

    .line 51576857
    .line 51576858
    if-eqz p3, :cond_1

    .line 51576859
    .line 51576860
    const-string p2, "exception"

    .line 51576861
    .line 51576862
    invoke-static {p3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51576863
    .line 51576864
    .line 51576865
    move-result-object p2

    .line 51576866
    if-eqz p2, :cond_1

    .line 51576867
    .line 51576868
    iget-object p2, p0, Ldqi/p2$c;->b:Lcjj/a;

    .line 51576869
    .line 51576870
    invoke-static {p2, v0}, Lafj/a;->c(Lcjj/a;I)V

    .line 51576871
    .line 51576872
    .line 51576873
    iget-object p2, p0, Ldqi/p2$c;->c:Lvk7/h;

    .line 51576874
    .line 51576875
    const/4 p3, 0x0

    .line 51576876
    iget-object v0, p0, Ldqi/p2$c;->d:Landroid/app/Activity;

    .line 51576877
    .line 51576878
    const v1, 0x7f113b78

    .line 51576879
    .line 51576880
    .line 51576881
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-object v0

    .line 51576885
    invoke-interface {p2, p3, v0, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576886
    .line 51576887
    .line 51576888
    return-void

    .line 51576889
    :cond_1
    iget-object p2, p0, Ldqi/p2$c;->b:Lcjj/a;

    .line 51576890
    .line 51576891
    invoke-virtual {p2}, Lcjj/a;->isLogined()Z

    .line 51576892
    .line 51576893
    .line 51576894
    move-result p2

    .line 51576895
    if-eqz p2, :cond_3

    .line 51576896
    .line 51576897
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginResult;

    .line 51576898
    .line 51576899
    invoke-direct {p1}, Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginResult;-><init>()V

    .line 51576900
    .line 51576901
    .line 51576902
    iget-object p2, p0, Ldqi/p2$c;->b:Lcjj/a;

    .line 51576903
    .line 51576904
    invoke-virtual {p2}, Lcjj/a;->getToken()Ljava/lang/String;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object p2

    .line 51576908
    iput-object p2, p1, Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginResult;->mAccessToken:Ljava/lang/String;

    .line 51576909
    .line 51576910
    iget-object p2, p0, Ldqi/p2$c;->b:Lcjj/a;

    .line 51576911
    .line 51576912
    invoke-virtual {p2}, Lcjj/a;->getOpenId()Ljava/lang/String;

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-object p2

    .line 51576916
    iput-object p2, p1, Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginResult;->mOpenId:Ljava/lang/String;

    .line 51576917
    .line 51576918
    iget-object p2, p0, Ldqi/p2$c;->b:Lcjj/a;

    .line 51576919
    .line 51576920
    invoke-virtual {p2}, Lcjj/a;->getTokenSecret()Ljava/lang/String;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object p2

    .line 51576924
    iput-object p2, p1, Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginResult;->mAccessTokenSecret:Ljava/lang/String;

    .line 51576925
    .line 51576926
    iget-object p2, p0, Ldqi/p2$c;->e:Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;

    .line 51576927
    .line 51576928
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;->mPlatform:Ljava/lang/String;

    .line 51576929
    .line 51576930
    iput-object p2, p1, Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginResult;->mPlatform:Ljava/lang/String;

    .line 51576931
    .line 51576932
    iget-object p2, p0, Ldqi/p2$c;->b:Lcjj/a;

    .line 51576933
    .line 51576934
    invoke-static {p2, v0}, Lafj/a;->c(Lcjj/a;I)V

    .line 51576935
    .line 51576936
    .line 51576937
    iget-object p2, p0, Ldqi/p2$c;->f:Lgl7/a;

    .line 51576938
    .line 51576939
    instance-of p3, p2, Ls9j/b;

    .line 51576940
    .line 51576941
    if-eqz p3, :cond_2

    .line 51576942
    .line 51576943
    check-cast p2, Ls9j/b;

    .line 51576944
    .line 51576945
    invoke-virtual {p2}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 51576946
    .line 51576947
    .line 51576948
    move-result-object p2

    .line 51576949
    new-instance p3, Ldqi/p2$c$a;

    .line 51576950
    .line 51576951
    iget-object v0, p0, Ldqi/p2$c;->d:Landroid/app/Activity;

    .line 51576952
    .line 51576953
    invoke-direct {p3, p0, v0, p2, p2}, Ldqi/p2$c$a;-><init>(Ldqi/p2$c;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 51576954
    .line 51576955
    .line 51576956
    const-wide/16 v0, 0x1388

    .line 51576957
    .line 51576958
    invoke-static {p3, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51576959
    .line 51576960
    .line 51576961
    :cond_2
    iget-object p2, p0, Ldqi/p2$c;->c:Lvk7/h;

    .line 51576962
    .line 51576963
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51576964
    .line 51576965
    .line 51576966
    goto :goto_0

    .line 51576967
    :cond_3
    iget-object p2, p0, Ldqi/p2$c;->c:Lvk7/h;

    .line 51576968
    .line 51576969
    const/16 p3, 0x19d

    .line 51576970
    .line 51576971
    iget-object v1, p0, Ldqi/p2$c;->d:Landroid/app/Activity;

    .line 51576972
    .line 51576973
    const v2, 0x7f113bad

    .line 51576974
    .line 51576975
    .line 51576976
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51576977
    .line 51576978
    .line 51576979
    move-result-object v1

    .line 51576980
    invoke-interface {p2, p3, v1, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576981
    .line 51576982
    .line 51576983
    iget-object p1, p0, Ldqi/p2$c;->b:Lcjj/a;

    .line 51576984
    .line 51576985
    invoke-static {p1, v0}, Lafj/a;->c(Lcjj/a;I)V

    .line 51576986
    .line 51576987
    .line 51576988
    :goto_0
    return-void
.end method
