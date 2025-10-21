.class public Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbk8/d;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public final e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

.field public final f:Ljm/d;

.field public final g:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ltl/d;

.field public final i:Lg21/f;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->b:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->c:Z

    .line 262162
    .line 262163
    const-string v0, ""

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->d:Ljava/lang/String;

    .line 262166
    .line 262167
    new-instance v0, Lgm/f0;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lgm/f0;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->f:Ljm/d;

    .line 262173
    .line 262174
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    iput-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->g:Ljava/util/concurrent/ConcurrentMap;

    .line 262179
    .line 262180
    new-instance v1, Ltl/d;

    .line 262181
    .line 262182
    invoke-direct {v1}, Ltl/d;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    iput-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->h:Ltl/d;

    .line 262186
    .line 262187
    new-instance v2, Lg21/f;

    .line 262188
    .line 262189
    invoke-direct {v2}, Lg21/f;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    iput-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->i:Lg21/f;

    .line 262193
    .line 262194
    invoke-static {}, Lim/c1;->b()V

    .line 262195
    .line 262196
    .line 262197
    new-instance v3, Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 262198
    .line 262199
    invoke-direct {v3}, Lcom/gifshow/kuaishou/floatwidget/widget/l;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    new-instance v4, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262203
    .line 262204
    invoke-direct {v4, v0, v3}, Lcom/gifshow/kuaishou/floatwidget/widget/f;-><init>(Ljm/d;Lcom/gifshow/kuaishou/floatwidget/widget/l;)V

    .line 262205
    .line 262206
    .line 262207
    iput-object v4, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262208
    .line 262209
    new-instance v0, Lim/n2;

    .line 262210
    .line 262211
    invoke-direct {v0}, Lim/n2;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0, v3}, Lim/n2;->d(Ljm/f;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0, v4}, Lim/n2;->d(Ljm/f;)V

    .line 262218
    .line 262219
    .line 262220
    const v3, -0x15c663d9

    .line 262221
    .line 262222
    .line 262223
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v5

    .line 262227
    check-cast v5, Lim/o0;

    .line 262228
    .line 262229
    iput-object v0, v5, Lim/o0;->e:Lim/n2;

    .line 262230
    .line 262231
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    check-cast v0, Lim/o0;

    .line 262236
    .line 262237
    iput-object v4, v0, Lim/o0;->f:Ljm/b;

    .line 262238
    .line 262239
    new-instance v0, Lhm/b;

    .line 262240
    .line 262241
    invoke-direct {v0}, Lhm/b;-><init>()V

    .line 262242
    .line 262243
    .line 262244
    new-instance v3, Lhm/c;

    .line 262245
    .line 262246
    invoke-direct {v3}, Lhm/c;-><init>()V

    .line 262247
    .line 262248
    .line 262249
    invoke-static {v0, v3}, Ln51/l;->c(Ln51/r;Ln51/s;)V

    .line 262250
    .line 262251
    .line 262252
    new-instance v0, Lkm/n;

    .line 262253
    .line 262254
    invoke-direct {v0}, Lkm/n;-><init>()V

    .line 262255
    .line 262256
    .line 262257
    new-instance v3, Lkm/o;

    .line 262258
    .line 262259
    invoke-direct {v3}, Lkm/o;-><init>()V

    .line 262260
    .line 262261
    .line 262262
    invoke-static {v0, v3}, Ln51/l;->c(Ln51/r;Ln51/s;)V

    .line 262263
    .line 262264
    .line 262265
    new-instance v0, Lb21/l;

    .line 262266
    .line 262267
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 262268
    .line 262269
    invoke-direct {v0, v3}, Lb21/l;-><init>(Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    new-instance v4, Lb21/n;

    .line 262273
    .line 262274
    invoke-direct {v4}, Lb21/n;-><init>()V

    .line 262275
    .line 262276
    .line 262277
    invoke-static {v0, v4}, Ln51/l;->c(Ln51/r;Ln51/s;)V

    .line 262278
    .line 262279
    .line 262280
    new-instance v0, Lb21/l;

    .line 262281
    .line 262282
    const-string v4, "ENCOURAGE_TK_FEED_PAGE"

    .line 262283
    .line 262284
    invoke-direct {v0, v4}, Lb21/l;-><init>(Ljava/lang/String;)V

    .line 262285
    .line 262286
    .line 262287
    new-instance v4, Lb21/d;

    .line 262288
    .line 262289
    invoke-direct {v4}, Lb21/d;-><init>()V

    .line 262290
    .line 262291
    .line 262292
    invoke-static {v0, v4}, Ln51/l;->c(Ln51/r;Ln51/s;)V

    .line 262293
    .line 262294
    .line 262295
    sget-object v0, Ltl/c;->a:Ltl/c;

    .line 262296
    .line 262297
    invoke-virtual {v0, v1}, Ltl/c;->a(Ltl/b;)V

    .line 262298
    .line 262299
    .line 262300
    sget-object v0, Lk41/u;->a:Lk41/u;

    .line 262301
    .line 262302
    invoke-virtual {v0, v3, v2}, Lk41/u;->a(Ljava/lang/String;Lk41/t;)V

    .line 262303
    .line 262304
    .line 262305
    return-void
.end method


# virtual methods
.method public Bp()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "65"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lfm/g;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public Cy0(I)V
    .locals 8

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21757953
    .line 21757954
    const-string v1, "25"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21757964
    .line 21757965
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757966
    .line 21757967
    .line 21757968
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21757969
    .line 21757970
    const-string v2, "16"

    .line 21757971
    .line 21757972
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v1

    .line 21757976
    if-eqz v1, :cond_1

    .line 21757977
    .line 21757978
    goto/16 :goto_1

    .line 21757979
    .line 21757980
    :cond_1
    const/4 v1, 0x2

    .line 21757981
    const/4 v2, 0x0

    .line 21757982
    if-ne p1, v1, :cond_4

    .line 21757983
    .line 21757984
    iget p1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->h:I

    .line 21757985
    .line 21757986
    const/4 v1, 0x1

    .line 21757987
    add-int/2addr p1, v1

    .line 21757988
    iput p1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->h:I

    .line 21757989
    .line 21757990
    iget-object p1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 21757991
    .line 21757992
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->h()Landroid/app/Activity;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v3

    .line 21757996
    iget-object v4, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k:Ljm/g;

    .line 21757997
    .line 21757998
    invoke-interface {v4}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v4

    .line 21758002
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758003
    .line 21758004
    .line 21758005
    const-class v5, Lim/o0;

    .line 21758006
    .line 21758007
    const-string v6, "17"

    .line 21758008
    .line 21758009
    invoke-static {v3, v4, p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v5

    .line 21758013
    if-eqz v5, :cond_2

    .line 21758014
    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_2
    if-nez v4, :cond_3

    .line 21758017
    .line 21758018
    goto :goto_0

    .line 21758019
    :cond_3
    sget-object v5, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21758020
    .line 21758021
    const-string v6, "GoldCoinsPause"

    .line 21758022
    .line 21758023
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v2

    .line 21758027
    if-nez v2, :cond_5

    .line 21758028
    .line 21758029
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758030
    .line 21758031
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v2

    .line 21758035
    if-eqz v2, :cond_5

    .line 21758036
    .line 21758037
    invoke-static {v3}, Lfm/r;->c(Landroid/app/Activity;)Z

    .line 21758038
    .line 21758039
    .line 21758040
    move-result v2

    .line 21758041
    if-nez v2, :cond_5

    .line 21758042
    .line 21758043
    iget-object p1, p1, Lim/o0;->b:Lim/h;

    .line 21758044
    .line 21758045
    const-string v2, "firstTimeRerun"

    .line 21758046
    .line 21758047
    const-string v7, ""

    .line 21758048
    .line 21758049
    invoke-interface {v5, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v2

    .line 21758053
    invoke-virtual {v4}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v4

    .line 21758057
    invoke-virtual {p1, v3, v2, v4}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 21758058
    .line 21758059
    .line 21758060
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object p1

    .line 21758064
    invoke-interface {p1, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21758068
    .line 21758069
    .line 21758070
    goto :goto_0

    .line 21758071
    :cond_4
    const/4 v1, 0x6

    .line 21758072
    if-ne p1, v1, :cond_5

    .line 21758073
    .line 21758074
    iput v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->h:I

    .line 21758075
    .line 21758076
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758077
    .line 21758078
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758079
    .line 21758080
    .line 21758081
    const-string v1, "mRotateLoopedCount = "

    .line 21758082
    .line 21758083
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758084
    .line 21758085
    .line 21758086
    iget v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->h:I

    .line 21758087
    .line 21758088
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object p1

    .line 21758095
    const-string v0, "FloatWidgetManager"

    .line 21758096
    .line 21758097
    invoke-static {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758098
    .line 21758099
    .line 21758100
    :goto_1
    return-void
.end method

.method public Eo0(Lcom/yxcorp/retrofit/model/KwaiException;)Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "68"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    const/4 v0, 0x1

    .line 19070992
    invoke-static {p1, v0}, Lsl/c;->a(Lcom/yxcorp/retrofit/model/KwaiException;Z)Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    return-object p1
.end method

.method public Fe0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 37879809
    .line 37879810
    const-string v1, "13"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879820
    .line 37879821
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879822
    .line 37879823
    .line 37879824
    const-string v1, "removeWidget reason="

    .line 37879825
    .line 37879826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879827
    .line 37879828
    .line 37879829
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879830
    .line 37879831
    .line 37879832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object v0

    .line 37879836
    const-string v1, "FloatWidgetPluginImpl"

    .line 37879837
    .line 37879838
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879839
    .line 37879840
    .line 37879841
    if-nez p1, :cond_1

    .line 37879842
    .line 37879843
    const-string p1, "removeWidget is failed: activity is null"

    .line 37879844
    .line 37879845
    invoke-static {v1, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879846
    .line 37879847
    .line 37879848
    return-void

    .line 37879849
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37879850
    .line 37879851
    .line 37879852
    move-result v0

    .line 37879853
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->g:Ljava/util/concurrent/ConcurrentMap;

    .line 37879854
    .line 37879855
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v2

    .line 37879859
    invoke-interface {v1, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v1

    .line 37879863
    check-cast v1, Lfek/b;

    .line 37879864
    .line 37879865
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 37879866
    .line 37879867
    .line 37879868
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->g:Ljava/util/concurrent/ConcurrentMap;

    .line 37879869
    .line 37879870
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object v2

    .line 37879874
    invoke-interface {v1, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879875
    .line 37879876
    .line 37879877
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v1

    .line 37879881
    invoke-interface {v1, p1}, Lck8/h;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v1

    .line 37879885
    if-eqz v1, :cond_2

    .line 37879886
    .line 37879887
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 37879888
    .line 37879889
    .line 37879890
    :cond_2
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 37879891
    .line 37879892
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879893
    .line 37879894
    .line 37879895
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 37879896
    .line 37879897
    const-string v3, "7"

    .line 37879898
    .line 37879899
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v2

    .line 37879903
    if-eqz v2, :cond_3

    .line 37879904
    .line 37879905
    goto :goto_0

    .line 37879906
    :cond_3
    const-string v2, "FloatWidgetManager"

    .line 37879907
    .line 37879908
    const-string v3, "removeWidget()"

    .line 37879909
    .line 37879910
    invoke-static {v2, v3}, Lgm/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879911
    .line 37879912
    .line 37879913
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k:Ljm/g;

    .line 37879914
    .line 37879915
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37879916
    .line 37879917
    .line 37879918
    move-result v3

    .line 37879919
    invoke-interface {v2, v3}, Ljm/g;->f(I)Z

    .line 37879920
    .line 37879921
    .line 37879922
    move-result v2

    .line 37879923
    if-eqz v2, :cond_4

    .line 37879924
    .line 37879925
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 37879926
    .line 37879927
    const/4 v3, 0x0

    .line 37879928
    invoke-virtual {v2, v3}, Lim/o0;->k(Z)V

    .line 37879929
    .line 37879930
    .line 37879931
    :cond_4
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;->m:Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 37879932
    .line 37879933
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/l;->d()V

    .line 37879934
    .line 37879935
    .line 37879936
    :goto_0
    const v1, -0x5ce3cb31

    .line 37879937
    .line 37879938
    .line 37879939
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object v1

    .line 37879943
    check-cast v1, Ljm/g;

    .line 37879944
    .line 37879945
    invoke-interface {v1, v0}, Ljm/g;->m(I)V

    .line 37879946
    .line 37879947
    .line 37879948
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 37879949
    .line 37879950
    invoke-virtual {v0, p1, p2}, Ln51/c;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37879951
    .line 37879952
    .line 37879953
    invoke-interface {v1}, Ljm/g;->b()I

    .line 37879954
    .line 37879955
    .line 37879956
    move-result p2

    .line 37879957
    if-nez p2, :cond_5

    .line 37879958
    .line 37879959
    invoke-static {}, Lim/c1;->b()V

    .line 37879960
    .line 37879961
    .line 37879962
    :cond_5
    sget-object p2, Lb21/o;->a:Lb21/o;

    .line 37879963
    .line 37879964
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 37879965
    .line 37879966
    invoke-virtual {p2, p1, v0}, Lb21/o;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37879967
    .line 37879968
    .line 37879969
    const-string v0, "ENCOURAGE_TK_FEED_PAGE"

    .line 37879970
    .line 37879971
    invoke-virtual {p2, p1, v0}, Lb21/o;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37879972
    .line 37879973
    .line 37879974
    const p1, -0x15c663d9

    .line 37879975
    .line 37879976
    .line 37879977
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37879978
    .line 37879979
    .line 37879980
    move-result-object p1

    .line 37879981
    check-cast p1, Lim/o0;

    .line 37879982
    .line 37879983
    const-string p2, "removeWidget"

    .line 37879984
    .line 37879985
    invoke-virtual {p1, p2}, Lim/o0;->a(Ljava/lang/String;)V

    .line 37879986
    .line 37879987
    .line 37879988
    invoke-virtual {p1}, Lim/o0;->i()V

    .line 37879989
    .line 37879990
    .line 37879991
    const p1, 0x66ac7e50

    .line 37879992
    .line 37879993
    .line 37879994
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37879995
    .line 37879996
    .line 37879997
    move-result-object p1

    .line 37879998
    check-cast p1, Lim/s1;

    .line 37879999
    .line 37880000
    invoke-virtual {p1}, Lim/s1;->d()V

    .line 37880001
    .line 37880002
    .line 37880003
    return-void
.end method

.method public H3()Lfk8/k;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "57"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lfk8/k;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lgm/h0;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lgm/h0;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public Io(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 35520513
    .line 35520514
    const-string v1, "4"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    const/4 v0, 0x0

    .line 35520524
    invoke-virtual {p0, p1, v0, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->m(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public final J0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->m()V

    .line 65550
    .line 65551
    .line 65552
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lck8/l;->a()V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-interface {v0}, Ltl/e;->clear()V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-static {v0}, Li21/k;->c(Lh21/g;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {}, Lem/a;->a()V

    .line 65572
    .line 65573
    .line 65574
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 65575
    .line 65576
    const-string v1, "resetFloatWidget"

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lb21/o;->a(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-interface {v0}, Lk41/o;->e()V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public Jn0(Landroid/app/Activity;Z)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 38207489
    .line 38207490
    const-string v1, "53"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    if-nez p1, :cond_1

    .line 38207500
    .line 38207501
    return-void

    .line 38207502
    :cond_1
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object v0

    .line 38207506
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p1

    .line 38207510
    invoke-interface {v0, p1}, Ljm/g;->q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p1

    .line 38207514
    if-eqz p1, :cond_2

    .line 38207515
    .line 38207516
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p1

    .line 38207520
    invoke-virtual {p1, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->setEnableFloatViewDrag(Z)V

    .line 38207521
    .line 38207522
    .line 38207523
    :cond_2
    return-void
.end method

.method public Lh0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/Object;
    .locals 2

    .line 35520512
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 35520513
    .line 35520514
    const-string v1, "47"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520521
    .line 35520522
    if-eq v0, v1, :cond_0

    .line 35520523
    .line 35520524
    return-object v0

    .line 35520525
    :cond_0
    new-instance v0, Lcm/d;

    .line 35520526
    .line 35520527
    invoke-direct {v0}, Lcm/d;-><init>()V

    .line 35520528
    .line 35520529
    .line 35520530
    iput-object p1, v0, Lcm/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35520531
    .line 35520532
    iput-object p2, v0, Lcm/d;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35520533
    .line 35520534
    return-object v0
.end method

.method public Lu0(Landroid/app/Activity;Z)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 38207489
    .line 38207490
    const-string v1, "16"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    if-nez p1, :cond_1

    .line 38207500
    .line 38207501
    return-void

    .line 38207502
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 38207503
    .line 38207504
    .line 38207505
    move-result p1

    .line 38207506
    const v0, -0x5ce3cb31

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object v0

    .line 38207513
    check-cast v0, Ljm/g;

    .line 38207514
    .line 38207515
    invoke-interface {v0, p1}, Ljm/g;->k(I)Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-interface {v0, p1}, Ljm/g;->q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1

    .line 38207522
    if-eqz p1, :cond_2

    .line 38207523
    .line 38207524
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object p1

    .line 38207528
    invoke-virtual {p1, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->C(Z)V

    .line 38207529
    .line 38207530
    .line 38207531
    :cond_2
    return-void
.end method

.method public M()F
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "34"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 65560
    .line 65561
    return v0

    .line 65562
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 65563
    .line 65564
    return v0
.end method

.method public M20(Ljava/lang/String;)V
    .locals 8

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21757953
    .line 21757954
    const-string v1, "69"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->f:Ljm/d;

    .line 21757964
    .line 21757965
    invoke-interface {v0}, Ljm/d;->c()V

    .line 21757966
    .line 21757967
    .line 21757968
    const/4 v0, 0x6

    .line 21757969
    invoke-virtual {p0, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->Cy0(I)V

    .line 21757970
    .line 21757971
    .line 21757972
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21757973
    .line 21757974
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->n()V

    .line 21757975
    .line 21757976
    .line 21757977
    const/4 v0, 0x1

    .line 21757978
    invoke-virtual {p0, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->bL(Z)V

    .line 21757979
    .line 21757980
    .line 21757981
    sget-object v1, Lim/p2;->a:Lim/p2;

    .line 21757982
    .line 21757983
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757984
    .line 21757985
    .line 21757986
    const-string v2, "isWidgetNeedOpen"

    .line 21757987
    .line 21757988
    const-string v3, "TaskCenterEventHelper"

    .line 21757989
    .line 21757990
    const-class v4, Lim/p2;

    .line 21757991
    .line 21757992
    const-string v5, "1"

    .line 21757993
    .line 21757994
    invoke-static {p1, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v1

    .line 21757998
    if-eqz v1, :cond_1

    .line 21757999
    .line 21758000
    goto/16 :goto_3

    .line 21758001
    .line 21758002
    :cond_1
    const/4 v1, 0x0

    .line 21758003
    if-eqz p1, :cond_3

    .line 21758004
    .line 21758005
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v4

    .line 21758009
    if-nez v4, :cond_2

    .line 21758010
    .line 21758011
    goto :goto_0

    .line 21758012
    :cond_2
    const/4 v4, 0x0

    .line 21758013
    goto :goto_1

    .line 21758014
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 21758015
    :goto_1
    if-eqz v4, :cond_4

    .line 21758016
    .line 21758017
    goto :goto_3

    .line 21758018
    :cond_4
    :try_start_0
    sget-object v4, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 21758019
    .line 21758020
    invoke-virtual {v4}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v4

    .line 21758024
    const-class v5, Lcom/google/gson/JsonObject;

    .line 21758025
    .line 21758026
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object p1

    .line 21758030
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 21758031
    .line 21758032
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v4

    .line 21758036
    if-eqz v4, :cond_6

    .line 21758037
    .line 21758038
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object p1

    .line 21758042
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 21758043
    .line 21758044
    .line 21758045
    move-result p1

    .line 21758046
    invoke-static {}, Lwyf/b;->a()Z

    .line 21758047
    .line 21758048
    .line 21758049
    move-result v2

    .line 21758050
    invoke-static {}, Lfm/r;->e()Z

    .line 21758051
    .line 21758052
    .line 21758053
    move-result v4

    .line 21758054
    invoke-static {}, Lz18/g;->c()Z

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v5

    .line 21758058
    invoke-static {}, Lf28/c;->f()Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v6

    .line 21758062
    invoke-static {}, Lpl/e;->k()Z

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v7

    .line 21758066
    if-eqz p1, :cond_5

    .line 21758067
    .line 21758068
    if-eqz v2, :cond_5

    .line 21758069
    .line 21758070
    if-nez v4, :cond_5

    .line 21758071
    .line 21758072
    if-nez v5, :cond_5

    .line 21758073
    .line 21758074
    if-nez v6, :cond_5

    .line 21758075
    .line 21758076
    if-nez v7, :cond_5

    .line 21758077
    .line 21758078
    goto :goto_2

    .line 21758079
    :cond_5
    const/4 v0, 0x0

    .line 21758080
    :goto_2
    if-eqz v0, :cond_6

    .line 21758081
    .line 21758082
    const-string p1, "doH5PlayVideoTask"

    .line 21758083
    .line 21758084
    invoke-static {v3, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758085
    .line 21758086
    .line 21758087
    sget-object p1, Lfm/g;->a:Lfm/g;

    .line 21758088
    .line 21758089
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v0

    .line 21758093
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object v0

    .line 21758097
    const-string v1, "h5_encourage_play_video_task"

    .line 21758098
    .line 21758099
    invoke-virtual {p1, v0, v1}, Lfm/g;->b(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758100
    .line 21758101
    .line 21758102
    goto :goto_3

    .line 21758103
    :catch_0
    const-string p1, "fromJson to find isWidgetNeedOpen failed"

    .line 21758104
    .line 21758105
    invoke-static {v3, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758106
    .line 21758107
    .line 21758108
    :cond_6
    :goto_3
    return-void
.end method

.method public MU()V
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->g:Ljava/util/concurrent/ConcurrentMap;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/util/Map$Entry;

    .line 262176
    .line 262177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, Lfek/b;

    .line 262182
    .line 262183
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->g:Ljava/util/concurrent/ConcurrentMap;

    .line 262188
    .line 262189
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-interface {v0}, Lck8/h;->b()V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262200
    .line 262201
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262205
    .line 262206
    const-string v2, "6"

    .line 262207
    .line 262208
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v1

    .line 262212
    if-eqz v1, :cond_2

    .line 262213
    .line 262214
    goto :goto_1

    .line 262215
    :cond_2
    const-string v1, "FloatWidgetManager"

    .line 262216
    .line 262217
    const-string v2, "removeWidget()"

    .line 262218
    .line 262219
    invoke-static {v1, v2}, Lgm/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 262223
    .line 262224
    const/4 v2, 0x0

    .line 262225
    invoke-virtual {v1, v2}, Lim/o0;->k(Z)V

    .line 262226
    .line 262227
    .line 262228
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->m:Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 262229
    .line 262230
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/l;->d()V

    .line 262231
    .line 262232
    .line 262233
    :goto_1
    const v0, -0x5ce3cb31

    .line 262234
    .line 262235
    .line 262236
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    check-cast v0, Ljm/g;

    .line 262241
    .line 262242
    invoke-interface {v0}, Ljm/g;->o()V

    .line 262243
    .line 262244
    .line 262245
    invoke-interface {v0}, Ljm/g;->b()I

    .line 262246
    .line 262247
    .line 262248
    move-result v0

    .line 262249
    if-nez v0, :cond_3

    .line 262250
    .line 262251
    invoke-static {}, Lim/c1;->b()V

    .line 262252
    .line 262253
    .line 262254
    :cond_3
    const v0, -0x15c663d9

    .line 262255
    .line 262256
    .line 262257
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v0

    .line 262261
    check-cast v0, Lim/o0;

    .line 262262
    .line 262263
    const-string v1, "removeNativeWidget"

    .line 262264
    .line 262265
    invoke-virtual {v0, v1}, Lim/o0;->a(Ljava/lang/String;)V

    .line 262266
    .line 262267
    .line 262268
    invoke-virtual {v0}, Lim/o0;->i()V

    .line 262269
    .line 262270
    .line 262271
    const v0, 0x66ac7e50

    .line 262272
    .line 262273
    .line 262274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v0

    .line 262278
    check-cast v0, Lim/s1;

    .line 262279
    .line 262280
    invoke-virtual {v0}, Lim/s1;->d()V

    .line 262281
    .line 262282
    .line 262283
    return-void
.end method

.method public Np0()Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "50"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;

    .line 65552
    .line 65553
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    const-string v2, ""

    .line 65556
    .line 65557
    const-string v3, "interceptTkConfig"

    .line 65558
    .line 65559
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    if-ne v1, v2, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65576
    :goto_1
    return-object v0
.end method

.method public Od0(Ljava/lang/String;)Z
    .locals 3

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21889025
    .line 21889026
    const-string v1, "31"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Boolean;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    return p1

    .line 21889043
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21889044
    .line 21889045
    const/4 v1, 0x0

    .line 21889046
    if-eqz v0, :cond_2

    .line 21889047
    .line 21889048
    const v0, -0x5ce3cb31

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0

    .line 21889055
    check-cast v0, Ljm/g;

    .line 21889056
    .line 21889057
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v0

    .line 21889061
    if-eqz v0, :cond_2

    .line 21889062
    .line 21889063
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->f()Landroid/app/Activity;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v2

    .line 21889067
    if-nez v2, :cond_1

    .line 21889068
    .line 21889069
    const-string p1, "FloatWidgetPluginImpl"

    .line 21889070
    .line 21889071
    const-string v0, "showBubble activity = null"

    .line 21889072
    .line 21889073
    invoke-static {p1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889074
    .line 21889075
    .line 21889076
    return v1

    .line 21889077
    :cond_1
    const v1, 0x79cb89c0

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v1

    .line 21889084
    check-cast v1, Lim/h;

    .line 21889085
    .line 21889086
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object v0

    .line 21889090
    invoke-virtual {v1, v2, p1, v0}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 21889091
    .line 21889092
    .line 21889093
    move-result p1

    .line 21889094
    return p1

    .line 21889095
    :cond_2
    return v1
.end method

.method public Pg()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "44"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lcm/b0;

    .line 65552
    .line 65553
    invoke-direct {v2}, Lcm/b0;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-object v2
.end method

.method public QB0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "42"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v3, Lcm/s;

    .line 65557
    .line 65558
    invoke-direct {v3}, Lcm/s;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65562
    .line 65563
    .line 65564
    new-instance v3, Lcm/b0;

    .line 65565
    .line 65566
    invoke-direct {v3}, Lcm/b0;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65570
    .line 65571
    .line 65572
    new-instance v3, Lcm/d0;

    .line 65573
    .line 65574
    invoke-direct {v3}, Lcm/d0;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65578
    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    return-object v2
.end method

.method public RB0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Z
    .locals 8

    .line 38076416
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38076417
    .line 38076418
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 38076419
    .line 38076420
    const-string v2, "2"

    .line 38076421
    .line 38076422
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076423
    .line 38076424
    .line 38076425
    move-result-object v1

    .line 38076426
    if-eq v1, v0, :cond_0

    .line 38076427
    .line 38076428
    check-cast v1, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->d:Ljava/lang/String;

    .line 38076436
    .line 38076437
    invoke-static {p2}, Lim/y0;->f(Ljava/lang/String;)Z

    .line 38076438
    .line 38076439
    .line 38076440
    move-result v1

    .line 38076441
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object v2

    .line 38076445
    const-string v3, "PAGE_CHANGED"

    .line 38076446
    .line 38076447
    const/4 v4, 0x1

    .line 38076448
    const-string v5, "NEW_FLUX_PAGE"

    .line 38076449
    .line 38076450
    if-eqz v1, :cond_2

    .line 38076451
    .line 38076452
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 38076453
    .line 38076454
    .line 38076455
    move-result v6

    .line 38076456
    if-nez v6, :cond_1

    .line 38076457
    .line 38076458
    invoke-virtual {p0, p1, v4, v3}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->m(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 38076459
    .line 38076460
    .line 38076461
    :cond_1
    sget-object v6, Lyj8/f$t;->b:Lyj8/f$t;

    .line 38076462
    .line 38076463
    invoke-virtual {v6}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076464
    .line 38076465
    .line 38076466
    move-result-object v7

    .line 38076467
    invoke-interface {v2, p1, v7}, Lck8/h;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38076468
    .line 38076469
    .line 38076470
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 38076471
    .line 38076472
    .line 38076473
    move-result-object v7

    .line 38076474
    invoke-virtual {v6}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076475
    .line 38076476
    .line 38076477
    move-result-object v6

    .line 38076478
    invoke-interface {v7, p1, v5, v6}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 38076479
    .line 38076480
    .line 38076481
    goto :goto_0

    .line 38076482
    :cond_2
    sget-object v6, Lyj8/f$t;->b:Lyj8/f$t;

    .line 38076483
    .line 38076484
    invoke-virtual {v6}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076485
    .line 38076486
    .line 38076487
    move-result-object v7

    .line 38076488
    invoke-interface {v2, p1, v7}, Lck8/h;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38076489
    .line 38076490
    .line 38076491
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 38076492
    .line 38076493
    .line 38076494
    move-result-object v7

    .line 38076495
    invoke-virtual {v6}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076496
    .line 38076497
    .line 38076498
    move-result-object v6

    .line 38076499
    invoke-interface {v7, p1, v5, v6}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 38076500
    .line 38076501
    .line 38076502
    :goto_0
    const v5, -0x5fe02906

    .line 38076503
    .line 38076504
    .line 38076505
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38076506
    .line 38076507
    .line 38076508
    move-result-object v5

    .line 38076509
    check-cast v5, Ltqi/c;

    .line 38076510
    .line 38076511
    invoke-interface {v5}, Ltqi/c;->X6()Z

    .line 38076512
    .line 38076513
    .line 38076514
    move-result v5

    .line 38076515
    if-eqz v5, :cond_3

    .line 38076516
    .line 38076517
    sget-object v5, Lyj8/f$m;->b:Lyj8/f$m;

    .line 38076518
    .line 38076519
    invoke-virtual {v5}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076520
    .line 38076521
    .line 38076522
    move-result-object v6

    .line 38076523
    invoke-interface {v2, p1, v6}, Lck8/h;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38076524
    .line 38076525
    .line 38076526
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 38076527
    .line 38076528
    .line 38076529
    move-result-object v6

    .line 38076530
    invoke-virtual {v5}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076531
    .line 38076532
    .line 38076533
    move-result-object v5

    .line 38076534
    invoke-interface {v6, p1, v5}, Lck8/f;->l(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38076535
    .line 38076536
    .line 38076537
    goto :goto_1

    .line 38076538
    :cond_3
    sget-object v5, Lyj8/f$m;->b:Lyj8/f$m;

    .line 38076539
    .line 38076540
    invoke-virtual {v5}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076541
    .line 38076542
    .line 38076543
    move-result-object v6

    .line 38076544
    invoke-interface {v2, p1, v6}, Lck8/h;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38076545
    .line 38076546
    .line 38076547
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 38076548
    .line 38076549
    .line 38076550
    move-result-object v6

    .line 38076551
    invoke-virtual {v5}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076552
    .line 38076553
    .line 38076554
    move-result-object v5

    .line 38076555
    invoke-interface {v6, p1, v5}, Lck8/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38076556
    .line 38076557
    .line 38076558
    :goto_1
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 38076559
    .line 38076560
    .line 38076561
    move-result-object v5

    .line 38076562
    invoke-static {v5}, Li21/k;->d(Lh21/g;)Lh21/i;

    .line 38076563
    .line 38076564
    .line 38076565
    move-result-object v5

    .line 38076566
    instance-of v6, v5, Ldm/a;

    .line 38076567
    .line 38076568
    const/4 v7, 0x0

    .line 38076569
    if-eqz v6, :cond_4

    .line 38076570
    .line 38076571
    invoke-static {v5}, Li21/k;->w(Lh21/i;)Z

    .line 38076572
    .line 38076573
    .line 38076574
    move-result v5

    .line 38076575
    if-eqz v5, :cond_4

    .line 38076576
    .line 38076577
    goto :goto_2

    .line 38076578
    :cond_4
    const/4 v4, 0x0

    .line 38076579
    :goto_2
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 38076580
    .line 38076581
    .line 38076582
    move-result-object v5

    .line 38076583
    invoke-interface {v5, p1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076584
    .line 38076585
    .line 38076586
    move-result-object v5

    .line 38076587
    if-eqz v5, :cond_5

    .line 38076588
    .line 38076589
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38076590
    .line 38076591
    invoke-static {v5}, Lhk8/i;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 38076592
    .line 38076593
    .line 38076594
    move-result v5

    .line 38076595
    goto :goto_3

    .line 38076596
    :cond_5
    const/4 v5, 0x0

    .line 38076597
    :goto_3
    const-string v6, "ENCOURAGE_AD_PAGE"

    .line 38076598
    .line 38076599
    if-eqz v4, :cond_6

    .line 38076600
    .line 38076601
    if-eqz v5, :cond_6

    .line 38076602
    .line 38076603
    sget-object v4, Lyj8/f$b;->b:Lyj8/f$b;

    .line 38076604
    .line 38076605
    invoke-virtual {v4}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076606
    .line 38076607
    .line 38076608
    move-result-object v5

    .line 38076609
    invoke-interface {v2, p1, v5}, Lck8/h;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38076610
    .line 38076611
    .line 38076612
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 38076613
    .line 38076614
    .line 38076615
    move-result-object v2

    .line 38076616
    invoke-virtual {v4}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076617
    .line 38076618
    .line 38076619
    move-result-object v4

    .line 38076620
    invoke-interface {v2, p1, v6, v4}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 38076621
    .line 38076622
    .line 38076623
    goto :goto_4

    .line 38076624
    :cond_6
    sget-object v4, Lyj8/f$b;->b:Lyj8/f$b;

    .line 38076625
    .line 38076626
    invoke-virtual {v4}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076627
    .line 38076628
    .line 38076629
    move-result-object v5

    .line 38076630
    invoke-interface {v2, p1, v5}, Lck8/h;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 38076631
    .line 38076632
    .line 38076633
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 38076634
    .line 38076635
    .line 38076636
    move-result-object v2

    .line 38076637
    invoke-virtual {v4}, Lyj8/f;->a()Ljava/lang/String;

    .line 38076638
    .line 38076639
    .line 38076640
    move-result-object v4

    .line 38076641
    invoke-interface {v2, p1, v6, v4}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 38076642
    .line 38076643
    .line 38076644
    :goto_4
    sget-object v2, Lgm/l0;->a:Lgm/l0;

    .line 38076645
    .line 38076646
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076647
    .line 38076648
    .line 38076649
    const-class v4, Lgm/l0;

    .line 38076650
    .line 38076651
    const-string v5, "3"

    .line 38076652
    .line 38076653
    invoke-static {p1, p2, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076654
    .line 38076655
    .line 38076656
    move-result-object v2

    .line 38076657
    if-eq v2, v0, :cond_7

    .line 38076658
    .line 38076659
    check-cast v2, Ljava/lang/Boolean;

    .line 38076660
    .line 38076661
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076662
    .line 38076663
    .line 38076664
    goto :goto_6

    .line 38076665
    :cond_7
    const-string v0, "activity"

    .line 38076666
    .line 38076667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076668
    .line 38076669
    .line 38076670
    sget-object v0, Lgm/l0;->b:Ljava/lang/String;

    .line 38076671
    .line 38076672
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 38076673
    .line 38076674
    .line 38076675
    move-result-object v2

    .line 38076676
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38076677
    .line 38076678
    .line 38076679
    move-result v0

    .line 38076680
    if-nez v0, :cond_9

    .line 38076681
    .line 38076682
    if-nez p2, :cond_8

    .line 38076683
    .line 38076684
    const-string v0, ""

    .line 38076685
    .line 38076686
    goto :goto_5

    .line 38076687
    :cond_8
    move-object v0, p2

    .line 38076688
    :goto_5
    sput-object v0, Lgm/l0;->c:Ljava/lang/String;

    .line 38076689
    .line 38076690
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076691
    .line 38076692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076693
    .line 38076694
    .line 38076695
    const-string v2, "onPageSelected,page2 ="

    .line 38076696
    .line 38076697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076698
    .line 38076699
    .line 38076700
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076701
    .line 38076702
    .line 38076703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076704
    .line 38076705
    .line 38076706
    move-result-object p2

    .line 38076707
    invoke-static {p2}, Li21/e;->d(Ljava/lang/String;)V

    .line 38076708
    .line 38076709
    .line 38076710
    sget-object p2, Lt21/b;->a:Lt21/b;

    .line 38076711
    .line 38076712
    sget-object v0, Lgm/l0;->e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 38076713
    .line 38076714
    sget-object v2, Lgm/l0;->c:Ljava/lang/String;

    .line 38076715
    .line 38076716
    invoke-virtual {p2, p1, v0, v7, v2}, Lt21/b;->a(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ILjava/lang/String;)Z

    .line 38076717
    .line 38076718
    .line 38076719
    move-result p2

    .line 38076720
    const-string v0, "ENCOURAGE_TK_FEED_PAGE"

    .line 38076721
    .line 38076722
    if-eqz p2, :cond_a

    .line 38076723
    .line 38076724
    sget-object p2, Lgm/l0;->c:Ljava/lang/String;

    .line 38076725
    .line 38076726
    invoke-static {p1, v0, p2, v3}, Ln51/c;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38076727
    .line 38076728
    .line 38076729
    goto :goto_6

    .line 38076730
    :cond_a
    sget-object p2, Ln51/c;->a:Ln51/c;

    .line 38076731
    .line 38076732
    const-string v2, "ad_feed_pendant_can_not_show"

    .line 38076733
    .line 38076734
    invoke-virtual {p2, p1, v0, v2}, Ln51/c;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 38076735
    .line 38076736
    .line 38076737
    :goto_6
    return v1
.end method

.method public T3()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "67"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 65552
    .line 65553
    invoke-static {v0}, Lpl/e;->q(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, ""

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    move-object v0, v1

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/nebula/model/SideBarButton;->mId:Ljava/lang/String;

    .line 65564
    .line 65565
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-eqz v2, :cond_2

    .line 65570
    .line 65571
    return-object v1

    .line 65572
    :cond_2
    return-object v0
.end method

.method public VG(Landroid/app/Activity;)Z
    .locals 4

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21889025
    .line 21889026
    const-string v1, "14"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Boolean;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    return p1

    .line 21889043
    :cond_0
    const/4 v0, 0x0

    .line 21889044
    if-nez p1, :cond_1

    .line 21889045
    .line 21889046
    return v0

    .line 21889047
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v1

    .line 21889051
    sget-object v2, Ln51/c;->a:Ln51/c;

    .line 21889052
    .line 21889053
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 21889054
    .line 21889055
    invoke-virtual {v2, p1, v3}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p1

    .line 21889059
    const/4 v2, 0x1

    .line 21889060
    if-eqz p1, :cond_2

    .line 21889061
    .line 21889062
    const/4 p1, 0x1

    .line 21889063
    goto :goto_0

    .line 21889064
    :cond_2
    const/4 p1, 0x0

    .line 21889065
    :goto_0
    const v3, -0x5ce3cb31

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v3

    .line 21889072
    check-cast v3, Ljm/g;

    .line 21889073
    .line 21889074
    if-nez p1, :cond_3

    .line 21889075
    .line 21889076
    invoke-interface {v3, v1}, Ljm/g;->c(I)Z

    .line 21889077
    .line 21889078
    .line 21889079
    move-result p1

    .line 21889080
    if-nez p1, :cond_3

    .line 21889081
    .line 21889082
    invoke-interface {v3, v1}, Ljm/g;->f(I)Z

    .line 21889083
    .line 21889084
    .line 21889085
    move-result p1

    .line 21889086
    if-eqz p1, :cond_4

    .line 21889087
    .line 21889088
    :cond_3
    const/4 v0, 0x1

    .line 21889089
    :cond_4
    return v0
.end method

.method public X1()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "51"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljm/g;->h()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public XA0(Landroid/app/Activity;Ljava/lang/Object;)Z
    .locals 8

    .line 33685504
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 33685505
    .line 33685506
    const-string v1, "21"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685524
    .line 33685525
    const/4 v1, 0x0

    .line 33685526
    if-eqz v0, :cond_10

    .line 33685527
    .line 33685528
    if-nez p1, :cond_1

    .line 33685529
    .line 33685530
    goto/16 :goto_6

    .line 33685531
    .line 33685532
    :cond_1
    const-string v0, "FloatWidgetPluginImpl"

    .line 33685533
    .line 33685534
    const-string v2, "updateFloatWidgetTypeByCurrQPhoto()"

    .line 33685535
    .line 33685536
    invoke-static {v0, v2}, Lgm/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685540
    .line 33685541
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->d:Ljava/lang/String;

    .line 33685542
    .line 33685543
    sget v2, Lim/y0;->a:I

    .line 33685544
    .line 33685545
    const-class v2, Lim/y0;

    .line 33685546
    .line 33685547
    const/4 v3, 0x0

    .line 33685548
    const-string v4, "64"

    .line 33685549
    .line 33685550
    invoke-static {p1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v2

    .line 33685554
    const/4 v4, 0x1

    .line 33685555
    if-eqz v2, :cond_2

    .line 33685556
    .line 33685557
    goto/16 :goto_4

    .line 33685558
    .line 33685559
    :cond_2
    const-string v2, "currentPage2"

    .line 33685560
    .line 33685561
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    const v5, -0x58fbc50f

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v5

    .line 33685571
    check-cast v5, Lli8/r;

    .line 33685572
    .line 33685573
    invoke-interface {v5, p1}, Lli8/r;->e00(Landroid/content/Context;)Z

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v5

    .line 33685577
    if-eqz v5, :cond_9

    .line 33685578
    .line 33685579
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v5

    .line 33685583
    invoke-interface {v5, p1}, Lbk8/d;->VG(Landroid/app/Activity;)Z

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v5

    .line 33685587
    if-nez v5, :cond_3

    .line 33685588
    .line 33685589
    const-string v0, "FloatView"

    .line 33685590
    .line 33685591
    const-string v2, "try2ReportLiveDetailHasWidget return"

    .line 33685592
    .line 33685593
    invoke-static {v0, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685594
    .line 33685595
    .line 33685596
    goto/16 :goto_4

    .line 33685597
    .line 33685598
    :cond_3
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 33685599
    .line 33685600
    .line 33685601
    move-result-object v5

    .line 33685602
    invoke-interface {v5}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 33685603
    .line 33685604
    .line 33685605
    move-result-object v5

    .line 33685606
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 33685607
    .line 33685608
    .line 33685609
    move-result-object v6

    .line 33685610
    invoke-interface {v6}, Lk41/o;->g()Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 33685611
    .line 33685612
    .line 33685613
    move-result-object v6

    .line 33685614
    if-eqz v6, :cond_6

    .line 33685615
    .line 33685616
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 33685617
    .line 33685618
    .line 33685619
    move-result-object v6

    .line 33685620
    if-eqz v6, :cond_6

    .line 33685621
    .line 33685622
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 33685623
    .line 33685624
    .line 33685625
    move-result-object v6

    .line 33685626
    if-eqz v6, :cond_6

    .line 33685627
    .line 33685628
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 33685629
    .line 33685630
    .line 33685631
    move-result v7

    .line 33685632
    if-lez v7, :cond_4

    .line 33685633
    .line 33685634
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685635
    .line 33685636
    .line 33685637
    move-result-object v6

    .line 33685638
    check-cast v6, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 33685639
    .line 33685640
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getDisplayStrategy()Lcom/kwai/feature/api/pendant/model/DisplayPageConfig;

    .line 33685641
    .line 33685642
    .line 33685643
    move-result-object v6

    .line 33685644
    if-eqz v6, :cond_4

    .line 33685645
    .line 33685646
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/DisplayPageConfig;->getShowPagesStringList()Ljava/util/List;

    .line 33685647
    .line 33685648
    .line 33685649
    move-result-object v6

    .line 33685650
    goto :goto_0

    .line 33685651
    :cond_4
    move-object v6, v3

    .line 33685652
    :goto_0
    if-nez v6, :cond_5

    .line 33685653
    .line 33685654
    goto :goto_1

    .line 33685655
    :cond_5
    move-object v3, v6

    .line 33685656
    goto :goto_2

    .line 33685657
    :cond_6
    :goto_1
    if-eqz v5, :cond_7

    .line 33685658
    .line 33685659
    iget-object v3, v5, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mDisplayPagesString:Ljava/util/List;

    .line 33685660
    .line 33685661
    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    .line 33685662
    .line 33685663
    const-string v5, "LIVE_WATCH"

    .line 33685664
    .line 33685665
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33685666
    .line 33685667
    .line 33685668
    move-result v3

    .line 33685669
    if-eqz v3, :cond_8

    .line 33685670
    .line 33685671
    const/4 v3, 0x1

    .line 33685672
    goto :goto_3

    .line 33685673
    :cond_8
    const/4 v3, 0x0

    .line 33685674
    :goto_3
    if-nez v3, :cond_9

    .line 33685675
    .line 33685676
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685677
    .line 33685678
    .line 33685679
    move-result-object v3

    .line 33685680
    invoke-virtual {v3, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685681
    .line 33685682
    .line 33685683
    invoke-static {}, Lpl/e;->g()Z

    .line 33685684
    .line 33685685
    .line 33685686
    move-result v0

    .line 33685687
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685688
    .line 33685689
    .line 33685690
    move-result-object v0

    .line 33685691
    const-string v2, "isHitTkFloat"

    .line 33685692
    .line 33685693
    invoke-virtual {v3, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33685694
    .line 33685695
    .line 33685696
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685697
    .line 33685698
    .line 33685699
    move-result-object v0

    .line 33685700
    const/16 v2, 0x9

    .line 33685701
    .line 33685702
    const-string v3, "DetailLivePendantHasInLiveSlideActivity"

    .line 33685703
    .line 33685704
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685705
    .line 33685706
    .line 33685707
    :cond_9
    :goto_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685708
    .line 33685709
    invoke-static {v0}, Lhk8/i;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685710
    .line 33685711
    .line 33685712
    move-result v0

    .line 33685713
    const-string v2, "ENCOURAGE_AD_PAGE"

    .line 33685714
    .line 33685715
    if-eqz v0, :cond_a

    .line 33685716
    .line 33685717
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685718
    .line 33685719
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685720
    .line 33685721
    .line 33685722
    move-result-object v0

    .line 33685723
    invoke-static {v0}, Lem/a;->c(Ljava/lang/String;)Z

    .line 33685724
    .line 33685725
    .line 33685726
    move-result v0

    .line 33685727
    if-nez v0, :cond_a

    .line 33685728
    .line 33685729
    invoke-static {}, Lgm/g;->b()Z

    .line 33685730
    .line 33685731
    .line 33685732
    move-result v0

    .line 33685733
    if-eqz v0, :cond_a

    .line 33685734
    .line 33685735
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 33685736
    .line 33685737
    .line 33685738
    move-result-object p2

    .line 33685739
    sget-object v0, Lyj8/f$b;->b:Lyj8/f$b;

    .line 33685740
    .line 33685741
    invoke-interface {p2, p1, v0}, Lbk8/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 33685742
    .line 33685743
    .line 33685744
    new-instance p2, Ljava/util/HashSet;

    .line 33685745
    .line 33685746
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 33685747
    .line 33685748
    .line 33685749
    sget-object v3, Lyj8/f$a;->b:Lyj8/f$a;

    .line 33685750
    .line 33685751
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685752
    .line 33685753
    .line 33685754
    move-result-object v3

    .line 33685755
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33685756
    .line 33685757
    .line 33685758
    sget-object v3, Lyj8/f$g;->b:Lyj8/f$g;

    .line 33685759
    .line 33685760
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685761
    .line 33685762
    .line 33685763
    move-result-object v3

    .line 33685764
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33685765
    .line 33685766
    .line 33685767
    sget-object v3, Lyj8/f$x;->b:Lyj8/f$x;

    .line 33685768
    .line 33685769
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685770
    .line 33685771
    .line 33685772
    move-result-object v3

    .line 33685773
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33685774
    .line 33685775
    .line 33685776
    sget-object v3, Lyj8/f$s;->b:Lyj8/f$s;

    .line 33685777
    .line 33685778
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685779
    .line 33685780
    .line 33685781
    move-result-object v3

    .line 33685782
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33685783
    .line 33685784
    .line 33685785
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 33685786
    .line 33685787
    .line 33685788
    move-result-object v3

    .line 33685789
    invoke-interface {v3, p1, p2}, Lbk8/f;->B40(Landroid/app/Activity;Ljava/util/Set;)V

    .line 33685790
    .line 33685791
    .line 33685792
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 33685793
    .line 33685794
    .line 33685795
    move-result-object p2

    .line 33685796
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685797
    .line 33685798
    .line 33685799
    move-result-object v0

    .line 33685800
    invoke-interface {p2, p1, v2, v0}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685801
    .line 33685802
    .line 33685803
    return v1

    .line 33685804
    :cond_a
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 33685805
    .line 33685806
    .line 33685807
    move-result v0

    .line 33685808
    if-nez v0, :cond_c

    .line 33685809
    .line 33685810
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685811
    .line 33685812
    invoke-static {v0}, Lhk8/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685813
    .line 33685814
    .line 33685815
    move-result v0

    .line 33685816
    if-nez v0, :cond_c

    .line 33685817
    .line 33685818
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685819
    .line 33685820
    invoke-static {v0}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685821
    .line 33685822
    .line 33685823
    move-result v0

    .line 33685824
    if-eqz v0, :cond_b

    .line 33685825
    .line 33685826
    goto :goto_5

    .line 33685827
    :cond_b
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 33685828
    .line 33685829
    .line 33685830
    move-result-object p2

    .line 33685831
    sget-object v0, Lyj8/f$b;->b:Lyj8/f$b;

    .line 33685832
    .line 33685833
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685834
    .line 33685835
    .line 33685836
    move-result-object v0

    .line 33685837
    invoke-interface {p2, p1, v2, v0}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685838
    .line 33685839
    .line 33685840
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 33685841
    .line 33685842
    .line 33685843
    move-result-object p2

    .line 33685844
    sget-object v0, Lyj8/f$s;->b:Lyj8/f$s;

    .line 33685845
    .line 33685846
    invoke-interface {p2, p1, v0}, Lbk8/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 33685847
    .line 33685848
    .line 33685849
    return v1

    .line 33685850
    :cond_c
    :goto_5
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 33685851
    .line 33685852
    .line 33685853
    move-result-object v0

    .line 33685854
    sget-object v3, Lyj8/f$b;->b:Lyj8/f$b;

    .line 33685855
    .line 33685856
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685857
    .line 33685858
    .line 33685859
    move-result-object v5

    .line 33685860
    invoke-interface {v0, p1, v2, v5}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685861
    .line 33685862
    .line 33685863
    sget-object v0, Lfm/r;->a:Lls/x;

    .line 33685864
    .line 33685865
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 33685866
    .line 33685867
    .line 33685868
    move-result-object v0

    .line 33685869
    check-cast v0, Ljava/lang/Boolean;

    .line 33685870
    .line 33685871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685872
    .line 33685873
    .line 33685874
    move-result v0

    .line 33685875
    if-eqz v0, :cond_d

    .line 33685876
    .line 33685877
    invoke-static {p2}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33685878
    .line 33685879
    .line 33685880
    move-result v0

    .line 33685881
    if-eqz v0, :cond_d

    .line 33685882
    .line 33685883
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 33685884
    .line 33685885
    .line 33685886
    move-result-object p2

    .line 33685887
    sget-object v0, Lyj8/f$g;->b:Lyj8/f$g;

    .line 33685888
    .line 33685889
    invoke-interface {p2, p1, v0}, Lbk8/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 33685890
    .line 33685891
    .line 33685892
    return v1

    .line 33685893
    :cond_d
    sget-object v0, Lh51/b;->a:Lh51/b;

    .line 33685894
    .line 33685895
    invoke-virtual {v0}, Lh51/b;->a()Z

    .line 33685896
    .line 33685897
    .line 33685898
    move-result v0

    .line 33685899
    if-nez v0, :cond_e

    .line 33685900
    .line 33685901
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685902
    .line 33685903
    invoke-static {v0}, Lhk8/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685904
    .line 33685905
    .line 33685906
    move-result v0

    .line 33685907
    if-eqz v0, :cond_e

    .line 33685908
    .line 33685909
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 33685910
    .line 33685911
    .line 33685912
    move-result-object p2

    .line 33685913
    sget-object v0, Lyj8/f$s;->b:Lyj8/f$s;

    .line 33685914
    .line 33685915
    invoke-interface {p2, p1, v0}, Lbk8/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 33685916
    .line 33685917
    .line 33685918
    return v1

    .line 33685919
    :cond_e
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685920
    .line 33685921
    invoke-static {v0}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685922
    .line 33685923
    .line 33685924
    move-result v0

    .line 33685925
    if-eqz v0, :cond_f

    .line 33685926
    .line 33685927
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685928
    .line 33685929
    invoke-static {v0}, Li21/o;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685930
    .line 33685931
    .line 33685932
    move-result v0

    .line 33685933
    if-nez v0, :cond_f

    .line 33685934
    .line 33685935
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685936
    .line 33685937
    invoke-static {v0}, Li21/o;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33685938
    .line 33685939
    .line 33685940
    move-result v0

    .line 33685941
    if-nez v0, :cond_f

    .line 33685942
    .line 33685943
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 33685944
    .line 33685945
    .line 33685946
    move-result-object p2

    .line 33685947
    sget-object v0, Lyj8/f$x;->b:Lyj8/f$x;

    .line 33685948
    .line 33685949
    invoke-interface {p2, p1, v0}, Lbk8/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 33685950
    .line 33685951
    .line 33685952
    return v1

    .line 33685953
    :cond_f
    new-instance v0, Ljava/util/HashSet;

    .line 33685954
    .line 33685955
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33685956
    .line 33685957
    .line 33685958
    sget-object v1, Lyj8/f$a;->b:Lyj8/f$a;

    .line 33685959
    .line 33685960
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685961
    .line 33685962
    .line 33685963
    move-result-object v1

    .line 33685964
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33685965
    .line 33685966
    .line 33685967
    sget-object v1, Lyj8/f$g;->b:Lyj8/f$g;

    .line 33685968
    .line 33685969
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685970
    .line 33685971
    .line 33685972
    move-result-object v1

    .line 33685973
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33685974
    .line 33685975
    .line 33685976
    sget-object v1, Lyj8/f$x;->b:Lyj8/f$x;

    .line 33685977
    .line 33685978
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685979
    .line 33685980
    .line 33685981
    move-result-object v1

    .line 33685982
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33685983
    .line 33685984
    .line 33685985
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685986
    .line 33685987
    .line 33685988
    move-result-object v1

    .line 33685989
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33685990
    .line 33685991
    .line 33685992
    sget-object v1, Lyj8/f$s;->b:Lyj8/f$s;

    .line 33685993
    .line 33685994
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 33685995
    .line 33685996
    .line 33685997
    move-result-object v1

    .line 33685998
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33685999
    .line 33686000
    .line 33686001
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 33686002
    .line 33686003
    .line 33686004
    move-result-object v1

    .line 33686005
    invoke-interface {v1, p1, v0}, Lbk8/f;->B40(Landroid/app/Activity;Ljava/util/Set;)V

    .line 33686006
    .line 33686007
    .line 33686008
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 33686009
    .line 33686010
    invoke-virtual {v0, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33686011
    .line 33686012
    .line 33686013
    const p2, -0x5ce3cb31

    .line 33686014
    .line 33686015
    .line 33686016
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33686017
    .line 33686018
    .line 33686019
    move-result-object p2

    .line 33686020
    check-cast p2, Ljm/g;

    .line 33686021
    .line 33686022
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 33686023
    .line 33686024
    invoke-interface {p2}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 33686025
    .line 33686026
    .line 33686027
    move-result-object p2

    .line 33686028
    invoke-virtual {v0, p1, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->e(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V

    .line 33686029
    .line 33686030
    .line 33686031
    return v4

    .line 33686032
    :cond_10
    :goto_6
    return v1
.end method

.method public YY()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "59"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    const-string v1, "nebula_red_point_entranceUrl"

    .line 65554
    .line 65555
    const-string v2, ""

    .line 65556
    .line 65557
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public aH(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    .line 37879808
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 37879809
    .line 37879810
    const-string v1, "3"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 37879820
    .line 37879821
    .line 37879822
    move-result v0

    .line 37879823
    const-string v1, "FloatWidgetPluginImpl"

    .line 37879824
    .line 37879825
    if-nez v0, :cond_1

    .line 37879826
    .line 37879827
    const-string p1, "addWidget enableAddNebulaFloatUsePage2 true, return"

    .line 37879828
    .line 37879829
    invoke-static {v1, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879830
    .line 37879831
    .line 37879832
    return-void

    .line 37879833
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879834
    .line 37879835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879836
    .line 37879837
    .line 37879838
    const-string v2, "addWidget attachedSource ="

    .line 37879839
    .line 37879840
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879841
    .line 37879842
    .line 37879843
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879844
    .line 37879845
    .line 37879846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object v0

    .line 37879850
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879851
    .line 37879852
    .line 37879853
    const-string v0, "LOGIN_SOURCE"

    .line 37879854
    .line 37879855
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37879856
    .line 37879857
    .line 37879858
    move-result v1

    .line 37879859
    if-nez v1, :cond_2

    .line 37879860
    .line 37879861
    const-string v1, "LOGOUT_SOURCE"

    .line 37879862
    .line 37879863
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37879864
    .line 37879865
    .line 37879866
    move-result v1

    .line 37879867
    if-eqz v1, :cond_3

    .line 37879868
    .line 37879869
    :cond_2
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->J0()V

    .line 37879870
    .line 37879871
    .line 37879872
    :cond_3
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object v1

    .line 37879876
    invoke-interface {v1}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 37879877
    .line 37879878
    .line 37879879
    move-result-object v1

    .line 37879880
    invoke-static {v1}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 37879881
    .line 37879882
    .line 37879883
    move-result v1

    .line 37879884
    const/4 v2, 0x0

    .line 37879885
    if-nez v1, :cond_5

    .line 37879886
    .line 37879887
    invoke-static {}, Lpl/e;->g()Z

    .line 37879888
    .line 37879889
    .line 37879890
    move-result v1

    .line 37879891
    if-eqz v1, :cond_4

    .line 37879892
    .line 37879893
    goto :goto_0

    .line 37879894
    :cond_4
    const/4 v1, 0x0

    .line 37879895
    goto :goto_1

    .line 37879896
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 37879897
    :goto_1
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 37879898
    .line 37879899
    .line 37879900
    move-result-object v4

    .line 37879901
    invoke-static {}, Li21/f;->c()Z

    .line 37879902
    .line 37879903
    .line 37879904
    move-result v3

    .line 37879905
    if-eqz v3, :cond_7

    .line 37879906
    .line 37879907
    if-eqz v1, :cond_6

    .line 37879908
    .line 37879909
    sget-object v3, Ldrf/c;->a:Ldrf/c;

    .line 37879910
    .line 37879911
    const/4 v7, 0x0

    .line 37879912
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879913
    .line 37879914
    const-string v5, "pendant"

    .line 37879915
    .line 37879916
    const-string v6, "GrowthUgePendant"

    .line 37879917
    .line 37879918
    const-string v8, "suspensionView"

    .line 37879919
    .line 37879920
    invoke-virtual/range {v3 .. v9}, Ldrf/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v1

    .line 37879924
    sget-object v3, Lb21/o;->a:Lb21/o;

    .line 37879925
    .line 37879926
    invoke-virtual {v3, v1}, Lb21/o;->k(Ljava/lang/String;)V

    .line 37879927
    .line 37879928
    .line 37879929
    sget-object v3, Ln51/c;->a:Ln51/c;

    .line 37879930
    .line 37879931
    invoke-virtual {v3, v1}, Ln51/c;->m(Ljava/lang/String;)V

    .line 37879932
    .line 37879933
    .line 37879934
    invoke-static {v1}, Lpl/e;->C(Ljava/lang/String;)V

    .line 37879935
    .line 37879936
    .line 37879937
    goto :goto_3

    .line 37879938
    :cond_6
    sget-object v3, Ldrf/c;->a:Ldrf/c;

    .line 37879939
    .line 37879940
    const/4 v6, 0x0

    .line 37879941
    const/4 v7, 0x0

    .line 37879942
    const/4 v8, 0x0

    .line 37879943
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879944
    .line 37879945
    const-string v5, "pendant"

    .line 37879946
    .line 37879947
    invoke-virtual/range {v3 .. v9}, Ldrf/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 37879948
    .line 37879949
    .line 37879950
    move-result-object v1

    .line 37879951
    invoke-static {v1}, Lpl/e;->C(Ljava/lang/String;)V

    .line 37879952
    .line 37879953
    .line 37879954
    goto :goto_3

    .line 37879955
    :cond_7
    const-string v10, "getData"

    .line 37879956
    .line 37879957
    if-eqz v1, :cond_8

    .line 37879958
    .line 37879959
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 37879960
    .line 37879961
    const/4 v7, 0x0

    .line 37879962
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37879963
    .line 37879964
    const-string v5, "pendant"

    .line 37879965
    .line 37879966
    const-string v6, "GrowthUgePendant"

    .line 37879967
    .line 37879968
    const-string v8, "suspensionView"

    .line 37879969
    .line 37879970
    move-object v3, v1

    .line 37879971
    invoke-virtual/range {v3 .. v9}, Ldrf/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-object v3

    .line 37879975
    sget-object v4, Lb21/o;->a:Lb21/o;

    .line 37879976
    .line 37879977
    invoke-virtual {v4, v3}, Lb21/o;->k(Ljava/lang/String;)V

    .line 37879978
    .line 37879979
    .line 37879980
    sget-object v4, Ln51/c;->a:Ln51/c;

    .line 37879981
    .line 37879982
    invoke-virtual {v4, v3}, Ln51/c;->m(Ljava/lang/String;)V

    .line 37879983
    .line 37879984
    .line 37879985
    invoke-static {v3}, Lpl/e;->C(Ljava/lang/String;)V

    .line 37879986
    .line 37879987
    .line 37879988
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 37879989
    .line 37879990
    .line 37879991
    move-result-object v4

    .line 37879992
    const-string v5, "tk"

    .line 37879993
    .line 37879994
    invoke-virtual {v1, v10, v4, v5}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879995
    .line 37879996
    .line 37879997
    goto :goto_2

    .line 37879998
    :cond_8
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 37879999
    .line 37880000
    const/4 v6, 0x0

    .line 37880001
    const/4 v7, 0x0

    .line 37880002
    const/4 v8, 0x0

    .line 37880003
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37880004
    .line 37880005
    const-string v5, "pendant"

    .line 37880006
    .line 37880007
    move-object v3, v1

    .line 37880008
    invoke-virtual/range {v3 .. v9}, Ldrf/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 37880009
    .line 37880010
    .line 37880011
    move-result-object v3

    .line 37880012
    invoke-static {v3}, Lpl/e;->C(Ljava/lang/String;)V

    .line 37880013
    .line 37880014
    .line 37880015
    const-string v4, "native"

    .line 37880016
    .line 37880017
    invoke-virtual {v1, v10, v3, v4}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37880018
    .line 37880019
    .line 37880020
    :goto_2
    move-object v1, v3

    .line 37880021
    :goto_3
    const v3, 0x6eb3bc23

    .line 37880022
    .line 37880023
    .line 37880024
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 37880025
    .line 37880026
    .line 37880027
    move-result-object v3

    .line 37880028
    check-cast v3, Lhzh/e;

    .line 37880029
    .line 37880030
    invoke-interface {v3, v1}, Lhzh/e;->YM(Ljava/lang/String;)V

    .line 37880031
    .line 37880032
    .line 37880033
    const-string v1, "HOME_CREATE"

    .line 37880034
    .line 37880035
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37880036
    .line 37880037
    .line 37880038
    move-result v1

    .line 37880039
    if-nez v1, :cond_a

    .line 37880040
    .line 37880041
    const-string v1, "SLIDE_CHANGED"

    .line 37880042
    .line 37880043
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37880044
    .line 37880045
    .line 37880046
    move-result v1

    .line 37880047
    if-nez v1, :cond_a

    .line 37880048
    .line 37880049
    const-string v1, "PAGE_CHANGED"

    .line 37880050
    .line 37880051
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37880052
    .line 37880053
    .line 37880054
    move-result v1

    .line 37880055
    if-eqz v1, :cond_9

    .line 37880056
    .line 37880057
    goto :goto_4

    .line 37880058
    :cond_9
    invoke-virtual {p0, p1, v2, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->m(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 37880059
    .line 37880060
    .line 37880061
    goto :goto_5

    .line 37880062
    :cond_a
    :goto_4
    invoke-virtual {p0, p1, v2, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->i(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 37880063
    .line 37880064
    .line 37880065
    :goto_5
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37880066
    .line 37880067
    .line 37880068
    move-result p2

    .line 37880069
    if-eqz p2, :cond_c

    .line 37880070
    .line 37880071
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->d:Ljava/lang/String;

    .line 37880072
    .line 37880073
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37880074
    .line 37880075
    .line 37880076
    move-result p2

    .line 37880077
    if-nez p2, :cond_c

    .line 37880078
    .line 37880079
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->d:Ljava/lang/String;

    .line 37880080
    .line 37880081
    invoke-static {p2}, Lim/y0;->f(Ljava/lang/String;)Z

    .line 37880082
    .line 37880083
    .line 37880084
    move-result p2

    .line 37880085
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 37880086
    .line 37880087
    .line 37880088
    move-result-object v0

    .line 37880089
    if-eqz p2, :cond_b

    .line 37880090
    .line 37880091
    sget-object p2, Lyj8/f$t;->b:Lyj8/f$t;

    .line 37880092
    .line 37880093
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 37880094
    .line 37880095
    .line 37880096
    move-result-object p2

    .line 37880097
    invoke-interface {v0, p1, p2}, Lck8/h;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37880098
    .line 37880099
    .line 37880100
    goto :goto_6

    .line 37880101
    :cond_b
    sget-object p2, Lyj8/f$t;->b:Lyj8/f$t;

    .line 37880102
    .line 37880103
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 37880104
    .line 37880105
    .line 37880106
    move-result-object p2

    .line 37880107
    invoke-interface {v0, p1, p2}, Lck8/h;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37880108
    .line 37880109
    .line 37880110
    :cond_c
    :goto_6
    return-void
.end method

.method public bG0()V
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x4aaab7fa    # 5594109.0f

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lgm/b;

    .line 65555
    .line 65556
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v1, Lgm/b;

    .line 65560
    .line 65561
    const-string v2, "1"

    .line 65562
    .line 65563
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-virtual {v0}, Lgm/b;->b()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    const/4 v1, 0x1

    .line 65578
    new-instance v2, Lgm/a;

    .line 65579
    .line 65580
    invoke-direct {v2, v0}, Lgm/a;-><init>(Lgm/b;)V

    .line 65581
    .line 65582
    .line 65583
    sget-object v3, Lcom/gifshow/kuaishou/floatwidget/widget/a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/a;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1, v2, v3}, Lgm/b;->c(ILhek/g;Lhek/g;)V

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    return-void
.end method

.method public bL(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 18546689
    .line 18546690
    const-string v1, "24"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 18546700
    .line 18546701
    iput-boolean p1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->i:Z

    .line 18546702
    .line 18546703
    return-void
.end method

.method public create()V
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262161
    .line 262162
    const-string v2, "2"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v2, 0x0

    .line 262172
    iput-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->j:Z

    .line 262173
    .line 262174
    const-string v2, "3"

    .line 262175
    .line 262176
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-nez v1, :cond_3

    .line 262192
    .line 262193
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    sget-object v1, Lul/a;->a:Lul/a;

    .line 262201
    .line 262202
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->p:Lul/b;

    .line 262203
    .line 262204
    invoke-virtual {v1, v0}, Lul/a;->b(Lul/b;)V

    .line 262205
    .line 262206
    .line 262207
    :goto_0
    sget-object v0, Lk41/u;->a:Lk41/u;

    .line 262208
    .line 262209
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->i:Lg21/f;

    .line 262210
    .line 262211
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 262212
    .line 262213
    invoke-virtual {v0, v2, v1}, Lk41/u;->a(Ljava/lang/String;Lk41/t;)V

    .line 262214
    .line 262215
    .line 262216
    sget-object v0, Ltl/c;->a:Ltl/c;

    .line 262217
    .line 262218
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->h:Ltl/d;

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ltl/c;->a(Ltl/b;)V

    .line 262221
    .line 262222
    .line 262223
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 262224
    .line 262225
    sget-object v1, Lgm/h;->a:Lgm/h;

    .line 262226
    .line 262227
    invoke-virtual {v1}, Lgm/h;->a()Lq51/q;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    const-class v2, Lq51/n;

    .line 262235
    .line 262236
    const-string v3, "7"

    .line 262237
    .line 262238
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262239
    .line 262240
    .line 262241
    move-result v0

    .line 262242
    if-eqz v0, :cond_4

    .line 262243
    .line 262244
    goto :goto_1

    .line 262245
    :cond_4
    if-nez v1, :cond_5

    .line 262246
    .line 262247
    goto :goto_1

    .line 262248
    :cond_5
    sget-object v0, Lq51/n;->d:Ljava/util/List;

    .line 262249
    .line 262250
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262251
    .line 262252
    .line 262253
    move-result v2

    .line 262254
    if-eqz v2, :cond_6

    .line 262255
    .line 262256
    goto :goto_1

    .line 262257
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262258
    .line 262259
    .line 262260
    :goto_1
    return-void
.end method

.method public dB0(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "17"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getFloatType()Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->getValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->DETAIL:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->getValue()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    if-ne v0, v1, :cond_1

    .line 19071002
    .line 19071003
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 19071004
    .line 19071005
    invoke-virtual {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->j(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1

    .line 19071012
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->NOT_LOGIN:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 19071013
    .line 19071014
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 19071015
    .line 19071016
    .line 19071017
    move-result v0

    .line 19071018
    if-ne p1, v0, :cond_2

    .line 19071019
    .line 19071020
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 19071021
    .line 19071022
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->m()V

    .line 19071023
    .line 19071024
    .line 19071025
    :cond_2
    return-void
.end method

.method public de(Landroid/app/Activity;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "48"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    sget v0, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewActivity;->d:I

    .line 19070988
    .line 19070989
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/close/view/CloseFloatViewActivity;

    .line 19070990
    .line 19070991
    const/4 v1, 0x0

    .line 19070992
    const-string v2, "2"

    .line 19070993
    .line 19070994
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-eqz v1, :cond_1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 19071002
    .line 19071003
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19071007
    .line 19071008
    .line 19071009
    :goto_0
    return-void
.end method

.method public destroy(Z)V
    .locals 3

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21757953
    .line 21757954
    const-string v1, "41"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    const-string v0, ""

    .line 21757964
    .line 21757965
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->d:Ljava/lang/String;

    .line 21757966
    .line 21757967
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21757968
    .line 21757969
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757970
    .line 21757971
    .line 21757972
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21757973
    .line 21757974
    const-string v2, "24"

    .line 21757975
    .line 21757976
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v2

    .line 21757980
    if-eqz v2, :cond_1

    .line 21757981
    .line 21757982
    goto :goto_1

    .line 21757983
    :cond_1
    const-string v2, "25"

    .line 21757984
    .line 21757985
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v1

    .line 21757989
    if-eqz v1, :cond_2

    .line 21757990
    .line 21757991
    goto :goto_0

    .line 21757992
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v1

    .line 21757996
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 21757997
    .line 21757998
    .line 21757999
    sget-object v1, Lul/a;->a:Lul/a;

    .line 21758000
    .line 21758001
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->p:Lul/b;

    .line 21758002
    .line 21758003
    invoke-virtual {v1, v2}, Lul/a;->c(Lul/b;)V

    .line 21758004
    .line 21758005
    .line 21758006
    :goto_0
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->k()V

    .line 21758007
    .line 21758008
    .line 21758009
    const/4 v1, 0x1

    .line 21758010
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->j:Z

    .line 21758011
    .line 21758012
    const/4 v1, 0x0

    .line 21758013
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->g:Z

    .line 21758014
    .line 21758015
    const/4 v2, 0x0

    .line 21758016
    iput-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->o:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 21758017
    .line 21758018
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->y()V

    .line 21758019
    .line 21758020
    .line 21758021
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->e:Z

    .line 21758022
    .line 21758023
    iput-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758024
    .line 21758025
    :goto_1
    if-eqz p1, :cond_8

    .line 21758026
    .line 21758027
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object p1

    .line 21758031
    invoke-interface {p1}, Ltl/e;->clear()V

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-static {}, Lim/y0;->k()Lk41/m;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object p1

    .line 21758038
    invoke-interface {p1}, Lk41/m;->clear()V

    .line 21758039
    .line 21758040
    .line 21758041
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object p1

    .line 21758045
    invoke-interface {p1}, Lk41/o;->b()V

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object p1

    .line 21758052
    invoke-static {p1}, Li21/k;->c(Lh21/g;)V

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-static {}, Lem/a;->a()V

    .line 21758056
    .line 21758057
    .line 21758058
    sget-object p1, Lk41/u;->a:Lk41/u;

    .line 21758059
    .line 21758060
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->i:Lg21/f;

    .line 21758061
    .line 21758062
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 21758063
    .line 21758064
    invoke-virtual {p1, v1, v0}, Lk41/u;->b(Ljava/lang/String;Lk41/t;)V

    .line 21758065
    .line 21758066
    .line 21758067
    sget-object p1, Ltl/c;->a:Ltl/c;

    .line 21758068
    .line 21758069
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->h:Ltl/d;

    .line 21758070
    .line 21758071
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758072
    .line 21758073
    .line 21758074
    const-class v1, Ltl/c;

    .line 21758075
    .line 21758076
    const-string v2, "2"

    .line 21758077
    .line 21758078
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758079
    .line 21758080
    .line 21758081
    move-result p1

    .line 21758082
    if-eqz p1, :cond_3

    .line 21758083
    .line 21758084
    goto :goto_2

    .line 21758085
    :cond_3
    if-nez v0, :cond_4

    .line 21758086
    .line 21758087
    goto :goto_2

    .line 21758088
    :cond_4
    sget-object p1, Ltl/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21758089
    .line 21758090
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 21758091
    .line 21758092
    .line 21758093
    :goto_2
    sget-object p1, Lq51/n;->a:Lq51/n;

    .line 21758094
    .line 21758095
    sget-object v0, Lgm/h;->a:Lgm/h;

    .line 21758096
    .line 21758097
    invoke-virtual {v0}, Lgm/h;->a()Lq51/q;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object v0

    .line 21758101
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758102
    .line 21758103
    .line 21758104
    const-class v1, Lq51/n;

    .line 21758105
    .line 21758106
    const-string v2, "8"

    .line 21758107
    .line 21758108
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758109
    .line 21758110
    .line 21758111
    move-result p1

    .line 21758112
    if-eqz p1, :cond_5

    .line 21758113
    .line 21758114
    goto :goto_3

    .line 21758115
    :cond_5
    if-nez v0, :cond_6

    .line 21758116
    .line 21758117
    goto :goto_3

    .line 21758118
    :cond_6
    sget-object p1, Lq51/n;->d:Ljava/util/List;

    .line 21758119
    .line 21758120
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21758121
    .line 21758122
    .line 21758123
    :goto_3
    sget-object p1, Lk41/y;->a:Lk41/y;

    .line 21758124
    .line 21758125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758126
    .line 21758127
    .line 21758128
    const-class v0, Lk41/y;

    .line 21758129
    .line 21758130
    const-string v1, "6"

    .line 21758131
    .line 21758132
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758133
    .line 21758134
    .line 21758135
    move-result v0

    .line 21758136
    if-eqz v0, :cond_7

    .line 21758137
    .line 21758138
    goto :goto_4

    .line 21758139
    :cond_7
    const-string v0, "exitApp"

    .line 21758140
    .line 21758141
    invoke-virtual {p1, v0}, Lk41/y;->b(Ljava/lang/String;)V

    .line 21758142
    .line 21758143
    .line 21758144
    :cond_8
    :goto_4
    return-void
.end method

.method public e()J
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "36"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget v0, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mDurationSeconds:I

    .line 65566
    .line 65567
    int-to-long v0, v0

    .line 65568
    const-wide/16 v2, 0x3e8

    .line 65569
    .line 65570
    mul-long v0, v0, v2

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const-wide/16 v0, -0x1

    .line 65574
    .line 65575
    :goto_0
    return-wide v0
.end method

.method public final e0(Landroid/app/Activity;)Landroid/view/View;
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "8"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Landroid/view/View;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    const v0, 0x7f0c0bc4

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    return-object p1
.end method

.method public e10(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const-class v5, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 67633153
    .line 67633154
    const-string v6, "64"

    .line 67633155
    .line 67633156
    move-object v0, p1

    .line 67633157
    move-object v1, p2

    .line 67633158
    move-object v2, p3

    .line 67633159
    move-object v3, p4

    .line 67633160
    move-object v4, p0

    .line 67633161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633162
    .line 67633163
    .line 67633164
    move-result p3

    .line 67633165
    if-eqz p3, :cond_0

    .line 67633166
    .line 67633167
    return-void

    .line 67633168
    :cond_0
    const-string p3, "drawerClick"

    .line 67633169
    .line 67633170
    invoke-static {p3, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67633171
    .line 67633172
    .line 67633173
    move-result p2

    .line 67633174
    if-eqz p2, :cond_1

    .line 67633175
    .line 67633176
    sget-object p2, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->DRAWER:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 67633177
    .line 67633178
    goto :goto_0

    .line 67633179
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->FLOAT:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 67633180
    .line 67633181
    :goto_0
    invoke-static {p1, p4, p2}, Lim/y0;->h(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;)V

    .line 67633182
    .line 67633183
    .line 67633184
    return-void
.end method

.method public e2()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 262147
    .line 262148
    const-string v2, "66"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Lfm/r;->a:Lls/x;

    .line 262164
    .line 262165
    const-class v1, Lfm/r;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    const-string v3, "5"

    .line 262169
    .line 262170
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eq v1, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v1, Ljava/lang/Boolean;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    goto :goto_2

    .line 262183
    :cond_1
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-interface {v0}, Lk41/o;->a()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    const/4 v1, 0x0

    .line 262192
    if-eqz v0, :cond_4

    .line 262193
    .line 262194
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-interface {v0}, Lk41/o;->g()Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    if-nez v0, :cond_2

    .line 262203
    .line 262204
    move-object v0, v2

    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    :goto_0
    if-nez v0, :cond_3

    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getSideBar()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    :goto_1
    if-eqz v2, :cond_5

    .line 262218
    .line 262219
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->getSideBarEnabled()Ljava/lang/Boolean;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    if-eqz v0, :cond_5

    .line 262224
    .line 262225
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->getSideBarEnabled()Ljava/lang/Boolean;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262230
    .line 262231
    .line 262232
    move-result v0

    .line 262233
    goto :goto_2

    .line 262234
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 262235
    .line 262236
    invoke-static {v0}, Lpl/e;->q(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    if-eqz v0, :cond_5

    .line 262241
    .line 262242
    const/4 v0, 0x1

    .line 262243
    goto :goto_2

    .line 262244
    :cond_5
    const/4 v0, 0x0

    .line 262245
    :goto_2
    return v0
.end method

.method public f()Lfk8/k;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "56"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lfk8/k;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lgm/k0;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lgm/k0;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public f40(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Z
    .locals 2

    .line 40239104
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 40239105
    .line 40239106
    const-string v1, "32"

    .line 40239107
    .line 40239108
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40239109
    .line 40239110
    .line 40239111
    move-result-object v0

    .line 40239112
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40239113
    .line 40239114
    if-eq v0, v1, :cond_0

    .line 40239115
    .line 40239116
    check-cast v0, Ljava/lang/Boolean;

    .line 40239117
    .line 40239118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40239119
    .line 40239120
    .line 40239121
    move-result p1

    .line 40239122
    return p1

    .line 40239123
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;->UNKNOWN:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;

    .line 40239124
    .line 40239125
    invoke-virtual {p0, p1, v0, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->ti0(Ljava/lang/String;Lcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 40239126
    .line 40239127
    .line 40239128
    move-result p1

    .line 40239129
    return p1
.end method

.method public f5(Landroid/app/Activity;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21757953
    .line 21757954
    const-string v1, "52"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Lkotlin/Pair;

    .line 21757965
    .line 21757966
    return-object v0

    .line 21757967
    :cond_0
    const/4 v0, 0x0

    .line 21757968
    if-nez p1, :cond_1

    .line 21757969
    .line 21757970
    return-object v0

    .line 21757971
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v1

    .line 21757975
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v2

    .line 21757979
    invoke-interface {v2, v1}, Ljm/g;->q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v1

    .line 21757983
    if-nez v1, :cond_2

    .line 21757984
    .line 21757985
    return-object v0

    .line 21757986
    :cond_2
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v2

    .line 21757990
    invoke-interface {v2, p1}, Lck8/h;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v2

    .line 21757994
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v1

    .line 21757998
    invoke-static {v1}, Lim/y0;->q(Landroid/view/View;)Lkotlin/Pair;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v1

    .line 21758002
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v3

    .line 21758006
    check-cast v3, Ljava/lang/Float;

    .line 21758007
    .line 21758008
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v3

    .line 21758012
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v1

    .line 21758016
    check-cast v1, Ljava/lang/Float;

    .line 21758017
    .line 21758018
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v1

    .line 21758022
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 21758023
    .line 21758024
    .line 21758025
    move-result p1

    .line 21758026
    sget v4, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->K:I

    .line 21758027
    .line 21758028
    int-to-float v4, v4

    .line 21758029
    const/high16 v5, 0x40000000    # 2.0f

    .line 21758030
    .line 21758031
    div-float/2addr v4, v5

    .line 21758032
    sget v6, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->L:I

    .line 21758033
    .line 21758034
    int-to-float v6, v6

    .line 21758035
    div-float/2addr v6, v5

    .line 21758036
    if-eqz v2, :cond_3

    .line 21758037
    .line 21758038
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21758039
    .line 21758040
    .line 21758041
    move-result v2

    .line 21758042
    if-nez v2, :cond_3

    .line 21758043
    .line 21758044
    return-object v0

    .line 21758045
    :cond_3
    int-to-float p1, p1

    .line 21758046
    div-float v2, p1, v5

    .line 21758047
    .line 21758048
    cmpl-float v5, v3, v2

    .line 21758049
    .line 21758050
    if-gtz v5, :cond_7

    .line 21758051
    .line 21758052
    cmpl-float v5, v3, p1

    .line 21758053
    .line 21758054
    if-lez v5, :cond_4

    .line 21758055
    .line 21758056
    goto :goto_1

    .line 21758057
    :cond_4
    cmpg-float p1, v3, v2

    .line 21758058
    .line 21758059
    if-ltz p1, :cond_6

    .line 21758060
    .line 21758061
    const/4 p1, 0x0

    .line 21758062
    cmpg-float p1, v3, p1

    .line 21758063
    .line 21758064
    if-gez p1, :cond_5

    .line 21758065
    .line 21758066
    goto :goto_0

    .line 21758067
    :cond_5
    return-object v0

    .line 21758068
    :cond_6
    :goto_0
    new-instance p1, Lkotlin/Pair;

    .line 21758069
    .line 21758070
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v0

    .line 21758074
    add-float/2addr v1, v6

    .line 21758075
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v1

    .line 21758079
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21758080
    .line 21758081
    .line 21758082
    return-object p1

    .line 21758083
    :cond_7
    :goto_1
    new-instance v0, Lkotlin/Pair;

    .line 21758084
    .line 21758085
    sub-float/2addr p1, v4

    .line 21758086
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object p1

    .line 21758090
    add-float/2addr v1, v6

    .line 21758091
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v1

    .line 21758095
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21758096
    .line 21758097
    .line 21758098
    return-object v0
.end method

.method public fp0(I)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "26"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const/4 v0, 0x1

    .line 19070988
    if-ne p1, v0, :cond_2

    .line 19070989
    .line 19070990
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 19070991
    .line 19070992
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    const-class v1, Lb21/o;

    .line 19070996
    .line 19070997
    const-string v2, "8"

    .line 19070998
    .line 19070999
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v0

    .line 19071003
    if-eqz v0, :cond_1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    sget-object v0, Lb21/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19071007
    .line 19071008
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 19071012
    .line 19071013
    const/4 v1, 0x0

    .line 19071014
    invoke-virtual {v0, v1, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->l(II)V

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 9

    .line 17104896
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 17104897
    .line 17104898
    const-string v1, "37"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_e

    .line 17104910
    .line 17104911
    const v0, -0x5ce3cb31

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    check-cast v0, Ljm/g;

    .line 17104919
    .line 17104920
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v0

    .line 17104924
    if-eqz v0, :cond_e

    .line 17104925
    .line 17104926
    const v1, 0x6afa40f4

    .line 17104927
    .line 17104928
    .line 17104929
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v1

    .line 17104933
    check-cast v1, Lim/s0;

    .line 17104934
    .line 17104935
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->f()Landroid/app/Activity;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v8

    .line 17104939
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v0

    .line 17104943
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104944
    .line 17104945
    .line 17104946
    const-class v6, Lim/s0;

    .line 17104947
    .line 17104948
    const-string v7, "1"

    .line 17104949
    .line 17104950
    move-object v2, v8

    .line 17104951
    move-object v3, p1

    .line 17104952
    move-object v4, v0

    .line 17104953
    move-object v5, v1

    .line 17104954
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v2

    .line 17104958
    if-eqz v2, :cond_1

    .line 17104959
    .line 17104960
    goto/16 :goto_2

    .line 17104961
    .line 17104962
    :cond_1
    const/4 v2, 0x0

    .line 17104963
    const-class v3, Lim/s0;

    .line 17104964
    .line 17104965
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v4

    .line 17104969
    const/4 v5, 0x0

    .line 17104970
    if-eqz v4, :cond_2

    .line 17104971
    .line 17104972
    const/4 v4, 0x6

    .line 17104973
    new-array v4, v4, [Ljava/lang/Object;

    .line 17104974
    .line 17104975
    aput-object v8, v4, v5

    .line 17104976
    .line 17104977
    const/4 v6, 0x1

    .line 17104978
    const-string v7, ""

    .line 17104979
    .line 17104980
    aput-object v7, v4, v6

    .line 17104981
    .line 17104982
    const/4 v6, 0x2

    .line 17104983
    aput-object p1, v4, v6

    .line 17104984
    .line 17104985
    const/4 v6, 0x3

    .line 17104986
    aput-object v0, v4, v6

    .line 17104987
    .line 17104988
    const/4 v6, 0x4

    .line 17104989
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17104990
    .line 17104991
    aput-object v7, v4, v6

    .line 17104992
    .line 17104993
    const/4 v6, 0x5

    .line 17104994
    aput-object v2, v4, v6

    .line 17104995
    .line 17104996
    const-string v2, "5"

    .line 17104997
    .line 17104998
    invoke-static {v4, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104999
    .line 17105000
    .line 17105001
    move-result v1

    .line 17105002
    if-eqz v1, :cond_2

    .line 17105003
    .line 17105004
    goto/16 :goto_2

    .line 17105005
    .line 17105006
    :cond_2
    if-eqz v8, :cond_e

    .line 17105007
    .line 17105008
    if-eqz p1, :cond_e

    .line 17105009
    .line 17105010
    if-eqz v0, :cond_e

    .line 17105011
    .line 17105012
    invoke-static {}, Ln5k/d;->g()Z

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v1

    .line 17105016
    if-eqz v1, :cond_3

    .line 17105017
    .line 17105018
    goto/16 :goto_2

    .line 17105019
    .line 17105020
    :cond_3
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 17105021
    .line 17105022
    .line 17105023
    move-result v1

    .line 17105024
    const-string v2, "FloatToastWindowHelper"

    .line 17105025
    .line 17105026
    if-nez v1, :cond_d

    .line 17105027
    .line 17105028
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17105029
    .line 17105030
    .line 17105031
    move-result v1

    .line 17105032
    if-eqz v1, :cond_4

    .line 17105033
    .line 17105034
    goto/16 :goto_1

    .line 17105035
    .line 17105036
    :cond_4
    invoke-static {}, Lz18/g;->c()Z

    .line 17105037
    .line 17105038
    .line 17105039
    move-result v1

    .line 17105040
    if-eqz v1, :cond_5

    .line 17105041
    .line 17105042
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object p1

    .line 17105046
    new-array v0, v5, [Ljava/lang/Object;

    .line 17105047
    .line 17105048
    const-string v1, "return by getChildLockEnable"

    .line 17105049
    .line 17105050
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105051
    .line 17105052
    .line 17105053
    goto/16 :goto_2

    .line 17105054
    .line 17105055
    :cond_5
    invoke-static {}, Lf28/c;->f()Z

    .line 17105056
    .line 17105057
    .line 17105058
    move-result v1

    .line 17105059
    if-eqz v1, :cond_6

    .line 17105060
    .line 17105061
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 17105062
    .line 17105063
    .line 17105064
    move-result-object p1

    .line 17105065
    new-array v0, v5, [Ljava/lang/Object;

    .line 17105066
    .line 17105067
    const-string v1, "return by isVisitorModeOpen"

    .line 17105068
    .line 17105069
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105070
    .line 17105071
    .line 17105072
    goto/16 :goto_2

    .line 17105073
    .line 17105074
    :cond_6
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17105075
    .line 17105076
    .line 17105077
    move-result v1

    .line 17105078
    if-eqz v1, :cond_7

    .line 17105079
    .line 17105080
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 17105081
    .line 17105082
    .line 17105083
    move-result-object p1

    .line 17105084
    new-array v0, v5, [Ljava/lang/Object;

    .line 17105085
    .line 17105086
    const-string v1, "return by anchorView hide"

    .line 17105087
    .line 17105088
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105089
    .line 17105090
    .line 17105091
    goto/16 :goto_2

    .line 17105092
    .line 17105093
    :cond_7
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 17105094
    .line 17105095
    .line 17105096
    move-result-object v1

    .line 17105097
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17105098
    .line 17105099
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105100
    .line 17105101
    .line 17105102
    const-string v4, "isTouchedInFloatView = "

    .line 17105103
    .line 17105104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105105
    .line 17105106
    .line 17105107
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->v()Z

    .line 17105108
    .line 17105109
    .line 17105110
    move-result v4

    .line 17105111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105112
    .line 17105113
    .line 17105114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105115
    .line 17105116
    .line 17105117
    move-result-object v3

    .line 17105118
    new-array v4, v5, [Ljava/lang/Object;

    .line 17105119
    .line 17105120
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105121
    .line 17105122
    .line 17105123
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->v()Z

    .line 17105124
    .line 17105125
    .line 17105126
    move-result v1

    .line 17105127
    if-eqz v1, :cond_8

    .line 17105128
    .line 17105129
    invoke-virtual {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->setIsTipsShow(Ljava/lang/String;)V

    .line 17105130
    .line 17105131
    .line 17105132
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 17105133
    .line 17105134
    .line 17105135
    move-result-object p1

    .line 17105136
    new-array v0, v5, [Ljava/lang/Object;

    .line 17105137
    .line 17105138
    const-string v1, "return by setIsTipsShow"

    .line 17105139
    .line 17105140
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105141
    .line 17105142
    .line 17105143
    goto/16 :goto_2

    .line 17105144
    .line 17105145
    :cond_8
    const v0, -0x2fa6e9af

    .line 17105146
    .line 17105147
    .line 17105148
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17105149
    .line 17105150
    .line 17105151
    move-result-object v0

    .line 17105152
    check-cast v0, Lye9/c;

    .line 17105153
    .line 17105154
    invoke-interface {v0}, Lye9/c;->c()Lacj/g;

    .line 17105155
    .line 17105156
    .line 17105157
    move-result-object v0

    .line 17105158
    invoke-virtual {v0}, Lacj/g;->a()Lacj/c;

    .line 17105159
    .line 17105160
    .line 17105161
    move-result-object v0

    .line 17105162
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17105163
    .line 17105164
    .line 17105165
    move-result-object v0

    .line 17105166
    if-eqz v0, :cond_b

    .line 17105167
    .line 17105168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17105169
    .line 17105170
    .line 17105171
    move-result v1

    .line 17105172
    if-lez v1, :cond_b

    .line 17105173
    .line 17105174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17105175
    .line 17105176
    .line 17105177
    move-result v1

    .line 17105178
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17105179
    .line 17105180
    .line 17105181
    move-result-object v0

    .line 17105182
    :cond_9
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17105183
    .line 17105184
    .line 17105185
    move-result v1

    .line 17105186
    if-eqz v1, :cond_b

    .line 17105187
    .line 17105188
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 17105189
    .line 17105190
    .line 17105191
    move-result-object v1

    .line 17105192
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 17105193
    .line 17105194
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17105195
    .line 17105196
    .line 17105197
    move-result v2

    .line 17105198
    if-eqz v2, :cond_a

    .line 17105199
    .line 17105200
    goto :goto_2

    .line 17105201
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->I()Ljava/lang/Object;

    .line 17105202
    .line 17105203
    .line 17105204
    move-result-object v2

    .line 17105205
    const-string v3, "nebulaPopup"

    .line 17105206
    .line 17105207
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105208
    .line 17105209
    .line 17105210
    move-result v2

    .line 17105211
    if-eqz v2, :cond_9

    .line 17105212
    .line 17105213
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17105214
    .line 17105215
    .line 17105216
    goto :goto_0

    .line 17105217
    :cond_b
    instance-of v0, v8, Landroidx/lifecycle/LifecycleOwner;

    .line 17105218
    .line 17105219
    const v1, 0x7f120626

    .line 17105220
    .line 17105221
    .line 17105222
    if-nez v0, :cond_c

    .line 17105223
    .line 17105224
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->r(Ljava/lang/String;)V

    .line 17105225
    .line 17105226
    .line 17105227
    invoke-static {v1, p1, v5}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17105228
    .line 17105229
    .line 17105230
    goto :goto_2

    .line 17105231
    :cond_c
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17105232
    .line 17105233
    .line 17105234
    move-result-object v0

    .line 17105235
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17105236
    .line 17105237
    .line 17105238
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->r(Ljava/lang/String;)V

    .line 17105239
    .line 17105240
    .line 17105241
    invoke-static {v1, p1, v5}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17105242
    .line 17105243
    .line 17105244
    goto :goto_2

    .line 17105245
    :cond_d
    :goto_1
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 17105246
    .line 17105247
    .line 17105248
    move-result-object p1

    .line 17105249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105250
    .line 17105251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105252
    .line 17105253
    .line 17105254
    const-string v1, "return by activity.isFinishing()"

    .line 17105255
    .line 17105256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105257
    .line 17105258
    .line 17105259
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 17105260
    .line 17105261
    .line 17105262
    move-result v1

    .line 17105263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105264
    .line 17105265
    .line 17105266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105267
    .line 17105268
    .line 17105269
    move-result-object v0

    .line 17105270
    new-array v1, v5, [Ljava/lang/Object;

    .line 17105271
    .line 17105272
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105273
    .line 17105274
    .line 17105275
    :cond_e
    :goto_2
    return-void
.end method

.method public g9()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "45"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lcm/j0;

    .line 65552
    .line 65553
    invoke-direct {v2}, Lcm/j0;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-object v2
.end method

.method public gb0(Landroid/app/Activity;ZZ)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 55771137
    .line 55771138
    const-string v1, "28"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const-string v0, "FloatWidgetPluginImpl"

    .line 55771152
    .line 55771153
    if-eqz p2, :cond_3

    .line 55771154
    .line 55771155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771156
    .line 55771157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771158
    .line 55771159
    .line 55771160
    const-string v2, "requestEarnCoin start  RequestEarnCoinType.PREFETCH by nebulaTimerSwitchOn="

    .line 55771161
    .line 55771162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55771166
    .line 55771167
    .line 55771168
    const-string p2, ",useUnionWidget="

    .line 55771169
    .line 55771170
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771171
    .line 55771172
    .line 55771173
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object p2

    .line 55771180
    invoke-static {v0, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771181
    .line 55771182
    .line 55771183
    const/4 p2, 0x1

    .line 55771184
    if-eqz p3, :cond_1

    .line 55771185
    .line 55771186
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 55771187
    .line 55771188
    .line 55771189
    move-result-object p3

    .line 55771190
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 55771191
    .line 55771192
    const-string v1, "widgetOpen"

    .line 55771193
    .line 55771194
    invoke-interface {p3, v0, p2, v1}, Lk41/o;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;)V

    .line 55771195
    .line 55771196
    .line 55771197
    goto :goto_0

    .line 55771198
    :cond_1
    invoke-virtual {p0, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->fp0(I)V

    .line 55771199
    .line 55771200
    .line 55771201
    :goto_0
    const-string p2, "SWITCH_ON"

    .line 55771202
    .line 55771203
    invoke-virtual {p0, p1, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->aH(Landroid/app/Activity;Ljava/lang/String;)V

    .line 55771204
    .line 55771205
    .line 55771206
    if-eqz p1, :cond_2

    .line 55771207
    .line 55771208
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 55771209
    .line 55771210
    .line 55771211
    move-result-object p2

    .line 55771212
    invoke-interface {p2, p1}, Lbk8/f;->lH0(Landroid/app/Activity;)V

    .line 55771213
    .line 55771214
    .line 55771215
    :cond_2
    invoke-static {}, Lim/y0;->k()Lk41/m;

    .line 55771216
    .line 55771217
    .line 55771218
    move-result-object p1

    .line 55771219
    const-string p2, "open_encourage_widget"

    .line 55771220
    .line 55771221
    invoke-interface {p1, p2}, Lk41/m;->a(Ljava/lang/String;)V

    .line 55771222
    .line 55771223
    .line 55771224
    goto :goto_1

    .line 55771225
    :cond_3
    const-string p2, "nebulaTimerSwitchOn()"

    .line 55771226
    .line 55771227
    invoke-static {v0, p2}, Lgm/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771228
    .line 55771229
    .line 55771230
    const-string p2, "uge_pendant_close_action"

    .line 55771231
    .line 55771232
    invoke-virtual {p0, p1, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 55771233
    .line 55771234
    .line 55771235
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->J0()V

    .line 55771236
    .line 55771237
    .line 55771238
    :goto_1
    return-void
.end method

.method public final i(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 55771137
    .line 55771138
    const-string v1, "5"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 55771152
    .line 55771153
    invoke-virtual {v0}, Lg51/j;->b()Z

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v0

    .line 55771157
    if-eqz v0, :cond_2

    .line 55771158
    .line 55771159
    new-instance v0, Lgm/a0;

    .line 55771160
    .line 55771161
    invoke-direct {v0, p0, p1, p2, p3}, Lgm/a0;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;Landroid/app/Activity;ZLjava/lang/String;)V

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-static {}, Ll51/e;->t()Z

    .line 55771165
    .line 55771166
    .line 55771167
    move-result p1

    .line 55771168
    if-eqz p1, :cond_1

    .line 55771169
    .line 55771170
    invoke-virtual {v0}, Lgm/a0;->run()V

    .line 55771171
    .line 55771172
    .line 55771173
    goto :goto_0

    .line 55771174
    :cond_1
    invoke-static {v0}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 55771175
    .line 55771176
    .line 55771177
    goto :goto_0

    .line 55771178
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->m(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 55771179
    .line 55771180
    .line 55771181
    :goto_0
    return-void
.end method

.method public iL()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "38"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lpl/e;->k()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jI(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "46"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const v0, -0x15c663d9

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    check-cast v0, Lim/o0;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p1}, Lim/o0;->g(Landroid/app/Activity;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public logout()V
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "39"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v3, "user"

    .line 65560
    .line 65561
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v3, "floatViewDismiss"

    .line 65569
    .line 65570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65578
    .line 65579
    .line 65580
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public final m(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 11

    .line 50528256
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 50528257
    .line 50528258
    const-string v1, "7"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p1}, Lim/y0;->e(Landroid/app/Activity;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-nez v0, :cond_1

    .line 50528276
    .line 50528277
    return-void

    .line 50528278
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528279
    .line 50528280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528281
    .line 50528282
    .line 50528283
    const-string v1, "addWidgetAsync attachedSource="

    .line 50528284
    .line 50528285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v0

    .line 50528295
    const-string v1, "FloatWidgetPluginImpl"

    .line 50528296
    .line 50528297
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v0

    .line 50528304
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v2

    .line 50528308
    invoke-interface {v2}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object v2

    .line 50528312
    invoke-static {v2}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v3

    .line 50528316
    invoke-static {v2}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 50528317
    .line 50528318
    .line 50528319
    move-result v2

    .line 50528320
    const/4 v4, 0x0

    .line 50528321
    const/4 v5, 0x1

    .line 50528322
    if-nez v2, :cond_3

    .line 50528323
    .line 50528324
    invoke-static {}, Lpl/e;->g()Z

    .line 50528325
    .line 50528326
    .line 50528327
    move-result v2

    .line 50528328
    if-eqz v2, :cond_2

    .line 50528329
    .line 50528330
    goto :goto_0

    .line 50528331
    :cond_2
    const/4 v2, 0x0

    .line 50528332
    goto :goto_1

    .line 50528333
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 50528334
    :goto_1
    const v6, -0x5ce3cb31

    .line 50528335
    .line 50528336
    .line 50528337
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object v6

    .line 50528341
    move-object v9, v6

    .line 50528342
    check-cast v9, Ljm/g;

    .line 50528343
    .line 50528344
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object v6

    .line 50528348
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50528349
    .line 50528350
    .line 50528351
    move-result v6

    .line 50528352
    if-nez v6, :cond_4

    .line 50528353
    .line 50528354
    sget-object v6, Ln51/c;->a:Ln51/c;

    .line 50528355
    .line 50528356
    const-string v7, "NEW_FLUX_PAGE"

    .line 50528357
    .line 50528358
    invoke-virtual {v6, p1, v7}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-object v6

    .line 50528362
    if-eqz v6, :cond_4

    .line 50528363
    .line 50528364
    const/4 v6, 0x1

    .line 50528365
    goto :goto_2

    .line 50528366
    :cond_4
    const/4 v6, 0x0

    .line 50528367
    :goto_2
    if-eqz v6, :cond_5

    .line 50528368
    .line 50528369
    const-string p1, "addWidgetAsync prepare to add addWidgetAsync return by hasNewFluxPageView"

    .line 50528370
    .line 50528371
    invoke-static {v1, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528372
    .line 50528373
    .line 50528374
    return-void

    .line 50528375
    :cond_5
    sget-object v6, Ln51/c;->a:Ln51/c;

    .line 50528376
    .line 50528377
    const-string v7, "ENCOURAGE_TK_PAGE"

    .line 50528378
    .line 50528379
    invoke-virtual {v6, p1, v7}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 50528380
    .line 50528381
    .line 50528382
    move-result-object v6

    .line 50528383
    if-eqz v6, :cond_6

    .line 50528384
    .line 50528385
    const/4 v4, 0x1

    .line 50528386
    :cond_6
    invoke-interface {v9, v0}, Ljm/g;->c(I)Z

    .line 50528387
    .line 50528388
    .line 50528389
    move-result v5

    .line 50528390
    invoke-interface {v9, v0}, Ljm/g;->f(I)Z

    .line 50528391
    .line 50528392
    .line 50528393
    move-result v6

    .line 50528394
    if-nez v4, :cond_a

    .line 50528395
    .line 50528396
    if-nez v5, :cond_a

    .line 50528397
    .line 50528398
    if-eqz v6, :cond_7

    .line 50528399
    .line 50528400
    goto/16 :goto_3

    .line 50528401
    .line 50528402
    :cond_7
    if-eqz v2, :cond_8

    .line 50528403
    .line 50528404
    const-string p2, "addWidgetAsync prepare to add addWidgetAsync return by inTkFloat"

    .line 50528405
    .line 50528406
    invoke-static {v1, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528407
    .line 50528408
    .line 50528409
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->d:Ljava/lang/String;

    .line 50528410
    .line 50528411
    invoke-static {p1, v7, p2, p3}, Ln51/c;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528412
    .line 50528413
    .line 50528414
    return-void

    .line 50528415
    :cond_8
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->g:Ljava/util/concurrent/ConcurrentMap;

    .line 50528416
    .line 50528417
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528418
    .line 50528419
    .line 50528420
    move-result-object v4

    .line 50528421
    invoke-interface {v2, v4}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528422
    .line 50528423
    .line 50528424
    move-result-object v2

    .line 50528425
    check-cast v2, Lfek/b;

    .line 50528426
    .line 50528427
    if-eqz v2, :cond_9

    .line 50528428
    .line 50528429
    const-string p1, "addWidgetAsync prepare to add addWidgetAsync return by async is running"

    .line 50528430
    .line 50528431
    invoke-static {v1, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528432
    .line 50528433
    .line 50528434
    return-void

    .line 50528435
    :cond_9
    sget-object v1, Lg51/k;->a:Lg51/k;

    .line 50528436
    .line 50528437
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528438
    .line 50528439
    .line 50528440
    move-result-wide v4

    .line 50528441
    invoke-virtual {v1, v4, v5}, Lg51/k;->e(J)V

    .line 50528442
    .line 50528443
    .line 50528444
    invoke-virtual {v1, p3}, Lg51/k;->d(Ljava/lang/String;)V

    .line 50528445
    .line 50528446
    .line 50528447
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 50528448
    .line 50528449
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 50528450
    .line 50528451
    .line 50528452
    move-result-object v2

    .line 50528453
    const-string v4, "tryShow"

    .line 50528454
    .line 50528455
    const-string v5, "native"

    .line 50528456
    .line 50528457
    invoke-virtual {v1, v4, v2, v5}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528458
    .line 50528459
    .line 50528460
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 50528461
    .line 50528462
    .line 50528463
    move-result v1

    .line 50528464
    new-instance v2, Lgm/b0;

    .line 50528465
    .line 50528466
    invoke-direct {v2, p0, v1, v3, p1}, Lgm/b0;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;IZLandroid/app/Activity;)V

    .line 50528467
    .line 50528468
    .line 50528469
    invoke-static {v2}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 50528470
    .line 50528471
    .line 50528472
    move-result-object v1

    .line 50528473
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 50528474
    .line 50528475
    invoke-virtual {v1, v2}, Leek/m;->I(Leek/y;)Leek/m;

    .line 50528476
    .line 50528477
    .line 50528478
    move-result-object v1

    .line 50528479
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 50528480
    .line 50528481
    invoke-virtual {v1, v2}, Leek/m;->z(Leek/y;)Leek/m;

    .line 50528482
    .line 50528483
    .line 50528484
    move-result-object v1

    .line 50528485
    new-instance v10, Lgm/x;

    .line 50528486
    .line 50528487
    move-object v2, v10

    .line 50528488
    move-object v3, p0

    .line 50528489
    move-object v4, p1

    .line 50528490
    move v5, v0

    .line 50528491
    move-object v6, v9

    .line 50528492
    move v7, p2

    .line 50528493
    move-object v8, p3

    .line 50528494
    invoke-direct/range {v2 .. v8}, Lgm/x;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;Landroid/app/Activity;ILjm/g;ZLjava/lang/String;)V

    .line 50528495
    .line 50528496
    .line 50528497
    new-instance p1, Lgm/y;

    .line 50528498
    .line 50528499
    invoke-direct {p1, p0, v9, v0}, Lgm/y;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;Ljm/g;I)V

    .line 50528500
    .line 50528501
    .line 50528502
    invoke-virtual {v1, v10, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528503
    .line 50528504
    .line 50528505
    move-result-object p1

    .line 50528506
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->g:Ljava/util/concurrent/ConcurrentMap;

    .line 50528507
    .line 50528508
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528509
    .line 50528510
    .line 50528511
    move-result-object p3

    .line 50528512
    invoke-interface {p2, p3, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528513
    .line 50528514
    .line 50528515
    return-void

    .line 50528516
    :cond_a
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528517
    .line 50528518
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528519
    .line 50528520
    .line 50528521
    const-string p2, "addWidgetAsync prepare to add addWidgetAsync return by hasWidget,hasFloatGroupWidget="

    .line 50528522
    .line 50528523
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528524
    .line 50528525
    .line 50528526
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528527
    .line 50528528
    .line 50528529
    const-string p2, ",hasFloatWidget="

    .line 50528530
    .line 50528531
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528532
    .line 50528533
    .line 50528534
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528535
    .line 50528536
    .line 50528537
    const-string p2, ",hasTkEncouragePage="

    .line 50528538
    .line 50528539
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528540
    .line 50528541
    .line 50528542
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528543
    .line 50528544
    .line 50528545
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528546
    .line 50528547
    .line 50528548
    move-result-object p1

    .line 50528549
    invoke-static {v1, p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528550
    .line 50528551
    .line 50528552
    return-void
.end method

.method public final m1(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "20"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->b:Z

    .line 19070997
    .line 19070998
    return-void
.end method

.method public m2()I
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "35"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget v0, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->nextCircle:I

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, -0x1

    .line 65569
    :goto_0
    return v0
.end method

.method public mS(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "19"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    if-nez p1, :cond_1

    .line 19070988
    .line 19070989
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 19070990
    .line 19070991
    const/4 v0, 0x0

    .line 19070992
    invoke-virtual {p1, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void

    .line 19070996
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19070997
    .line 19070998
    if-nez v0, :cond_2

    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19071002
    .line 19071003
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->c:Z

    .line 19071004
    .line 19071005
    if-eqz v0, :cond_3

    .line 19071006
    .line 19071007
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->m1(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19071008
    .line 19071009
    .line 19071010
    const/4 p1, 0x0

    .line 19071011
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->c:Z

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_3
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->m1(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19071015
    .line 19071016
    .line 19071017
    :goto_0
    return-void
.end method

.method public nW(Landroid/app/Activity;)Z
    .locals 4

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21889025
    .line 21889026
    const-string v1, "15"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Boolean;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    return p1

    .line 21889043
    :cond_0
    const/4 v0, 0x0

    .line 21889044
    if-nez p1, :cond_1

    .line 21889045
    .line 21889046
    return v0

    .line 21889047
    :cond_1
    sget-object v1, Ln51/c;->a:Ln51/c;

    .line 21889048
    .line 21889049
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 21889050
    .line 21889051
    invoke-virtual {v1, p1, v2}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v3

    .line 21889055
    if-eqz v3, :cond_2

    .line 21889056
    .line 21889057
    invoke-virtual {v1, p1, v2}, Ln51/c;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result p1

    .line 21889061
    return p1

    .line 21889062
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21889063
    .line 21889064
    .line 21889065
    move-result p1

    .line 21889066
    const v1, -0x5ce3cb31

    .line 21889067
    .line 21889068
    .line 21889069
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v1

    .line 21889073
    check-cast v1, Ljm/g;

    .line 21889074
    .line 21889075
    invoke-interface {v1, p1}, Ljm/g;->k(I)Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v2

    .line 21889079
    const/4 v3, 0x1

    .line 21889080
    if-eqz v2, :cond_3

    .line 21889081
    .line 21889082
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 21889083
    .line 21889084
    .line 21889085
    move-result v2

    .line 21889086
    if-nez v2, :cond_3

    .line 21889087
    .line 21889088
    return v3

    .line 21889089
    :cond_3
    invoke-interface {v1, p1}, Ljm/g;->q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    if-eqz p1, :cond_4

    .line 21889094
    .line 21889095
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object p1

    .line 21889099
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 21889100
    .line 21889101
    .line 21889102
    move-result p1

    .line 21889103
    if-nez p1, :cond_4

    .line 21889104
    .line 21889105
    const/4 v0, 0x1

    .line 21889106
    :cond_4
    return v0
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 10

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21889025
    .line 21889026
    const-string v1, "61"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const-string v0, "activity_destroyed"

    .line 21889036
    .line 21889037
    invoke-virtual {p0, p1, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    sget-object v1, Lgm/l0;->a:Lgm/l0;

    .line 21889041
    .line 21889042
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889043
    .line 21889044
    .line 21889045
    const-class v2, Lgm/l0;

    .line 21889046
    .line 21889047
    const-string v3, "2"

    .line 21889048
    .line 21889049
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v1

    .line 21889053
    if-eqz v1, :cond_1

    .line 21889054
    .line 21889055
    goto :goto_2

    .line 21889056
    :cond_1
    sget-object v1, Lgm/l0;->b:Ljava/lang/String;

    .line 21889057
    .line 21889058
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v1

    .line 21889062
    if-lez v1, :cond_2

    .line 21889063
    .line 21889064
    const/4 v1, 0x1

    .line 21889065
    goto :goto_0

    .line 21889066
    :cond_2
    const/4 v1, 0x0

    .line 21889067
    :goto_0
    if-eqz v1, :cond_4

    .line 21889068
    .line 21889069
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v1

    .line 21889073
    sget-object v2, Lgm/l0;->b:Ljava/lang/String;

    .line 21889074
    .line 21889075
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v1

    .line 21889079
    if-eqz v1, :cond_4

    .line 21889080
    .line 21889081
    const/4 v1, 0x0

    .line 21889082
    sput-object v1, Lgm/l0;->d:Lcom/google/gson/JsonObject;

    .line 21889083
    .line 21889084
    sget-object v1, Lb21/o;->a:Lb21/o;

    .line 21889085
    .line 21889086
    const-string v9, "ENCOURAGE_TK_FEED_PAGE"

    .line 21889087
    .line 21889088
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889089
    .line 21889090
    .line 21889091
    const-class v2, Lb21/o;

    .line 21889092
    .line 21889093
    const-string v3, "6"

    .line 21889094
    .line 21889095
    invoke-static {v9, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889096
    .line 21889097
    .line 21889098
    move-result v1

    .line 21889099
    if-eqz v1, :cond_3

    .line 21889100
    .line 21889101
    goto :goto_1

    .line 21889102
    :cond_3
    const-string v1, "bizType"

    .line 21889103
    .line 21889104
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889105
    .line 21889106
    .line 21889107
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 21889108
    .line 21889109
    const/4 v5, 0x0

    .line 21889110
    const/4 v6, 0x0

    .line 21889111
    const/16 v7, 0x8

    .line 21889112
    .line 21889113
    const/4 v8, 0x0

    .line 21889114
    const-string v3, "remove_memory_cached_progress"

    .line 21889115
    .line 21889116
    move-object v4, v9

    .line 21889117
    invoke-static/range {v2 .. v8}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 21889118
    .line 21889119
    .line 21889120
    sget-object v1, Lb21/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21889121
    .line 21889122
    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889123
    .line 21889124
    .line 21889125
    :cond_4
    :goto_1
    sget-object v1, Ln51/c;->a:Ln51/c;

    .line 21889126
    .line 21889127
    const-string v2, "ENCOURAGE_TK_FEED_PAGE"

    .line 21889128
    .line 21889129
    invoke-virtual {v1, p1, v2, v0}, Ln51/c;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889130
    .line 21889131
    .line 21889132
    :goto_2
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 8

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21757953
    .line 21757954
    const-string v1, "60"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    sget-object v0, Lgm/l0;->a:Lgm/l0;

    .line 21757964
    .line 21757965
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757966
    .line 21757967
    .line 21757968
    const-class v1, Lgm/l0;

    .line 21757969
    .line 21757970
    const-string v2, "1"

    .line 21757971
    .line 21757972
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v0

    .line 21757976
    if-eqz v0, :cond_1

    .line 21757977
    .line 21757978
    goto/16 :goto_5

    .line 21757979
    .line 21757980
    :cond_1
    if-eqz p1, :cond_b

    .line 21757981
    .line 21757982
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v0

    .line 21757986
    if-eqz v0, :cond_b

    .line 21757987
    .line 21757988
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v0

    .line 21757992
    if-eqz v0, :cond_b

    .line 21757993
    .line 21757994
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v1

    .line 21757998
    if-nez v1, :cond_2

    .line 21757999
    .line 21758000
    goto/16 :goto_5

    .line 21758001
    .line 21758002
    :cond_2
    invoke-static {}, Lg51/c;->a()Ljava/lang/String;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v1

    .line 21758006
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21758007
    .line 21758008
    .line 21758009
    invoke-static {}, Lg51/c;->d()Ljava/lang/String;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v1

    .line 21758013
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object v1

    .line 21758017
    invoke-static {}, Lg51/c;->c()Ljava/lang/String;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v2

    .line 21758021
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v2

    .line 21758025
    invoke-static {}, Lg51/c;->b()Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v3

    .line 21758029
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v0

    .line 21758033
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758034
    .line 21758035
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758036
    .line 21758037
    .line 21758038
    const-string v4, "activity="

    .line 21758039
    .line 21758040
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758041
    .line 21758042
    .line 21758043
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v4

    .line 21758047
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v4

    .line 21758051
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    .line 21758054
    const-string v4, ",utmSource ="

    .line 21758055
    .line 21758056
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758057
    .line 21758058
    .line 21758059
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758060
    .line 21758061
    .line 21758062
    const-string v4, ",serverExtraInfo="

    .line 21758063
    .line 21758064
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758068
    .line 21758069
    .line 21758070
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v2

    .line 21758074
    const-string v3, "UnionTaskPageManager"

    .line 21758075
    .line 21758076
    invoke-static {v3, v2}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758077
    .line 21758078
    .line 21758079
    const/4 v2, 0x1

    .line 21758080
    const/4 v3, 0x0

    .line 21758081
    if-eqz v1, :cond_4

    .line 21758082
    .line 21758083
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v4

    .line 21758087
    if-nez v4, :cond_3

    .line 21758088
    .line 21758089
    goto :goto_0

    .line 21758090
    :cond_3
    const/4 v4, 0x0

    .line 21758091
    goto :goto_1

    .line 21758092
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 21758093
    :goto_1
    if-nez v4, :cond_b

    .line 21758094
    .line 21758095
    sget-object v4, Lh51/b;->a:Lh51/b;

    .line 21758096
    .line 21758097
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758098
    .line 21758099
    .line 21758100
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 21758101
    .line 21758102
    const-class v6, Lh51/b;

    .line 21758103
    .line 21758104
    const-string v7, "17"

    .line 21758105
    .line 21758106
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v7

    .line 21758110
    if-eq v7, v5, :cond_5

    .line 21758111
    .line 21758112
    check-cast v7, Ljava/util/List;

    .line 21758113
    .line 21758114
    goto :goto_3

    .line 21758115
    :cond_5
    const-string v7, "6"

    .line 21758116
    .line 21758117
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v4

    .line 21758121
    if-eq v4, v5, :cond_6

    .line 21758122
    .line 21758123
    goto :goto_2

    .line 21758124
    :cond_6
    sget-object v4, Lh51/b;->g:Ltek/u;

    .line 21758125
    .line 21758126
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21758127
    .line 21758128
    .line 21758129
    move-result-object v4

    .line 21758130
    :goto_2
    move-object v7, v4

    .line 21758131
    check-cast v7, Ljava/util/List;

    .line 21758132
    .line 21758133
    const-string v4, "mUnionUmtSourceList"

    .line 21758134
    .line 21758135
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758136
    .line 21758137
    .line 21758138
    :goto_3
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21758139
    .line 21758140
    .line 21758141
    move-result v4

    .line 21758142
    if-nez v4, :cond_7

    .line 21758143
    .line 21758144
    goto :goto_5

    .line 21758145
    :cond_7
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 21758146
    .line 21758147
    .line 21758148
    move-result-object p1

    .line 21758149
    sput-object p1, Lgm/l0;->b:Ljava/lang/String;

    .line 21758150
    .line 21758151
    if-eqz v0, :cond_9

    .line 21758152
    .line 21758153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21758154
    .line 21758155
    .line 21758156
    move-result p1

    .line 21758157
    if-nez p1, :cond_8

    .line 21758158
    .line 21758159
    goto :goto_4

    .line 21758160
    :cond_8
    const/4 v2, 0x0

    .line 21758161
    :cond_9
    :goto_4
    if-nez v2, :cond_a

    .line 21758162
    .line 21758163
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21758164
    .line 21758165
    invoke-virtual {v0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21758166
    .line 21758167
    .line 21758168
    move-result-object p1

    .line 21758169
    const-string v0, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 21758170
    .line 21758171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758172
    .line 21758173
    .line 21758174
    sput-object p1, Lgm/l0;->c:Ljava/lang/String;

    .line 21758175
    .line 21758176
    :cond_a
    invoke-static {}, Lim/y0;->k()Lk41/m;

    .line 21758177
    .line 21758178
    .line 21758179
    move-result-object p1

    .line 21758180
    invoke-interface {p1, v1}, Lk41/m;->a(Ljava/lang/String;)V

    .line 21758181
    .line 21758182
    .line 21758183
    :cond_b
    :goto_5
    return-void
.end method

.method public synthetic onLoginEvent(Lp6f/x;)V
    .locals 0

    invoke-static {p0, p1}, Lbk8/c;->t(Lbk8/d;Lp6f/x;)V

    return-void
.end method

.method public onLogoutEvent(Lp6f/a0;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "58"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-static {p1}, Li21/k;->c(Lh21/g;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-static {}, Lem/a;->a()V

    .line 19070995
    .line 19070996
    .line 19070997
    sget-object p1, Lb21/o;->a:Lb21/o;

    .line 19070998
    .line 19070999
    const-string v0, "resetFloatWidget"

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Lb21/o;->a(Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    invoke-interface {p1}, Lk41/o;->b()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public pb0()Z
    .locals 9

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 262147
    .line 262148
    const-string v2, "55"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    const/4 v2, 0x1

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    return v2

    .line 262175
    :cond_1
    const v1, -0x5fe02906

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    check-cast v1, Ltqi/c;

    .line 262183
    .line 262184
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    const/4 v3, 0x0

    .line 262189
    if-eqz v1, :cond_2

    .line 262190
    .line 262191
    return v3

    .line 262192
    :cond_2
    invoke-static {}, Le09/k;->b()I

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    const/4 v4, 0x2

    .line 262197
    if-eq v1, v4, :cond_4

    .line 262198
    .line 262199
    invoke-static {}, Le09/k;->b()I

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    const/4 v5, 0x3

    .line 262204
    if-ne v1, v5, :cond_3

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    const/4 v1, 0x0

    .line 262208
    goto :goto_1

    .line 262209
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 262210
    :goto_1
    if-eqz v1, :cond_10

    .line 262211
    .line 262212
    sget-object v1, Lim/v0;->a:Lim/v0;

    .line 262213
    .line 262214
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    const-class v5, Lim/v0;

    .line 262218
    .line 262219
    const-string v6, "1"

    .line 262220
    .line 262221
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    if-eq v1, v0, :cond_5

    .line 262226
    .line 262227
    check-cast v1, Ljava/lang/Boolean;

    .line 262228
    .line 262229
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262230
    .line 262231
    .line 262232
    move-result v2

    .line 262233
    goto/16 :goto_9

    .line 262234
    .line 262235
    :cond_5
    invoke-static {}, Lpl/e;->b()I

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    if-ne v0, v4, :cond_f

    .line 262240
    .line 262241
    invoke-static {}, Lpl/e;->s()Ljava/lang/String;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v0

    .line 262245
    invoke-static {}, Lpl/e;->t()Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v1

    .line 262249
    invoke-static {}, Lpl/e;->u()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v4

    .line 262253
    if-eqz v0, :cond_7

    .line 262254
    .line 262255
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262256
    .line 262257
    .line 262258
    move-result v0

    .line 262259
    if-nez v0, :cond_6

    .line 262260
    .line 262261
    goto :goto_2

    .line 262262
    :cond_6
    const/4 v0, 0x0

    .line 262263
    goto :goto_3

    .line 262264
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 262265
    :goto_3
    if-eqz v0, :cond_c

    .line 262266
    .line 262267
    if-eqz v1, :cond_9

    .line 262268
    .line 262269
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 262270
    .line 262271
    .line 262272
    move-result v0

    .line 262273
    if-nez v0, :cond_8

    .line 262274
    .line 262275
    goto :goto_4

    .line 262276
    :cond_8
    const/4 v0, 0x0

    .line 262277
    goto :goto_5

    .line 262278
    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 262279
    :goto_5
    if-eqz v0, :cond_c

    .line 262280
    .line 262281
    if-eqz v4, :cond_b

    .line 262282
    .line 262283
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 262284
    .line 262285
    .line 262286
    move-result v0

    .line 262287
    if-nez v0, :cond_a

    .line 262288
    .line 262289
    goto :goto_6

    .line 262290
    :cond_a
    const/4 v0, 0x0

    .line 262291
    goto :goto_7

    .line 262292
    :cond_b
    :goto_6
    const/4 v0, 0x1

    .line 262293
    :goto_7
    if-eqz v0, :cond_c

    .line 262294
    .line 262295
    goto :goto_9

    .line 262296
    :cond_c
    invoke-static {}, Lpl/e;->p()J

    .line 262297
    .line 262298
    .line 262299
    move-result-wide v0

    .line 262300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262301
    .line 262302
    .line 262303
    move-result-wide v4

    .line 262304
    invoke-static {v0, v1, v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 262305
    .line 262306
    .line 262307
    move-result v0

    .line 262308
    if-ge v0, v2, :cond_d

    .line 262309
    .line 262310
    const/4 v0, 0x1

    .line 262311
    goto :goto_8

    .line 262312
    :cond_d
    const/4 v0, 0x0

    .line 262313
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262314
    .line 262315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262316
    .line 262317
    .line 262318
    const-string v4, "unLoginBubbleHasShowed="

    .line 262319
    .line 262320
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262321
    .line 262322
    .line 262323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262324
    .line 262325
    .line 262326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262327
    .line 262328
    .line 262329
    move-result-object v1

    .line 262330
    const-string v4, "FloatUnLoginBubbleHelper"

    .line 262331
    .line 262332
    invoke-static {v4, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262333
    .line 262334
    .line 262335
    if-eqz v0, :cond_e

    .line 262336
    .line 262337
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 262338
    .line 262339
    const-wide/16 v5, 0x0

    .line 262340
    .line 262341
    const-string v1, "unLoginFloatReadyDone"

    .line 262342
    .line 262343
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262344
    .line 262345
    .line 262346
    move-result-wide v0

    .line 262347
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262348
    .line 262349
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 262350
    .line 262351
    .line 262352
    const-string v8, "unLoginFloatReadyDone="

    .line 262353
    .line 262354
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262355
    .line 262356
    .line 262357
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262358
    .line 262359
    .line 262360
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262361
    .line 262362
    .line 262363
    move-result-object v7

    .line 262364
    invoke-static {v4, v7}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262365
    .line 262366
    .line 262367
    cmp-long v4, v0, v5

    .line 262368
    .line 262369
    if-eqz v4, :cond_f

    .line 262370
    .line 262371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262372
    .line 262373
    .line 262374
    move-result-wide v4

    .line 262375
    invoke-static {v0, v1, v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 262376
    .line 262377
    .line 262378
    move-result v0

    .line 262379
    if-gtz v0, :cond_e

    .line 262380
    .line 262381
    goto :goto_9

    .line 262382
    :cond_e
    const/4 v2, 0x0

    .line 262383
    :cond_f
    :goto_9
    return v2

    .line 262384
    :cond_10
    return v3
.end method

.method public pe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 262145
    .line 262146
    const-string v1, "62"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "doPreloadInCurrentLaunch\uff0ccanLoadUrl="

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->h()Lcbj/f;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Lcbj/f;->a()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v1, "FloatWidgetPluginImpl"

    .line 262181
    .line 262182
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    sget-boolean v0, Ljz8/d;->a:Z

    .line 262186
    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->h()Lcbj/f;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v0}, Lcbj/f;->a()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-nez v0, :cond_1

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_1
    const-string v0, "onEvePreload"

    .line 262201
    .line 262202
    invoke-static {v0}, Lim/y0;->C(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_2
    :goto_0
    return-void
.end method

.method public preInit()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "63"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lgm/z;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lgm/z;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final q0(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "11"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_2

    .line 19070990
    .line 19070991
    move-object v0, p1

    .line 19070992
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070993
    .line 19070994
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-nez v1, :cond_2

    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v1

    .line 19071004
    if-eqz v1, :cond_1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v0

    .line 19071011
    new-instance v1, Lgm/w;

    .line 19071012
    .line 19071013
    invoke-direct {v1, p0, p1}, Lgm/w;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;Landroid/app/Activity;)V

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19071017
    .line 19071018
    .line 19071019
    nop

    .line 19071020
    :cond_2
    :goto_0
    return-void
.end method

.method public qB(Landroid/app/Activity;)V
    .locals 2

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21889025
    .line 21889026
    const-string v1, "54"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    if-nez p1, :cond_1

    .line 21889036
    .line 21889037
    return-void

    .line 21889038
    :cond_1
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 21889039
    .line 21889040
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 21889041
    .line 21889042
    invoke-virtual {v0, p1, v1}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    if-eqz v0, :cond_2

    .line 21889047
    .line 21889048
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 21889049
    .line 21889050
    .line 21889051
    :cond_2
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0

    .line 21889055
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v1

    .line 21889059
    invoke-interface {v0, v1}, Ljm/g;->k(I)Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0

    .line 21889063
    if-eqz v0, :cond_3

    .line 21889064
    .line 21889065
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 21889066
    .line 21889067
    .line 21889068
    :cond_3
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v0

    .line 21889072
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result p1

    .line 21889076
    invoke-interface {v0, p1}, Ljm/g;->q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    if-eqz p1, :cond_4

    .line 21889081
    .line 21889082
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p1

    .line 21889086
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 21889087
    .line 21889088
    .line 21889089
    :cond_4
    return-void
.end method

.method public rF()V
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 262161
    .line 262162
    const-string v2, "14"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const v1, -0x18152aa8

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Lbk8/g;

    .line 262179
    .line 262180
    const/4 v2, 0x0

    .line 262181
    invoke-interface {v1, v2}, Lbk8/g;->jm(Z)V

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->o(Z)V

    .line 262185
    .line 262186
    .line 262187
    iput-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->e:Z

    .line 262188
    .line 262189
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->c:Ly4k/d1;

    .line 262190
    .line 262191
    if-eqz v1, :cond_2

    .line 262192
    .line 262193
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->a:Lim/o0;

    .line 262194
    .line 262195
    iget v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/f;->d:F

    .line 262196
    .line 262197
    invoke-virtual {v1, v3, v2}, Lim/o0;->j(FZ)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->p()V

    .line 262201
    .line 262202
    .line 262203
    const-string v0, "FloatWidgetManager"

    .line 262204
    .line 262205
    const-string v1, "photo detail pauseRotate"

    .line 262206
    .line 262207
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    :goto_0
    return-void
.end method

.method public sd(Ljava/lang/Object;)V
    .locals 2

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 21889025
    .line 21889026
    const-string v1, "22"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21889036
    .line 21889037
    if-nez v0, :cond_1

    .line 21889038
    .line 21889039
    return-void

    .line 21889040
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21889041
    .line 21889042
    sget-object v0, Lfm/r;->a:Lls/x;

    .line 21889043
    .line 21889044
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    check-cast v0, Ljava/lang/Boolean;

    .line 21889049
    .line 21889050
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v0

    .line 21889054
    if-eqz v0, :cond_2

    .line 21889055
    .line 21889056
    invoke-static {p1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v0

    .line 21889060
    if-eqz v0, :cond_2

    .line 21889061
    .line 21889062
    return-void

    .line 21889063
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v0

    .line 21889067
    if-nez v0, :cond_3

    .line 21889068
    .line 21889069
    sget-object v0, Lh51/b;->a:Lh51/b;

    .line 21889070
    .line 21889071
    invoke-virtual {v0}, Lh51/b;->a()Z

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v0

    .line 21889075
    if-eqz v0, :cond_4

    .line 21889076
    .line 21889077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v0

    .line 21889081
    if-eqz v0, :cond_4

    .line 21889082
    .line 21889083
    :cond_3
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21889084
    .line 21889085
    invoke-virtual {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21889086
    .line 21889087
    .line 21889088
    :cond_4
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 21889089
    .line 21889090
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->n()V

    .line 21889091
    .line 21889092
    .line 21889093
    return-void
.end method

.method public ti0(Ljava/lang/String;Lcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Z
    .locals 10

    .line 55771136
    const-class v4, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 55771137
    .line 55771138
    const-string v5, "33"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Ljava/lang/Boolean;

    .line 55771153
    .line 55771154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result p1

    .line 55771158
    return p1

    .line 55771159
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 55771160
    .line 55771161
    const/4 v1, 0x0

    .line 55771162
    if-eqz v0, :cond_2

    .line 55771163
    .line 55771164
    const v0, -0x5ce3cb31

    .line 55771165
    .line 55771166
    .line 55771167
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v0

    .line 55771171
    check-cast v0, Ljm/g;

    .line 55771172
    .line 55771173
    invoke-interface {v0}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 55771174
    .line 55771175
    .line 55771176
    move-result-object v0

    .line 55771177
    if-eqz v0, :cond_2

    .line 55771178
    .line 55771179
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->f()Landroid/app/Activity;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object v3

    .line 55771183
    if-nez v3, :cond_1

    .line 55771184
    .line 55771185
    const-string p1, "FloatWidgetPluginImpl"

    .line 55771186
    .line 55771187
    const-string p2, "showBubble activity = null"

    .line 55771188
    .line 55771189
    invoke-static {p1, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771190
    .line 55771191
    .line 55771192
    return v1

    .line 55771193
    :cond_1
    const v1, 0x79cb89c0

    .line 55771194
    .line 55771195
    .line 55771196
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 55771197
    .line 55771198
    .line 55771199
    move-result-object v1

    .line 55771200
    move-object v2, v1

    .line 55771201
    check-cast v2, Lim/h;

    .line 55771202
    .line 55771203
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 55771204
    .line 55771205
    .line 55771206
    move-result-object v6

    .line 55771207
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 55771208
    .line 55771209
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 55771210
    .line 55771211
    .line 55771212
    move-result v7

    .line 55771213
    const-string v4, ""

    .line 55771214
    .line 55771215
    move-object v5, p1

    .line 55771216
    move-object v8, p2

    .line 55771217
    move-object v9, p3

    .line 55771218
    invoke-virtual/range {v2 .. v9}, Lim/h;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;ZLcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 55771219
    .line 55771220
    .line 55771221
    move-result p1

    .line 55771222
    return p1

    .line 55771223
    :cond_2
    return v1
.end method

.method public tz(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "30"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    sget-object v0, Lfm/r;->a:Lls/x;

    .line 19070988
    .line 19070989
    const-class v0, Lfm/r;

    .line 19070990
    .line 19070991
    const/4 v1, 0x0

    .line 19070992
    const-string v2, "10"

    .line 19070993
    .line 19070994
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-eqz v0, :cond_1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    const v0, 0x7f0901f6

    .line 19071010
    .line 19071011
    .line 19071012
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19071013
    .line 19071014
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19071015
    .line 19071016
    .line 19071017
    :goto_0
    return-void
.end method

.method public uA()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final v(Landroid/app/Activity;ZZLjava/lang/String;)V
    .locals 9

    .line 68943872
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v1

    .line 68943878
    if-eqz v1, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v3

    .line 68943884
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v4

    .line 68943888
    const-class v7, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 68943889
    .line 68943890
    const-string v8, "9"

    .line 68943891
    .line 68943892
    move-object v2, p1

    .line 68943893
    move-object v5, p4

    .line 68943894
    move-object v6, p0

    .line 68943895
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943896
    .line 68943897
    .line 68943898
    move-result p3

    .line 68943899
    if-eqz p3, :cond_0

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_0
    const-string p3, "10"

    .line 68943903
    .line 68943904
    invoke-static {p1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943905
    .line 68943906
    .line 68943907
    move-result p3

    .line 68943908
    if-eqz p3, :cond_1

    .line 68943909
    .line 68943910
    goto :goto_0

    .line 68943911
    :cond_1
    instance-of p3, p1, Landroidx/fragment/app/FragmentActivity;

    .line 68943912
    .line 68943913
    if-eqz p3, :cond_2

    .line 68943914
    .line 68943915
    move-object p3, p1

    .line 68943916
    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    .line 68943917
    .line 68943918
    invoke-static {p3}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->getInstance(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 68943919
    .line 68943920
    .line 68943921
    move-result-object v0

    .line 68943922
    new-instance v1, Lgm/c0;

    .line 68943923
    .line 68943924
    invoke-direct {v1, p0, p1}, Lgm/c0;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;Landroid/app/Activity;)V

    .line 68943925
    .line 68943926
    .line 68943927
    invoke-virtual {v0, p3, v1}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->observerAutoPlayerState(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68943928
    .line 68943929
    .line 68943930
    :cond_2
    :goto_0
    sget-object p3, Lg51/k;->a:Lg51/k;

    .line 68943931
    .line 68943932
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68943933
    .line 68943934
    .line 68943935
    move-result-wide v0

    .line 68943936
    invoke-virtual {p3, v0, v1}, Lg51/k;->c(J)V

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-virtual {p3, p4}, Lg51/k;->b(Ljava/lang/String;)V

    .line 68943940
    .line 68943941
    .line 68943942
    sget-object p3, Ldrf/c;->a:Ldrf/c;

    .line 68943943
    .line 68943944
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 68943945
    .line 68943946
    .line 68943947
    move-result-object v0

    .line 68943948
    const-string v1, "showSuccess"

    .line 68943949
    .line 68943950
    const-string v2, "native"

    .line 68943951
    .line 68943952
    invoke-virtual {p3, v1, v0, v2}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68943953
    .line 68943954
    .line 68943955
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 68943956
    .line 68943957
    .line 68943958
    move-result-object p3

    .line 68943959
    invoke-interface {p3, p1}, Lck8/h;->k(Landroid/app/Activity;)V

    .line 68943960
    .line 68943961
    .line 68943962
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68943963
    .line 68943964
    .line 68943965
    move-result-object p3

    .line 68943966
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943967
    .line 68943968
    .line 68943969
    move-result-object p2

    .line 68943970
    const-string v0, "fromPage2"

    .line 68943971
    .line 68943972
    invoke-virtual {p3, v0, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68943973
    .line 68943974
    .line 68943975
    const-string p2, "attachedSource"

    .line 68943976
    .line 68943977
    invoke-virtual {p3, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943978
    .line 68943979
    .line 68943980
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68943981
    .line 68943982
    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 68943983
    .line 68943984
    .line 68943985
    move-result-object p2

    .line 68943986
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 68943987
    .line 68943988
    invoke-virtual {p2, p4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68943989
    .line 68943990
    .line 68943991
    move-result-object p2

    .line 68943992
    const-string v0, "isAsync"

    .line 68943993
    .line 68943994
    invoke-virtual {p3, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943995
    .line 68943996
    .line 68943997
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 68943998
    .line 68943999
    .line 68944000
    move-result p2

    .line 68944001
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68944002
    .line 68944003
    .line 68944004
    move-result-object p2

    .line 68944005
    const-string v0, "isHomePage"

    .line 68944006
    .line 68944007
    invoke-virtual {p3, v0, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68944008
    .line 68944009
    .line 68944010
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68944011
    .line 68944012
    .line 68944013
    move-result-object p2

    .line 68944014
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68944015
    .line 68944016
    .line 68944017
    move-result-object p2

    .line 68944018
    invoke-virtual {p2, p4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68944019
    .line 68944020
    .line 68944021
    move-result-object p2

    .line 68944022
    const-string p4, "activityName"

    .line 68944023
    .line 68944024
    invoke-virtual {p3, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68944025
    .line 68944026
    .line 68944027
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->d:Ljava/lang/String;

    .line 68944028
    .line 68944029
    const-string p4, "page2"

    .line 68944030
    .line 68944031
    invoke-virtual {p3, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68944032
    .line 68944033
    .line 68944034
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68944035
    .line 68944036
    .line 68944037
    move-result-object p2

    .line 68944038
    const-class p3, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 68944039
    .line 68944040
    const/4 p4, 0x0

    .line 68944041
    const-string v0, "37"

    .line 68944042
    .line 68944043
    invoke-static {p2, p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68944044
    .line 68944045
    .line 68944046
    move-result p3

    .line 68944047
    if-eqz p3, :cond_3

    .line 68944048
    .line 68944049
    goto :goto_1

    .line 68944050
    :cond_3
    const-string p3, "NEBULA_FLOAT_ADD_BY_PAGE_LIST"

    .line 68944051
    .line 68944052
    const-string p4, "customEvent"

    .line 68944053
    .line 68944054
    invoke-static {p4, p3}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68944055
    .line 68944056
    .line 68944057
    move-result p4

    .line 68944058
    if-nez p4, :cond_4

    .line 68944059
    .line 68944060
    goto :goto_1

    .line 68944061
    :cond_4
    const/16 p4, 0x9

    .line 68944062
    .line 68944063
    invoke-static {p3, p2, p4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68944064
    .line 68944065
    .line 68944066
    :goto_1
    const/4 p2, 0x0

    .line 68944067
    invoke-static {p1, p2}, Li21/o;->q(Landroid/app/Activity;Z)V

    .line 68944068
    .line 68944069
    .line 68944070
    return-void
.end method

.method public vG0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "49"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl$2;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl$2;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65561
    .line 65562
    const-string v2, "sideBarConfigMap"

    .line 65563
    .line 65564
    const-string v3, "null"

    .line 65565
    .line 65566
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    const-string v2, ""

    .line 65573
    .line 65574
    if-ne v1, v2, :cond_1

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Ljava/util/HashMap;

    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65585
    :goto_1
    return-object v0
.end method

.method public xk()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "43"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v3, Lcm/s;

    .line 65557
    .line 65558
    invoke-direct {v3}, Lcm/s;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->Pg()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    return-object v2
.end method

.method public yy0(Landroid/app/Activity;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    const-string v1, "18"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    invoke-static {p1}, Lim/y0;->z(Landroid/app/Activity;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    return p1
.end method
