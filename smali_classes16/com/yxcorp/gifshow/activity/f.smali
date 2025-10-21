.class public Lcom/yxcorp/gifshow/activity/f;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Z

.field public static volatile p:Z


# instance fields
.field public f:Luzf/a;

.field public g:Lcom/kwai/component/menudot/b;

.field public h:Lut7/d;

.field public i:Lcom/kwai/component/menudot/b$a;

.field public j:Lcom/kwai/component/menudot/b$b;

.field public k:I

.field public final l:Lzq9/k;

.field public final m:Lp0g/c;

.field public n:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "disableActivityTabKrnPreload"

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput-boolean v0, Lcom/yxcorp/gifshow/activity/f;->o:Z

    .line 262156
    .line 262157
    sput-boolean v2, Lcom/yxcorp/gifshow/activity/f;->p:Z

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/activity/f;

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
    new-instance v0, Lcom/yxcorp/gifshow/activity/f$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/f$a;-><init>(Lcom/yxcorp/gifshow/activity/f;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->l:Lzq9/k;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/activity/f$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/f$b;-><init>(Lcom/yxcorp/gifshow/activity/f;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->m:Lp0g/c;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/f;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    check-cast p1, Lqq9/e;

    .line 22675472
    .line 22675473
    invoke-interface {p1}, Lqq9/l;->X()Z

    .line 22675474
    .line 22675475
    .line 22675476
    move-result p1

    .line 22675477
    if-eqz p1, :cond_1

    .line 22675478
    .line 22675479
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/f;->v()V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 16
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    move-object/from16 v1, p1

    .line 19922947
    .line 19922948
    check-cast v1, Lqq9/e;

    .line 19922949
    .line 19922950
    const-class v2, Lcom/yxcorp/gifshow/activity/f;

    .line 19922951
    .line 19922952
    const-string v3, "4"

    .line 19922953
    .line 19922954
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922955
    .line 19922956
    .line 19922957
    move-result v3

    .line 19922958
    if-eqz v3, :cond_0

    .line 19922959
    .line 19922960
    goto/16 :goto_4

    .line 19922961
    .line 19922962
    :cond_0
    const-string v3, "KEY_OPERATE_TAB_CONFIG"

    .line 19922963
    .line 19922964
    invoke-interface {v1, v3}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 19922965
    .line 19922966
    .line 19922967
    move-result-object v4

    .line 19922968
    check-cast v4, Luzf/a;

    .line 19922969
    .line 19922970
    iput-object v4, v0, Lcom/yxcorp/gifshow/activity/f;->f:Luzf/a;

    .line 19922971
    .line 19922972
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/f;->y()V

    .line 19922973
    .line 19922974
    .line 19922975
    invoke-interface {v1}, Lqq9/e;->T0()Lzq9/a;

    .line 19922976
    .line 19922977
    .line 19922978
    move-result-object v4

    .line 19922979
    iget-object v5, v0, Lcom/yxcorp/gifshow/activity/f;->l:Lzq9/k;

    .line 19922980
    .line 19922981
    invoke-virtual {v4, v5}, Lzq9/a;->d(Lzq9/k;)V

    .line 19922982
    .line 19922983
    .line 19922984
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19922985
    .line 19922986
    const-class v5, Lp6f/a0;

    .line 19922987
    .line 19922988
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 19922989
    .line 19922990
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 19922991
    .line 19922992
    .line 19922993
    move-result-object v4

    .line 19922994
    new-instance v5, Le1d/j;

    .line 19922995
    .line 19922996
    invoke-direct {v5, v0}, Le1d/j;-><init>(Lcom/yxcorp/gifshow/activity/f;)V

    .line 19922997
    .line 19922998
    .line 19922999
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19923000
    .line 19923001
    .line 19923002
    move-result-object v4

    .line 19923003
    iput-object v4, v0, Lcom/yxcorp/gifshow/activity/f;->n:Lfek/b;

    .line 19923004
    .line 19923005
    invoke-static/range {p0 .. p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 19923006
    .line 19923007
    .line 19923008
    const v4, -0x36dc8831

    .line 19923009
    .line 19923010
    .line 19923011
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19923012
    .line 19923013
    .line 19923014
    move-result-object v4

    .line 19923015
    check-cast v4, Lp0g/f;

    .line 19923016
    .line 19923017
    iget-object v5, v0, Lcom/yxcorp/gifshow/activity/f;->f:Luzf/a;

    .line 19923018
    .line 19923019
    invoke-interface {v5}, Luzf/a;->o()Ljava/lang/String;

    .line 19923020
    .line 19923021
    .line 19923022
    move-result-object v5

    .line 19923023
    iget-object v6, v0, Lcom/yxcorp/gifshow/activity/f;->m:Lp0g/c;

    .line 19923024
    .line 19923025
    invoke-interface {v4, v5, v6}, Lp0g/f;->b(Ljava/lang/String;Lp0g/c;)V

    .line 19923026
    .line 19923027
    .line 19923028
    invoke-interface {v1, v3}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 19923029
    .line 19923030
    .line 19923031
    move-result-object v1

    .line 19923032
    check-cast v1, Luzf/a;

    .line 19923033
    .line 19923034
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19923035
    .line 19923036
    .line 19923037
    move-result-object v3

    .line 19923038
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19923039
    .line 19923040
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923041
    .line 19923042
    .line 19923043
    const-string v5, "onTabAttachToTree: config "

    .line 19923044
    .line 19923045
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923046
    .line 19923047
    .line 19923048
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923049
    .line 19923050
    .line 19923051
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923052
    .line 19923053
    .line 19923054
    move-result-object v4

    .line 19923055
    const/4 v5, 0x0

    .line 19923056
    new-array v6, v5, [Ljava/lang/Object;

    .line 19923057
    .line 19923058
    const-string v7, "ActivityTabLifecycleAwareness"

    .line 19923059
    .line 19923060
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923061
    .line 19923062
    .line 19923063
    const/4 v3, 0x0

    .line 19923064
    if-eqz v1, :cond_b

    .line 19923065
    .line 19923066
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19923067
    .line 19923068
    .line 19923069
    move-result-object v4

    .line 19923070
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19923071
    .line 19923072
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923073
    .line 19923074
    .line 19923075
    const-string v8, "onTabAttachToTree: activityTabType "

    .line 19923076
    .line 19923077
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923078
    .line 19923079
    .line 19923080
    invoke-interface {v1}, Luzf/a;->f()I

    .line 19923081
    .line 19923082
    .line 19923083
    move-result v8

    .line 19923084
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923085
    .line 19923086
    .line 19923087
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923088
    .line 19923089
    .line 19923090
    move-result-object v6

    .line 19923091
    new-array v8, v5, [Ljava/lang/Object;

    .line 19923092
    .line 19923093
    invoke-virtual {v4, v7, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923094
    .line 19923095
    .line 19923096
    invoke-interface {v1}, Luzf/a;->f()I

    .line 19923097
    .line 19923098
    .line 19923099
    move-result v4

    .line 19923100
    const/4 v6, 0x2

    .line 19923101
    if-ne v4, v6, :cond_4

    .line 19923102
    .line 19923103
    const-string v4, "8"

    .line 19923104
    .line 19923105
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923106
    .line 19923107
    .line 19923108
    move-result v4

    .line 19923109
    if-eqz v4, :cond_1

    .line 19923110
    .line 19923111
    goto/16 :goto_1

    .line 19923112
    .line 19923113
    :cond_1
    sget-boolean v4, Lcom/yxcorp/gifshow/activity/f;->o:Z

    .line 19923114
    .line 19923115
    if-eqz v4, :cond_2

    .line 19923116
    .line 19923117
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19923118
    .line 19923119
    .line 19923120
    move-result-object v1

    .line 19923121
    new-array v4, v5, [Ljava/lang/Object;

    .line 19923122
    .line 19923123
    const-string v6, "preloadKrn: disable preload krn"

    .line 19923124
    .line 19923125
    invoke-virtual {v1, v7, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923126
    .line 19923127
    .line 19923128
    goto/16 :goto_1

    .line 19923129
    .line 19923130
    :cond_2
    invoke-interface {v1}, Luzf/a;->j()Ljava/lang/String;

    .line 19923131
    .line 19923132
    .line 19923133
    move-result-object v1

    .line 19923134
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923135
    .line 19923136
    .line 19923137
    move-result v4

    .line 19923138
    if-eqz v4, :cond_3

    .line 19923139
    .line 19923140
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19923141
    .line 19923142
    .line 19923143
    move-result-object v1

    .line 19923144
    new-array v4, v5, [Ljava/lang/Object;

    .line 19923145
    .line 19923146
    const-string v6, "preloadKrn: url is empty"

    .line 19923147
    .line 19923148
    invoke-virtual {v1, v7, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923149
    .line 19923150
    .line 19923151
    goto/16 :goto_1

    .line 19923152
    .line 19923153
    :cond_3
    sget-object v4, Lvs9/a;->b:Lvs9/a;

    .line 19923154
    .line 19923155
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19923156
    .line 19923157
    .line 19923158
    move-result-object v1

    .line 19923159
    const-string v6, "4tabInit"

    .line 19923160
    .line 19923161
    invoke-virtual {v4, v6, v1}, Lvs9/a;->yv0(Ljava/lang/String;Landroid/net/Uri;)V

    .line 19923162
    .line 19923163
    .line 19923164
    goto/16 :goto_1

    .line 19923165
    .line 19923166
    :cond_4
    const-string v1, "9"

    .line 19923167
    .line 19923168
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923169
    .line 19923170
    .line 19923171
    move-result v1

    .line 19923172
    if-eqz v1, :cond_5

    .line 19923173
    .line 19923174
    goto/16 :goto_1

    .line 19923175
    .line 19923176
    :cond_5
    const v1, -0x500d8a20

    .line 19923177
    .line 19923178
    .line 19923179
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19923180
    .line 19923181
    .line 19923182
    move-result-object v1

    .line 19923183
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 19923184
    .line 19923185
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 19923186
    .line 19923187
    .line 19923188
    move-result v1

    .line 19923189
    if-nez v1, :cond_6

    .line 19923190
    .line 19923191
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19923192
    .line 19923193
    .line 19923194
    move-result-object v1

    .line 19923195
    new-array v4, v5, [Ljava/lang/Object;

    .line 19923196
    .line 19923197
    const-string v6, "preload yoda not cold start"

    .line 19923198
    .line 19923199
    invoke-virtual {v1, v7, v6, v4}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923200
    .line 19923201
    .line 19923202
    goto/16 :goto_1

    .line 19923203
    .line 19923204
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19923205
    .line 19923206
    .line 19923207
    move-result-object v1

    .line 19923208
    const-class v4, Lcom/yxcorp/gifshow/activity/web/HomeTabPreloadWebViewConfig;

    .line 19923209
    .line 19923210
    const-string v6, "homeTabPreloadWebview"

    .line 19923211
    .line 19923212
    invoke-interface {v1, v6, v4, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923213
    .line 19923214
    .line 19923215
    move-result-object v1

    .line 19923216
    check-cast v1, Lcom/yxcorp/gifshow/activity/web/HomeTabPreloadWebViewConfig;

    .line 19923217
    .line 19923218
    if-nez v1, :cond_7

    .line 19923219
    .line 19923220
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19923221
    .line 19923222
    .line 19923223
    move-result-object v1

    .line 19923224
    new-array v4, v5, [Ljava/lang/Object;

    .line 19923225
    .line 19923226
    const-string v6, "preload yoda no config"

    .line 19923227
    .line 19923228
    invoke-virtual {v1, v7, v6, v4}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923229
    .line 19923230
    .line 19923231
    goto/16 :goto_1

    .line 19923232
    .line 19923233
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923234
    .line 19923235
    .line 19923236
    move-result-wide v8

    .line 19923237
    iget-wide v10, v1, Lcom/yxcorp/gifshow/activity/web/HomeTabPreloadWebViewConfig;->mStartTime:J

    .line 19923238
    .line 19923239
    const-string v4, "preload yoda currentTime:"

    .line 19923240
    .line 19923241
    cmp-long v6, v8, v10

    .line 19923242
    .line 19923243
    if-ltz v6, :cond_a

    .line 19923244
    .line 19923245
    iget-wide v10, v1, Lcom/yxcorp/gifshow/activity/web/HomeTabPreloadWebViewConfig;->mEndTime:J

    .line 19923246
    .line 19923247
    cmp-long v6, v8, v10

    .line 19923248
    .line 19923249
    if-lez v6, :cond_8

    .line 19923250
    .line 19923251
    goto/16 :goto_0

    .line 19923252
    .line 19923253
    :cond_8
    sget-object v6, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 19923254
    .line 19923255
    const-wide/16 v10, 0x0

    .line 19923256
    .line 19923257
    const-string v12, "latest_preload_home_tab_web_view_time"

    .line 19923258
    .line 19923259
    invoke-interface {v6, v12, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19923260
    .line 19923261
    .line 19923262
    move-result-wide v10

    .line 19923263
    iget-wide v13, v1, Lcom/yxcorp/gifshow/activity/web/HomeTabPreloadWebViewConfig;->mStartTime:J

    .line 19923264
    .line 19923265
    cmp-long v15, v10, v13

    .line 19923266
    .line 19923267
    if-ltz v15, :cond_9

    .line 19923268
    .line 19923269
    iget-wide v13, v1, Lcom/yxcorp/gifshow/activity/web/HomeTabPreloadWebViewConfig;->mEndTime:J

    .line 19923270
    .line 19923271
    cmp-long v15, v10, v13

    .line 19923272
    .line 19923273
    if-gtz v15, :cond_9

    .line 19923274
    .line 19923275
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19923276
    .line 19923277
    .line 19923278
    move-result-object v1

    .line 19923279
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19923280
    .line 19923281
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923282
    .line 19923283
    .line 19923284
    const-string v6, "preload yoda latestTime:"

    .line 19923285
    .line 19923286
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923287
    .line 19923288
    .line 19923289
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 19923290
    .line 19923291
    .line 19923292
    move-result-object v6

    .line 19923293
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923294
    .line 19923295
    .line 19923296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923297
    .line 19923298
    .line 19923299
    move-result-object v4

    .line 19923300
    new-array v6, v5, [Ljava/lang/Object;

    .line 19923301
    .line 19923302
    invoke-virtual {v1, v7, v4, v6}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923303
    .line 19923304
    .line 19923305
    goto :goto_1

    .line 19923306
    :cond_9
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19923307
    .line 19923308
    .line 19923309
    move-result-object v13

    .line 19923310
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19923311
    .line 19923312
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923313
    .line 19923314
    .line 19923315
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923316
    .line 19923317
    .line 19923318
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 19923319
    .line 19923320
    .line 19923321
    move-result-object v4

    .line 19923322
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923323
    .line 19923324
    .line 19923325
    const-string v4, " startTime"

    .line 19923326
    .line 19923327
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923328
    .line 19923329
    .line 19923330
    iget-wide v3, v1, Lcom/yxcorp/gifshow/activity/web/HomeTabPreloadWebViewConfig;->mStartTime:J

    .line 19923331
    .line 19923332
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 19923333
    .line 19923334
    .line 19923335
    move-result-object v3

    .line 19923336
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923337
    .line 19923338
    .line 19923339
    const-string v3, " endTime"

    .line 19923340
    .line 19923341
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923342
    .line 19923343
    .line 19923344
    iget-wide v3, v1, Lcom/yxcorp/gifshow/activity/web/HomeTabPreloadWebViewConfig;->mEndTime:J

    .line 19923345
    .line 19923346
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 19923347
    .line 19923348
    .line 19923349
    move-result-object v1

    .line 19923350
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923351
    .line 19923352
    .line 19923353
    const-string v1, " latestTime:"

    .line 19923354
    .line 19923355
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923356
    .line 19923357
    .line 19923358
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 19923359
    .line 19923360
    .line 19923361
    move-result-object v1

    .line 19923362
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923363
    .line 19923364
    .line 19923365
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923366
    .line 19923367
    .line 19923368
    move-result-object v1

    .line 19923369
    new-array v3, v5, [Ljava/lang/Object;

    .line 19923370
    .line 19923371
    invoke-virtual {v13, v7, v1, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923372
    .line 19923373
    .line 19923374
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19923375
    .line 19923376
    .line 19923377
    move-result-object v1

    .line 19923378
    invoke-interface {v1, v12, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19923379
    .line 19923380
    .line 19923381
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19923382
    .line 19923383
    .line 19923384
    invoke-static {}, Lvtb/n;->d()Lvtb/n;

    .line 19923385
    .line 19923386
    .line 19923387
    move-result-object v1

    .line 19923388
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19923389
    .line 19923390
    .line 19923391
    move-result-object v3

    .line 19923392
    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 19923393
    .line 19923394
    .line 19923395
    move-result-object v3

    .line 19923396
    invoke-virtual {v1, v3}, Lvtb/n;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 19923397
    .line 19923398
    .line 19923399
    goto :goto_1

    .line 19923400
    :cond_a
    :goto_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19923401
    .line 19923402
    .line 19923403
    move-result-object v1

    .line 19923404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19923405
    .line 19923406
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923407
    .line 19923408
    .line 19923409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923410
    .line 19923411
    .line 19923412
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 19923413
    .line 19923414
    .line 19923415
    move-result-object v4

    .line 19923416
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923417
    .line 19923418
    .line 19923419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923420
    .line 19923421
    .line 19923422
    move-result-object v3

    .line 19923423
    new-array v4, v5, [Ljava/lang/Object;

    .line 19923424
    .line 19923425
    invoke-virtual {v1, v7, v3, v4}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923426
    .line 19923427
    .line 19923428
    :cond_b
    :goto_1
    const-string v1, "11"

    .line 19923429
    .line 19923430
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923431
    .line 19923432
    .line 19923433
    move-result v1

    .line 19923434
    if-eqz v1, :cond_c

    .line 19923435
    .line 19923436
    goto :goto_2

    .line 19923437
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19923438
    .line 19923439
    .line 19923440
    move-result-object v1

    .line 19923441
    const/4 v3, 0x1

    .line 19923442
    const-string v4, "kds_enable_cny2023_4tab_preload"

    .line 19923443
    .line 19923444
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19923445
    .line 19923446
    .line 19923447
    move-result v1

    .line 19923448
    if-nez v1, :cond_d

    .line 19923449
    .line 19923450
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19923451
    .line 19923452
    .line 19923453
    move-result-object v1

    .line 19923454
    new-array v3, v5, [Ljava/lang/Object;

    .line 19923455
    .line 19923456
    const-string v4, "4tab not allow preload."

    .line 19923457
    .line 19923458
    invoke-virtual {v1, v7, v4, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923459
    .line 19923460
    .line 19923461
    goto :goto_2

    .line 19923462
    :cond_d
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19923463
    .line 19923464
    .line 19923465
    move-result-object v1

    .line 19923466
    new-array v3, v5, [Ljava/lang/Object;

    .line 19923467
    .line 19923468
    const-string v4, "start 4tab preload."

    .line 19923469
    .line 19923470
    invoke-virtual {v1, v7, v4, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923471
    .line 19923472
    .line 19923473
    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 19923474
    .line 19923475
    sget-object v3, Lcom/kwai/kop/model/KopPreloadSource;->FOUR_TAB:Lcom/kwai/kop/model/KopPreloadSource;

    .line 19923476
    .line 19923477
    const-string v4, ""

    .line 19923478
    .line 19923479
    invoke-virtual {v1, v4, v5, v3}, Lcom/kwai/kop/Kop;->a(Ljava/lang/String;ZLcom/kwai/kop/model/KopPreloadSource;)V

    .line 19923480
    .line 19923481
    .line 19923482
    :goto_2
    const-string v1, "5"

    .line 19923483
    .line 19923484
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923485
    .line 19923486
    .line 19923487
    move-result v1

    .line 19923488
    if-eqz v1, :cond_e

    .line 19923489
    .line 19923490
    goto :goto_4

    .line 19923491
    :cond_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/activity/f;->f:Luzf/a;

    .line 19923492
    .line 19923493
    invoke-interface {v1}, Luzf/a;->u()Luzf/b;

    .line 19923494
    .line 19923495
    .line 19923496
    move-result-object v1

    .line 19923497
    if-nez v1, :cond_f

    .line 19923498
    .line 19923499
    goto :goto_4

    .line 19923500
    :cond_f
    invoke-interface {v1}, Luzf/b;->d()Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 19923501
    .line 19923502
    .line 19923503
    move-result-object v1

    .line 19923504
    if-nez v1, :cond_10

    .line 19923505
    .line 19923506
    goto :goto_4

    .line 19923507
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcs9/e;->f()Landroid/content/Context;

    .line 19923508
    .line 19923509
    .line 19923510
    move-result-object v2

    .line 19923511
    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    .line 19923512
    .line 19923513
    if-nez v3, :cond_11

    .line 19923514
    .line 19923515
    goto :goto_4

    .line 19923516
    :cond_11
    iget-object v3, v1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarMenuIconUrl:Ljava/lang/String;

    .line 19923517
    .line 19923518
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923519
    .line 19923520
    .line 19923521
    move-result v3

    .line 19923522
    if-nez v3, :cond_12

    .line 19923523
    .line 19923524
    sget-object v3, Lebj/y0;->c:Lebj/y0$a;

    .line 19923525
    .line 19923526
    invoke-virtual {v3, v2}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 19923527
    .line 19923528
    .line 19923529
    move-result-object v3

    .line 19923530
    iget-object v4, v1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarMenuIconUrl:Ljava/lang/String;

    .line 19923531
    .line 19923532
    const/4 v5, 0x0

    .line 19923533
    invoke-virtual {v3, v4, v5, v5}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 19923534
    .line 19923535
    .line 19923536
    goto :goto_3

    .line 19923537
    :cond_12
    const/4 v5, 0x0

    .line 19923538
    :goto_3
    iget-object v3, v1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarSearchIconUrl:Ljava/lang/String;

    .line 19923539
    .line 19923540
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923541
    .line 19923542
    .line 19923543
    move-result v3

    .line 19923544
    if-nez v3, :cond_13

    .line 19923545
    .line 19923546
    sget-object v3, Lebj/y0;->c:Lebj/y0$a;

    .line 19923547
    .line 19923548
    invoke-virtual {v3, v2}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 19923549
    .line 19923550
    .line 19923551
    move-result-object v3

    .line 19923552
    iget-object v4, v1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarSearchIconUrl:Ljava/lang/String;

    .line 19923553
    .line 19923554
    invoke-virtual {v3, v4, v5, v5}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 19923555
    .line 19923556
    .line 19923557
    :cond_13
    iget-object v3, v1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarEditIconUrl:Ljava/lang/String;

    .line 19923558
    .line 19923559
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923560
    .line 19923561
    .line 19923562
    move-result v3

    .line 19923563
    if-nez v3, :cond_14

    .line 19923564
    .line 19923565
    sget-object v3, Lebj/y0;->c:Lebj/y0$a;

    .line 19923566
    .line 19923567
    invoke-virtual {v3, v2}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 19923568
    .line 19923569
    .line 19923570
    move-result-object v3

    .line 19923571
    iget-object v4, v1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarEditIconUrl:Ljava/lang/String;

    .line 19923572
    .line 19923573
    invoke-virtual {v3, v4, v5, v5}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 19923574
    .line 19923575
    .line 19923576
    :cond_14
    iget-object v3, v1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarLiveIconUrl:Ljava/lang/String;

    .line 19923577
    .line 19923578
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923579
    .line 19923580
    .line 19923581
    move-result v3

    .line 19923582
    if-nez v3, :cond_15

    .line 19923583
    .line 19923584
    sget-object v3, Lebj/y0;->c:Lebj/y0$a;

    .line 19923585
    .line 19923586
    invoke-virtual {v3, v2}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 19923587
    .line 19923588
    .line 19923589
    move-result-object v2

    .line 19923590
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarLiveIconUrl:Ljava/lang/String;

    .line 19923591
    .line 19923592
    invoke-virtual {v2, v1, v5, v5}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 19923593
    .line 19923594
    .line 19923595
    :cond_15
    :goto_4
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    check-cast p1, Lqq9/e;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/activity/f;

    .line 16842755
    .line 16842756
    const-string v1, "7"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/f;->x()V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->l:Lzq9/k;

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Lzq9/a;->k(Lzq9/k;)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16842778
    .line 16842779
    .line 16842780
    const p1, -0x36dc8831

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    check-cast p1, Lp0g/f;

    .line 16842788
    .line 16842789
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->f:Luzf/a;

    .line 16842790
    .line 16842791
    invoke-interface {v0}, Luzf/a;->o()Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/f;->m:Lp0g/c;

    .line 16842796
    .line 16842797
    invoke-interface {p1, v0, v1}, Lp0g/f;->h(Ljava/lang/String;Lp0g/c;)V

    .line 16842798
    .line 16842799
    .line 16842800
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/f;->n:Lfek/b;

    .line 16842801
    .line 16842802
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_0
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/activity/web/JsActivityTabParams;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/f;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/JsActivityTabParams;->mActivityId:Ljava/lang/String;

    .line 22085644
    .line 22085645
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/f;->f:Luzf/a;

    .line 22085646
    .line 22085647
    invoke-interface {v1}, Luzf/a;->n()Ljava/lang/String;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v1

    .line 22085651
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result p1

    .line 22085655
    if-eqz p1, :cond_6

    .line 22085656
    .line 22085657
    const-string p1, "12"

    .line 22085658
    .line 22085659
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result p1

    .line 22085663
    if-eqz p1, :cond_1

    .line 22085664
    .line 22085665
    goto :goto_1

    .line 22085666
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/f;->f:Luzf/a;

    .line 22085667
    .line 22085668
    invoke-interface {p1}, Luzf/a;->u()Luzf/b;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object p1

    .line 22085672
    if-eqz p1, :cond_5

    .line 22085673
    .line 22085674
    invoke-interface {p1}, Luzf/b;->b()Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object p1

    .line 22085678
    if-eqz p1, :cond_2

    .line 22085679
    .line 22085680
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 22085681
    .line 22085682
    if-eqz v0, :cond_2

    .line 22085683
    .line 22085684
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    check-cast v0, Lqq9/e;

    .line 22085689
    .line 22085690
    invoke-static {v0}, Lgd8/a;->m(Lqq9/e;)V

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    check-cast v0, Lqq9/e;

    .line 22085698
    .line 22085699
    iget-object v1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 22085700
    .line 22085701
    invoke-static {v0, v1}, Lgd8/a;->B(Lqq9/e;Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;)V

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_2
    if-eqz p1, :cond_3

    .line 22085706
    .line 22085707
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 22085708
    .line 22085709
    if-eqz v0, :cond_3

    .line 22085710
    .line 22085711
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    check-cast v0, Lqq9/e;

    .line 22085716
    .line 22085717
    invoke-static {v0}, Lgd8/a;->k(Lqq9/e;)V

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v0

    .line 22085724
    check-cast v0, Lqq9/e;

    .line 22085725
    .line 22085726
    invoke-static {v0, p1}, Lgd8/a;->F(Lqq9/e;Lcom/kwai/framework/model/kcube/TabViewInfo;)V

    .line 22085727
    .line 22085728
    .line 22085729
    goto :goto_0

    .line 22085730
    :cond_3
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v0

    .line 22085734
    check-cast v0, Lqq9/e;

    .line 22085735
    .line 22085736
    invoke-static {v0}, Lgd8/a;->k(Lqq9/e;)V

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v0

    .line 22085743
    check-cast v0, Lqq9/e;

    .line 22085744
    .line 22085745
    invoke-static {v0}, Lgd8/a;->m(Lqq9/e;)V

    .line 22085746
    .line 22085747
    .line 22085748
    :goto_0
    if-eqz p1, :cond_4

    .line 22085749
    .line 22085750
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 22085751
    .line 22085752
    if-eqz v0, :cond_4

    .line 22085753
    .line 22085754
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object v0

    .line 22085758
    check-cast v0, Lqq9/e;

    .line 22085759
    .line 22085760
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 22085761
    .line 22085762
    invoke-static {v0, p1}, Lgd8/a;->E(Lqq9/e;Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;)V

    .line 22085763
    .line 22085764
    .line 22085765
    goto :goto_1

    .line 22085766
    :cond_4
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object p1

    .line 22085770
    check-cast p1, Lqq9/e;

    .line 22085771
    .line 22085772
    invoke-static {p1}, Lgd8/a;->l(Lqq9/e;)V

    .line 22085773
    .line 22085774
    .line 22085775
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/f;->y()V

    .line 22085776
    .line 22085777
    .line 22085778
    :cond_6
    return-void
.end method

.method public final t()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/f;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/activity/f;->k:I

    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 262169
    .line 262170
    iget v1, p0, Lcom/yxcorp/gifshow/activity/f;->k:I

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->A(I)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 262176
    .line 262177
    iget v1, p0, Lcom/yxcorp/gifshow/activity/f;->k:I

    .line 262178
    .line 262179
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->k(I)V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->h:Lut7/d;

    .line 262183
    .line 262184
    if-eqz v0, :cond_3

    .line 262185
    .line 262186
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 262187
    .line 262188
    iget v2, p0, Lcom/yxcorp/gifshow/activity/f;->k:I

    .line 262189
    .line 262190
    invoke-interface {v1, v2, v0}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_3
    return-void
.end method

.method public final u()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/f;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/activity/g;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/yxcorp/gifshow/activity/g;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->j:Lcom/kwai/component/menudot/b$b;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 262168
    .line 262169
    iget v2, p0, Lcom/yxcorp/gifshow/activity/f;->k:I

    .line 262170
    .line 262171
    invoke-interface {v1, v2, v0}, Lcom/kwai/component/menudot/b;->j(ILcom/kwai/component/menudot/b$b;)Lcom/kwai/component/menudot/b$b;

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public v()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/activity/f;

    .line 589825
    .line 589826
    const-string v1, "10"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/activity/f;->p:Z

    .line 589836
    .line 589837
    if-nez v0, :cond_3

    .line 589838
    .line 589839
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    const/4 v1, 0x0

    .line 589844
    new-array v2, v1, [Ljava/lang/Object;

    .line 589845
    .line 589846
    const-string v3, "ReactNative"

    .line 589847
    .line 589848
    const-string v4, "preloadKrnOnce"

    .line 589849
    .line 589850
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 589854
    .line 589855
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    const-class v2, Lvs9/a;

    .line 589859
    .line 589860
    const-string v3, "4tab"

    .line 589861
    .line 589862
    const-string v4, "50"

    .line 589863
    .line 589864
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589869
    .line 589870
    if-eq v0, v2, :cond_1

    .line 589871
    .line 589872
    check-cast v0, Ljava/lang/Boolean;

    .line 589873
    .line 589874
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589875
    .line 589876
    .line 589877
    move-result v1

    .line 589878
    goto :goto_0

    .line 589879
    :cond_1
    const-string v0, "sceneType"

    .line 589880
    .line 589881
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589882
    .line 589883
    .line 589884
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v0

    .line 589888
    const-string v2, "KdsPreloadPreloadBundlePreLoadList"

    .line 589889
    .line 589890
    new-instance v4, Lvs9/b;

    .line 589891
    .line 589892
    invoke-direct {v4}, Lvs9/b;-><init>()V

    .line 589893
    .line 589894
    .line 589895
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v4

    .line 589899
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v5

    .line 589903
    invoke-interface {v0, v2, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    check-cast v0, Ljava/util/Map;

    .line 589908
    .line 589909
    const-string v2, "krnPreloadScene"

    .line 589910
    .line 589911
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589915
    .line 589916
    .line 589917
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589918
    goto :goto_0

    .line 589919
    :catch_0
    move-exception v0

    .line 589920
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 589921
    .line 589922
    new-array v4, v1, [Ljava/lang/Object;

    .line 589923
    .line 589924
    const-string v5, "Preload\u89e3\u6790\u9884\u52a0\u8f7d\u4e1a\u52a1Bundle\u5217\u8868\u9519\u8bef"

    .line 589925
    .line 589926
    invoke-virtual {v2, v5, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 589927
    .line 589928
    .line 589929
    :goto_0
    const/4 v0, 0x1

    .line 589930
    if-eqz v1, :cond_2

    .line 589931
    .line 589932
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 589933
    .line 589934
    invoke-virtual {v1, v3, v0}, Lvs9/a;->QE0(Ljava/lang/String;Z)V

    .line 589935
    .line 589936
    .line 589937
    :cond_2
    sput-boolean v0, Lcom/yxcorp/gifshow/activity/f;->p:Z

    .line 589938
    .line 589939
    :cond_3
    return-void
.end method

.method public final w()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/activity/f;

    .line 589825
    .line 589826
    const-string v1, "18"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "19"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589842
    .line 589843
    if-eq v0, v1, :cond_1

    .line 589844
    .line 589845
    check-cast v0, Ljava/lang/Boolean;

    .line 589846
    .line 589847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589848
    .line 589849
    .line 589850
    move-result v0

    .line 589851
    goto :goto_1

    .line 589852
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v0

    .line 589860
    const/4 v1, 0x0

    .line 589861
    if-nez v0, :cond_2

    .line 589862
    .line 589863
    goto :goto_0

    .line 589864
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 589865
    .line 589866
    if-eqz v0, :cond_3

    .line 589867
    .line 589868
    iget v2, p0, Lcom/yxcorp/gifshow/activity/f;->k:I

    .line 589869
    .line 589870
    invoke-interface {v0, v2}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 589871
    .line 589872
    .line 589873
    move-result v0

    .line 589874
    if-eqz v0, :cond_3

    .line 589875
    .line 589876
    const/4 v0, 0x1

    .line 589877
    goto :goto_1

    .line 589878
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 589879
    :goto_1
    if-eqz v0, :cond_5

    .line 589880
    .line 589881
    invoke-static {}, Lec8/s;->e()Lec8/s;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    new-instance v1, Lcom/yxcorp/gifshow/activity/e;

    .line 589886
    .line 589887
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/activity/e;-><init>(Lcom/yxcorp/gifshow/activity/f;)V

    .line 589888
    .line 589889
    .line 589890
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    const-class v2, Lec8/s;

    .line 589894
    .line 589895
    const-string v3, "3"

    .line 589896
    .line 589897
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589898
    .line 589899
    .line 589900
    move-result v2

    .line 589901
    if-eqz v2, :cond_4

    .line 589902
    .line 589903
    goto :goto_2

    .line 589904
    :cond_4
    new-instance v2, Lec8/r;

    .line 589905
    .line 589906
    invoke-direct {v2, v0, v1}, Lec8/r;-><init>(Lec8/s;Ljava/lang/Runnable;)V

    .line 589907
    .line 589908
    .line 589909
    iput-object v2, v0, Lec8/s;->c:Lpc8/e;

    .line 589910
    .line 589911
    :goto_2
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v1

    .line 589915
    check-cast v1, Lqq9/e;

    .line 589916
    .line 589917
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    sget-object v2, Ldc8/a;->B:Ltq9/q;

    .line 589922
    .line 589923
    invoke-interface {v1, v2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 589924
    .line 589925
    .line 589926
    goto :goto_3

    .line 589927
    :cond_5
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    check-cast v0, Lqq9/e;

    .line 589932
    .line 589933
    invoke-static {v0}, Lgd8/a;->j(Lqq9/e;)V

    .line 589934
    .line 589935
    .line 589936
    :goto_3
    return-void
.end method

.method public final x()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/f;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget v0, p0, Lcom/yxcorp/gifshow/activity/f;->k:I

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-lez v0, :cond_2

    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 262161
    .line 262162
    if-eqz v2, :cond_2

    .line 262163
    .line 262164
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/f;->h:Lut7/d;

    .line 262165
    .line 262166
    if-eqz v3, :cond_1

    .line 262167
    .line 262168
    invoke-interface {v2, v0, v3}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v1, p0, Lcom/yxcorp/gifshow/activity/f;->h:Lut7/d;

    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/f;->i:Lcom/kwai/component/menudot/b$a;

    .line 262176
    .line 262177
    invoke-interface {v0, v2}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v1, p0, Lcom/yxcorp/gifshow/activity/f;->i:Lcom/kwai/component/menudot/b$a;

    .line 262181
    .line 262182
    iput-object v1, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 262183
    .line 262184
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/activity/f;->j:Lcom/kwai/component/menudot/b$b;

    .line 262185
    .line 262186
    return-void
.end method

.method public y()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/f;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/f;->x()V

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "13"

    .line 262159
    .line 262160
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->f:Luzf/a;

    .line 262168
    .line 262169
    invoke-interface {v0}, Luzf/a;->d()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    iput v0, p0, Lcom/yxcorp/gifshow/activity/f;->k:I

    .line 262174
    .line 262175
    if-lez v0, :cond_2

    .line 262176
    .line 262177
    const v0, 0x34c80eb4

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/f;->u()V

    .line 262189
    .line 262190
    .line 262191
    new-instance v0, Le1d/g;

    .line 262192
    .line 262193
    invoke-direct {v0, p0}, Le1d/g;-><init>(Lcom/yxcorp/gifshow/activity/f;)V

    .line 262194
    .line 262195
    .line 262196
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->h:Lut7/d;

    .line 262197
    .line 262198
    new-instance v0, Le1d/h;

    .line 262199
    .line 262200
    invoke-direct {v0, p0}, Le1d/h;-><init>(Lcom/yxcorp/gifshow/activity/f;)V

    .line 262201
    .line 262202
    .line 262203
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/f;->i:Lcom/kwai/component/menudot/b$a;

    .line 262204
    .line 262205
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 262206
    .line 262207
    invoke-interface {v1, v0}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/f;->t()V

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/f;->w()V

    .line 262214
    .line 262215
    .line 262216
    :cond_2
    :goto_0
    return-void
.end method
