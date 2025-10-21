.class public Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.source "kSourceFile"


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivityTablet;
.end annotation


# instance fields
.field public t:Ljava/lang/String;

.field public final u:Lfek/a;

.field public final v:Le21/b;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lfek/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->u:Lfek/a;

    .line 262164
    .line 262165
    new-instance v0, Le21/b;

    .line 262166
    .line 262167
    invoke-direct {v0}, Le21/b;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->v:Le21/b;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final f4()Ljava/lang/String;
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 720899
    .line 720900
    const-string v2, "5"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    const-class v1, Lg51/l;

    .line 720912
    .line 720913
    const/4 v2, 0x0

    .line 720914
    const-string v3, "1"

    .line 720915
    .line 720916
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    if-eq v1, v0, :cond_1

    .line 720921
    .line 720922
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720923
    .line 720924
    goto/16 :goto_3

    .line 720925
    .line 720926
    :cond_1
    new-instance v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720927
    .line 720928
    invoke-direct {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const-string v0, "DEFAULT_WIDGET_QUEUE"

    .line 720932
    .line 720933
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetQueueType(Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 720937
    .line 720938
    invoke-virtual {v0}, Lg51/j;->k()Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->getWidgetClickLinkUrl()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    const/4 v4, 0x0

    .line 720947
    const/4 v5, 0x1

    .line 720948
    if-eqz v3, :cond_3

    .line 720949
    .line 720950
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 720951
    .line 720952
    .line 720953
    move-result v6

    .line 720954
    if-nez v6, :cond_2

    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_2
    const/4 v6, 0x0

    .line 720958
    goto :goto_1

    .line 720959
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 720960
    :goto_1
    if-eqz v6, :cond_4

    .line 720961
    .line 720962
    const-string v3, "https://encourage.kuaishou.com/kwai/task?layoutType=4&source=pendant&hyId=encourage_earning"

    .line 720963
    .line 720964
    :cond_4
    invoke-virtual {v1, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTaskInProgressUrl(Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->getDisplayPagesList()Ljava/util/List;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    if-eqz v0, :cond_5

    .line 720972
    .line 720973
    new-array v2, v4, [Ljava/lang/String;

    .line 720974
    .line 720975
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 720980
    .line 720981
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    move-object v2, v0

    .line 720985
    check-cast v2, [Ljava/lang/String;

    .line 720986
    .line 720987
    :cond_5
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMDisplayPages2([Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v1, v5}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v1, v4}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetDisplayStatus(I)V

    .line 720994
    .line 720995
    .line 720996
    const/4 v0, -0x1

    .line 720997
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCurrentCount(I)V

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCheckValue(I)V

    .line 721001
    .line 721002
    .line 721003
    invoke-static {}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->buildLocalSafeLocation()Ljava/util/List;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setLegalArea(Ljava/util/List;)V

    .line 721008
    .line 721009
    .line 721010
    new-instance v0, Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;

    .line 721011
    .line 721012
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;-><init>()V

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setAdsorptionStateConfigV2(Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;)V

    .line 721016
    .line 721017
    .line 721018
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 721023
    .line 721024
    .line 721025
    move-result v0

    .line 721026
    if-eqz v0, :cond_6

    .line 721027
    .line 721028
    const-string v0, "widget_browse_behind_detail_page"

    .line 721029
    .line 721030
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMEventId(Ljava/lang/String;)V

    .line 721031
    .line 721032
    .line 721033
    goto :goto_2

    .line 721034
    :cond_6
    const-string v0, "widget_browse_behind_detail_page_ui_unlogin"

    .line 721035
    .line 721036
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMEventId(Ljava/lang/String;)V

    .line 721037
    .line 721038
    .line 721039
    :goto_2
    invoke-static {}, Lg11/a;->b()Z

    .line 721040
    .line 721041
    .line 721042
    move-result v0

    .line 721043
    if-eqz v0, :cond_7

    .line 721044
    .line 721045
    const/4 v4, 0x2

    .line 721046
    :cond_7
    invoke-virtual {v1, v4}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMNewFloatType(I)V

    .line 721047
    .line 721048
    .line 721049
    :goto_3
    invoke-static {v1}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 721050
    .line 721051
    .line 721052
    move-result v0

    .line 721053
    if-eqz v0, :cond_8

    .line 721054
    .line 721055
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 721056
    .line 721057
    invoke-virtual {v0}, Lb21/o;->d()Ljava/lang/String;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v0

    .line 721061
    return-object v0

    .line 721062
    :cond_8
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 721063
    .line 721064
    invoke-virtual {v0}, Lb31/x;->h()Ljava/lang/String;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v0

    .line 721068
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    const-string v3, "px_logger_new_report_key"

    .line 16973841
    .line 16973842
    invoke-static {v1, v3, v2}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    iput-boolean v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->w:Z

    .line 16973847
    .line 16973848
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    const-string v1, "url"

    .line 16973866
    .line 16973867
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    if-nez p1, :cond_3

    .line 16973872
    .line 16973873
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->v:Le21/b;

    .line 16973878
    .line 16973879
    const-string v2, "webUrl"

    .line 16973880
    .line 16973881
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    const-string v3, "intent"

    .line 16973889
    .line 16973890
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1, p0, p1, v2}, Le21/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-eqz v1, :cond_4

    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->v:Le21/b;

    .line 16973903
    .line 16973904
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v0, p0, v1, p1}, Le21/b;->a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    return-void

    .line 16973915
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->w:Z

    .line 16973916
    .line 16973917
    const-string v2, "h5"

    .line 16973918
    .line 16973919
    const-string v3, "containerCreateSuccess"

    .line 16973920
    .line 16973921
    if-eqz v1, :cond_5

    .line 16973922
    .line 16973923
    const v1, 0x5b59d8f0

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    check-cast v1, Lhzh/l0;

    .line 16973931
    .line 16973932
    invoke-interface {v1, v3, p1, v2}, Lhzh/l0;->lU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_5
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 16973937
    .line 16973938
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->f4()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    invoke-virtual {p1, v3, v1, v2}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_1
    invoke-static {p0}, Ll51/e;->M(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;)Lfek/b;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    const-string v1, "6"

    .line 16973950
    .line 16973951
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v0

    .line 16973955
    if-eqz v0, :cond_6

    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_6
    if-eqz p1, :cond_7

    .line 16973959
    .line 16973960
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->u:Lfek/a;

    .line 16973961
    .line 16973962
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_7
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onDestroy()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->u:Lfek/a;

    .line 393231
    .line 393232
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 393233
    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->t:Ljava/lang/String;

    .line 393236
    .line 393237
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_2

    .line 393242
    .line 393243
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->w:Z

    .line 393244
    .line 393245
    const-string v1, "h5"

    .line 393246
    .line 393247
    const-string v2, "showMissed"

    .line 393248
    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    const v0, 0x5b59d8f0

    .line 393252
    .line 393253
    .line 393254
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    check-cast v0, Lhzh/l0;

    .line 393259
    .line 393260
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v3

    .line 393264
    invoke-interface {v0, v2, v3, v1}, Lhzh/l0;->lU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_1
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 393269
    .line 393270
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;->f4()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v3

    .line 393274
    invoke-virtual {v0, v2, v3, v1}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    :cond_2
    :goto_0
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->x3()Landroidx/fragment/app/Fragment;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 393246
    .line 393247
    .line 393248
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 393249
    .line 393250
    if-eqz v1, :cond_1

    .line 393251
    .line 393252
    move-object v1, v0

    .line 393253
    check-cast v1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 393254
    .line 393255
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 393256
    .line 393257
    .line 393258
    new-instance v2, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;

    .line 393259
    .line 393260
    invoke-direct {v2, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity$a;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/click/GrowthKSYodaWebViewActivity;)V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    return-object v0
.end method
