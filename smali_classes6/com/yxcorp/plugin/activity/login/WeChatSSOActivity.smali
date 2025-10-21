.class public Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/plugin/activity/login/pad/WeChatSSOActivityTablet;
.end annotation


# static fields
.field public static final l:Ljava/lang/String;

.field public static m:Lokhttp3/OkHttpClient;


# instance fields
.field public c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public d:Lcom/yxcorp/plugin/login/WechatLoginPlatform;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lfek/b;

.field public k:Lnhj/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const v0, 0x7f110aba

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    sput-object v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->l:Ljava/lang/String;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327700
    .line 327701
    new-instance v0, Lcom/yxcorp/plugin/activity/login/a;

    .line 327702
    .line 327703
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/activity/login/a;-><init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->k:Lnhj/a;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public B3(Landroid/util/Pair;)V
    .locals 2
    .param p1    # Landroid/util/Pair;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    if-eqz v1, :cond_2

    .line 17235982
    .line 17235983
    check-cast v1, Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_2

    .line 17235990
    .line 17235991
    const-string p1, "16"

    .line 17235992
    .line 17235993
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 p1, -0x1

    .line 17236001
    const/4 v0, 0x0

    .line 17236002
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->D3(ILjava/lang/Exception;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17236010
    .line 17236011
    check-cast p1, Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->G3(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    return-void
.end method

.method public D3(ILjava/lang/Exception;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 33751041
    .line 33751042
    const-string v1, "21"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, -0x1

    .line 33751052
    if-ne p1, v0, :cond_1

    .line 33751053
    .line 33751054
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    const/4 p1, 0x0

    .line 33751059
    new-instance v0, Landroid/content/Intent;

    .line 33751060
    .line 33751061
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    const-string v1, "exception"

    .line 33751065
    .line 33751066
    invoke-static {v0, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p2

    .line 33751070
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 33751071
    .line 33751072
    .line 33751073
    return-void
.end method

.method public E3(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ldjj/a;->a:Ldjj/a;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->d:Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->getDisplayName()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v3, "onCanceled:"

    .line 17235993
    .line 17235994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string p1, ", disableToast:"

    .line 17236001
    .line 17236002
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    iget-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->i:Z

    .line 17236006
    .line 17236007
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-virtual {v0, v1, p1}, Ldjj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->i:Z

    .line 17236018
    .line 17236019
    if-nez p1, :cond_1

    .line 17236020
    .line 17236021
    const p1, 0x7f120626

    .line 17236022
    .line 17236023
    .line 17236024
    const v0, 0x7f11043a

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_1
    const/4 p1, 0x0

    .line 17236031
    new-instance v0, Lcom/yxcorp/gifshow/exception/SSOCancelException;

    .line 17236032
    .line 17236033
    invoke-direct {v0}, Lcom/yxcorp/gifshow/exception/SSOCancelException;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->D3(ILjava/lang/Exception;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17236040
    .line 17236041
    .line 17236042
    return-void
.end method

.method public F3()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, ""

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->G3(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public G3(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->i:Z

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-nez v0, :cond_2

    .line 17235983
    .line 17235984
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    const/4 v2, 0x1

    .line 17235989
    const v3, 0x7f1109f0

    .line 17235990
    .line 17235991
    .line 17235992
    const v4, 0x7f120624

    .line 17235993
    .line 17235994
    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    new-array v0, v2, [Ljava/lang/Object;

    .line 17235998
    .line 17235999
    aput-object p1, v0, v1

    .line 17236000
    .line 17236001
    invoke-static {v4, v3, v0}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const v2, 0x7f112207

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    aput-object v2, v0, v1

    .line 17236015
    .line 17236016
    invoke-static {v4, v3, v0}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    :goto_0
    new-instance v0, Lcom/yxcorp/plugin/exception/SSOLoginFailedException;

    .line 17236020
    .line 17236021
    invoke-direct {v0, p1}, Lcom/yxcorp/plugin/exception/SSOLoginFailedException;-><init>(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->D3(ILjava/lang/Exception;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public H3(Llca/a;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 17825793
    .line 17825794
    const-string v1, "15"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/String;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v0

    .line 17825811
    invoke-static {}, Llca/c;->c()Ljava/lang/String;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v1

    .line 17825815
    const/4 v2, 0x1

    .line 17825816
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v0

    .line 17825820
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v1

    .line 17825824
    if-eqz v1, :cond_2

    .line 17825825
    .line 17825826
    invoke-static {}, Llca/c;->c()Ljava/lang/String;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v1

    .line 17825830
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v1

    .line 17825834
    if-eqz v1, :cond_1

    .line 17825835
    .line 17825836
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    .line 17825837
    .line 17825838
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    .line 17825839
    .line 17825840
    .line 17825841
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-wide v2

    .line 17825845
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v2

    .line 17825849
    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 17825850
    .line 17825851
    iget-object v2, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->d:Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 17825852
    .line 17825853
    invoke-virtual {v2}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->getWechatScope()Ljava/lang/String;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v2

    .line 17825857
    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    .line 17825858
    .line 17825859
    const-string v2, "kwai_wechat_login"

    .line 17825860
    .line 17825861
    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 17825862
    .line 17825863
    iget-object v2, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 17825864
    .line 17825865
    const/4 v3, 0x0

    .line 17825866
    const-string v4, "login"

    .line 17825867
    .line 17825868
    invoke-static {v2, v3, v4, p1}, Llca/c;->a(Ljava/lang/String;ILjava/lang/String;Llca/a;)V

    .line 17825869
    .line 17825870
    .line 17825871
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 17825872
    .line 17825873
    .line 17825874
    iget-object p1, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 17825875
    .line 17825876
    return-object p1

    .line 17825877
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 17825878
    .line 17825879
    const v0, 0x7f113c9e

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v0

    .line 17825886
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17825887
    .line 17825888
    .line 17825889
    throw p1

    .line 17825890
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 17825891
    .line 17825892
    const v0, 0x7f113ca4

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v0

    .line 17825899
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17825900
    .line 17825901
    .line 17825902
    throw p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    const-string v1, "22"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://wechatsso"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "onBackPressed"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->E3(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17825804
    .line 17825805
    .line 17825806
    new-instance p1, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 17825807
    .line 17825808
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;-><init>(Landroid/content/Context;)V

    .line 17825809
    .line 17825810
    .line 17825811
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->d:Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 17825812
    .line 17825813
    invoke-static {}, Ln5k/d;->l()Z

    .line 17825814
    .line 17825815
    .line 17825816
    move-result p1

    .line 17825817
    if-eqz p1, :cond_1

    .line 17825818
    .line 17825819
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->d:Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 17825820
    .line 17825821
    invoke-virtual {p1}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->isAvailable()Z

    .line 17825822
    .line 17825823
    .line 17825824
    move-result p1

    .line 17825825
    if-nez p1, :cond_1

    .line 17825826
    .line 17825827
    invoke-static {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object p1

    .line 17825831
    new-instance v0, Lrhj/b;

    .line 17825832
    .line 17825833
    invoke-direct {v0, p0}, Lrhj/b;-><init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;)V

    .line 17825834
    .line 17825835
    .line 17825836
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object p1

    .line 17825840
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v0

    .line 17825844
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v0

    .line 17825848
    sget-object v1, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->l:Ljava/lang/String;

    .line 17825849
    .line 17825850
    invoke-static {v0, v1, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17825851
    .line 17825852
    .line 17825853
    return-void

    .line 17825854
    :cond_1
    const-string p1, "3"

    .line 17825855
    .line 17825856
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825857
    .line 17825858
    .line 17825859
    move-result p1

    .line 17825860
    if-eqz p1, :cond_2

    .line 17825861
    .line 17825862
    goto :goto_1

    .line 17825863
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object p1

    .line 17825867
    const/4 v1, 0x1

    .line 17825868
    const-string v2, "needLoadingDialog"

    .line 17825869
    .line 17825870
    invoke-static {p1, v2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v1

    .line 17825874
    const-string v2, "8"

    .line 17825875
    .line 17825876
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v0

    .line 17825880
    if-eqz v0, :cond_3

    .line 17825881
    .line 17825882
    goto :goto_0

    .line 17825883
    :cond_3
    const-wide/16 v2, 0x1f4

    .line 17825884
    .line 17825885
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17825886
    .line 17825887
    invoke-static {v2, v3, v0}, Leek/a;->M(JLjava/util/concurrent/TimeUnit;)Leek/a;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v0

    .line 17825891
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v2

    .line 17825895
    invoke-virtual {v0, v2}, Leek/a;->j(Leek/f;)Leek/a;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v0

    .line 17825899
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17825900
    .line 17825901
    invoke-virtual {v0, v2}, Leek/a;->D(Leek/y;)Leek/a;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v0

    .line 17825905
    new-instance v2, Lrhj/e;

    .line 17825906
    .line 17825907
    invoke-direct {v2, p0, v1}, Lrhj/e;-><init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;Z)V

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v1

    .line 17825914
    invoke-virtual {v0, v2, v1}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 17825915
    .line 17825916
    .line 17825917
    :goto_0
    const/4 v0, 0x0

    .line 17825918
    const-string v1, "suppressToast"

    .line 17825919
    .line 17825920
    invoke-static {p1, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17825921
    .line 17825922
    .line 17825923
    move-result p1

    .line 17825924
    iput-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->i:Z

    .line 17825925
    .line 17825926
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825927
    .line 17825928
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17825929
    .line 17825930
    .line 17825931
    move-result-object v0

    .line 17825932
    const-string v1, "wechatsso"

    .line 17825933
    .line 17825934
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17825935
    .line 17825936
    .line 17825937
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->j:Lfek/b;

    .line 327692
    .line 327693
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 327697
    .line 327698
    .line 327699
    const/4 v0, 0x1

    .line 327700
    iput-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->h:Z

    .line 327701
    .line 327702
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 917516
    .line 917517
    .line 917518
    iget-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->h:Z

    .line 917519
    .line 917520
    if-eqz v0, :cond_1

    .line 917521
    .line 917522
    iget-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->f:Z

    .line 917523
    .line 917524
    if-eqz v0, :cond_1

    .line 917525
    .line 917526
    const-wide/16 v0, 0x2

    .line 917527
    .line 917528
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 917529
    .line 917530
    invoke-static {v0, v1, v2}, Leek/a;->M(JLjava/util/concurrent/TimeUnit;)Leek/a;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v0

    .line 917534
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v1

    .line 917538
    invoke-virtual {v0, v1}, Leek/a;->j(Leek/f;)Leek/a;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v0

    .line 917542
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 917543
    .line 917544
    invoke-virtual {v0, v1}, Leek/a;->D(Leek/y;)Leek/a;

    .line 917545
    .line 917546
    .line 917547
    move-result-object v0

    .line 917548
    new-instance v1, Lrhj/d;

    .line 917549
    .line 917550
    invoke-direct {v1, p0}, Lrhj/d;-><init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;)V

    .line 917551
    .line 917552
    .line 917553
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 917554
    .line 917555
    .line 917556
    move-result-object v2

    .line 917557
    invoke-virtual {v0, v1, v2}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 917558
    .line 917559
    .line 917560
    :cond_1
    return-void
.end method

.method public x3(Ljava/lang/String;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17825792
    const-string v0, ""

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 17825795
    .line 17825796
    const-string v2, "11"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v1

    .line 17825802
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17825803
    .line 17825804
    if-eq v1, v2, :cond_0

    .line 17825805
    .line 17825806
    check-cast v1, Landroid/util/Pair;

    .line 17825807
    .line 17825808
    return-object v1

    .line 17825809
    :cond_0
    const v1, -0x1d393994

    .line 17825810
    .line 17825811
    .line 17825812
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v1

    .line 17825816
    check-cast v1, Lsij/b;

    .line 17825817
    .line 17825818
    invoke-interface {v1, p1}, Lsij/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object p1

    .line 17825822
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object p1

    .line 17825826
    check-cast p1, Lb4k/d;

    .line 17825827
    .line 17825828
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object p1

    .line 17825832
    check-cast p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;

    .line 17825833
    .line 17825834
    if-eqz p1, :cond_3

    .line 17825835
    .line 17825836
    iget-wide v1, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mErrCode:J

    .line 17825837
    .line 17825838
    const-wide/16 v3, 0x0

    .line 17825839
    .line 17825840
    cmp-long v5, v1, v3

    .line 17825841
    .line 17825842
    if-eqz v5, :cond_1

    .line 17825843
    .line 17825844
    goto :goto_0

    .line 17825845
    :cond_1
    const-string v1, "https://api.weixin.qq.com/sns/userinfo?access_token=%s&openid=%s"

    .line 17825846
    .line 17825847
    const/4 v2, 0x2

    .line 17825848
    new-array v2, v2, [Ljava/lang/Object;

    .line 17825849
    .line 17825850
    iget-object v3, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mAccessToken:Ljava/lang/String;

    .line 17825851
    .line 17825852
    const/4 v4, 0x0

    .line 17825853
    aput-object v3, v2, v4

    .line 17825854
    .line 17825855
    const/4 v3, 0x1

    .line 17825856
    iget-object v5, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mOpenId:Ljava/lang/String;

    .line 17825857
    .line 17825858
    aput-object v5, v2, v3

    .line 17825859
    .line 17825860
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v1

    .line 17825864
    invoke-virtual {p0, v1}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->z3(Ljava/lang/String;)Ljava/lang/String;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v1

    .line 17825868
    new-instance v2, Lorg/json/JSONObject;

    .line 17825869
    .line 17825870
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17825871
    .line 17825872
    .line 17825873
    const-string v1, "errcode"

    .line 17825874
    .line 17825875
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v1

    .line 17825879
    if-eqz v1, :cond_2

    .line 17825880
    .line 17825881
    new-instance v1, Landroid/util/Pair;

    .line 17825882
    .line 17825883
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825884
    .line 17825885
    iget-object p1, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mErrMsg:Ljava/lang/String;

    .line 17825886
    .line 17825887
    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17825888
    .line 17825889
    .line 17825890
    return-object v1

    .line 17825891
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->d:Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 17825892
    .line 17825893
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->save(Lcom/yxcorp/plugin/http/response/WechatAuthResponse;Lorg/json/JSONObject;)V

    .line 17825894
    .line 17825895
    .line 17825896
    new-instance p1, Landroid/util/Pair;

    .line 17825897
    .line 17825898
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825899
    .line 17825900
    const/4 v2, 0x0

    .line 17825901
    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17825902
    .line 17825903
    .line 17825904
    return-object p1

    .line 17825905
    :cond_3
    :goto_0
    new-instance v1, Landroid/util/Pair;

    .line 17825906
    .line 17825907
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825908
    .line 17825909
    if-nez p1, :cond_4

    .line 17825910
    .line 17825911
    move-object p1, v0

    .line 17825912
    goto :goto_1

    .line 17825913
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mErrMsg:Ljava/lang/String;

    .line 17825914
    .line 17825915
    :goto_1
    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825916
    .line 17825917
    .line 17825918
    return-object v1

    .line 17825919
    :catchall_0
    move-exception p1

    .line 17825920
    sget v1, Lhjd/b;->a:I

    .line 17825921
    .line 17825922
    if-eqz v1, :cond_5

    .line 17825923
    .line 17825924
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17825925
    .line 17825926
    .line 17825927
    :cond_5
    new-instance p1, Landroid/util/Pair;

    .line 17825928
    .line 17825929
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825930
    .line 17825931
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17825932
    .line 17825933
    .line 17825934
    return-object p1
.end method

.method public y3(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0, p0, p1}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity$a;-><init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const p1, 0x7f114a07

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/d;->v(I)Lcom/yxcorp/gifshow/fragment/d;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    new-array v0, v0, [Ljava/lang/Void;

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Lcom/yxcorp/utility/AsyncTask;->c([Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public final z3(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 17825795
    .line 17825796
    const-string v2, "12"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v2

    .line 17825802
    if-eq v2, v0, :cond_0

    .line 17825803
    .line 17825804
    check-cast v2, Ljava/lang/String;

    .line 17825805
    .line 17825806
    return-object v2

    .line 17825807
    :cond_0
    new-instance v2, Lokhttp3/Request$Builder;

    .line 17825808
    .line 17825809
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 17825810
    .line 17825811
    .line 17825812
    sget-object v3, Lf79/c;->c:Lf79/c$a;

    .line 17825813
    .line 17825814
    invoke-virtual {v3}, Lf79/c$a;->a()Lf79/c;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v3

    .line 17825818
    invoke-virtual {v3}, Lf79/c;->g()Lby0/f;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object v3

    .line 17825822
    invoke-interface {v3}, Lby0/f;->g()Ljava/lang/String;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v3

    .line 17825826
    const-string v4, "Accept-Language"

    .line 17825827
    .line 17825828
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v2

    .line 17825832
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v2

    .line 17825836
    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object p1

    .line 17825840
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object p1

    .line 17825844
    const-string v2, "13"

    .line 17825845
    .line 17825846
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v1

    .line 17825850
    if-eq v1, v0, :cond_1

    .line 17825851
    .line 17825852
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 17825853
    .line 17825854
    goto :goto_0

    .line 17825855
    :cond_1
    sget-object v1, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->m:Lokhttp3/OkHttpClient;

    .line 17825856
    .line 17825857
    if-eqz v1, :cond_2

    .line 17825858
    .line 17825859
    goto :goto_0

    .line 17825860
    :cond_2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 17825861
    .line 17825862
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 17825863
    .line 17825864
    .line 17825865
    new-instance v1, Lokhttp3/ConnectionPool;

    .line 17825866
    .line 17825867
    const/16 v2, 0x10

    .line 17825868
    .line 17825869
    const-wide/32 v3, 0x493e0

    .line 17825870
    .line 17825871
    .line 17825872
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17825873
    .line 17825874
    invoke-direct {v1, v2, v3, v4, v5}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v1

    .line 17825881
    const-wide/32 v2, 0xea60

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {v1, v2, v3, v5}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v1

    .line 17825888
    invoke-virtual {v1, v2, v3, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v1

    .line 17825892
    const-wide/16 v2, 0x2710

    .line 17825893
    .line 17825894
    invoke-virtual {v1, v2, v3, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v1

    .line 17825898
    new-instance v2, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;

    .line 17825899
    .line 17825900
    invoke-direct {v2}, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object v1

    .line 17825907
    const/4 v2, 0x1

    .line 17825908
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 17825909
    .line 17825910
    .line 17825911
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object v1

    .line 17825915
    sput-object v1, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->m:Lokhttp3/OkHttpClient;

    .line 17825916
    .line 17825917
    :goto_0
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object p1

    .line 17825921
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 17825922
    .line 17825923
    .line 17825924
    move-result-object p1

    .line 17825925
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 17825926
    .line 17825927
    .line 17825928
    move-result v0

    .line 17825929
    if-eqz v0, :cond_3

    .line 17825930
    .line 17825931
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17825932
    .line 17825933
    .line 17825934
    move-result-object p1

    .line 17825935
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 17825936
    .line 17825937
    .line 17825938
    move-result-object p1

    .line 17825939
    return-object p1

    .line 17825940
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 17825941
    .line 17825942
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825943
    .line 17825944
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825945
    .line 17825946
    .line 17825947
    const-string v2, "Unexpected code "

    .line 17825948
    .line 17825949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825950
    .line 17825951
    .line 17825952
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825953
    .line 17825954
    .line 17825955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825956
    .line 17825957
    .line 17825958
    move-result-object p1

    .line 17825959
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17825960
    .line 17825961
    .line 17825962
    throw v0
.end method
