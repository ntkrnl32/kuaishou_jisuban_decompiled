.class public Lgfd/z1;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
.source "kSourceFile"


# instance fields
.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 34340865
    .line 34340866
    const-class v1, Lsyh/m0;

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    const-string v3, "1"

    .line 34340870
    .line 34340871
    const/4 v4, 0x0

    .line 34340872
    invoke-static {v1, v3, v2, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340877
    .line 34340878
    if-eq v1, v2, :cond_0

    .line 34340879
    .line 34340880
    check-cast v1, Ljava/lang/String;

    .line 34340881
    .line 34340882
    goto :goto_0

    .line 34340883
    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v1

    .line 34340887
    const-string v2, "__LANDINGTYPE__"

    .line 34340888
    .line 34340889
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340894
    .line 34340895
    .line 34340896
    iput v4, p0, Lgfd/z1;->j:I

    .line 34340897
    .line 34340898
    iput v4, p0, Lgfd/z1;->k:I

    .line 34340899
    .line 34340900
    iput-object p2, p0, Lgfd/z1;->s:Ljava/lang/String;

    .line 34340901
    .line 34340902
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 6

    .line 589824
    const-class v0, Lgfd/z1;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/content/Intent;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    :try_start_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589843
    iget v1, p0, Lgfd/z1;->j:I

    .line 589844
    .line 589845
    const-string v2, "extra_detail_ad_position"

    .line 589846
    .line 589847
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 589848
    .line 589849
    .line 589850
    iget v1, p0, Lgfd/z1;->k:I

    .line 589851
    .line 589852
    const-string v2, "KEY_EXTRA_WEB_FORM_DETAIL_WEB"

    .line 589853
    .line 589854
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 589855
    .line 589856
    .line 589857
    iget-boolean v1, p0, Lgfd/z1;->l:Z

    .line 589858
    .line 589859
    const-string v2, "KEY_EXTRA_DISABLE_LANDING_PAGE_DEEP_LINK"

    .line 589860
    .line 589861
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 589862
    .line 589863
    .line 589864
    iget-boolean v1, p0, Lgfd/z1;->p:Z

    .line 589865
    .line 589866
    const-string v2, "KEY_EXTRA_DISPLAY_PLAYABLE_POPUP"

    .line 589867
    .line 589868
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 589869
    .line 589870
    .line 589871
    iget-boolean v1, p0, Lgfd/z1;->q:Z

    .line 589872
    .line 589873
    const-string v2, "KEY_EXTRA_SHOULD_ADD_AVATAR_HEAD_INFO"

    .line 589874
    .line 589875
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 589876
    .line 589877
    .line 589878
    iget-boolean v1, p0, Lgfd/z1;->r:Z

    .line 589879
    .line 589880
    const-string v2, "KEY_EXTRA_ENABLE_OPEN_LANDING_PAGE"

    .line 589881
    .line 589882
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 589883
    .line 589884
    .line 589885
    iget-object v1, p0, Lgfd/z1;->t:Ljava/lang/String;

    .line 589886
    .line 589887
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589888
    .line 589889
    .line 589890
    move-result v1

    .line 589891
    if-nez v1, :cond_1

    .line 589892
    .line 589893
    iget-object v1, p0, Lgfd/z1;->t:Ljava/lang/String;

    .line 589894
    .line 589895
    const-string v2, "KEY_WEB_OPEN_INFO"

    .line 589896
    .line 589897
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 589898
    .line 589899
    .line 589900
    :cond_1
    iget-object v1, p0, Lgfd/z1;->u:Ljava/lang/String;

    .line 589901
    .line 589902
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589903
    .line 589904
    .line 589905
    move-result v1

    .line 589906
    if-nez v1, :cond_2

    .line 589907
    .line 589908
    iget-object v1, p0, Lgfd/z1;->u:Ljava/lang/String;

    .line 589909
    .line 589910
    const-string v2, "hasSessionId"

    .line 589911
    .line 589912
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 589913
    .line 589914
    .line 589915
    :cond_2
    iget-boolean v1, p0, Lgfd/z1;->v:Z

    .line 589916
    .line 589917
    const-string v2, "KEY_FORBID_FINISH_APM"

    .line 589918
    .line 589919
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 589920
    .line 589921
    .line 589922
    iget-object v1, p0, Lgfd/z1;->n:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 589923
    .line 589924
    if-eqz v1, :cond_3

    .line 589925
    .line 589926
    const-string v2, "KEY_EXTRA_AD_LOG_APPENDER"

    .line 589927
    .line 589928
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 589929
    .line 589930
    .line 589931
    :cond_3
    iget-wide v1, p0, Lgfd/z1;->o:J

    .line 589932
    .line 589933
    const-wide/16 v3, 0x0

    .line 589934
    .line 589935
    cmp-long v5, v1, v3

    .line 589936
    .line 589937
    if-nez v5, :cond_4

    .line 589938
    .line 589939
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589940
    .line 589941
    .line 589942
    move-result-wide v1

    .line 589943
    iput-wide v1, p0, Lgfd/z1;->o:J

    .line 589944
    .line 589945
    :cond_4
    iget-wide v1, p0, Lgfd/z1;->o:J

    .line 589946
    .line 589947
    const-string v3, "KEY_EXTRA_AD_CLICK_TIME"

    .line 589948
    .line 589949
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 589950
    .line 589951
    .line 589952
    iget-object v1, p0, Lgfd/z1;->m:Ljava/lang/String;

    .line 589953
    .line 589954
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589955
    .line 589956
    .line 589957
    move-result v1

    .line 589958
    if-nez v1, :cond_5

    .line 589959
    .line 589960
    iget-object v1, p0, Lgfd/z1;->m:Ljava/lang/String;

    .line 589961
    .line 589962
    const-string v2, "KEY_REFER"

    .line 589963
    .line 589964
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 589965
    .line 589966
    .line 589967
    :cond_5
    sget-object v1, Ltfd/a;->a:Ltfd/a;

    .line 589968
    .line 589969
    iget-object v2, p0, Lgfd/z1;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589970
    .line 589971
    invoke-virtual {v1, v0, v2}, Ltfd/a;->a(Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589972
    .line 589973
    .line 589974
    iget-object v2, p0, Lgfd/z1;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589975
    .line 589976
    invoke-virtual {v1, v0, v2}, Ltfd/a;->c(Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589977
    .line 589978
    .line 589979
    return-object v0

    .line 589980
    :catch_0
    move-exception v0

    .line 589981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589984
    .line 589985
    .line 589986
    const-string v2, "parse url exception. url: "

    .line 589987
    .line 589988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589989
    .line 589990
    .line 589991
    iget-object v2, p0, Lgfd/z1;->s:Ljava/lang/String;

    .line 589992
    .line 589993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v1

    .line 590000
    const-string v2, "AdYodaIntentBuilder"

    .line 590001
    .line 590002
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590003
    .line 590004
    .line 590005
    throw v0
.end method

.method public g(Ljava/io/Serializable;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 2

    .line 22675456
    const-class v0, Lgfd/z1;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    instance-of v0, p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675472
    .line 22675473
    if-eqz v0, :cond_1

    .line 22675474
    .line 22675475
    move-object v0, p1

    .line 22675476
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675477
    .line 22675478
    iput-object v0, p0, Lgfd/z1;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675479
    .line 22675480
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->g(Ljava/io/Serializable;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 22675481
    .line 22675482
    .line 22675483
    return-object p0
.end method

.method public l(I)Lgfd/z1;
    .locals 0

    .line 21495808
    iput p1, p0, Lgfd/z1;->j:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public m(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lgfd/z1;
    .locals 2

    .line 22675456
    const-class v0, Lgfd/z1;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lgfd/z1;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    if-eqz p1, :cond_1

    .line 22675472
    .line 22675473
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getDisableLandingPageDeepLink()Z

    .line 22675474
    .line 22675475
    .line 22675476
    move-result v0

    .line 22675477
    iput-boolean v0, p0, Lgfd/z1;->l:Z

    .line 22675478
    .line 22675479
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    iput-object p1, p0, Lgfd/z1;->n:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 22675484
    .line 22675485
    :cond_1
    return-object p0
.end method

.method public n(Z)Lgfd/z1;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lgfd/z1;->q:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method
