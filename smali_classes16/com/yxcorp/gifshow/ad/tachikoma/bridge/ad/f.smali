.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$a;


# instance fields
.field public d:Ljed/l;

.field public final e:Ltek/u;

.field public f:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->g:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22675456
    const-string v0, "bridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->d:Ljed/l;

    .line 22675465
    .line 22675466
    sget-object p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/e;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/e;

    .line 22675467
    .line 22675468
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p1

    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->e:Ltek/u;

    .line 22675473
    .line 22675474
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "showAdTKDialog"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 3

    .line 34340864
    const-string v0, ""

    .line 34340865
    .line 34340866
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 34340867
    .line 34340868
    const-string v2, "3"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p2

    .line 34340874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340875
    .line 34340876
    if-eq p2, v1, :cond_0

    .line 34340877
    .line 34340878
    return-object p2

    .line 34340879
    :cond_0
    const-string p2, "data"

    .line 34340880
    .line 34340881
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    :try_start_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->d:Ljed/l;

    .line 34340885
    .line 34340886
    invoke-virtual {p2}, Ljed/l;->c()Landroid/app/Activity;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p2

    .line 34340890
    if-nez p2, :cond_1

    .line 34340891
    .line 34340892
    return-object v0

    .line 34340893
    :cond_1
    const-string v1, "dialogParams"

    .line 34340894
    .line 34340895
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    const-string v1, "data.getJSONObject(\"dialogParams\").toString()"

    .line 34340904
    .line 34340905
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340906
    .line 34340907
    .line 34340908
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34340909
    .line 34340910
    const-class v2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/DialogParams;

    .line 34340911
    .line 34340912
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    check-cast p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/DialogParams;

    .line 34340917
    .line 34340918
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->p(Landroid/app/Activity;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/DialogParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340919
    .line 34340920
    .line 34340921
    goto :goto_0

    .line 34340922
    :catch_0
    move-exception p1

    .line 34340923
    const-string p2, "ShowDialogBridge"

    .line 34340924
    .line 34340925
    const-string v1, "failed to build dialog"

    .line 34340926
    .line 34340927
    invoke-static {p2, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340928
    .line 34340929
    .line 34340930
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->k()V

    .line 34340931
    .line 34340932
    .line 34340933
    :goto_0
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->n()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final l()Lfed/v;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfed/v;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lfed/v;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final m(Lcom/kwai/library/widget/popup/common/Popup$b;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/DialogParams;)V
    .locals 24

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p1

    .line 34603011
    .line 34603012
    move-object/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 34603015
    .line 34603016
    const-string v4, "6"

    .line 34603017
    .line 34603018
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v3

    .line 34603022
    if-eqz v3, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->d:Ljed/l;

    .line 34603026
    .line 34603027
    invoke-virtual {v3}, Ljed/l;->c()Landroid/app/Activity;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v3

    .line 34603031
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->d:Ljed/l;

    .line 34603032
    .line 34603033
    invoke-virtual {v4}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v4

    .line 34603037
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v5

    .line 34603041
    const-string v6, "ShowDialogBridge"

    .line 34603042
    .line 34603043
    const/4 v7, 0x0

    .line 34603044
    if-eqz v3, :cond_8

    .line 34603045
    .line 34603046
    if-nez v4, :cond_1

    .line 34603047
    .line 34603048
    goto/16 :goto_3

    .line 34603049
    .line 34603050
    :cond_1
    const/4 v4, 0x0

    .line 34603051
    if-eqz v2, :cond_2

    .line 34603052
    .line 34603053
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/DialogParams;->getTemplateId()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v2

    .line 34603057
    move-object v12, v2

    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_2
    move-object v12, v4

    .line 34603060
    :goto_0
    if-eqz v12, :cond_4

    .line 34603061
    .line 34603062
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v2

    .line 34603066
    if-nez v2, :cond_3

    .line 34603067
    .line 34603068
    goto :goto_1

    .line 34603069
    :cond_3
    const/4 v2, 0x0

    .line 34603070
    goto :goto_2

    .line 34603071
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 34603072
    :goto_2
    if-eqz v2, :cond_6

    .line 34603073
    .line 34603074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603077
    .line 34603078
    .line 34603079
    const-string v2, "Illegal templateId for "

    .line 34603080
    .line 34603081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    .line 34603084
    if-eqz v5, :cond_5

    .line 34603085
    .line 34603086
    iget-wide v2, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 34603087
    .line 34603088
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v4

    .line 34603092
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603093
    .line 34603094
    .line 34603095
    const-string v2, ": "

    .line 34603096
    .line 34603097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v1

    .line 34603107
    new-array v2, v7, [Ljava/lang/Object;

    .line 34603108
    .line 34603109
    invoke-static {v6, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603110
    .line 34603111
    .line 34603112
    return-void

    .line 34603113
    :cond_6
    new-instance v2, Landroid/widget/FrameLayout;

    .line 34603114
    .line 34603115
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34603116
    .line 34603117
    .line 34603118
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 34603119
    .line 34603120
    const/4 v4, -0x1

    .line 34603121
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603125
    .line 34603126
    .line 34603127
    new-array v3, v7, [Ljava/lang/Object;

    .line 34603128
    .line 34603129
    const-string v4, "initTkContainer begin"

    .line 34603130
    .line 34603131
    invoke-static {v6, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603132
    .line 34603133
    .line 34603134
    new-instance v3, Lfed/w;

    .line 34603135
    .line 34603136
    const/4 v4, 0x0

    .line 34603137
    const/4 v5, 0x0

    .line 34603138
    const/16 v16, 0x0

    .line 34603139
    .line 34603140
    const/4 v6, 0x0

    .line 34603141
    const/16 v18, 0x0

    .line 34603142
    .line 34603143
    new-instance v7, Lied/n1;

    .line 34603144
    .line 34603145
    invoke-direct {v7, v0}, Lied/n1;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;)V

    .line 34603146
    .line 34603147
    .line 34603148
    const/16 v20, 0x0

    .line 34603149
    .line 34603150
    const/16 v21, 0x0

    .line 34603151
    .line 34603152
    const/16 v22, 0xdf

    .line 34603153
    .line 34603154
    const/16 v23, 0x0

    .line 34603155
    .line 34603156
    const/4 v14, 0x0

    .line 34603157
    const/4 v15, 0x0

    .line 34603158
    const/16 v17, 0x0

    .line 34603159
    .line 34603160
    move-object v13, v3

    .line 34603161
    move-object/from16 v19, v7

    .line 34603162
    .line 34603163
    invoke-direct/range {v13 .. v23}, Lfed/w;-><init>(Lsyh/j0;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Lqfk/l;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/framework/player/core/b;ILrfk/u;)V

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->l()Lfed/v;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v8

    .line 34603170
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->d:Ljed/l;

    .line 34603171
    .line 34603172
    invoke-virtual {v7}, Ljed/l;->c()Landroid/app/Activity;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v9

    .line 34603176
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603177
    .line 34603178
    .line 34603179
    iget-object v7, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->d:Ljed/l;

    .line 34603180
    .line 34603181
    invoke-virtual {v7}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v11

    .line 34603185
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603186
    .line 34603187
    .line 34603188
    const/16 v16, 0x60

    .line 34603189
    .line 34603190
    move-object v10, v2

    .line 34603191
    move-object v14, v4

    .line 34603192
    move-object v15, v5

    .line 34603193
    move-object/from16 v17, v6

    .line 34603194
    .line 34603195
    invoke-static/range {v8 .. v17}, Lfed/u;->a(Lfed/v;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lfed/w;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Z

    .line 34603196
    .line 34603197
    .line 34603198
    move-result v3

    .line 34603199
    if-eqz v3, :cond_7

    .line 34603200
    .line 34603201
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->l()Lfed/v;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object v3

    .line 34603205
    new-instance v4, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;

    .line 34603206
    .line 34603207
    invoke-direct {v4, v1, v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$b;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;Landroid/widget/FrameLayout;)V

    .line 34603208
    .line 34603209
    .line 34603210
    invoke-interface {v3, v4}, Lfed/v;->f(Lfed/a0;)V

    .line 34603211
    .line 34603212
    .line 34603213
    :cond_7
    return-void

    .line 34603214
    :cond_8
    :goto_3
    new-array v1, v7, [Ljava/lang/Object;

    .line 34603215
    .line 34603216
    const-string v2, "Illegal bridgeContext"

    .line 34603217
    .line 34603218
    invoke-static {v6, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603219
    .line 34603220
    .line 34603221
    return-void
.end method

.method public final n()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->d:Ljed/l;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_2
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const/16 v2, 0x8d

    .line 262177
    .line 262178
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sget-object v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$c;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$c;

    .line 262183
    .line 262184
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method

.method public final o()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->d:Ljed/l;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_2
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const/16 v2, 0x8c

    .line 262177
    .line 262178
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sget-object v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$d;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$d;

    .line 262183
    .line 262184
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method

.method public final p(Landroid/app/Activity;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/DialogParams;)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;

    .line 39518209
    .line 39518210
    const-string v1, "5"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 39518220
    .line 39518221
    const-string v1, "ShowDialogBridge"

    .line 39518222
    .line 39518223
    const/4 v2, 0x0

    .line 39518224
    if-eqz v0, :cond_1

    .line 39518225
    .line 39518226
    new-array v0, v2, [Ljava/lang/Object;

    .line 39518227
    .line 39518228
    const-string v3, "duplicate popup shown"

    .line 39518229
    .line 39518230
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518231
    .line 39518232
    .line 39518233
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 39518234
    .line 39518235
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 39518236
    .line 39518237
    .line 39518238
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 39518239
    .line 39518240
    .line 39518241
    const/4 v0, 0x0

    .line 39518242
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 39518243
    .line 39518244
    :cond_1
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 39518245
    .line 39518246
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 39518247
    .line 39518248
    .line 39518249
    sget-object p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$e;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$e;

    .line 39518250
    .line 39518251
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 39518252
    .line 39518253
    .line 39518254
    const/4 p1, 0x1

    .line 39518255
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 39518256
    .line 39518257
    .line 39518258
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 39518259
    .line 39518260
    .line 39518261
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$f;

    .line 39518262
    .line 39518263
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f$f;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;)V

    .line 39518264
    .line 39518265
    .line 39518266
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 39518267
    .line 39518268
    .line 39518269
    if-eqz p2, :cond_2

    .line 39518270
    .line 39518271
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/DialogParams;->getDialogType()I

    .line 39518272
    .line 39518273
    .line 39518274
    move-result p1

    .line 39518275
    goto :goto_0

    .line 39518276
    :cond_2
    const/4 p1, 0x0

    .line 39518277
    :goto_0
    if-nez p1, :cond_3

    .line 39518278
    .line 39518279
    const-string p1, "dialogBuilder"

    .line 39518280
    .line 39518281
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518282
    .line 39518283
    .line 39518284
    invoke-virtual {p0, v0, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/f;->m(Lcom/kwai/library/widget/popup/common/Popup$b;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/DialogParams;)V

    .line 39518285
    .line 39518286
    .line 39518287
    goto :goto_1

    .line 39518288
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518289
    .line 39518290
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518291
    .line 39518292
    .line 39518293
    const-string v0, "Illegal dialogType "

    .line 39518294
    .line 39518295
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518296
    .line 39518297
    .line 39518298
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518299
    .line 39518300
    .line 39518301
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518302
    .line 39518303
    .line 39518304
    move-result-object p1

    .line 39518305
    new-array p2, v2, [Ljava/lang/Object;

    .line 39518306
    .line 39518307
    invoke-static {v1, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518308
    .line 39518309
    .line 39518310
    :goto_1
    return-void
.end method
