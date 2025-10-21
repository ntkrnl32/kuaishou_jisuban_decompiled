.class public Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->Uo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 69795840
    move-object v7, p0

    .line 69795841
    move-object/from16 v8, p1

    .line 69795842
    .line 69795843
    move/from16 v9, p2

    .line 69795844
    .line 69795845
    move-object/from16 v10, p3

    .line 69795846
    .line 69795847
    move-object/from16 v11, p4

    .line 69795848
    .line 69795849
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 69795850
    .line 69795851
    const-class v13, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;

    .line 69795852
    .line 69795853
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795854
    .line 69795855
    .line 69795856
    move-result v0

    .line 69795857
    if-eqz v0, :cond_0

    .line 69795858
    .line 69795859
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795860
    .line 69795861
    .line 69795862
    move-result-object v1

    .line 69795863
    const-class v5, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;

    .line 69795864
    .line 69795865
    const-string v6, "1"

    .line 69795866
    .line 69795867
    move-object/from16 v0, p1

    .line 69795868
    .line 69795869
    move-object/from16 v2, p3

    .line 69795870
    .line 69795871
    move-object/from16 v3, p4

    .line 69795872
    .line 69795873
    move-object v4, p0

    .line 69795874
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795875
    .line 69795876
    .line 69795877
    move-result v0

    .line 69795878
    if-eqz v0, :cond_0

    .line 69795879
    .line 69795880
    return-void

    .line 69795881
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 69795882
    .line 69795883
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 69795884
    .line 69795885
    const/4 v6, 0x0

    .line 69795886
    if-eqz v1, :cond_3

    .line 69795887
    .line 69795888
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mIsPreload:Z

    .line 69795889
    .line 69795890
    if-nez v1, :cond_3

    .line 69795891
    .line 69795892
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->bp(I)V

    .line 69795893
    .line 69795894
    .line 69795895
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 69795896
    .line 69795897
    iget-object v14, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 69795898
    .line 69795899
    const-class v0, Lafd/v;

    .line 69795900
    .line 69795901
    const/4 v2, 0x0

    .line 69795902
    const-string v1, "3"

    .line 69795903
    .line 69795904
    move/from16 v3, p2

    .line 69795905
    .line 69795906
    move-object/from16 v4, p3

    .line 69795907
    .line 69795908
    move-object v5, v14

    .line 69795909
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 69795910
    .line 69795911
    .line 69795912
    move-result v0

    .line 69795913
    if-eqz v0, :cond_1

    .line 69795914
    .line 69795915
    goto :goto_0

    .line 69795916
    :cond_1
    const-string v0, "errorMsg"

    .line 69795917
    .line 69795918
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795919
    .line 69795920
    .line 69795921
    const-string v0, "adYodaConfig"

    .line 69795922
    .line 69795923
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795924
    .line 69795925
    .line 69795926
    invoke-static {}, Lafd/v;->c()Z

    .line 69795927
    .line 69795928
    .line 69795929
    move-result v0

    .line 69795930
    const-string v1, "AdYodaErrorReportHelper"

    .line 69795931
    .line 69795932
    if-nez v0, :cond_2

    .line 69795933
    .line 69795934
    new-array v0, v6, [Ljava/lang/Object;

    .line 69795935
    .line 69795936
    const-string v2, "enableReport is false"

    .line 69795937
    .line 69795938
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795939
    .line 69795940
    .line 69795941
    goto :goto_0

    .line 69795942
    :cond_2
    iget-object v0, v14, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69795943
    .line 69795944
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 69795945
    .line 69795946
    .line 69795947
    move-result-object v0

    .line 69795948
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 69795949
    .line 69795950
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_WEBVIEW_SHOULD_LOAD_VERIFY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 69795951
    .line 69795952
    invoke-virtual {v2, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 69795953
    .line 69795954
    .line 69795955
    move-result-object v2

    .line 69795956
    new-instance v3, Lafd/u;

    .line 69795957
    .line 69795958
    invoke-direct {v3, v0, v10, v9, v14}, Lafd/u;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;ILcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;)V

    .line 69795959
    .line 69795960
    .line 69795961
    invoke-interface {v2, v3}, Ludd/j;->c(Ludd/g;)Z

    .line 69795962
    .line 69795963
    .line 69795964
    move-result v0

    .line 69795965
    if-nez v0, :cond_3

    .line 69795966
    .line 69795967
    new-array v0, v6, [Ljava/lang/Object;

    .line 69795968
    .line 69795969
    const-string v2, "reportResponseDataVerifyError error"

    .line 69795970
    .line 69795971
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795972
    .line 69795973
    .line 69795974
    :cond_3
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;

    .line 69795975
    .line 69795976
    const-string v1, "2"

    .line 69795977
    .line 69795978
    move-object v2, p0

    .line 69795979
    move-object/from16 v3, p1

    .line 69795980
    .line 69795981
    move/from16 v4, p2

    .line 69795982
    .line 69795983
    move-object/from16 v5, p4

    .line 69795984
    .line 69795985
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69795986
    .line 69795987
    .line 69795988
    move-result-object v0

    .line 69795989
    if-eq v0, v12, :cond_4

    .line 69795990
    .line 69795991
    check-cast v0, Ljava/lang/Boolean;

    .line 69795992
    .line 69795993
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795994
    .line 69795995
    .line 69795996
    move-result v6

    .line 69795997
    goto :goto_3

    .line 69795998
    :cond_4
    if-nez v11, :cond_5

    .line 69795999
    .line 69796000
    goto :goto_3

    .line 69796001
    :cond_5
    const/4 v0, -0x6

    .line 69796002
    const/4 v1, 0x1

    .line 69796003
    if-eq v9, v0, :cond_7

    .line 69796004
    .line 69796005
    const/4 v0, -0x2

    .line 69796006
    if-eq v9, v0, :cond_7

    .line 69796007
    .line 69796008
    const/4 v0, -0x8

    .line 69796009
    if-ne v9, v0, :cond_6

    .line 69796010
    .line 69796011
    goto :goto_1

    .line 69796012
    :cond_6
    const/4 v0, 0x0

    .line 69796013
    goto :goto_2

    .line 69796014
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 69796015
    :goto_2
    if-eqz v0, :cond_8

    .line 69796016
    .line 69796017
    instance-of v0, v8, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 69796018
    .line 69796019
    if-eqz v0, :cond_8

    .line 69796020
    .line 69796021
    move-object v0, v8

    .line 69796022
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 69796023
    .line 69796024
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 69796025
    .line 69796026
    .line 69796027
    move-result-object v0

    .line 69796028
    invoke-static {v0, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69796029
    .line 69796030
    .line 69796031
    move-result v0

    .line 69796032
    if-eqz v0, :cond_8

    .line 69796033
    .line 69796034
    const/4 v6, 0x1

    .line 69796035
    :cond_8
    :goto_3
    if-eqz v6, :cond_d

    .line 69796036
    .line 69796037
    const-class v0, Lg80/z;

    .line 69796038
    .line 69796039
    const-string v1, "3"

    .line 69796040
    .line 69796041
    invoke-static {v11, p0, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796042
    .line 69796043
    .line 69796044
    move-result-object v1

    .line 69796045
    if-eq v1, v12, :cond_9

    .line 69796046
    .line 69796047
    check-cast v1, Ljava/lang/String;

    .line 69796048
    .line 69796049
    goto :goto_6

    .line 69796050
    :cond_9
    const-string v1, "https://activity.e.kuaishou.com/pages/report?layoutType=4"

    .line 69796051
    .line 69796052
    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69796053
    .line 69796054
    .line 69796055
    move-result v2

    .line 69796056
    if-eqz v2, :cond_c

    .line 69796057
    .line 69796058
    const/4 v2, 0x0

    .line 69796059
    const-string v3, "7"

    .line 69796060
    .line 69796061
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796062
    .line 69796063
    .line 69796064
    move-result-object v3

    .line 69796065
    if-eq v3, v12, :cond_a

    .line 69796066
    .line 69796067
    check-cast v3, Ljava/lang/Boolean;

    .line 69796068
    .line 69796069
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69796070
    .line 69796071
    .line 69796072
    move-result v3

    .line 69796073
    goto :goto_4

    .line 69796074
    :cond_a
    sget-object v3, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->COMMERCIAL_ACTIVITY:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 69796075
    .line 69796076
    invoke-static {v1, v3}, Lg80/z;->f(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Z

    .line 69796077
    .line 69796078
    .line 69796079
    move-result v3

    .line 69796080
    :goto_4
    if-eqz v3, :cond_c

    .line 69796081
    .line 69796082
    const-string v3, "6"

    .line 69796083
    .line 69796084
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796085
    .line 69796086
    .line 69796087
    move-result-object v0

    .line 69796088
    if-eq v0, v12, :cond_b

    .line 69796089
    .line 69796090
    check-cast v0, Ljava/lang/String;

    .line 69796091
    .line 69796092
    goto :goto_5

    .line 69796093
    :cond_b
    sget-object v0, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->COMMERCIAL_ACTIVITY:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 69796094
    .line 69796095
    invoke-static {v1, v0}, Lg80/z;->a(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Ljava/lang/String;

    .line 69796096
    .line 69796097
    .line 69796098
    move-result-object v0

    .line 69796099
    :goto_5
    move-object v1, v0

    .line 69796100
    goto :goto_6

    .line 69796101
    :cond_c
    const-string v1, ""

    .line 69796102
    .line 69796103
    :goto_6
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69796104
    .line 69796105
    .line 69796106
    move-result v0

    .line 69796107
    if-nez v0, :cond_d

    .line 69796108
    .line 69796109
    invoke-virtual {v8, v1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 69796110
    .line 69796111
    .line 69796112
    const-string v0, "commercial_h5_host_fail"

    .line 69796113
    .line 69796114
    invoke-static {v0, v9, v10, v11}, Lg80/z;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 69796115
    .line 69796116
    .line 69796117
    :cond_d
    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->ap()Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result p1

    .line 50659349
    if-nez p1, :cond_1

    .line 50659350
    .line 50659351
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 50659352
    .line 50659353
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 50659354
    .line 50659355
    if-eqz p1, :cond_1

    .line 50659356
    .line 50659357
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p1

    .line 50659361
    if-eqz p1, :cond_1

    .line 50659362
    .line 50659363
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 50659364
    .line 50659365
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 50659366
    .line 50659367
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/k;

    .line 50659368
    .line 50659369
    const/4 p2, 0x1

    .line 50659370
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/k;->u(Z)V

    .line 50659371
    .line 50659372
    .line 50659373
    :cond_1
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 33751052
    .line 33751053
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->K:Lgfd/g2;

    .line 33751054
    .line 33751055
    iput p2, p1, Lgfd/g2;->g:I

    .line 33751056
    .line 33751057
    return-void
.end method
