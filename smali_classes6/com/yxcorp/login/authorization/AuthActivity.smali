.class public final Lcom/yxcorp/login/authorization/AuthActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/authorization/AuthActivity$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/login/authorization/AuthActivity$a;


# instance fields
.field public final c:Ltek/u;

.field public d:Llej/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/login/authorization/AuthActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/login/authorization/AuthActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/login/authorization/AuthActivity;->e:Lcom/yxcorp/login/authorization/AuthActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/authorization/AuthActivity;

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
    new-instance v0, Lfej/a;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lfej/a;-><init>(Lcom/yxcorp/login/authorization/AuthActivity;)V

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iput-object v0, p0, Lcom/yxcorp/login/authorization/AuthActivity;->c:Ltek/u;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/AuthActivity;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const-string v0, "AuthActivity"

    .line 327692
    .line 327693
    const-string v1, "finish() called"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    return-void

    .line 327705
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/AuthActivity;->y3()V

    .line 327706
    .line 327707
    .line 327708
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327709
    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x7d86

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/authorization/AuthActivity;

    const-string v1, "9"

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

    const-string v0, "ks://kwaiAuth"

    return-object v0
.end method

.method public isAdaptEdge2Edge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 20905984
    move-object/from16 v8, p0

    .line 20905985
    .line 20905986
    move-object/from16 v0, p1

    .line 20905987
    .line 20905988
    const-class v9, Lfej/c;

    .line 20905989
    .line 20905990
    const-class v1, Lcom/yxcorp/login/authorization/AuthActivity;

    .line 20905991
    .line 20905992
    const-string v2, "3"

    .line 20905993
    .line 20905994
    invoke-static {v0, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905995
    .line 20905996
    .line 20905997
    move-result v1

    .line 20905998
    if-eqz v1, :cond_0

    .line 20905999
    .line 20906000
    return-void

    .line 20906001
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20906002
    .line 20906003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906004
    .line 20906005
    .line 20906006
    const-string v2, "onCreate() called with: savedInstanceState = ["

    .line 20906007
    .line 20906008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906009
    .line 20906010
    .line 20906011
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20906012
    .line 20906013
    .line 20906014
    const/16 v2, 0x5d

    .line 20906015
    .line 20906016
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20906017
    .line 20906018
    .line 20906019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906020
    .line 20906021
    .line 20906022
    move-result-object v1

    .line 20906023
    const-string v2, "AuthActivity"

    .line 20906024
    .line 20906025
    invoke-static {v2, v1}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906026
    .line 20906027
    .line 20906028
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20906029
    .line 20906030
    .line 20906031
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/AuthActivity;->x3()Lnej/a;

    .line 20906032
    .line 20906033
    .line 20906034
    move-result-object v1

    .line 20906035
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906036
    .line 20906037
    .line 20906038
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20906039
    .line 20906040
    const-class v3, Lnej/a;

    .line 20906041
    .line 20906042
    const-string v4, "23"

    .line 20906043
    .line 20906044
    invoke-static {v8, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906045
    .line 20906046
    .line 20906047
    move-result v4

    .line 20906048
    const-string v10, ""

    .line 20906049
    .line 20906050
    const/4 v11, 0x0

    .line 20906051
    const/4 v12, 0x1

    .line 20906052
    const/4 v5, 0x0

    .line 20906053
    if-eqz v4, :cond_1

    .line 20906054
    .line 20906055
    goto/16 :goto_7

    .line 20906056
    .line 20906057
    :cond_1
    const-string v4, "activity"

    .line 20906058
    .line 20906059
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906060
    .line 20906061
    .line 20906062
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20906063
    .line 20906064
    .line 20906065
    move-result-object v6

    .line 20906066
    if-nez v6, :cond_2

    .line 20906067
    .line 20906068
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 20906069
    .line 20906070
    .line 20906071
    goto/16 :goto_7

    .line 20906072
    .line 20906073
    :cond_2
    const-string v7, "call_source_is_qrcode"

    .line 20906074
    .line 20906075
    invoke-static {v6, v7, v5}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 20906076
    .line 20906077
    .line 20906078
    move-result v13

    .line 20906079
    if-eqz v13, :cond_b

    .line 20906080
    .line 20906081
    const-string v13, "25"

    .line 20906082
    .line 20906083
    invoke-static {v8, v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906084
    .line 20906085
    .line 20906086
    move-result-object v13

    .line 20906087
    if-eq v13, v0, :cond_3

    .line 20906088
    .line 20906089
    check-cast v13, Ljava/lang/Boolean;

    .line 20906090
    .line 20906091
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906092
    .line 20906093
    .line 20906094
    move-result v13

    .line 20906095
    goto :goto_3

    .line 20906096
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 20906097
    .line 20906098
    .line 20906099
    move-result-object v13

    .line 20906100
    if-nez v13, :cond_4

    .line 20906101
    .line 20906102
    goto :goto_1

    .line 20906103
    :cond_4
    const-string v13, "24"

    .line 20906104
    .line 20906105
    invoke-static {v8, v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906106
    .line 20906107
    .line 20906108
    move-result-object v13

    .line 20906109
    if-eq v13, v0, :cond_5

    .line 20906110
    .line 20906111
    check-cast v13, Ljava/lang/Boolean;

    .line 20906112
    .line 20906113
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906114
    .line 20906115
    .line 20906116
    move-result v13

    .line 20906117
    goto :goto_0

    .line 20906118
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 20906119
    .line 20906120
    .line 20906121
    move-result-object v13

    .line 20906122
    if-eqz v13, :cond_6

    .line 20906123
    .line 20906124
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 20906125
    .line 20906126
    .line 20906127
    move-result-object v13

    .line 20906128
    if-eqz v13, :cond_6

    .line 20906129
    .line 20906130
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 20906131
    .line 20906132
    .line 20906133
    move-result-object v13

    .line 20906134
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 20906135
    .line 20906136
    .line 20906137
    move-result-object v14

    .line 20906138
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906139
    .line 20906140
    .line 20906141
    move-result v13

    .line 20906142
    if-nez v13, :cond_6

    .line 20906143
    .line 20906144
    const/4 v13, 0x1

    .line 20906145
    goto :goto_0

    .line 20906146
    :cond_6
    const/4 v13, 0x0

    .line 20906147
    :goto_0
    const-string v14, "AuthorizeViewModel"

    .line 20906148
    .line 20906149
    if-eqz v13, :cond_7

    .line 20906150
    .line 20906151
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20906152
    .line 20906153
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906154
    .line 20906155
    .line 20906156
    const-string v15, "QR_LOGIN requested from other app, which is"

    .line 20906157
    .line 20906158
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906159
    .line 20906160
    .line 20906161
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 20906162
    .line 20906163
    .line 20906164
    move-result-object v15

    .line 20906165
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906166
    .line 20906167
    .line 20906168
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906169
    .line 20906170
    .line 20906171
    move-result-object v13

    .line 20906172
    invoke-static {v14, v13}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906173
    .line 20906174
    .line 20906175
    goto :goto_2

    .line 20906176
    :cond_7
    const-string v13, "nebula_app"

    .line 20906177
    .line 20906178
    invoke-static {v8, v13}, Lpk7/d;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20906179
    .line 20906180
    .line 20906181
    move-result v13

    .line 20906182
    if-eqz v13, :cond_8

    .line 20906183
    .line 20906184
    :goto_1
    const/4 v13, 0x0

    .line 20906185
    goto :goto_3

    .line 20906186
    :cond_8
    const-string v13, "QR_LOGIN requested from unofficial nebula_app"

    .line 20906187
    .line 20906188
    invoke-static {v14, v13}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906189
    .line 20906190
    .line 20906191
    :goto_2
    const/4 v13, 0x1

    .line 20906192
    :goto_3
    if-eqz v13, :cond_b

    .line 20906193
    .line 20906194
    const-string v0, "12"

    .line 20906195
    .line 20906196
    invoke-static {v8, v11, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906197
    .line 20906198
    .line 20906199
    move-result v0

    .line 20906200
    if-eqz v0, :cond_9

    .line 20906201
    .line 20906202
    goto :goto_4

    .line 20906203
    :cond_9
    :try_start_0
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 20906204
    .line 20906205
    .line 20906206
    move-result-object v0

    .line 20906207
    const-string v1, "package"

    .line 20906208
    .line 20906209
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 20906210
    .line 20906211
    .line 20906212
    move-result-object v3

    .line 20906213
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906214
    .line 20906215
    .line 20906216
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 20906217
    .line 20906218
    .line 20906219
    move-result-object v1

    .line 20906220
    if-eqz v1, :cond_a

    .line 20906221
    .line 20906222
    invoke-virtual {v1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    .line 20906223
    .line 20906224
    .line 20906225
    move-result-object v1

    .line 20906226
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906227
    .line 20906228
    .line 20906229
    :cond_a
    sget-object v1, Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;->OpenAuth:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

    .line 20906230
    .line 20906231
    const-string v3, "QR_LOGIN_BLOCK"

    .line 20906232
    .line 20906233
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20906234
    .line 20906235
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20906236
    .line 20906237
    .line 20906238
    move-result-object v0

    .line 20906239
    invoke-static {v1, v3, v0}, Lcom/kuaishou/tuna_component/guard/b;->a(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20906240
    .line 20906241
    .line 20906242
    goto :goto_4

    .line 20906243
    :catch_0
    move-exception v0

    .line 20906244
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20906245
    .line 20906246
    .line 20906247
    move-result-object v1

    .line 20906248
    const-string v3, "logQrAuthHack"

    .line 20906249
    .line 20906250
    invoke-static {v3, v1, v0}, Lfej/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906251
    .line 20906252
    .line 20906253
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 20906254
    .line 20906255
    .line 20906256
    goto/16 :goto_7

    .line 20906257
    .line 20906258
    :cond_b
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20906259
    .line 20906260
    .line 20906261
    move-result-object v4

    .line 20906262
    if-nez v4, :cond_c

    .line 20906263
    .line 20906264
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 20906265
    .line 20906266
    .line 20906267
    goto/16 :goto_7

    .line 20906268
    .line 20906269
    :cond_c
    new-instance v6, Landroid/graphics/Point;

    .line 20906270
    .line 20906271
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 20906272
    .line 20906273
    .line 20906274
    const-string v13, "window"

    .line 20906275
    .line 20906276
    invoke-virtual {v8, v13}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20906277
    .line 20906278
    .line 20906279
    move-result-object v13

    .line 20906280
    const-string v14, "null cannot be cast to non-null type android.view.WindowManager"

    .line 20906281
    .line 20906282
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906283
    .line 20906284
    .line 20906285
    check-cast v13, Landroid/view/WindowManager;

    .line 20906286
    .line 20906287
    invoke-interface {v13}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20906288
    .line 20906289
    .line 20906290
    move-result-object v13

    .line 20906291
    if-eqz v13, :cond_d

    .line 20906292
    .line 20906293
    invoke-virtual {v13, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 20906294
    .line 20906295
    .line 20906296
    :cond_d
    iget v13, v6, Landroid/graphics/Point;->y:I

    .line 20906297
    .line 20906298
    iput v13, v1, Lnej/a;->G:I

    .line 20906299
    .line 20906300
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 20906301
    .line 20906302
    iput v6, v1, Lnej/a;->H:I

    .line 20906303
    .line 20906304
    const-string v6, "kwai_request_bind_platform"

    .line 20906305
    .line 20906306
    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906307
    .line 20906308
    .line 20906309
    move-result-object v6

    .line 20906310
    if-nez v6, :cond_e

    .line 20906311
    .line 20906312
    move-object v6, v10

    .line 20906313
    :cond_e
    iput-object v6, v1, Lnej/a;->m:Ljava/lang/String;

    .line 20906314
    .line 20906315
    const-string v6, "kwai_request_force_bind_platform"

    .line 20906316
    .line 20906317
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20906318
    .line 20906319
    .line 20906320
    move-result v6

    .line 20906321
    iput-boolean v6, v1, Lnej/a;->n:Z

    .line 20906322
    .line 20906323
    const-string v6, "kwai_request_app_id"

    .line 20906324
    .line 20906325
    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906326
    .line 20906327
    .line 20906328
    move-result-object v6

    .line 20906329
    if-nez v6, :cond_f

    .line 20906330
    .line 20906331
    move-object v6, v10

    .line 20906332
    :cond_f
    iput-object v6, v1, Lnej/a;->a:Ljava/lang/String;

    .line 20906333
    .line 20906334
    const-string v6, "kwai_request_type"

    .line 20906335
    .line 20906336
    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906337
    .line 20906338
    .line 20906339
    move-result-object v6

    .line 20906340
    if-nez v6, :cond_10

    .line 20906341
    .line 20906342
    move-object v6, v10

    .line 20906343
    :cond_10
    iput-object v6, v1, Lnej/a;->b:Ljava/lang/String;

    .line 20906344
    .line 20906345
    const-string v6, "kwai_request_scope"

    .line 20906346
    .line 20906347
    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906348
    .line 20906349
    .line 20906350
    move-result-object v6

    .line 20906351
    if-nez v6, :cond_11

    .line 20906352
    .line 20906353
    move-object v6, v10

    .line 20906354
    :cond_11
    iput-object v6, v1, Lnej/a;->c:Ljava/lang/String;

    .line 20906355
    .line 20906356
    const-string v6, "kwai_request_scopes_required"

    .line 20906357
    .line 20906358
    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906359
    .line 20906360
    .line 20906361
    move-result-object v6

    .line 20906362
    if-nez v6, :cond_12

    .line 20906363
    .line 20906364
    move-object v6, v10

    .line 20906365
    :cond_12
    iput-object v6, v1, Lnej/a;->d:Ljava/lang/String;

    .line 20906366
    .line 20906367
    const-string v6, "login_request_prop_scope_optional0"

    .line 20906368
    .line 20906369
    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906370
    .line 20906371
    .line 20906372
    move-result-object v6

    .line 20906373
    if-nez v6, :cond_13

    .line 20906374
    .line 20906375
    move-object v6, v10

    .line 20906376
    :cond_13
    iput-object v6, v1, Lnej/a;->e:Ljava/lang/String;

    .line 20906377
    .line 20906378
    const-string v6, "login_request_prop_scope_optional1"

    .line 20906379
    .line 20906380
    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906381
    .line 20906382
    .line 20906383
    move-result-object v6

    .line 20906384
    if-nez v6, :cond_14

    .line 20906385
    .line 20906386
    move-object v6, v10

    .line 20906387
    :cond_14
    iput-object v6, v1, Lnej/a;->f:Ljava/lang/String;

    .line 20906388
    .line 20906389
    const-string v6, "kwai_state"

    .line 20906390
    .line 20906391
    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906392
    .line 20906393
    .line 20906394
    move-result-object v6

    .line 20906395
    if-nez v6, :cond_15

    .line 20906396
    .line 20906397
    move-object v6, v10

    .line 20906398
    :cond_15
    iput-object v6, v1, Lnej/a;->g:Ljava/lang/String;

    .line 20906399
    .line 20906400
    const-string v6, "kwai_command"

    .line 20906401
    .line 20906402
    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906403
    .line 20906404
    .line 20906405
    move-result-object v6

    .line 20906406
    if-nez v6, :cond_16

    .line 20906407
    .line 20906408
    move-object v6, v10

    .line 20906409
    :cond_16
    iput-object v6, v1, Lnej/a;->h:Ljava/lang/String;

    .line 20906410
    .line 20906411
    const-string v6, "kwai_request_url"

    .line 20906412
    .line 20906413
    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906414
    .line 20906415
    .line 20906416
    move-result-object v6

    .line 20906417
    if-nez v6, :cond_17

    .line 20906418
    .line 20906419
    move-object v6, v10

    .line 20906420
    :cond_17
    iput-object v6, v1, Lnej/a;->i:Ljava/lang/String;

    .line 20906421
    .line 20906422
    const-string v6, "kwai_request_prop_extra"

    .line 20906423
    .line 20906424
    invoke-virtual {v4, v6, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906425
    .line 20906426
    .line 20906427
    move-result-object v6

    .line 20906428
    if-eqz v6, :cond_19

    .line 20906429
    .line 20906430
    const-string v13, "52"

    .line 20906431
    .line 20906432
    invoke-static {v6, v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906433
    .line 20906434
    .line 20906435
    move-result-object v3

    .line 20906436
    if-eq v3, v0, :cond_18

    .line 20906437
    .line 20906438
    check-cast v3, Ljava/lang/String;

    .line 20906439
    .line 20906440
    goto :goto_5

    .line 20906441
    :cond_18
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 20906442
    .line 20906443
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20906444
    .line 20906445
    .line 20906446
    const-string v3, "kwaiRemoteDid"

    .line 20906447
    .line 20906448
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20906449
    .line 20906450
    .line 20906451
    move-result-object v3

    .line 20906452
    const-string v0, "jsonObject.optString(Kwa\u2026ts.EXTRA_KWAI_REMOTE_DID)"

    .line 20906453
    .line 20906454
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20906455
    .line 20906456
    .line 20906457
    goto :goto_5

    .line 20906458
    :catch_1
    move-exception v0

    .line 20906459
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 20906460
    .line 20906461
    .line 20906462
    move-object v3, v10

    .line 20906463
    :goto_5
    iput-object v3, v1, Lnej/a;->l:Ljava/lang/String;

    .line 20906464
    .line 20906465
    :cond_19
    const-string v0, "call_source_is_js"

    .line 20906466
    .line 20906467
    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20906468
    .line 20906469
    .line 20906470
    move-result v0

    .line 20906471
    if-eqz v0, :cond_1a

    .line 20906472
    .line 20906473
    iput-boolean v12, v1, Lnej/a;->p:Z

    .line 20906474
    .line 20906475
    sget-object v0, Lcom/kwai/feature/api/social/login/model/AuthSource;->JS_BRIDGE:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 20906476
    .line 20906477
    iput-object v0, v1, Lnej/a;->r:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 20906478
    .line 20906479
    goto :goto_7

    .line 20906480
    :cond_1a
    const-string v0, "call_source_is_game"

    .line 20906481
    .line 20906482
    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20906483
    .line 20906484
    .line 20906485
    move-result v0

    .line 20906486
    if-eqz v0, :cond_1b

    .line 20906487
    .line 20906488
    iput-boolean v12, v1, Lnej/a;->p:Z

    .line 20906489
    .line 20906490
    sget-object v0, Lcom/kwai/feature/api/social/login/model/AuthSource;->WE_GAME:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 20906491
    .line 20906492
    iput-object v0, v1, Lnej/a;->r:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 20906493
    .line 20906494
    goto :goto_7

    .line 20906495
    :cond_1b
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20906496
    .line 20906497
    .line 20906498
    move-result v0

    .line 20906499
    if-eqz v0, :cond_1d

    .line 20906500
    .line 20906501
    sget-object v0, Lcom/kwai/feature/api/social/login/model/AuthSource;->QR_CODE:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 20906502
    .line 20906503
    iput-object v0, v1, Lnej/a;->r:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 20906504
    .line 20906505
    const-string v0, "kwai_request_auth_info_response"

    .line 20906506
    .line 20906507
    invoke-static {v4, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20906508
    .line 20906509
    .line 20906510
    move-result-object v0

    .line 20906511
    instance-of v3, v0, Lcom/yxcorp/login/http/response/AuthInfoResponse;

    .line 20906512
    .line 20906513
    if-eqz v3, :cond_1c

    .line 20906514
    .line 20906515
    check-cast v0, Lcom/yxcorp/login/http/response/AuthInfoResponse;

    .line 20906516
    .line 20906517
    goto :goto_6

    .line 20906518
    :cond_1c
    move-object v0, v11

    .line 20906519
    :goto_6
    iput-object v0, v1, Lnej/a;->o:Lcom/yxcorp/login/http/response/AuthInfoResponse;

    .line 20906520
    .line 20906521
    goto :goto_7

    .line 20906522
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 20906523
    .line 20906524
    .line 20906525
    move-result-object v0

    .line 20906526
    if-nez v0, :cond_1e

    .line 20906527
    .line 20906528
    move-object v0, v10

    .line 20906529
    :cond_1e
    iput-object v0, v1, Lnej/a;->j:Ljava/lang/String;

    .line 20906530
    .line 20906531
    invoke-static {v0, v8}, Lsvi/ee;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 20906532
    .line 20906533
    .line 20906534
    move-result-object v0

    .line 20906535
    if-nez v0, :cond_1f

    .line 20906536
    .line 20906537
    move-object v0, v10

    .line 20906538
    :cond_1f
    iput-object v0, v1, Lnej/a;->k:Ljava/lang/String;

    .line 20906539
    .line 20906540
    iput-boolean v5, v1, Lnej/a;->q:Z

    .line 20906541
    .line 20906542
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/AuthActivity;->x3()Lnej/a;

    .line 20906543
    .line 20906544
    .line 20906545
    move-result-object v0

    .line 20906546
    invoke-virtual {v0}, Lnej/a;->j1()Z

    .line 20906547
    .line 20906548
    .line 20906549
    move-result v0

    .line 20906550
    if-nez v0, :cond_21

    .line 20906551
    .line 20906552
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20906553
    .line 20906554
    .line 20906555
    move-result-object v0

    .line 20906556
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20906557
    .line 20906558
    .line 20906559
    move-result-object v0

    .line 20906560
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 20906561
    .line 20906562
    const/4 v1, 0x2

    .line 20906563
    if-ne v0, v1, :cond_20

    .line 20906564
    .line 20906565
    const v0, 0x7f1200c6

    .line 20906566
    .line 20906567
    .line 20906568
    goto :goto_8

    .line 20906569
    :cond_20
    const v0, 0x7f1200c5

    .line 20906570
    .line 20906571
    .line 20906572
    :goto_8
    invoke-virtual {v8, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 20906573
    .line 20906574
    .line 20906575
    :cond_21
    invoke-static {}, Lue9/k;->s()Z

    .line 20906576
    .line 20906577
    .line 20906578
    move-result v0

    .line 20906579
    invoke-static {v8, v5, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 20906580
    .line 20906581
    .line 20906582
    const v0, 0x7f0c0e61

    .line 20906583
    .line 20906584
    .line 20906585
    invoke-static {v8, v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 20906586
    .line 20906587
    .line 20906588
    const-string v0, "show Fragment with new style "

    .line 20906589
    .line 20906590
    invoke-static {v2, v0}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906591
    .line 20906592
    .line 20906593
    new-instance v0, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;

    .line 20906594
    .line 20906595
    invoke-direct {v0}, Lcom/yxcorp/login/authorization/v3/ui/AuthFragment;-><init>()V

    .line 20906596
    .line 20906597
    .line 20906598
    iput-object v0, v8, Lcom/yxcorp/login/authorization/AuthActivity;->d:Llej/a;

    .line 20906599
    .line 20906600
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 20906601
    .line 20906602
    .line 20906603
    move-result-object v1

    .line 20906604
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 20906605
    .line 20906606
    .line 20906607
    move-result-object v1

    .line 20906608
    const v2, 0x7f010043

    .line 20906609
    .line 20906610
    .line 20906611
    const v3, 0x7f010048

    .line 20906612
    .line 20906613
    .line 20906614
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 20906615
    .line 20906616
    .line 20906617
    const v2, 0x7f090afa

    .line 20906618
    .line 20906619
    .line 20906620
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 20906621
    .line 20906622
    .line 20906623
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 20906624
    .line 20906625
    .line 20906626
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/AuthActivity;->x3()Lnej/a;

    .line 20906627
    .line 20906628
    .line 20906629
    move-result-object v0

    .line 20906630
    invoke-virtual {v0}, Lnej/a;->U0()Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 20906631
    .line 20906632
    .line 20906633
    move-result-object v0

    .line 20906634
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/AuthSource;->getValue()I

    .line 20906635
    .line 20906636
    .line 20906637
    move-result v0

    .line 20906638
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/AuthActivity;->x3()Lnej/a;

    .line 20906639
    .line 20906640
    .line 20906641
    move-result-object v1

    .line 20906642
    invoke-virtual {v1}, Lnej/a;->e1()Ljava/lang/String;

    .line 20906643
    .line 20906644
    .line 20906645
    move-result-object v13

    .line 20906646
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/AuthActivity;->x3()Lnej/a;

    .line 20906647
    .line 20906648
    .line 20906649
    move-result-object v1

    .line 20906650
    invoke-virtual {v1}, Lnej/a;->S0()Ljava/lang/String;

    .line 20906651
    .line 20906652
    .line 20906653
    move-result-object v14

    .line 20906654
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20906655
    .line 20906656
    .line 20906657
    move-result v1

    .line 20906658
    if-eqz v1, :cond_22

    .line 20906659
    .line 20906660
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906661
    .line 20906662
    .line 20906663
    move-result-object v2

    .line 20906664
    const/4 v5, 0x0

    .line 20906665
    const-class v6, Lfej/c;

    .line 20906666
    .line 20906667
    const-string v7, "1"

    .line 20906668
    .line 20906669
    move-object/from16 v1, p0

    .line 20906670
    .line 20906671
    move-object v3, v13

    .line 20906672
    move-object v4, v14

    .line 20906673
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906674
    .line 20906675
    .line 20906676
    move-result v1

    .line 20906677
    if-eqz v1, :cond_22

    .line 20906678
    .line 20906679
    goto :goto_9

    .line 20906680
    :cond_22
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 20906681
    .line 20906682
    .line 20906683
    move-result-object v1

    .line 20906684
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906685
    .line 20906686
    .line 20906687
    move-result-object v0

    .line 20906688
    const-string v2, "authorized_login_source"

    .line 20906689
    .line 20906690
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906691
    .line 20906692
    .line 20906693
    const-string v0, "authorized_scopes"

    .line 20906694
    .line 20906695
    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906696
    .line 20906697
    .line 20906698
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20906699
    .line 20906700
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20906701
    .line 20906702
    .line 20906703
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20906704
    .line 20906705
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20906706
    .line 20906707
    .line 20906708
    move-result-object v1

    .line 20906709
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20906710
    .line 20906711
    const-string v1, "THIRD_PARTY_AUTHORIZATION"

    .line 20906712
    .line 20906713
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20906714
    .line 20906715
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20906716
    .line 20906717
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20906718
    .line 20906719
    .line 20906720
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 20906721
    .line 20906722
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;-><init>()V

    .line 20906723
    .line 20906724
    .line 20906725
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyAppPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 20906726
    .line 20906727
    iput-object v14, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;->id:Ljava/lang/String;

    .line 20906728
    .line 20906729
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20906730
    .line 20906731
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 20906732
    .line 20906733
    .line 20906734
    const/16 v4, 0x7d86

    .line 20906735
    .line 20906736
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 20906737
    .line 20906738
    iput v12, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 20906739
    .line 20906740
    const-string v4, "THIRD_PARTY_ASK_KS_AUTHORIZATION"

    .line 20906741
    .line 20906742
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 20906743
    .line 20906744
    invoke-static {v12, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 20906745
    .line 20906746
    .line 20906747
    move-result-object v1

    .line 20906748
    invoke-virtual {v1, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 20906749
    .line 20906750
    .line 20906751
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 20906752
    .line 20906753
    .line 20906754
    invoke-virtual {v1, v3}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 20906755
    .line 20906756
    .line 20906757
    const-string v0, "2461388"

    .line 20906758
    .line 20906759
    invoke-static {v0, v8, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 20906760
    .line 20906761
    .line 20906762
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/AuthActivity;->x3()Lnej/a;

    .line 20906763
    .line 20906764
    .line 20906765
    move-result-object v0

    .line 20906766
    invoke-virtual {v0}, Lnej/a;->U0()Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 20906767
    .line 20906768
    .line 20906769
    move-result-object v0

    .line 20906770
    sget-object v1, Lcom/kwai/feature/api/social/login/model/AuthSource;->KWAI_SDK:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 20906771
    .line 20906772
    if-ne v0, v1, :cond_24

    .line 20906773
    .line 20906774
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/AuthActivity;->x3()Lnej/a;

    .line 20906775
    .line 20906776
    .line 20906777
    move-result-object v0

    .line 20906778
    invoke-virtual {v0}, Lnej/a;->S0()Ljava/lang/String;

    .line 20906779
    .line 20906780
    .line 20906781
    move-result-object v0

    .line 20906782
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/authorization/AuthActivity;->x3()Lnej/a;

    .line 20906783
    .line 20906784
    .line 20906785
    move-result-object v1

    .line 20906786
    iget-object v1, v1, Lnej/a;->j:Ljava/lang/String;

    .line 20906787
    .line 20906788
    const-string v2, "10"

    .line 20906789
    .line 20906790
    invoke-static {v0, v1, v11, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906791
    .line 20906792
    .line 20906793
    move-result v2

    .line 20906794
    if-eqz v2, :cond_23

    .line 20906795
    .line 20906796
    goto :goto_a

    .line 20906797
    :cond_23
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 20906798
    .line 20906799
    .line 20906800
    move-result-object v2

    .line 20906801
    const-string v3, "app_id"

    .line 20906802
    .line 20906803
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906804
    .line 20906805
    .line 20906806
    const-string v0, "package_name"

    .line 20906807
    .line 20906808
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906809
    .line 20906810
    .line 20906811
    const-string v0, "cmd"

    .line 20906812
    .line 20906813
    const-string v1, "authorization"

    .line 20906814
    .line 20906815
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906816
    .line 20906817
    .line 20906818
    const-string v0, "function"

    .line 20906819
    .line 20906820
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906821
    .line 20906822
    .line 20906823
    const-string v0, "third_extra_info"

    .line 20906824
    .line 20906825
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906826
    .line 20906827
    .line 20906828
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20906829
    .line 20906830
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20906831
    .line 20906832
    .line 20906833
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20906834
    .line 20906835
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20906836
    .line 20906837
    .line 20906838
    move-result-object v1

    .line 20906839
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20906840
    .line 20906841
    const-string v1, "OPEN_SDK_AUTHENTICATION"

    .line 20906842
    .line 20906843
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20906844
    .line 20906845
    const/4 v2, 0x7

    .line 20906846
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 20906847
    .line 20906848
    .line 20906849
    move-result-object v1

    .line 20906850
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 20906851
    .line 20906852
    .line 20906853
    const-string v0, "2548114"

    .line 20906854
    .line 20906855
    invoke-static {v0, v11, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 20906856
    .line 20906857
    .line 20906858
    :cond_24
    :goto_a
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/AuthActivity;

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
    const-string v0, "AuthActivity"

    .line 327692
    .line 327693
    const-string v1, "onDestroy() called"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/AuthActivity;->y3()V

    .line 327699
    .line 327700
    .line 327701
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/AuthActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/AuthActivity;->x3()Lnej/a;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iget-boolean v0, v0, Lnej/a;->t:Z

    .line 327699
    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/AuthActivity;->finish()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public final x3()Lnej/a;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/AuthActivity;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lnej/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/authorization/AuthActivity;->c:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lnej/a;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final y3()V
    .locals 5

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/AuthActivity;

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
    const-string v0, "AuthActivity"

    .line 327692
    .line 327693
    const-string v1, "onFailCallback() called"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/yxcorp/login/authorization/AuthActivity;->d:Llej/a;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    new-instance v1, Lhej/b;

    .line 327703
    .line 327704
    const/4 v2, -0x1

    .line 327705
    const/4 v3, 0x2

    .line 327706
    const/4 v4, 0x0

    .line 327707
    invoke-direct {v1, v2, v4, v3, v4}, Lhej/b;-><init>(ILjava/lang/String;ILrfk/u;)V

    .line 327708
    .line 327709
    .line 327710
    invoke-interface {v0, v1}, Llej/a;->Km(Lhej/b;)V

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    return-void
.end method
