.class public Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Laz/c;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "back_link"

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->b:Ljava/lang/String;

    .line 393233
    .line 393234
    const-string v0, "appId"

    .line 393235
    .line 393236
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->c:Ljava/lang/String;

    .line 393237
    .line 393238
    const-string v0, "openId"

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->d:Ljava/lang/String;

    .line 393241
    .line 393242
    const-string v0, "select_count"

    .line 393243
    .line 393244
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->e:Ljava/lang/String;

    .line 393245
    .line 393246
    sget-object v0, Lcom/kuaishou/live/livelink/b;->b:Lcom/kuaishou/live/livelink/b;

    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->f:Laz/c;

    .line 393249
    .line 393250
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    const/4 v1, 0x1

    .line 393255
    const-string v2, "enableLiveULinkHanlderRegister"

    .line 393256
    .line 393257
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    iput-boolean v0, p0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->g:Z

    .line 393262
    .line 393263
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 20
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    move-object/from16 v1, p0

    .line 34471937
    .line 34471938
    move-object/from16 v2, p2

    .line 34471939
    .line 34471940
    const-class v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;

    .line 34471941
    .line 34471942
    const-string v3, "2"

    .line 34471943
    .line 34471944
    move-object/from16 v4, p1

    .line 34471945
    .line 34471946
    invoke-static {v4, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v0

    .line 34471950
    if-eqz v0, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    iget-object v0, v1, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->f:Laz/c;

    .line 34471954
    .line 34471955
    iget-boolean v3, v1, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->g:Z

    .line 34471956
    .line 34471957
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v3

    .line 34471961
    const-string v5, "OpenAuthorVideoSelectHandler handleInternal"

    .line 34471962
    .line 34471963
    const-string v6, "mEnableLiveULinkHanlderRegister = "

    .line 34471964
    .line 34471965
    invoke-static {v0, v5, v6, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34471966
    .line 34471967
    .line 34471968
    iget-boolean v0, v1, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->g:Z

    .line 34471969
    .line 34471970
    if-eqz v0, :cond_1

    .line 34471971
    .line 34471972
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v0

    .line 34471976
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v3

    .line 34471980
    new-instance v4, Landroid/content/Intent;

    .line 34471981
    .line 34471982
    const-class v5, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 34471983
    .line 34471984
    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34471985
    .line 34471986
    .line 34471987
    const-string v5, "appId"

    .line 34471988
    .line 34471989
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v6

    .line 34471993
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34471994
    .line 34471995
    .line 34471996
    const-string v6, "back_link"

    .line 34471997
    .line 34471998
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v7

    .line 34472002
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472003
    .line 34472004
    .line 34472005
    const-string v7, "openId"

    .line 34472006
    .line 34472007
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v8

    .line 34472011
    invoke-virtual {v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472012
    .line 34472013
    .line 34472014
    const-string v8, "select_count"

    .line 34472015
    .line 34472016
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v9

    .line 34472020
    invoke-virtual {v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34472024
    .line 34472025
    .line 34472026
    const-string v9, "android.intent.action.VIEW"

    .line 34472027
    .line 34472028
    invoke-virtual {v4, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34472029
    .line 34472030
    .line 34472031
    iget-object v10, v1, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->f:Laz/c;

    .line 34472032
    .line 34472033
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v13

    .line 34472037
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v15

    .line 34472041
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v17

    .line 34472045
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v19

    .line 34472049
    const-string v11, "OpenAuthorVideoSelectHandler handleInternal"

    .line 34472050
    .line 34472051
    const-string v12, "appID = "

    .line 34472052
    .line 34472053
    const-string v14, "back_link = "

    .line 34472054
    .line 34472055
    const-string v16, "openId = "

    .line 34472056
    .line 34472057
    const-string v18, "selectCount = "

    .line 34472058
    .line 34472059
    invoke-static/range {v10 .. v19}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472060
    .line 34472061
    .line 34472062
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34472063
    .line 34472064
    .line 34472065
    iget-object v0, v1, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->f:Laz/c;

    .line 34472066
    .line 34472067
    const-string v3, "OpenAuthorVideoSelectHandler handleInternal startActivity success"

    .line 34472068
    .line 34472069
    invoke-static {v0, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472070
    .line 34472071
    .line 34472072
    goto :goto_0

    .line 34472073
    :catch_0
    move-exception v0

    .line 34472074
    iget-object v3, v1, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectHandler;->f:Laz/c;

    .line 34472075
    .line 34472076
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472077
    .line 34472078
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472079
    .line 34472080
    .line 34472081
    const-string v5, "OpenAuthorVideoSelectHandler handleInternal failed e = "

    .line 34472082
    .line 34472083
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object v0

    .line 34472093
    invoke-static {v3, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472094
    .line 34472095
    .line 34472096
    :goto_0
    new-instance v0, Lbbb/a;

    .line 34472097
    .line 34472098
    const/16 v3, 0xc8

    .line 34472099
    .line 34472100
    invoke-direct {v0, v3}, Lbbb/a;-><init>(I)V

    .line 34472101
    .line 34472102
    .line 34472103
    invoke-interface {v2, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34472104
    .line 34472105
    .line 34472106
    :cond_1
    return-void
.end method
