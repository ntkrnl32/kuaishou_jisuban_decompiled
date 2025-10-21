.class public Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;
.super Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;
.source "kSourceFile"

# interfaces
.implements Lq8f/i;
.implements Lix7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment<",
        "Lf7f/a;",
        ">;",
        "Lq8f/i;",
        "Lix7/a;"
    }
.end annotation


# static fields
.field public static o0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lqvh/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public i0:Lw6f/l1;

.field public j0:Lcom/kuaishou/eve/kit/rerank/k;

.field public final k0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

.field public l0:Lfek/b;

.field public final m0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lj7f/c;",
            ">;"
        }
    .end annotation
.end field

.field public final n0:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 65551
    .line 65552
    new-instance v1, Lf7f/i;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Lf7f/i;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;-><init>(Lqfk/a;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->k0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/d;

    .line 65563
    .line 65564
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->m0:Lls/x;

    .line 65569
    .line 65570
    new-instance v0, Lf7f/g;

    .line 65571
    .line 65572
    invoke-direct {v0, p0}, Lf7f/g;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->n0:Lmpc/f;

    .line 65576
    .line 65577
    return-void
.end method


# virtual methods
.method public Ao(Lf7f/z0;)V
    .locals 11

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 20054019
    .line 20054020
    const-string v2, "16"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v1

    .line 20054026
    if-eqz v1, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    new-instance v1, Ld8f/o0;

    .line 20054030
    .line 20054031
    invoke-direct {v1}, Ld8f/o0;-><init>()V

    .line 20054032
    .line 20054033
    .line 20054034
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054035
    .line 20054036
    .line 20054037
    new-instance v1, Lqte/s;

    .line 20054038
    .line 20054039
    invoke-direct {v1}, Lqte/s;-><init>()V

    .line 20054040
    .line 20054041
    .line 20054042
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054043
    .line 20054044
    .line 20054045
    new-instance v1, Lvte/l;

    .line 20054046
    .line 20054047
    invoke-direct {v1}, Lvte/l;-><init>()V

    .line 20054048
    .line 20054049
    .line 20054050
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054051
    .line 20054052
    .line 20054053
    new-instance v1, Lo1g/k0;

    .line 20054054
    .line 20054055
    invoke-direct {v1}, Lo1g/k0;-><init>()V

    .line 20054056
    .line 20054057
    .line 20054058
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054059
    .line 20054060
    .line 20054061
    invoke-virtual {p1}, Lf7f/z0;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054062
    .line 20054063
    .line 20054064
    move-result-object v1

    .line 20054065
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 20054066
    .line 20054067
    invoke-direct {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;-><init>()V

    .line 20054068
    .line 20054069
    .line 20054070
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054071
    .line 20054072
    .line 20054073
    invoke-virtual {p1}, Lf7f/z0;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054074
    .line 20054075
    .line 20054076
    move-result-object v1

    .line 20054077
    sget-object v2, Ld8f/a;->A:Ld8f/a$a;

    .line 20054078
    .line 20054079
    const-class v2, Ld8f/a;

    .line 20054080
    .line 20054081
    const-string v3, "9"

    .line 20054082
    .line 20054083
    const/4 v4, 0x0

    .line 20054084
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054085
    .line 20054086
    .line 20054087
    move-result v5

    .line 20054088
    const/4 v6, 0x0

    .line 20054089
    if-eqz v5, :cond_1

    .line 20054090
    .line 20054091
    goto :goto_2

    .line 20054092
    :cond_1
    sget-object v5, Ld8f/a;->A:Ld8f/a$a;

    .line 20054093
    .line 20054094
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054095
    .line 20054096
    .line 20054097
    const-class v7, Ld8f/a$a;

    .line 20054098
    .line 20054099
    const-string v8, "1"

    .line 20054100
    .line 20054101
    invoke-static {v1, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v5

    .line 20054105
    if-eqz v5, :cond_2

    .line 20054106
    .line 20054107
    goto :goto_1

    .line 20054108
    :cond_2
    const-string v5, "DisableNasaHorizontalScrollPresenter"

    .line 20054109
    .line 20054110
    if-nez v1, :cond_3

    .line 20054111
    .line 20054112
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v1

    .line 20054116
    new-array v9, v6, [Ljava/lang/Object;

    .line 20054117
    .line 20054118
    const-string v10, "parentPresenter is null!"

    .line 20054119
    .line 20054120
    invoke-virtual {v1, v5, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054121
    .line 20054122
    .line 20054123
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054124
    .line 20054125
    .line 20054126
    goto :goto_1

    .line 20054127
    :cond_3
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 20054128
    .line 20054129
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 20054130
    .line 20054131
    const-string v9, "91"

    .line 20054132
    .line 20054133
    invoke-static {v4, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054134
    .line 20054135
    .line 20054136
    move-result-object v1

    .line 20054137
    if-eq v1, v0, :cond_4

    .line 20054138
    .line 20054139
    goto :goto_0

    .line 20054140
    :cond_4
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->G0:Lls/x;

    .line 20054141
    .line 20054142
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 20054143
    .line 20054144
    .line 20054145
    move-result-object v1

    .line 20054146
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 20054147
    .line 20054148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054149
    .line 20054150
    .line 20054151
    move-result v1

    .line 20054152
    if-eqz v1, :cond_5

    .line 20054153
    .line 20054154
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v1

    .line 20054158
    new-array v9, v6, [Ljava/lang/Object;

    .line 20054159
    .line 20054160
    const-string v10, "disableTopNasaHorScrollWhenRefresh"

    .line 20054161
    .line 20054162
    invoke-virtual {v1, v5, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054163
    .line 20054164
    .line 20054165
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054166
    .line 20054167
    .line 20054168
    goto :goto_1

    .line 20054169
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054170
    .line 20054171
    .line 20054172
    move-result-object v1

    .line 20054173
    new-array v9, v6, [Ljava/lang/Object;

    .line 20054174
    .line 20054175
    const-string v10, "nebula not support"

    .line 20054176
    .line 20054177
    invoke-virtual {v1, v5, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054178
    .line 20054179
    .line 20054180
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054181
    .line 20054182
    .line 20054183
    :goto_1
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054184
    .line 20054185
    .line 20054186
    :goto_2
    sget-object v1, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 20054187
    .line 20054188
    invoke-static {p0, v1}, Lds9/d;->k(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 20054189
    .line 20054190
    .line 20054191
    move-result v2

    .line 20054192
    if-eqz v2, :cond_7

    .line 20054193
    .line 20054194
    new-instance v2, Le8f/p;

    .line 20054195
    .line 20054196
    invoke-direct {v2}, Le8f/p;-><init>()V

    .line 20054197
    .line 20054198
    .line 20054199
    invoke-virtual {p1, v2}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054200
    .line 20054201
    .line 20054202
    const v2, -0x4a23cee8

    .line 20054203
    .line 20054204
    .line 20054205
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v2

    .line 20054209
    check-cast v2, Lbl8/e;

    .line 20054210
    .line 20054211
    invoke-interface {v2}, Lbl8/e;->dp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object v2

    .line 20054215
    if-eqz v2, :cond_6

    .line 20054216
    .line 20054217
    invoke-virtual {p1, v2}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054218
    .line 20054219
    .line 20054220
    :cond_6
    new-instance v2, Lk7f/f;

    .line 20054221
    .line 20054222
    invoke-direct {v2}, Lk7f/f;-><init>()V

    .line 20054223
    .line 20054224
    .line 20054225
    invoke-virtual {p1, v2}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054226
    .line 20054227
    .line 20054228
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v2

    .line 20054232
    invoke-interface {v2}, Lbk8/a;->rx0()Z

    .line 20054233
    .line 20054234
    .line 20054235
    move-result v2

    .line 20054236
    if-eqz v2, :cond_7

    .line 20054237
    .line 20054238
    invoke-static {}, Ln5k/d;->k()Z

    .line 20054239
    .line 20054240
    .line 20054241
    move-result v2

    .line 20054242
    if-nez v2, :cond_7

    .line 20054243
    .line 20054244
    new-instance v2, Lj7f/g;

    .line 20054245
    .line 20054246
    invoke-direct {v2}, Lj7f/g;-><init>()V

    .line 20054247
    .line 20054248
    .line 20054249
    invoke-virtual {p1, v2}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054250
    .line 20054251
    .line 20054252
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 20054253
    .line 20054254
    invoke-direct {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;-><init>()V

    .line 20054255
    .line 20054256
    .line 20054257
    invoke-virtual {p1, v2}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054258
    .line 20054259
    .line 20054260
    new-instance v2, Lx3g/a;

    .line 20054261
    .line 20054262
    invoke-static {p0, v1}, Lds9/d;->k(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v1

    .line 20054266
    invoke-direct {v2, v1}, Lx3g/a;-><init>(Z)V

    .line 20054267
    .line 20054268
    .line 20054269
    invoke-virtual {p1, v2}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054270
    .line 20054271
    .line 20054272
    invoke-static {}, Lv6f/s;->d()Z

    .line 20054273
    .line 20054274
    .line 20054275
    move-result v1

    .line 20054276
    if-eqz v1, :cond_8

    .line 20054277
    .line 20054278
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 20054279
    .line 20054280
    invoke-direct {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;-><init>()V

    .line 20054281
    .line 20054282
    .line 20054283
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054284
    .line 20054285
    .line 20054286
    :cond_8
    invoke-static {}, Lxne/x;->a()Z

    .line 20054287
    .line 20054288
    .line 20054289
    move-result v1

    .line 20054290
    if-eqz v1, :cond_9

    .line 20054291
    .line 20054292
    new-instance v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 20054293
    .line 20054294
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;-><init>()V

    .line 20054295
    .line 20054296
    .line 20054297
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054298
    .line 20054299
    .line 20054300
    :cond_9
    new-instance v1, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 20054301
    .line 20054302
    const/4 v2, 0x1

    .line 20054303
    const-string v3, "scene_nasa_featured_slide_cycle_fps"

    .line 20054304
    .line 20054305
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;-><init>(ZLjava/lang/String;)V

    .line 20054306
    .line 20054307
    .line 20054308
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054309
    .line 20054310
    .line 20054311
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->k()Z

    .line 20054312
    .line 20054313
    .line 20054314
    move-result v1

    .line 20054315
    if-eqz v1, :cond_a

    .line 20054316
    .line 20054317
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 20054318
    .line 20054319
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;-><init>()V

    .line 20054320
    .line 20054321
    .line 20054322
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054323
    .line 20054324
    .line 20054325
    new-instance v1, Luxe/f;

    .line 20054326
    .line 20054327
    invoke-direct {v1}, Luxe/f;-><init>()V

    .line 20054328
    .line 20054329
    .line 20054330
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054331
    .line 20054332
    .line 20054333
    :cond_a
    invoke-static {}, Leye/u4;->j1()Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;

    .line 20054334
    .line 20054335
    .line 20054336
    move-result-object v1

    .line 20054337
    if-eqz v1, :cond_b

    .line 20054338
    .line 20054339
    invoke-static {}, Leye/u4;->j1()Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;

    .line 20054340
    .line 20054341
    .line 20054342
    move-result-object v1

    .line 20054343
    iget v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;->mType:I

    .line 20054344
    .line 20054345
    if-eqz v1, :cond_b

    .line 20054346
    .line 20054347
    invoke-static {}, Leye/u4;->i1()J

    .line 20054348
    .line 20054349
    .line 20054350
    move-result-wide v7

    .line 20054351
    const-wide/16 v9, 0x0

    .line 20054352
    .line 20054353
    cmp-long v1, v7, v9

    .line 20054354
    .line 20054355
    if-lez v1, :cond_b

    .line 20054356
    .line 20054357
    new-instance v1, Le1f/a;

    .line 20054358
    .line 20054359
    invoke-direct {v1}, Le1f/a;-><init>()V

    .line 20054360
    .line 20054361
    .line 20054362
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054363
    .line 20054364
    .line 20054365
    :cond_b
    invoke-static {}, Leye/u4;->s()Z

    .line 20054366
    .line 20054367
    .line 20054368
    move-result v1

    .line 20054369
    if-eqz v1, :cond_c

    .line 20054370
    .line 20054371
    new-instance v1, Luxe/b;

    .line 20054372
    .line 20054373
    invoke-direct {v1}, Luxe/b;-><init>()V

    .line 20054374
    .line 20054375
    .line 20054376
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054377
    .line 20054378
    .line 20054379
    :cond_c
    invoke-static {}, Leye/u4;->H()Z

    .line 20054380
    .line 20054381
    .line 20054382
    move-result v1

    .line 20054383
    if-eqz v1, :cond_d

    .line 20054384
    .line 20054385
    invoke-static {}, Ln5k/d;->k()Z

    .line 20054386
    .line 20054387
    .line 20054388
    move-result v1

    .line 20054389
    if-nez v1, :cond_d

    .line 20054390
    .line 20054391
    new-instance v1, Luxe/a;

    .line 20054392
    .line 20054393
    invoke-direct {v1}, Luxe/a;-><init>()V

    .line 20054394
    .line 20054395
    .line 20054396
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054397
    .line 20054398
    .line 20054399
    :cond_d
    new-instance v1, Ltx7/q;

    .line 20054400
    .line 20054401
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v3

    .line 20054405
    invoke-static {v3}, Ltx7/q;->Je(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object v3

    .line 20054409
    invoke-direct {v1, v3}, Ltx7/q;-><init>(Ljava/lang/String;)V

    .line 20054410
    .line 20054411
    .line 20054412
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054413
    .line 20054414
    .line 20054415
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e0;

    .line 20054416
    .line 20054417
    invoke-direct {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/e0;-><init>()V

    .line 20054418
    .line 20054419
    .line 20054420
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054421
    .line 20054422
    .line 20054423
    invoke-static {}, Ld2e/c;->b()Z

    .line 20054424
    .line 20054425
    .line 20054426
    move-result v1

    .line 20054427
    if-eqz v1, :cond_e

    .line 20054428
    .line 20054429
    new-instance v1, Lf2e/a;

    .line 20054430
    .line 20054431
    invoke-direct {v1}, Lf2e/a;-><init>()V

    .line 20054432
    .line 20054433
    .line 20054434
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054435
    .line 20054436
    .line 20054437
    :cond_e
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 20054438
    .line 20054439
    .line 20054440
    move-result-object v1

    .line 20054441
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 20054442
    .line 20054443
    .line 20054444
    move-result v1

    .line 20054445
    if-eqz v1, :cond_10

    .line 20054446
    .line 20054447
    sget-object v1, Lure/i0;->a:Lure/i0;

    .line 20054448
    .line 20054449
    invoke-virtual {v1}, Lure/i0;->i()Z

    .line 20054450
    .line 20054451
    .line 20054452
    move-result v3

    .line 20054453
    if-eqz v3, :cond_f

    .line 20054454
    .line 20054455
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 20054456
    .line 20054457
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;-><init>()V

    .line 20054458
    .line 20054459
    .line 20054460
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054461
    .line 20054462
    .line 20054463
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 20054464
    .line 20054465
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;-><init>()V

    .line 20054466
    .line 20054467
    .line 20054468
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054469
    .line 20054470
    .line 20054471
    goto :goto_3

    .line 20054472
    :cond_f
    invoke-virtual {v1}, Lure/i0;->h()Z

    .line 20054473
    .line 20054474
    .line 20054475
    move-result v1

    .line 20054476
    if-eqz v1, :cond_10

    .line 20054477
    .line 20054478
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 20054479
    .line 20054480
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;-><init>()V

    .line 20054481
    .line 20054482
    .line 20054483
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054484
    .line 20054485
    .line 20054486
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 20054487
    .line 20054488
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;-><init>()V

    .line 20054489
    .line 20054490
    .line 20054491
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054492
    .line 20054493
    .line 20054494
    :cond_10
    :goto_3
    new-instance v1, Lkue/a;

    .line 20054495
    .line 20054496
    invoke-direct {v1}, Lkue/a;-><init>()V

    .line 20054497
    .line 20054498
    .line 20054499
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054500
    .line 20054501
    .line 20054502
    const v1, -0x58fbc50f

    .line 20054503
    .line 20054504
    .line 20054505
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054506
    .line 20054507
    .line 20054508
    move-result-object v1

    .line 20054509
    check-cast v1, Lli8/r;

    .line 20054510
    .line 20054511
    invoke-interface {v1, v2}, Lli8/r;->JR0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054512
    .line 20054513
    .line 20054514
    move-result-object v1

    .line 20054515
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054516
    .line 20054517
    .line 20054518
    const v1, 0x38955e85

    .line 20054519
    .line 20054520
    .line 20054521
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054522
    .line 20054523
    .line 20054524
    move-result-object v1

    .line 20054525
    check-cast v1, Lhzh/h0;

    .line 20054526
    .line 20054527
    invoke-virtual {p1}, Lf7f/z0;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054528
    .line 20054529
    .line 20054530
    move-result-object v3

    .line 20054531
    invoke-interface {v1, v3}, Lhzh/h0;->mT0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054532
    .line 20054533
    .line 20054534
    sget-object v1, Lq8f/h;->a:Ljava/util/Map;

    .line 20054535
    .line 20054536
    const-class v1, Lq8f/h;

    .line 20054537
    .line 20054538
    const-string v3, "2"

    .line 20054539
    .line 20054540
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054541
    .line 20054542
    .line 20054543
    move-result-object v1

    .line 20054544
    if-eq v1, v0, :cond_11

    .line 20054545
    .line 20054546
    check-cast v1, Ljava/lang/Boolean;

    .line 20054547
    .line 20054548
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054549
    .line 20054550
    .line 20054551
    move-result v1

    .line 20054552
    goto :goto_4

    .line 20054553
    :cond_11
    invoke-static {}, Lq8f/h;->j()Z

    .line 20054554
    .line 20054555
    .line 20054556
    move-result v1

    .line 20054557
    if-eqz v1, :cond_12

    .line 20054558
    .line 20054559
    sget-object v1, Lq8f/h;->d:Lt8f/d;

    .line 20054560
    .line 20054561
    iget-object v1, v1, Lt8f/d;->mFilterStrategyType:Ljava/lang/String;

    .line 20054562
    .line 20054563
    const-string v3, "strategyRerank"

    .line 20054564
    .line 20054565
    invoke-static {v3, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054566
    .line 20054567
    .line 20054568
    move-result v1

    .line 20054569
    if-eqz v1, :cond_12

    .line 20054570
    .line 20054571
    const/4 v6, 0x1

    .line 20054572
    :cond_12
    move v1, v6

    .line 20054573
    :goto_4
    if-eqz v1, :cond_13

    .line 20054574
    .line 20054575
    new-instance v1, Lm9f/g;

    .line 20054576
    .line 20054577
    invoke-direct {v1}, Lm9f/g;-><init>()V

    .line 20054578
    .line 20054579
    .line 20054580
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054581
    .line 20054582
    .line 20054583
    :cond_13
    const v1, 0x4fb7d1af

    .line 20054584
    .line 20054585
    .line 20054586
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054587
    .line 20054588
    .line 20054589
    move-result-object v1

    .line 20054590
    check-cast v1, Lli8/h;

    .line 20054591
    .line 20054592
    invoke-interface {v1}, Lli8/h;->OI0()Ljava/util/List;

    .line 20054593
    .line 20054594
    .line 20054595
    move-result-object v1

    .line 20054596
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054597
    .line 20054598
    .line 20054599
    move-result-object v1

    .line 20054600
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054601
    .line 20054602
    .line 20054603
    move-result v3

    .line 20054604
    if-eqz v3, :cond_14

    .line 20054605
    .line 20054606
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054607
    .line 20054608
    .line 20054609
    move-result-object v3

    .line 20054610
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054611
    .line 20054612
    invoke-virtual {p1, v3}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054613
    .line 20054614
    .line 20054615
    goto :goto_5

    .line 20054616
    :cond_14
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 20054617
    .line 20054618
    invoke-direct {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;-><init>()V

    .line 20054619
    .line 20054620
    .line 20054621
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054622
    .line 20054623
    .line 20054624
    sget-object v1, Lhe8/i;->a:Lhe8/i;

    .line 20054625
    .line 20054626
    invoke-virtual {v1}, Lhe8/i;->b()Z

    .line 20054627
    .line 20054628
    .line 20054629
    move-result v1

    .line 20054630
    if-eqz v1, :cond_15

    .line 20054631
    .line 20054632
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    .line 20054633
    .line 20054634
    invoke-direct {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;-><init>()V

    .line 20054635
    .line 20054636
    .line 20054637
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054638
    .line 20054639
    .line 20054640
    :cond_15
    sget-object v1, Lhe8/h;->a:Lhe8/h;

    .line 20054641
    .line 20054642
    invoke-virtual {v1}, Lhe8/h;->q()Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;

    .line 20054643
    .line 20054644
    .line 20054645
    move-result-object v1

    .line 20054646
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->getShow()Z

    .line 20054647
    .line 20054648
    .line 20054649
    move-result v1

    .line 20054650
    if-eqz v1, :cond_16

    .line 20054651
    .line 20054652
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;

    .line 20054653
    .line 20054654
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;-><init>()V

    .line 20054655
    .line 20054656
    .line 20054657
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054658
    .line 20054659
    .line 20054660
    :cond_16
    new-instance v1, Lqte/n;

    .line 20054661
    .line 20054662
    invoke-direct {v1}, Lqte/n;-><init>()V

    .line 20054663
    .line 20054664
    .line 20054665
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054666
    .line 20054667
    .line 20054668
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 20054669
    .line 20054670
    .line 20054671
    move-result-object v1

    .line 20054672
    if-eqz v1, :cond_17

    .line 20054673
    .line 20054674
    iget-boolean v3, v1, Leqe/m;->enableEve:Z

    .line 20054675
    .line 20054676
    if-eqz v3, :cond_17

    .line 20054677
    .line 20054678
    new-instance v3, Lt58/g;

    .line 20054679
    .line 20054680
    iget v1, v1, Leqe/m;->evePollingTime:I

    .line 20054681
    .line 20054682
    invoke-direct {v3, v1}, Lt58/g;-><init>(I)V

    .line 20054683
    .line 20054684
    .line 20054685
    invoke-virtual {p1, v3}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054686
    .line 20054687
    .line 20054688
    :cond_17
    sget-object v1, Ldqh/k;->a:Ldqh/k;

    .line 20054689
    .line 20054690
    invoke-virtual {v1}, Ldqh/k;->e()Ldqh/u;

    .line 20054691
    .line 20054692
    .line 20054693
    move-result-object v1

    .line 20054694
    invoke-virtual {v1}, Ldqh/u;->c()Z

    .line 20054695
    .line 20054696
    .line 20054697
    move-result v1

    .line 20054698
    if-eqz v1, :cond_18

    .line 20054699
    .line 20054700
    new-instance v1, Lsoe/l;

    .line 20054701
    .line 20054702
    invoke-direct {v1}, Lsoe/l;-><init>()V

    .line 20054703
    .line 20054704
    .line 20054705
    invoke-virtual {p1, v1}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054706
    .line 20054707
    .line 20054708
    :cond_18
    sget-object v1, Ldcf/c;->a:Ldcf/c;

    .line 20054709
    .line 20054710
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054711
    .line 20054712
    .line 20054713
    const-class v3, Ldcf/c;

    .line 20054714
    .line 20054715
    const-string v4, "7"

    .line 20054716
    .line 20054717
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054718
    .line 20054719
    .line 20054720
    move-result-object v1

    .line 20054721
    if-eq v1, v0, :cond_19

    .line 20054722
    .line 20054723
    goto :goto_6

    .line 20054724
    :cond_19
    sget-object v0, Ldcf/c;->h:Ltek/u;

    .line 20054725
    .line 20054726
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054727
    .line 20054728
    .line 20054729
    move-result-object v1

    .line 20054730
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 20054731
    .line 20054732
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054733
    .line 20054734
    .line 20054735
    move-result v0

    .line 20054736
    if-eqz v0, :cond_1a

    .line 20054737
    .line 20054738
    new-instance v0, Lsoe/k;

    .line 20054739
    .line 20054740
    invoke-direct {v0}, Lsoe/k;-><init>()V

    .line 20054741
    .line 20054742
    .line 20054743
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054744
    .line 20054745
    .line 20054746
    :cond_1a
    const v0, -0x650477e4

    .line 20054747
    .line 20054748
    .line 20054749
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054750
    .line 20054751
    .line 20054752
    move-result-object v0

    .line 20054753
    check-cast v0, Lqzd/l0;

    .line 20054754
    .line 20054755
    invoke-virtual {p1}, Lf7f/z0;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054756
    .line 20054757
    .line 20054758
    move-result-object v1

    .line 20054759
    invoke-interface {v0, v1, v2}, Lqzd/l0;->ks0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Z)V

    .line 20054760
    .line 20054761
    .line 20054762
    const v0, -0x2545fd3e

    .line 20054763
    .line 20054764
    .line 20054765
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054766
    .line 20054767
    .line 20054768
    move-result-object v0

    .line 20054769
    check-cast v0, Lqzd/c1;

    .line 20054770
    .line 20054771
    invoke-virtual {p1}, Lf7f/z0;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054772
    .line 20054773
    .line 20054774
    move-result-object p1

    .line 20054775
    invoke-interface {v0, p1}, Lqzd/c1;->xN(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054776
    .line 20054777
    .line 20054778
    return-void
.end method

.method public Bo(Lf7f/v;Landroid/view/View;)V
    .locals 3

    .line 34930688
    check-cast p1, Lf7f/a;

    .line 34930689
    .line 34930690
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 34930691
    .line 34930692
    const-string v1, "5"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result v0

    .line 34930698
    if-eqz v0, :cond_0

    .line 34930699
    .line 34930700
    goto :goto_1

    .line 34930701
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Bo(Lf7f/v;Landroid/view/View;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-static {}, Lme9/d;->L()Z

    .line 34930705
    .line 34930706
    .line 34930707
    move-result v0

    .line 34930708
    invoke-static {v0}, Lts7/f;->b(Z)Z

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v0

    .line 34930712
    if-nez v0, :cond_1

    .line 34930713
    .line 34930714
    invoke-static {}, Ldp7/b;->b()Z

    .line 34930715
    .line 34930716
    .line 34930717
    move-result v0

    .line 34930718
    if-eqz v0, :cond_3

    .line 34930719
    .line 34930720
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 34930721
    .line 34930722
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34930723
    .line 34930724
    .line 34930725
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object v1

    .line 34930729
    invoke-static {v1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 34930730
    .line 34930731
    .line 34930732
    move-result v1

    .line 34930733
    const v2, 0x7f0600e0

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34930737
    .line 34930738
    .line 34930739
    move-result v2

    .line 34930740
    add-int/2addr v1, v2

    .line 34930741
    new-instance v2, Lf7f/f;

    .line 34930742
    .line 34930743
    invoke-direct {v2, p0, v0, v1}, Lf7f/f;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;Landroid/graphics/Rect;I)V

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-virtual {p2, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34930747
    .line 34930748
    .line 34930749
    new-instance p2, Lts7/b;

    .line 34930750
    .line 34930751
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v1

    .line 34930755
    invoke-static {}, Lme9/d;->L()Z

    .line 34930756
    .line 34930757
    .line 34930758
    move-result v2

    .line 34930759
    invoke-direct {p2, v1, v0, v2}, Lts7/b;-><init>(Landroid/app/Activity;Landroid/graphics/Rect;Z)V

    .line 34930760
    .line 34930761
    .line 34930762
    new-instance v0, Lf7f/k;

    .line 34930763
    .line 34930764
    invoke-direct {v0, p0, p2}, Lf7f/k;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;Lts7/b;)V

    .line 34930765
    .line 34930766
    .line 34930767
    const-class v1, Lts7/b;

    .line 34930768
    .line 34930769
    const-string v2, "1"

    .line 34930770
    .line 34930771
    invoke-static {v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930772
    .line 34930773
    .line 34930774
    move-result v1

    .line 34930775
    if-eqz v1, :cond_2

    .line 34930776
    .line 34930777
    goto :goto_0

    .line 34930778
    :cond_2
    const-string v1, "task"

    .line 34930779
    .line 34930780
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930781
    .line 34930782
    .line 34930783
    iget-object v1, p2, Lts7/b;->g:Ljava/util/List;

    .line 34930784
    .line 34930785
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34930786
    .line 34930787
    .line 34930788
    :goto_0
    iget-object v0, p1, Lf7f/v;->c:Ltfe/x0;

    .line 34930789
    .line 34930790
    iput-object p2, v0, Ltfe/x0;->Ob:Lts7/b;

    .line 34930791
    .line 34930792
    :cond_3
    iput-object p0, p1, Lf7f/a;->k:Lix7/a;

    .line 34930793
    .line 34930794
    :goto_1
    return-void
.end method

.method public C5()Ljava/lang/Object;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->k0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 1
    .line 2
    return-object v0
.end method

.method public Co()V
    .locals 4

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131094
    .line 131095
    new-instance v1, Lbe8/b;

    .line 131096
    .line 131097
    invoke-direct {v1}, Lbe8/b;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 131101
    .line 131102
    .line 131103
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 131104
    .line 131105
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 131106
    .line 131107
    .line 131108
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c()V

    .line 131109
    .line 131110
    .line 131111
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    if-eqz v0, :cond_2

    .line 131116
    .line 131117
    invoke-interface {v0}, Lqq9/l;->P()Lsq9/f;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v1

    .line 131125
    sget-object v2, Lfc8/a;->c:Lsq9/b;

    .line 131126
    .line 131127
    new-instance v3, Lf7f/m;

    .line 131128
    .line 131129
    invoke-direct {v3, p0}, Lf7f/m;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V

    .line 131130
    .line 131131
    .line 131132
    invoke-interface {v0, v1, v2, v3}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 131133
    .line 131134
    .line 131135
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 131136
    .line 131137
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment$a;

    .line 131138
    .line 131139
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V

    .line 131140
    .line 131141
    .line 131142
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->D0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 131143
    .line 131144
    .line 131145
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 131146
    .line 131147
    iget-object v0, v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->jb:Lz7a/d;

    .line 131148
    .line 131149
    sget-object v1, Lxba/r;->b:Lxba/r$a;

    .line 131150
    .line 131151
    iget-boolean v1, v1, Lxba/r$a;->e:Z

    .line 131152
    .line 131153
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131154
    .line 131155
    .line 131156
    const-class v2, Lz7a/d;

    .line 131157
    .line 131158
    const-string v3, "3"

    .line 131159
    .line 131160
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 131161
    .line 131162
    .line 131163
    move-result v3

    .line 131164
    if-eqz v3, :cond_3

    .line 131165
    .line 131166
    goto :goto_0

    .line 131167
    :cond_3
    iput-boolean v1, v0, Lz7a/d;->c:Z

    .line 131168
    .line 131169
    if-eqz v1, :cond_6

    .line 131170
    .line 131171
    const-string v1, "1"

    .line 131172
    .line 131173
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131174
    .line 131175
    .line 131176
    move-result v1

    .line 131177
    if-eqz v1, :cond_4

    .line 131178
    .line 131179
    goto :goto_0

    .line 131180
    :cond_4
    iget-boolean v1, v0, Lz7a/d;->i:Z

    .line 131181
    .line 131182
    if-eqz v1, :cond_5

    .line 131183
    .line 131184
    goto :goto_0

    .line 131185
    :cond_5
    const/4 v1, 0x1

    .line 131186
    iput-boolean v1, v0, Lz7a/d;->i:Z

    .line 131187
    .line 131188
    iget-object v1, v0, Lz7a/d;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 131189
    .line 131190
    new-instance v2, Lz7a/e;

    .line 131191
    .line 131192
    invoke-direct {v2, v0}, Lz7a/e;-><init>(Lz7a/d;)V

    .line 131193
    .line 131194
    .line 131195
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 131196
    .line 131197
    .line 131198
    new-instance v1, Lz7a/r;

    .line 131199
    .line 131200
    iget-object v2, v0, Lz7a/d;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 131201
    .line 131202
    iget-object v3, v0, Lz7a/d;->b:Lqfk/l;

    .line 131203
    .line 131204
    invoke-direct {v1, v2, v3}, Lz7a/r;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lqfk/l;)V

    .line 131205
    .line 131206
    .line 131207
    iput-object v1, v0, Lz7a/d;->h:Lz7a/l;

    .line 131208
    .line 131209
    :cond_6
    :goto_0
    return-void
.end method

.method public Eo()Lf7f/v;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lf7f/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lf7f/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lf7f/a;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public final F(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17563649
    .line 17563650
    const-string v1, "20"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v2, "onActivityNewIntent() "

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    const/4 v2, 0x0

    .line 17563684
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563685
    .line 17563686
    const-string v3, "MilanoFeatured"

    .line 17563687
    .line 17563688
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    const v1, 0x8ca227e

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    check-cast v2, Lz6f/b;

    .line 17563703
    .line 17563704
    invoke-virtual {v2}, Lz6f/b;->e()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v2

    .line 17563708
    const v3, 0x4f878389

    .line 17563709
    .line 17563710
    .line 17563711
    if-eqz v2, :cond_1

    .line 17563712
    .line 17563713
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    check-cast v2, Lz6f/b;

    .line 17563718
    .line 17563719
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    sget-object v2, Lz6f/b;->d:Lvaf/a;

    .line 17563723
    .line 17563724
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v4

    .line 17563728
    check-cast v4, Lhzh/d0;

    .line 17563729
    .line 17563730
    invoke-interface {v4, v0, v2}, Lhzh/d0;->IS0(Landroid/net/Uri;Lvaf/a;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v0

    .line 17563734
    if-eqz v0, :cond_1

    .line 17563735
    .line 17563736
    return-void

    .line 17563737
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->So(Landroid/content/Intent;)V

    .line 17563738
    .line 17563739
    .line 17563740
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->i0:Lw6f/l1;

    .line 17563741
    .line 17563742
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v0

    .line 17563749
    check-cast v0, Lz6f/b;

    .line 17563750
    .line 17563751
    invoke-virtual {v0}, Lz6f/b;->e()Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v0

    .line 17563755
    const/4 v1, 0x1

    .line 17563756
    const/4 v2, 0x3

    .line 17563757
    if-eqz v0, :cond_2

    .line 17563758
    .line 17563759
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17563760
    .line 17563761
    check-cast v0, Lf7f/a;

    .line 17563762
    .line 17563763
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 17563764
    .line 17563765
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 17563766
    .line 17563767
    invoke-virtual {v0}, Lwx7/u;->t()V

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17563771
    .line 17563772
    check-cast v0, Lf7f/a;

    .line 17563773
    .line 17563774
    iget-object v0, v0, Lf7f/v;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17563775
    .line 17563776
    new-instance v4, Lax7/r;

    .line 17563777
    .line 17563778
    invoke-direct {v4, v2, v1}, Lax7/r;-><init>(IZ)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v0, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v0

    .line 17563788
    check-cast v0, Lhzh/d0;

    .line 17563789
    .line 17563790
    invoke-interface {v0, p0, p1}, Lhzh/d0;->nY(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;)V

    .line 17563791
    .line 17563792
    .line 17563793
    goto :goto_0

    .line 17563794
    :cond_2
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v0

    .line 17563798
    check-cast v0, Lhzh/d0;

    .line 17563799
    .line 17563800
    invoke-interface {v0, p1}, Lhzh/d0;->KJ0(Landroid/content/Intent;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    move-result p1

    .line 17563804
    if-eqz p1, :cond_3

    .line 17563805
    .line 17563806
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17563807
    .line 17563808
    if-eqz p1, :cond_3

    .line 17563809
    .line 17563810
    move-object v0, p1

    .line 17563811
    check-cast v0, Lf7f/a;

    .line 17563812
    .line 17563813
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 17563814
    .line 17563815
    if-eqz v0, :cond_3

    .line 17563816
    .line 17563817
    move-object v0, p1

    .line 17563818
    check-cast v0, Lf7f/a;

    .line 17563819
    .line 17563820
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 17563821
    .line 17563822
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 17563823
    .line 17563824
    if-eqz v0, :cond_3

    .line 17563825
    .line 17563826
    move-object v0, p1

    .line 17563827
    check-cast v0, Lf7f/a;

    .line 17563828
    .line 17563829
    iget-object v0, v0, Lf7f/v;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17563830
    .line 17563831
    if-eqz v0, :cond_3

    .line 17563832
    .line 17563833
    check-cast p1, Lf7f/a;

    .line 17563834
    .line 17563835
    iget-object p1, p1, Lf7f/v;->c:Ltfe/x0;

    .line 17563836
    .line 17563837
    iget-object p1, p1, Lkx7/a;->S:Lwx7/u;

    .line 17563838
    .line 17563839
    invoke-virtual {p1}, Lwx7/u;->t()V

    .line 17563840
    .line 17563841
    .line 17563842
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17563843
    .line 17563844
    check-cast p1, Lf7f/a;

    .line 17563845
    .line 17563846
    iget-object p1, p1, Lf7f/v;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17563847
    .line 17563848
    new-instance v0, Lax7/r;

    .line 17563849
    .line 17563850
    invoke-direct {v0, v2, v1}, Lax7/r;-><init>(IZ)V

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563854
    .line 17563855
    .line 17563856
    :cond_3
    :goto_0
    return-void
.end method

.method public Fo()Lp7a/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Lp7a/g;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 2162704
    .line 2162705
    const-string v1, "10"

    .line 2162706
    .line 2162707
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v0

    .line 2162711
    if-eqz v0, :cond_1

    .line 2162712
    .line 2162713
    goto :goto_0

    .line 2162714
    :cond_1
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 2162715
    .line 2162716
    const-string v1, "evelog nasa: HomeFeaturedMilanoContainerFragment createPageListAndRankManager()"

    .line 2162717
    .line 2162718
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 2162719
    .line 2162720
    .line 2162721
    invoke-static {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->c(Landroidx/fragment/app/Fragment;)Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v0

    .line 2162725
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e()Lw6f/l1;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v0

    .line 2162729
    iget-object v1, v0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2162730
    .line 2162731
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2162732
    .line 2162733
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->i0:Lw6f/l1;

    .line 2162734
    .line 2162735
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 2162736
    .line 2162737
    const-string v1, "12"

    .line 2162738
    .line 2162739
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162740
    .line 2162741
    .line 2162742
    move-result v0

    .line 2162743
    const/4 v1, 0x1

    .line 2162744
    if-eqz v0, :cond_2

    .line 2162745
    .line 2162746
    goto :goto_1

    .line 2162747
    :cond_2
    new-instance v0, Lhag/d;

    .line 2162748
    .line 2162749
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->i0:Lw6f/l1;

    .line 2162750
    .line 2162751
    invoke-direct {v0, p0, v2, v1}, Lhag/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lqvh/i;Z)V

    .line 2162752
    .line 2162753
    .line 2162754
    const/4 v2, 0x0

    .line 2162755
    invoke-virtual {v0, v2}, Lhag/d;->b(Z)Lhag/d;

    .line 2162756
    .line 2162757
    .line 2162758
    iput-boolean v1, v0, Lhag/d;->h:Z

    .line 2162759
    .line 2162760
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2162761
    .line 2162762
    invoke-virtual {v0, v2}, Lhag/d;->d(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)Lhag/d;

    .line 2162763
    .line 2162764
    .line 2162765
    new-instance v2, Lf7f/n;

    .line 2162766
    .line 2162767
    invoke-direct {v2, p0}, Lf7f/n;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-virtual {v0, v2}, Lhag/d;->c(Lcca/b;)Lhag/d;

    .line 2162771
    .line 2162772
    .line 2162773
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->i0:Lw6f/l1;

    .line 2162774
    .line 2162775
    instance-of v3, v2, Lkag/b;

    .line 2162776
    .line 2162777
    if-eqz v3, :cond_3

    .line 2162778
    .line 2162779
    invoke-virtual {v0, v2}, Lhag/d;->a(Lkag/b;)Lhag/d;

    .line 2162780
    .line 2162781
    .line 2162782
    :cond_3
    invoke-static {p0}, Lhag/b;->O0(Landroidx/fragment/app/Fragment;)Lhag/b;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v2

    .line 2162786
    invoke-virtual {v2, v0}, Lhag/b;->Q0(Lhag/d;)V

    .line 2162787
    .line 2162788
    .line 2162789
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 2162790
    .line 2162791
    check-cast v0, Lf7f/a;

    .line 2162792
    .line 2162793
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 2162794
    .line 2162795
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2162796
    .line 2162797
    iput-object v2, v0, Ltfe/x0;->P0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2162798
    .line 2162799
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2162800
    .line 2162801
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->i0:Lw6f/l1;

    .line 2162802
    .line 2162803
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2162804
    .line 2162805
    .line 2162806
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->o0:Ljava/lang/ref/WeakReference;

    .line 2162807
    .line 2162808
    const/16 v0, 0x17

    .line 2162809
    .line 2162810
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 2162811
    .line 2162812
    .line 2162813
    move-result v0

    .line 2162814
    if-eqz v0, :cond_4

    .line 2162815
    .line 2162816
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->ALL:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 2162817
    .line 2162818
    goto :goto_2

    .line 2162819
    :cond_4
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->PHOTO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 2162820
    .line 2162821
    :goto_2
    const v2, -0x58fbc50f

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v2

    .line 2162828
    check-cast v2, Lli8/r;

    .line 2162829
    .line 2162830
    invoke-interface {v2}, Lli8/r;->ao()Z

    .line 2162831
    .line 2162832
    .line 2162833
    move-result v2

    .line 2162834
    const v3, -0x539acd6

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v3

    .line 2162841
    check-cast v3, Lbe8/d;

    .line 2162842
    .line 2162843
    invoke-interface {v3}, Lbe8/d;->z80()Z

    .line 2162844
    .line 2162845
    .line 2162846
    move-result v3

    .line 2162847
    if-eqz v3, :cond_5

    .line 2162848
    .line 2162849
    new-instance v3, Ld7f/b;

    .line 2162850
    .line 2162851
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->i0:Lw6f/l1;

    .line 2162852
    .line 2162853
    new-instance v5, Ld7f/a;

    .line 2162854
    .line 2162855
    invoke-direct {v5, v0, v1}, Ld7f/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V

    .line 2162856
    .line 2162857
    .line 2162858
    invoke-direct {v3, v4, v1, v5, v2}, Ld7f/b;-><init>(Lw6f/l1;ZLls/o;Z)V

    .line 2162859
    .line 2162860
    .line 2162861
    return-object v3

    .line 2162862
    :cond_5
    new-instance v3, Ld7f/b;

    .line 2162863
    .line 2162864
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->i0:Lw6f/l1;

    .line 2162865
    .line 2162866
    new-instance v5, Ld7f/a;

    .line 2162867
    .line 2162868
    invoke-direct {v5, v0, v1}, Ld7f/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V

    .line 2162869
    .line 2162870
    .line 2162871
    invoke-direct {v3, v4, v5, v2}, Ld7f/b;-><init>(Lw6f/l1;Lls/o;Z)V

    .line 2162872
    .line 2162873
    .line 2162874
    return-object v3
.end method

.method public Go(Ljz7/a;)Lax7/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax7/v;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lax7/v;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lf7f/o;

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17367058
    .line 17367059
    check-cast v1, Lf7f/a;

    .line 17367060
    .line 17367061
    iget-object v1, v1, Lf7f/a;->j:Lpek/a;

    .line 17367062
    .line 17367063
    invoke-direct {v0, p1, p0, v1}, Lf7f/o;-><init>(Ljz7/a;Lix7/a;Lpek/a;)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-object v0
.end method

.method public Ho()Ln7a/a;
    .locals 11

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 2097153
    .line 2097154
    const-string v1, "6"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ln7a/a;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    new-instance v0, Ln7a/a$b;

    .line 2097168
    .line 2097169
    invoke-direct {v0}, Ln7a/a$b;-><init>()V

    .line 2097170
    .line 2097171
    .line 2097172
    const/4 v1, 0x1

    .line 2097173
    invoke-virtual {v0, v1}, Ln7a/a$b;->i(Z)Ln7a/a$b;

    .line 2097174
    .line 2097175
    .line 2097176
    const/4 v2, 0x0

    .line 2097177
    invoke-virtual {v0, v2}, Ln7a/a$b;->h(Z)Ln7a/a$b;

    .line 2097178
    .line 2097179
    .line 2097180
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 2097181
    .line 2097182
    iget-object v3, v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 2097183
    .line 2097184
    invoke-virtual {v0, v3}, Ln7a/a$b;->c(Ljava/lang/String;)Ln7a/a$b;

    .line 2097185
    .line 2097186
    .line 2097187
    invoke-static {}, Lcom/yxcorp/gifshow/util/f4;->a()Z

    .line 2097188
    .line 2097189
    .line 2097190
    move-result v3

    .line 2097191
    if-nez v3, :cond_1

    .line 2097192
    .line 2097193
    invoke-static {}, Lsvi/t6;->a()Z

    .line 2097194
    .line 2097195
    .line 2097196
    move-result v3

    .line 2097197
    if-eqz v3, :cond_2

    .line 2097198
    .line 2097199
    :cond_1
    new-instance v3, Ln7a/b;

    .line 2097200
    .line 2097201
    new-array v4, v1, [I

    .line 2097202
    .line 2097203
    aput v1, v4, v2

    .line 2097204
    .line 2097205
    invoke-direct {v3, v1, v4}, Ln7a/b;-><init>(Z[I)V

    .line 2097206
    .line 2097207
    .line 2097208
    invoke-virtual {v0, v3}, Ln7a/a$b;->g(Ln7a/b;)Ln7a/a$b;

    .line 2097209
    .line 2097210
    .line 2097211
    :cond_2
    new-instance v2, Ln7a/d;

    .line 2097212
    .line 2097213
    const/4 v6, 0x1

    .line 2097214
    const/4 v7, 0x1

    .line 2097215
    const/16 v3, 0x52

    .line 2097216
    .line 2097217
    invoke-static {v3}, Lwba/a;->a(I)I

    .line 2097218
    .line 2097219
    .line 2097220
    move-result v8

    .line 2097221
    invoke-static {}, Leye/u4;->D()Z

    .line 2097222
    .line 2097223
    .line 2097224
    move-result v9

    .line 2097225
    invoke-static {}, Leye/u4;->n0()I

    .line 2097226
    .line 2097227
    .line 2097228
    move-result v10

    .line 2097229
    move-object v5, v2

    .line 2097230
    invoke-direct/range {v5 .. v10}, Ln7a/d;-><init>(ZZIZI)V

    .line 2097231
    .line 2097232
    .line 2097233
    invoke-virtual {v0, v2}, Ln7a/a$b;->m(Ln7a/d;)Ln7a/a$b;

    .line 2097234
    .line 2097235
    .line 2097236
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 2097237
    .line 2097238
    invoke-virtual {v2}, Lc9f/i1;->F()Lu8f/k;

    .line 2097239
    .line 2097240
    .line 2097241
    move-result-object v2

    .line 2097242
    if-eqz v2, :cond_3

    .line 2097243
    .line 2097244
    iget-boolean v3, v2, Lu8f/k;->mEnablePoorNetworkOpt:Z

    .line 2097245
    .line 2097246
    if-eqz v3, :cond_3

    .line 2097247
    .line 2097248
    iget-boolean v2, v2, Lu8f/k;->mDisableRetryAtLastPhoto:Z

    .line 2097249
    .line 2097250
    if-eqz v2, :cond_3

    .line 2097251
    .line 2097252
    sget-object v2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/f;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/f;

    .line 2097253
    .line 2097254
    invoke-virtual {v0, v2}, Ln7a/a$b;->j(Lp7a/d;)Ln7a/a$b;

    .line 2097255
    .line 2097256
    .line 2097257
    :cond_3
    sget-boolean v2, Lxba/h;->c:Z

    .line 2097258
    .line 2097259
    if-eqz v2, :cond_4

    .line 2097260
    .line 2097261
    new-instance v2, Ln7a/c;

    .line 2097262
    .line 2097263
    invoke-static {}, Lxba/h;->a()I

    .line 2097264
    .line 2097265
    .line 2097266
    move-result v3

    .line 2097267
    invoke-static {}, Lxba/h;->b()I

    .line 2097268
    .line 2097269
    .line 2097270
    move-result v4

    .line 2097271
    invoke-direct {v2, v1, v3, v4}, Ln7a/c;-><init>(ZII)V

    .line 2097272
    .line 2097273
    .line 2097274
    invoke-virtual {v0, v2}, Ln7a/a$b;->n(Ln7a/c;)Ln7a/a$b;

    .line 2097275
    .line 2097276
    .line 2097277
    :cond_4
    invoke-static {}, Lwzf/i0;->e()Z

    .line 2097278
    .line 2097279
    .line 2097280
    move-result v2

    .line 2097281
    invoke-virtual {v0, v2}, Ln7a/a$b;->f(Z)Ln7a/a$b;

    .line 2097282
    .line 2097283
    .line 2097284
    invoke-static {}, Lc28/c;->a()Z

    .line 2097285
    .line 2097286
    .line 2097287
    move-result v2

    .line 2097288
    if-eqz v2, :cond_5

    .line 2097289
    .line 2097290
    invoke-virtual {v0, v1}, Ln7a/a$b;->d(Z)Ln7a/a$b;

    .line 2097291
    .line 2097292
    .line 2097293
    :cond_5
    invoke-virtual {v0}, Ln7a/a$b;->a()Ln7a/a;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v0

    .line 2097297
    return-object v0
.end method

.method public Io()Lkz7/e;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lkz7/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lnz7/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lnz7/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "NEBULA_FIND"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lnz7/b;->l(Ljava/lang/String;)Lnz7/b;

    .line 65559
    .line 65560
    .line 65561
    new-instance v1, Lf7f/l;

    .line 65562
    .line 65563
    invoke-direct {v1, p0}, Lf7f/l;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lnz7/b;->k(Lmz7/c;)Lnz7/b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/e;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/e;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lnz7/b;->o(Lmz7/c;)Lnz7/b;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 65577
    .line 65578
    invoke-static {v1}, Lkz7/e;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    sget-object v2, Lfz7/f;->c:Lkz7/i;

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Lkz7/f;->d(Lkz7/i;)Lkz7/f;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->Ko()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v2

    .line 65592
    invoke-virtual {v1, v2}, Lkz7/f;->i(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lkz7/f;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-virtual {v1, v0}, Lkz7/f;->f(Lnz7/b;)Lkz7/f;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    invoke-virtual {v0}, Lkz7/f;->b()Lkz7/e;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    return-object v0
.end method

.method public Ko()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->getPageId()I

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const/4 v2, 0x4

    .line 65565
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->getPage2()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourcePage2(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    const/4 v2, 0x1

    .line 65584
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65588
    .line 65589
    return-object v0
.end method

.method public Lo()Z
    .locals 6

    .line 2097152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097153
    .line 2097154
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 2097155
    .line 2097156
    const-string v2, "15"

    .line 2097157
    .line 2097158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-object v1

    .line 2097162
    if-eq v1, v0, :cond_0

    .line 2097163
    .line 2097164
    check-cast v1, Ljava/lang/Boolean;

    .line 2097165
    .line 2097166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a:Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 2097172
    .line 2097173
    const-class v1, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 2097174
    .line 2097175
    const/4 v2, 0x0

    .line 2097176
    const-string v3, "7"

    .line 2097177
    .line 2097178
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097179
    .line 2097180
    .line 2097181
    move-result-object v3

    .line 2097182
    const/4 v4, 0x1

    .line 2097183
    const/4 v5, 0x0

    .line 2097184
    if-eq v3, v0, :cond_1

    .line 2097185
    .line 2097186
    check-cast v3, Ljava/lang/Boolean;

    .line 2097187
    .line 2097188
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097189
    .line 2097190
    .line 2097191
    move-result v0

    .line 2097192
    goto :goto_4

    .line 2097193
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->k:Ljava/lang/Boolean;

    .line 2097194
    .line 2097195
    if-nez v3, :cond_8

    .line 2097196
    .line 2097197
    const-string v3, "6"

    .line 2097198
    .line 2097199
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097200
    .line 2097201
    .line 2097202
    move-result-object v1

    .line 2097203
    if-eq v1, v0, :cond_2

    .line 2097204
    .line 2097205
    check-cast v1, Ljava/lang/Number;

    .line 2097206
    .line 2097207
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2097208
    .line 2097209
    .line 2097210
    move-result v0

    .line 2097211
    goto :goto_2

    .line 2097212
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->j:Ljava/lang/Integer;

    .line 2097213
    .line 2097214
    if-nez v0, :cond_6

    .line 2097215
    .line 2097216
    sget-object v0, Lme9/d;->h:Lme9/o$b;

    .line 2097217
    .line 2097218
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097219
    .line 2097220
    .line 2097221
    move-result-object v1

    .line 2097222
    const-string v3, "LaunchOpt2022ContainerOpt"

    .line 2097223
    .line 2097224
    invoke-interface {v1, v3, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2097225
    .line 2097226
    .line 2097227
    move-result v1

    .line 2097228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097229
    .line 2097230
    .line 2097231
    move-result-object v1

    .line 2097232
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v3

    .line 2097236
    if-ltz v3, :cond_3

    .line 2097237
    .line 2097238
    const/4 v3, 0x1

    .line 2097239
    goto :goto_0

    .line 2097240
    :cond_3
    const/4 v3, 0x0

    .line 2097241
    :goto_0
    if-eqz v3, :cond_4

    .line 2097242
    .line 2097243
    move-object v2, v1

    .line 2097244
    :cond_4
    if-eqz v2, :cond_5

    .line 2097245
    .line 2097246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097247
    .line 2097248
    .line 2097249
    move-result v1

    .line 2097250
    goto :goto_1

    .line 2097251
    :cond_5
    const/4 v1, 0x0

    .line 2097252
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097253
    .line 2097254
    .line 2097255
    move-result-object v1

    .line 2097256
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097257
    .line 2097258
    .line 2097259
    move-result-object v0

    .line 2097260
    check-cast v0, Ljava/lang/Integer;

    .line 2097261
    .line 2097262
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->j:Ljava/lang/Integer;

    .line 2097263
    .line 2097264
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->j:Ljava/lang/Integer;

    .line 2097265
    .line 2097266
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2097267
    .line 2097268
    .line 2097269
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097270
    .line 2097271
    .line 2097272
    move-result v0

    .line 2097273
    :goto_2
    and-int/2addr v0, v4

    .line 2097274
    if-eqz v0, :cond_7

    .line 2097275
    .line 2097276
    const/4 v0, 0x1

    .line 2097277
    goto :goto_3

    .line 2097278
    :cond_7
    const/4 v0, 0x0

    .line 2097279
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097280
    .line 2097281
    .line 2097282
    move-result-object v0

    .line 2097283
    sput-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->k:Ljava/lang/Boolean;

    .line 2097284
    .line 2097285
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->k:Ljava/lang/Boolean;

    .line 2097286
    .line 2097287
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2097288
    .line 2097289
    .line 2097290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097291
    .line 2097292
    .line 2097293
    move-result v0

    .line 2097294
    :goto_4
    if-eqz v0, :cond_9

    .line 2097295
    .line 2097296
    goto :goto_5

    .line 2097297
    :cond_9
    const/4 v4, 0x0

    .line 2097298
    :goto_5
    return v4
.end method

.method public Po()I
    .locals 1

    const/16 v0, 0x270f

    return v0
.end method

.method public So(Landroid/content/Intent;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17563649
    .line 17563650
    const-string v1, "21"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    const v1, 0x70ee18d8

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    check-cast v1, Lruf/m;

    .line 17563673
    .line 17563674
    const/4 v4, 0x1

    .line 17563675
    const/4 v5, 0x0

    .line 17563676
    const/4 v6, 0x0

    .line 17563677
    const-string v2, "home"

    .line 17563678
    .line 17563679
    move-object v3, v0

    .line 17563680
    invoke-interface/range {v1 .. v6}, Lruf/m;->aM0(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 17563681
    .line 17563682
    .line 17563683
    :cond_1
    const v1, -0x43c1f672

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    check-cast v1, Lhzh/p;

    .line 17563691
    .line 17563692
    invoke-interface {v1, v0}, Lhzh/p;->Z8(Landroid/net/Uri;)V

    .line 17563693
    .line 17563694
    .line 17563695
    const v0, 0x8ca227e

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    check-cast v0, Lz6f/b;

    .line 17563703
    .line 17563704
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    invoke-virtual {v0, v1}, Lz6f/b;->f(Landroidx/fragment/app/FragmentActivity;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    if-nez v0, :cond_2

    .line 17563713
    .line 17563714
    invoke-static {p1}, Lw6f/t;->a(Landroid/content/Intent;)Lw6f/t;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    if-eqz v0, :cond_2

    .line 17563719
    .line 17563720
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563721
    .line 17563722
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    if-eqz v0, :cond_2

    .line 17563727
    .line 17563728
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563729
    .line 17563730
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    check-cast v0, Lw6f/l1;

    .line 17563735
    .line 17563736
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17563740
    .line 17563741
    const-string v1, "22"

    .line 17563742
    .line 17563743
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v0

    .line 17563747
    if-eqz v0, :cond_3

    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    if-nez v0, :cond_4

    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    const-string v0, "is_mute"

    .line 17563762
    .line 17563763
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result p1

    .line 17563771
    if-eqz p1, :cond_5

    .line 17563772
    .line 17563773
    invoke-static {}, Llc8/c;->a()Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result p1

    .line 17563777
    if-eqz p1, :cond_5

    .line 17563778
    .line 17563779
    const/4 p1, 0x0

    .line 17563780
    invoke-static {p1}, Llc8/q;->g(F)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_5
    :goto_0
    return-void
.end method

.method public final Wo()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    invoke-static {}, Lbnb/i1;->a()Lbnb/j1;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-interface {v0, v1}, Lbnb/j1;->d(Z)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_4

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-nez v1, :cond_4

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-eqz v1, :cond_2

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-nez v0, :cond_3

    .line 65583
    .line 65584
    return-void

    .line 65585
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65586
    .line 65587
    const-class v1, Ltmb/j;

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    new-instance v1, Lf7f/h;

    .line 65600
    .line 65601
    invoke-direct {v1, p0}, Lf7f/h;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->l0:Lfek/b;

    .line 65613
    .line 65614
    :cond_4
    :goto_0
    return-void
.end method

.method public final Xo()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 2162689
    .line 2162690
    const-string v1, "29"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    const/4 v1, 0x0

    .line 2162704
    const/4 v2, 0x1

    .line 2162705
    if-eqz v0, :cond_2

    .line 2162706
    .line 2162707
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v3

    .line 2162711
    if-nez v3, :cond_2

    .line 2162712
    .line 2162713
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v3

    .line 2162717
    if-eqz v3, :cond_1

    .line 2162718
    .line 2162719
    goto :goto_0

    .line 2162720
    :cond_1
    const/4 v3, 0x0

    .line 2162721
    goto :goto_1

    .line 2162722
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 2162723
    :goto_1
    if-eqz v3, :cond_3

    .line 2162724
    .line 2162725
    return-void

    .line 2162726
    :cond_3
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v3

    .line 2162730
    if-nez v3, :cond_4

    .line 2162731
    .line 2162732
    return-void

    .line 2162733
    :cond_4
    invoke-static {}, Lbnb/i1;->a()Lbnb/j1;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v3

    .line 2162737
    invoke-interface {v3, v1}, Lbnb/j1;->d(Z)Z

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v3

    .line 2162741
    invoke-static {}, Lc28/c;->a()Z

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v4

    .line 2162745
    if-nez v4, :cond_5

    .line 2162746
    .line 2162747
    if-nez v3, :cond_5

    .line 2162748
    .line 2162749
    return-void

    .line 2162750
    :cond_5
    invoke-static {}, Lbnb/b2;->j()I

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v3

    .line 2162754
    const/4 v4, 0x5

    .line 2162755
    if-ne v3, v4, :cond_6

    .line 2162756
    .line 2162757
    const/4 v3, 0x1

    .line 2162758
    goto :goto_2

    .line 2162759
    :cond_6
    const/4 v3, 0x0

    .line 2162760
    :goto_2
    if-eqz v3, :cond_9

    .line 2162761
    .line 2162762
    invoke-static {}, Lbnb/i1;->a()Lbnb/j1;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v3

    .line 2162766
    invoke-interface {v3, v2}, Lbnb/j1;->d(Z)Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v3

    .line 2162770
    if-eqz v3, :cond_8

    .line 2162771
    .line 2162772
    const-class v3, Lbnb/b2;

    .line 2162773
    .line 2162774
    const/4 v4, 0x0

    .line 2162775
    const-string v5, "30"

    .line 2162776
    .line 2162777
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v3

    .line 2162781
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162782
    .line 2162783
    if-eq v3, v4, :cond_7

    .line 2162784
    .line 2162785
    check-cast v3, Ljava/lang/Boolean;

    .line 2162786
    .line 2162787
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v3

    .line 2162791
    goto :goto_3

    .line 2162792
    :cond_7
    sget-object v3, Lbnb/b2;->d:Lbnb/b2$a;

    .line 2162793
    .line 2162794
    invoke-virtual {v3}, Lbnb/b2$a;->a()Z

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v3

    .line 2162798
    :goto_3
    if-eqz v3, :cond_8

    .line 2162799
    .line 2162800
    const/4 v3, 0x1

    .line 2162801
    goto :goto_4

    .line 2162802
    :cond_8
    const/4 v3, 0x0

    .line 2162803
    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v4

    .line 2162807
    invoke-static {}, Lor7/l;->c()Z

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v5

    .line 2162811
    invoke-static {v4, v2, v2, v5}, Lszf/b;->b(Landroid/content/Context;ZZZ)Lrb8/a;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v4

    .line 2162815
    invoke-static {}, Lbnb/i1;->a()Lbnb/j1;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v5

    .line 2162819
    sget-object v6, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 2162820
    .line 2162821
    invoke-virtual {v6}, Lbnb/q1$a;->s()I

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v7

    .line 2162825
    invoke-interface {v5, v7}, Lbnb/j1;->f(I)Ljava/io/File;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v5

    .line 2162829
    invoke-virtual {v6}, Lbnb/q1$a;->s()I

    .line 2162830
    .line 2162831
    .line 2162832
    move-result v6

    .line 2162833
    const-string v7, "icon"

    .line 2162834
    .line 2162835
    invoke-static {v0, v7, v6, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v0

    .line 2162839
    if-eqz v3, :cond_a

    .line 2162840
    .line 2162841
    if-eqz v0, :cond_a

    .line 2162842
    .line 2162843
    if-eqz v5, :cond_a

    .line 2162844
    .line 2162845
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 2162846
    .line 2162847
    .line 2162848
    move-result v3

    .line 2162849
    if-eqz v3, :cond_a

    .line 2162850
    .line 2162851
    invoke-static {}, Lc28/c;->a()Z

    .line 2162852
    .line 2162853
    .line 2162854
    move-result v1

    .line 2162855
    xor-int/2addr v1, v2

    .line 2162856
    invoke-static {v4, v1}, Lrb8/a;->a(Lrb8/a;Z)Lrb8/a;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v1

    .line 2162860
    new-instance v2, Ld0g/j;

    .line 2162861
    .line 2162862
    iget v3, v1, Lrb8/a;->a:I

    .line 2162863
    .line 2162864
    const-string v4, "top"

    .line 2162865
    .line 2162866
    invoke-direct {v2, v0, v3, v4, v5}, Ld0g/j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V

    .line 2162867
    .line 2162868
    .line 2162869
    invoke-virtual {v1, v2}, Lrb8/a;->e(Lb2g/a;)V

    .line 2162870
    .line 2162871
    .line 2162872
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 2162873
    .line 2162874
    invoke-static {p0, v0, v1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-static {}, Lc28/c;->a()Z

    .line 2162878
    .line 2162879
    .line 2162880
    move-result v0

    .line 2162881
    if-eqz v0, :cond_c

    .line 2162882
    .line 2162883
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->m0:Lls/x;

    .line 2162884
    .line 2162885
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v0

    .line 2162889
    check-cast v0, Lj7f/c;

    .line 2162890
    .line 2162891
    invoke-virtual {v0, v2}, Lj7f/c;->Ne(Lb2g/a;)V

    .line 2162892
    .line 2162893
    .line 2162894
    goto :goto_5

    .line 2162895
    :cond_a
    invoke-static {}, Lc28/c;->a()Z

    .line 2162896
    .line 2162897
    .line 2162898
    move-result v0

    .line 2162899
    if-eqz v0, :cond_b

    .line 2162900
    .line 2162901
    iget v0, v4, Lrb8/a;->a:I

    .line 2162902
    .line 2162903
    invoke-static {v4, v1}, Lrb8/a;->a(Lrb8/a;Z)Lrb8/a;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v1

    .line 2162907
    invoke-static {v0}, Lb2g/a;->b(I)Lb2g/a;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v0

    .line 2162911
    invoke-virtual {v1, v0}, Lrb8/a;->e(Lb2g/a;)V

    .line 2162912
    .line 2162913
    .line 2162914
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 2162915
    .line 2162916
    invoke-static {p0, v2, v1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 2162917
    .line 2162918
    .line 2162919
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->m0:Lls/x;

    .line 2162920
    .line 2162921
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 2162922
    .line 2162923
    .line 2162924
    move-result-object v1

    .line 2162925
    check-cast v1, Lj7f/c;

    .line 2162926
    .line 2162927
    invoke-virtual {v1, v0}, Lj7f/c;->Ne(Lb2g/a;)V

    .line 2162928
    .line 2162929
    .line 2162930
    goto :goto_5

    .line 2162931
    :cond_b
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 2162932
    .line 2162933
    invoke-static {p0, v0, v4}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 2162934
    .line 2162935
    .line 2162936
    :cond_c
    :goto_5
    return-void
.end method

.method public ag()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->g0:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    return v1

    .line 65561
    :cond_1
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 65566
    .line 65567
    iget-boolean v0, v0, La08/a;->h:Z

    .line 65568
    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->g0:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 65578
    .line 65579
    iget-boolean v0, v0, La08/a;->g:Z

    .line 65580
    .line 65581
    if-nez v0, :cond_2

    .line 65582
    .line 65583
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->g0:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 65584
    .line 65585
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 65590
    .line 65591
    iget v0, v0, La08/a;->f:I

    .line 65592
    .line 65593
    if-eqz v0, :cond_3

    .line 65594
    .line 65595
    :cond_2
    const/4 v1, 0x1

    .line 65596
    :cond_3
    return v1
.end method

.method public aj()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bk()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 0
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    const-string v1, "32"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    :goto_0
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    const-string v0, "THANOS_FIND"

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    const-string v0, "THANOS_HOT"

    .line 65574
    .line 65575
    :goto_0
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x52

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const-string v1, "is_page_loading=TRUE"

    .line 65563
    .line 65564
    :goto_0
    invoke-static {p0, v1}, Lgd8/g0;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const v2, -0x6446ce78

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    check-cast v2, Lgd8/k0;

    .line 65576
    .line 65577
    invoke-virtual {v2, p0, v1}, Lgd8/k0;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    if-nez v0, :cond_2

    .line 65582
    .line 65583
    invoke-static {p0, v1}, Lfd8/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    :cond_2
    return-object v1
.end method

.method public identity()I
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 20905985
    .line 20905986
    const-string v1, "25"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->Wo()V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x8708467

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lzr7/b;

    .line 17367059
    .line 17367060
    const-string v1, "homeFeaturedInit"

    .line 17367061
    .line 17367062
    invoke-interface {v0, v1}, Lzr7/b;->a(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {}, Lm18/x0;->d()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    const/4 p1, 0x1

    .line 17367075
    invoke-static {p1}, Lm18/x0;->b(Z)Ln18/k;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->H:Ln18/k;

    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 51445761
    .line 51445762
    const-string v5, "24"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->n0:Lmpc/f;

    .line 51445780
    .line 51445781
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->Xo()V

    .line 51445785
    .line 51445786
    .line 51445787
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p1

    .line 51445791
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->n0:Lmpc/f;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->l0:Lfek/b;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->l0:Lfek/b;

    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 12
    .line 13
    .line 14
    const v0, 0x8708467

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzr7/b;

    .line 22
    .line 23
    const-string v1, "homeFeaturedInit"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lzr7/b;->B(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public se()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 14

    .line 20054016
    const-class v0, Leye/u4;

    .line 20054017
    .line 20054018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054019
    .line 20054020
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 20054021
    .line 20054022
    const-string v3, "14"

    .line 20054023
    .line 20054024
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v2

    .line 20054028
    if-eqz v2, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20054032
    .line 20054033
    invoke-interface {v2}, Lgs0/k;->getPlatform()I

    .line 20054034
    .line 20054035
    .line 20054036
    move-result v2

    .line 20054037
    const/4 v4, 0x1

    .line 20054038
    if-ne v2, v4, :cond_1

    .line 20054039
    .line 20054040
    new-instance v2, Li8f/g;

    .line 20054041
    .line 20054042
    iget-object v5, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20054043
    .line 20054044
    check-cast v5, Lgs0/i;

    .line 20054045
    .line 20054046
    invoke-direct {v2, v5}, Li8f/g;-><init>(Lgs0/i;)V

    .line 20054047
    .line 20054048
    .line 20054049
    goto :goto_0

    .line 20054050
    :cond_1
    new-instance v2, Li8f/m;

    .line 20054051
    .line 20054052
    iget-object v5, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20054053
    .line 20054054
    check-cast v5, Led9/c;

    .line 20054055
    .line 20054056
    invoke-direct {v2, v5}, Li8f/m;-><init>(Led9/c;)V

    .line 20054057
    .line 20054058
    .line 20054059
    :goto_0
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054060
    .line 20054061
    .line 20054062
    invoke-static {}, Ln48/a;->a()Z

    .line 20054063
    .line 20054064
    .line 20054065
    move-result v2

    .line 20054066
    if-nez v2, :cond_2

    .line 20054067
    .line 20054068
    invoke-static {}, Ln48/a;->b()Z

    .line 20054069
    .line 20054070
    .line 20054071
    move-result v2

    .line 20054072
    if-eqz v2, :cond_3

    .line 20054073
    .line 20054074
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 20054075
    .line 20054076
    iget-object v5, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20054077
    .line 20054078
    invoke-direct {v2, v5}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V

    .line 20054079
    .line 20054080
    .line 20054081
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054082
    .line 20054083
    .line 20054084
    :cond_3
    sget-object v2, Leq0/c0;->a:Leq0/c0;

    .line 20054085
    .line 20054086
    const-class v2, Leq0/c0;

    .line 20054087
    .line 20054088
    const/4 v5, 0x0

    .line 20054089
    const-string v6, "1"

    .line 20054090
    .line 20054091
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v2

    .line 20054095
    if-eq v2, v1, :cond_4

    .line 20054096
    .line 20054097
    goto :goto_1

    .line 20054098
    :cond_4
    sget-object v2, Leq0/c0;->b:Ltek/u;

    .line 20054099
    .line 20054100
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054101
    .line 20054102
    .line 20054103
    move-result-object v2

    .line 20054104
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 20054105
    .line 20054106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054107
    .line 20054108
    .line 20054109
    move-result v2

    .line 20054110
    if-eqz v2, :cond_5

    .line 20054111
    .line 20054112
    new-instance v2, Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 20054113
    .line 20054114
    iget-object v7, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20054115
    .line 20054116
    invoke-direct {v2, v7}, Lcom/kwai/component/photo/detail/slide/rerank/a;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V

    .line 20054117
    .line 20054118
    .line 20054119
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054120
    .line 20054121
    .line 20054122
    :cond_5
    sget-object v2, Leq0/m;->a:Leq0/m;

    .line 20054123
    .line 20054124
    const-class v2, Leq0/m;

    .line 20054125
    .line 20054126
    const-string v7, "8"

    .line 20054127
    .line 20054128
    invoke-static {v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054129
    .line 20054130
    .line 20054131
    move-result-object v2

    .line 20054132
    if-eq v2, v1, :cond_6

    .line 20054133
    .line 20054134
    goto :goto_2

    .line 20054135
    :cond_6
    sget-object v2, Leq0/m;->o:Ltek/u;

    .line 20054136
    .line 20054137
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054138
    .line 20054139
    .line 20054140
    move-result-object v2

    .line 20054141
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 20054142
    .line 20054143
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054144
    .line 20054145
    .line 20054146
    move-result v2

    .line 20054147
    if-eqz v2, :cond_7

    .line 20054148
    .line 20054149
    new-instance v2, Lcom/kwai/component/photo/detail/slide/rerank/c;

    .line 20054150
    .line 20054151
    iget-object v7, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20054152
    .line 20054153
    invoke-direct {v2, v7}, Lcom/kwai/component/photo/detail/slide/rerank/c;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V

    .line 20054154
    .line 20054155
    .line 20054156
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054157
    .line 20054158
    .line 20054159
    :cond_7
    sget-object v2, Leye/u4;->a:Leye/u4;

    .line 20054160
    .line 20054161
    const-string v2, "2"

    .line 20054162
    .line 20054163
    invoke-static {v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object v7

    .line 20054167
    if-eq v7, v1, :cond_8

    .line 20054168
    .line 20054169
    goto :goto_3

    .line 20054170
    :cond_8
    sget-object v7, Leye/u4;->f:Ltek/u;

    .line 20054171
    .line 20054172
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054173
    .line 20054174
    .line 20054175
    move-result-object v7

    .line 20054176
    :goto_3
    check-cast v7, Ljava/lang/Boolean;

    .line 20054177
    .line 20054178
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054179
    .line 20054180
    .line 20054181
    move-result v7

    .line 20054182
    if-eqz v7, :cond_9

    .line 20054183
    .line 20054184
    new-instance v7, Ld8f/j;

    .line 20054185
    .line 20054186
    invoke-direct {v7}, Ld8f/j;-><init>()V

    .line 20054187
    .line 20054188
    .line 20054189
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054190
    .line 20054191
    .line 20054192
    :cond_9
    invoke-static {}, Llc8/c;->a()Z

    .line 20054193
    .line 20054194
    .line 20054195
    move-result v7

    .line 20054196
    if-eqz v7, :cond_a

    .line 20054197
    .line 20054198
    invoke-static {}, Llc8/c;->d()Z

    .line 20054199
    .line 20054200
    .line 20054201
    move-result v7

    .line 20054202
    if-eqz v7, :cond_a

    .line 20054203
    .line 20054204
    new-instance v7, Lcze/a;

    .line 20054205
    .line 20054206
    invoke-direct {v7}, Lcze/a;-><init>()V

    .line 20054207
    .line 20054208
    .line 20054209
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054210
    .line 20054211
    .line 20054212
    :cond_a
    new-instance v7, Lqw7/b;

    .line 20054213
    .line 20054214
    invoke-direct {v7}, Lqw7/b;-><init>()V

    .line 20054215
    .line 20054216
    .line 20054217
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054218
    .line 20054219
    .line 20054220
    invoke-static {}, Lq8f/h;->j()Z

    .line 20054221
    .line 20054222
    .line 20054223
    move-result v7

    .line 20054224
    if-eqz v7, :cond_b

    .line 20054225
    .line 20054226
    new-instance v7, Ld8f/s;

    .line 20054227
    .line 20054228
    invoke-direct {v7}, Ld8f/s;-><init>()V

    .line 20054229
    .line 20054230
    .line 20054231
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054232
    .line 20054233
    .line 20054234
    :cond_b
    iget-object v7, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->t:Lcp7/a;

    .line 20054235
    .line 20054236
    iget-boolean v7, v7, Lcp7/a;->K:Z

    .line 20054237
    .line 20054238
    if-eqz v7, :cond_c

    .line 20054239
    .line 20054240
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->i()Z

    .line 20054241
    .line 20054242
    .line 20054243
    move-result v7

    .line 20054244
    if-eqz v7, :cond_c

    .line 20054245
    .line 20054246
    new-instance v7, Lbpe/e;

    .line 20054247
    .line 20054248
    invoke-direct {v7}, Lbpe/e;-><init>()V

    .line 20054249
    .line 20054250
    .line 20054251
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054252
    .line 20054253
    .line 20054254
    new-instance v7, Lbpe/d;

    .line 20054255
    .line 20054256
    invoke-direct {v7}, Lbpe/d;-><init>()V

    .line 20054257
    .line 20054258
    .line 20054259
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054260
    .line 20054261
    .line 20054262
    :cond_c
    sget-object v7, Ls1f/h1;->a:Ls1f/h1;

    .line 20054263
    .line 20054264
    invoke-virtual {v7}, Ls1f/h1;->b()Z

    .line 20054265
    .line 20054266
    .line 20054267
    move-result v7

    .line 20054268
    const v8, 0x4f878389

    .line 20054269
    .line 20054270
    .line 20054271
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054272
    .line 20054273
    .line 20054274
    move-result-object v9

    .line 20054275
    check-cast v9, Lhzh/d0;

    .line 20054276
    .line 20054277
    invoke-interface {v9}, Lhzh/d0;->Ig0()Z

    .line 20054278
    .line 20054279
    .line 20054280
    move-result v10

    .line 20054281
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054282
    .line 20054283
    .line 20054284
    move-result-object v11

    .line 20054285
    invoke-interface {v9, v11}, Lhzh/d0;->T40(Ljava/lang/Boolean;)V

    .line 20054286
    .line 20054287
    .line 20054288
    if-nez v7, :cond_d

    .line 20054289
    .line 20054290
    if-eqz v10, :cond_e

    .line 20054291
    .line 20054292
    :cond_d
    new-instance v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 20054293
    .line 20054294
    iget-object v9, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20054295
    .line 20054296
    invoke-direct {v7, v9}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V

    .line 20054297
    .line 20054298
    .line 20054299
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054300
    .line 20054301
    .line 20054302
    :cond_e
    invoke-static {}, Leye/u4;->T()Z

    .line 20054303
    .line 20054304
    .line 20054305
    move-result v7

    .line 20054306
    if-eqz v7, :cond_f

    .line 20054307
    .line 20054308
    new-instance v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 20054309
    .line 20054310
    invoke-direct {v7}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;-><init>()V

    .line 20054311
    .line 20054312
    .line 20054313
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054314
    .line 20054315
    .line 20054316
    :cond_f
    const v7, -0x58fbc50f

    .line 20054317
    .line 20054318
    .line 20054319
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054320
    .line 20054321
    .line 20054322
    move-result-object v9

    .line 20054323
    check-cast v9, Lli8/r;

    .line 20054324
    .line 20054325
    invoke-interface {v9, v4, v4}, Lli8/r;->Ks0(ZI)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054326
    .line 20054327
    .line 20054328
    move-result-object v9

    .line 20054329
    invoke-virtual {p1, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054330
    .line 20054331
    .line 20054332
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054333
    .line 20054334
    .line 20054335
    move-result-object v7

    .line 20054336
    check-cast v7, Lli8/r;

    .line 20054337
    .line 20054338
    invoke-interface {v7, v4, v4}, Lli8/r;->cy(ZI)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054339
    .line 20054340
    .line 20054341
    move-result-object v7

    .line 20054342
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054343
    .line 20054344
    .line 20054345
    new-instance v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 20054346
    .line 20054347
    invoke-direct {v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;-><init>()V

    .line 20054348
    .line 20054349
    .line 20054350
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054351
    .line 20054352
    .line 20054353
    new-instance v7, Lwye/f;

    .line 20054354
    .line 20054355
    invoke-direct {v7}, Lwye/f;-><init>()V

    .line 20054356
    .line 20054357
    .line 20054358
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054359
    .line 20054360
    .line 20054361
    sget-object v7, Lp1f/a;->v:Lp1f/a$a;

    .line 20054362
    .line 20054363
    invoke-virtual {v7}, Lp1f/a$a;->a()Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v7

    .line 20054367
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;->isAllowFeatureToVse()Z

    .line 20054368
    .line 20054369
    .line 20054370
    move-result v7

    .line 20054371
    if-eqz v7, :cond_10

    .line 20054372
    .line 20054373
    new-instance v7, Lp1f/a;

    .line 20054374
    .line 20054375
    invoke-direct {v7}, Lp1f/a;-><init>()V

    .line 20054376
    .line 20054377
    .line 20054378
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054379
    .line 20054380
    .line 20054381
    :cond_10
    new-instance v7, Lvte/i;

    .line 20054382
    .line 20054383
    invoke-direct {v7}, Lvte/i;-><init>()V

    .line 20054384
    .line 20054385
    .line 20054386
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054387
    .line 20054388
    .line 20054389
    invoke-static {v4}, Lxba/r;->a(Z)Z

    .line 20054390
    .line 20054391
    .line 20054392
    move-result v7

    .line 20054393
    if-eqz v7, :cond_11

    .line 20054394
    .line 20054395
    new-instance v7, Lnue/b;

    .line 20054396
    .line 20054397
    invoke-direct {v7}, Lnue/b;-><init>()V

    .line 20054398
    .line 20054399
    .line 20054400
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054401
    .line 20054402
    .line 20054403
    :cond_11
    new-instance v7, Lnue/d;

    .line 20054404
    .line 20054405
    invoke-direct {v7}, Lnue/d;-><init>()V

    .line 20054406
    .line 20054407
    .line 20054408
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054409
    .line 20054410
    .line 20054411
    new-instance v7, Lwte/a;

    .line 20054412
    .line 20054413
    invoke-direct {v7}, Lwte/a;-><init>()V

    .line 20054414
    .line 20054415
    .line 20054416
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054417
    .line 20054418
    .line 20054419
    new-instance v7, Lwte/h;

    .line 20054420
    .line 20054421
    invoke-direct {v7}, Lwte/h;-><init>()V

    .line 20054422
    .line 20054423
    .line 20054424
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054425
    .line 20054426
    .line 20054427
    invoke-static {p0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 20054428
    .line 20054429
    .line 20054430
    invoke-static {p0}, Lpr7/a;->c(Landroidx/fragment/app/Fragment;)Z

    .line 20054431
    .line 20054432
    .line 20054433
    move-result v7

    .line 20054434
    if-nez v7, :cond_12

    .line 20054435
    .line 20054436
    new-instance v7, Ld8f/q1;

    .line 20054437
    .line 20054438
    new-instance v9, Lf7f/j;

    .line 20054439
    .line 20054440
    invoke-direct {v9, p0}, Lf7f/j;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V

    .line 20054441
    .line 20054442
    .line 20054443
    invoke-direct {v7, v9}, Ld8f/q1;-><init>(Lj2/a;)V

    .line 20054444
    .line 20054445
    .line 20054446
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054447
    .line 20054448
    .line 20054449
    new-instance v7, Ld8f/v;

    .line 20054450
    .line 20054451
    invoke-direct {v7}, Ld8f/v;-><init>()V

    .line 20054452
    .line 20054453
    .line 20054454
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054455
    .line 20054456
    .line 20054457
    :cond_12
    const v7, -0x650477e4

    .line 20054458
    .line 20054459
    .line 20054460
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054461
    .line 20054462
    .line 20054463
    move-result-object v7

    .line 20054464
    check-cast v7, Lqzd/l0;

    .line 20054465
    .line 20054466
    invoke-interface {v7, p1, v4}, Lqzd/l0;->q8(Lfpc/c;Z)V

    .line 20054467
    .line 20054468
    .line 20054469
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054470
    .line 20054471
    .line 20054472
    move-result-object v7

    .line 20054473
    check-cast v7, Lhzh/d0;

    .line 20054474
    .line 20054475
    invoke-interface {v7, p1}, Lhzh/d0;->BV(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054476
    .line 20054477
    .line 20054478
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054479
    .line 20054480
    .line 20054481
    move-result-object v7

    .line 20054482
    check-cast v7, Lhzh/d0;

    .line 20054483
    .line 20054484
    invoke-interface {v7}, Lhzh/d0;->RG0()Z

    .line 20054485
    .line 20054486
    .line 20054487
    move-result v7

    .line 20054488
    const v9, 0x6c2883df

    .line 20054489
    .line 20054490
    .line 20054491
    if-eqz v7, :cond_13

    .line 20054492
    .line 20054493
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054494
    .line 20054495
    .line 20054496
    move-result-object v7

    .line 20054497
    check-cast v7, Lmm8/a;

    .line 20054498
    .line 20054499
    invoke-interface {v7}, Lmm8/a;->FN()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054500
    .line 20054501
    .line 20054502
    move-result-object v7

    .line 20054503
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054504
    .line 20054505
    .line 20054506
    :cond_13
    new-instance v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

    .line 20054507
    .line 20054508
    sget-object v10, Lnr8/e;->S1:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 20054509
    .line 20054510
    invoke-direct {v7, v10}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;-><init>(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;)V

    .line 20054511
    .line 20054512
    .line 20054513
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054514
    .line 20054515
    .line 20054516
    new-instance v7, Lcom/yxcorp/gifshow/homepage/presenter/s;

    .line 20054517
    .line 20054518
    invoke-direct {v7}, Lcom/yxcorp/gifshow/homepage/presenter/s;-><init>()V

    .line 20054519
    .line 20054520
    .line 20054521
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054522
    .line 20054523
    .line 20054524
    const v7, -0x3334c0e4

    .line 20054525
    .line 20054526
    .line 20054527
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054528
    .line 20054529
    .line 20054530
    move-result-object v10

    .line 20054531
    check-cast v10, Lu6f/b;

    .line 20054532
    .line 20054533
    invoke-interface {v10}, Lu6f/b;->Rg()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054534
    .line 20054535
    .line 20054536
    move-result-object v10

    .line 20054537
    invoke-virtual {p1, v10}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054538
    .line 20054539
    .line 20054540
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054541
    .line 20054542
    .line 20054543
    move-result-object v7

    .line 20054544
    check-cast v7, Lu6f/b;

    .line 20054545
    .line 20054546
    invoke-interface {v7}, Lu6f/b;->Tx0()Z

    .line 20054547
    .line 20054548
    .line 20054549
    move-result v7

    .line 20054550
    if-eqz v7, :cond_14

    .line 20054551
    .line 20054552
    new-instance v7, Lufe/a;

    .line 20054553
    .line 20054554
    invoke-direct {v7}, Lufe/a;-><init>()V

    .line 20054555
    .line 20054556
    .line 20054557
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054558
    .line 20054559
    .line 20054560
    :cond_14
    const v7, 0x3673894c

    .line 20054561
    .line 20054562
    .line 20054563
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054564
    .line 20054565
    .line 20054566
    move-result-object v7

    .line 20054567
    check-cast v7, Lkp8/c;

    .line 20054568
    .line 20054569
    invoke-interface {v7, p1}, Lkp8/c;->Y80(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20054570
    .line 20054571
    .line 20054572
    invoke-static {}, Lor7/l;->B()J

    .line 20054573
    .line 20054574
    .line 20054575
    move-result-wide v10

    .line 20054576
    const-wide/16 v12, 0x0

    .line 20054577
    .line 20054578
    cmp-long v7, v10, v12

    .line 20054579
    .line 20054580
    if-lez v7, :cond_15

    .line 20054581
    .line 20054582
    new-instance v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;

    .line 20054583
    .line 20054584
    invoke-direct {v7}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/r;-><init>()V

    .line 20054585
    .line 20054586
    .line 20054587
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054588
    .line 20054589
    .line 20054590
    :cond_15
    const-string v7, "9"

    .line 20054591
    .line 20054592
    invoke-static {v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054593
    .line 20054594
    .line 20054595
    move-result-object v0

    .line 20054596
    if-eq v0, v1, :cond_16

    .line 20054597
    .line 20054598
    check-cast v0, Ljava/lang/Boolean;

    .line 20054599
    .line 20054600
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054601
    .line 20054602
    .line 20054603
    move-result v0

    .line 20054604
    goto :goto_4

    .line 20054605
    :cond_16
    sget-object v0, Leye/u4;->m:Ljava/lang/Boolean;

    .line 20054606
    .line 20054607
    if-nez v0, :cond_17

    .line 20054608
    .line 20054609
    const-string v0, "location_authorized_card_app"

    .line 20054610
    .line 20054611
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 20054612
    .line 20054613
    .line 20054614
    move-result v0

    .line 20054615
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054616
    .line 20054617
    .line 20054618
    move-result-object v0

    .line 20054619
    sput-object v0, Leye/u4;->m:Ljava/lang/Boolean;

    .line 20054620
    .line 20054621
    :cond_17
    sget-object v0, Leye/u4;->m:Ljava/lang/Boolean;

    .line 20054622
    .line 20054623
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054624
    .line 20054625
    .line 20054626
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054627
    .line 20054628
    .line 20054629
    move-result v0

    .line 20054630
    :goto_4
    if-eqz v0, :cond_18

    .line 20054631
    .line 20054632
    new-instance v0, Ltqe/h;

    .line 20054633
    .line 20054634
    invoke-direct {v0}, Ltqe/h;-><init>()V

    .line 20054635
    .line 20054636
    .line 20054637
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054638
    .line 20054639
    .line 20054640
    :cond_18
    invoke-static {}, Ln5k/d;->n()Z

    .line 20054641
    .line 20054642
    .line 20054643
    move-result v0

    .line 20054644
    if-eqz v0, :cond_19

    .line 20054645
    .line 20054646
    new-instance v0, Lvn/j;

    .line 20054647
    .line 20054648
    invoke-direct {v0}, Lvn/j;-><init>()V

    .line 20054649
    .line 20054650
    .line 20054651
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054652
    .line 20054653
    .line 20054654
    :cond_19
    invoke-static {}, Leye/u4;->k0()Z

    .line 20054655
    .line 20054656
    .line 20054657
    move-result v0

    .line 20054658
    if-nez v0, :cond_1a

    .line 20054659
    .line 20054660
    invoke-static {}, Leye/u4;->G()Z

    .line 20054661
    .line 20054662
    .line 20054663
    move-result v0

    .line 20054664
    if-eqz v0, :cond_1b

    .line 20054665
    .line 20054666
    :cond_1a
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 20054667
    .line 20054668
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;-><init>()V

    .line 20054669
    .line 20054670
    .line 20054671
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054672
    .line 20054673
    .line 20054674
    invoke-static {}, Leye/u4;->j0()Z

    .line 20054675
    .line 20054676
    .line 20054677
    move-result v0

    .line 20054678
    if-eqz v0, :cond_1b

    .line 20054679
    .line 20054680
    new-instance v0, Ld8f/v0;

    .line 20054681
    .line 20054682
    invoke-direct {v0}, Ld8f/v0;-><init>()V

    .line 20054683
    .line 20054684
    .line 20054685
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054686
    .line 20054687
    .line 20054688
    :cond_1b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054689
    .line 20054690
    .line 20054691
    move-result-object v0

    .line 20054692
    const-string v7, "ColdLaunchPrefetchGRInsertOpt"

    .line 20054693
    .line 20054694
    const/4 v10, 0x0

    .line 20054695
    invoke-interface {v0, v7, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20054696
    .line 20054697
    .line 20054698
    move-result v0

    .line 20054699
    if-eqz v0, :cond_1c

    .line 20054700
    .line 20054701
    new-instance v0, Ld8f/j1;

    .line 20054702
    .line 20054703
    invoke-direct {v0}, Ld8f/j1;-><init>()V

    .line 20054704
    .line 20054705
    .line 20054706
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054707
    .line 20054708
    .line 20054709
    :cond_1c
    new-instance v0, Lvn/i;

    .line 20054710
    .line 20054711
    invoke-direct {v0, p0}, Lvn/i;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 20054712
    .line 20054713
    .line 20054714
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054715
    .line 20054716
    .line 20054717
    const v0, -0x3d31ca5

    .line 20054718
    .line 20054719
    .line 20054720
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054721
    .line 20054722
    .line 20054723
    move-result-object v0

    .line 20054724
    check-cast v0, Ls0d/h3;

    .line 20054725
    .line 20054726
    invoke-interface {v0}, Ls0d/h3;->c()Z

    .line 20054727
    .line 20054728
    .line 20054729
    move-result v0

    .line 20054730
    if-eqz v0, :cond_1d

    .line 20054731
    .line 20054732
    new-instance v0, Ld8f/u;

    .line 20054733
    .line 20054734
    invoke-direct {v0}, Ld8f/u;-><init>()V

    .line 20054735
    .line 20054736
    .line 20054737
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054738
    .line 20054739
    .line 20054740
    :cond_1d
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 20054741
    .line 20054742
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;-><init>()V

    .line 20054743
    .line 20054744
    .line 20054745
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054746
    .line 20054747
    .line 20054748
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a:Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 20054749
    .line 20054750
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 20054751
    .line 20054752
    const-string v7, "20"

    .line 20054753
    .line 20054754
    invoke-static {v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054755
    .line 20054756
    .line 20054757
    move-result-object v0

    .line 20054758
    if-eq v0, v1, :cond_1e

    .line 20054759
    .line 20054760
    check-cast v0, Ljava/lang/Boolean;

    .line 20054761
    .line 20054762
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054763
    .line 20054764
    .line 20054765
    move-result v0

    .line 20054766
    goto :goto_5

    .line 20054767
    :cond_1e
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->f()I

    .line 20054768
    .line 20054769
    .line 20054770
    move-result v0

    .line 20054771
    and-int/lit8 v0, v0, 0x4

    .line 20054772
    .line 20054773
    if-lez v0, :cond_1f

    .line 20054774
    .line 20054775
    const/4 v0, 0x1

    .line 20054776
    goto :goto_5

    .line 20054777
    :cond_1f
    const/4 v0, 0x0

    .line 20054778
    :goto_5
    if-eqz v0, :cond_20

    .line 20054779
    .line 20054780
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 20054781
    .line 20054782
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;-><init>()V

    .line 20054783
    .line 20054784
    .line 20054785
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054786
    .line 20054787
    .line 20054788
    :cond_20
    const v0, -0x61e17c97

    .line 20054789
    .line 20054790
    .line 20054791
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054792
    .line 20054793
    .line 20054794
    move-result-object v7

    .line 20054795
    check-cast v7, Lbe8/c;

    .line 20054796
    .line 20054797
    invoke-interface {v7}, Lbe8/c;->RF0()Z

    .line 20054798
    .line 20054799
    .line 20054800
    move-result v7

    .line 20054801
    if-eqz v7, :cond_22

    .line 20054802
    .line 20054803
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054804
    .line 20054805
    .line 20054806
    move-result-object v0

    .line 20054807
    check-cast v0, Lbe8/c;

    .line 20054808
    .line 20054809
    invoke-interface {v0}, Lbe8/c;->RQ0()Z

    .line 20054810
    .line 20054811
    .line 20054812
    move-result v0

    .line 20054813
    if-eqz v0, :cond_21

    .line 20054814
    .line 20054815
    new-instance v0, Lxne/t;

    .line 20054816
    .line 20054817
    invoke-direct {v0}, Lxne/t;-><init>()V

    .line 20054818
    .line 20054819
    .line 20054820
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054821
    .line 20054822
    .line 20054823
    goto :goto_6

    .line 20054824
    :cond_21
    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 20054825
    .line 20054826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;-><init>()V

    .line 20054827
    .line 20054828
    .line 20054829
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054830
    .line 20054831
    .line 20054832
    :cond_22
    :goto_6
    invoke-static {}, Lbnb/p0;->f()Z

    .line 20054833
    .line 20054834
    .line 20054835
    move-result v0

    .line 20054836
    if-eqz v0, :cond_23

    .line 20054837
    .line 20054838
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 20054839
    .line 20054840
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/h;-><init>()V

    .line 20054841
    .line 20054842
    .line 20054843
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054844
    .line 20054845
    .line 20054846
    :cond_23
    invoke-static {}, Leve/a;->a()I

    .line 20054847
    .line 20054848
    .line 20054849
    move-result v0

    .line 20054850
    if-lez v0, :cond_24

    .line 20054851
    .line 20054852
    new-instance v0, Leve/f;

    .line 20054853
    .line 20054854
    invoke-direct {v0}, Leve/f;-><init>()V

    .line 20054855
    .line 20054856
    .line 20054857
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054858
    .line 20054859
    .line 20054860
    :cond_24
    new-instance v0, Lvfe/g;

    .line 20054861
    .line 20054862
    invoke-direct {v0}, Lvfe/g;-><init>()V

    .line 20054863
    .line 20054864
    .line 20054865
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054866
    .line 20054867
    .line 20054868
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;

    .line 20054869
    .line 20054870
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b;-><init>()V

    .line 20054871
    .line 20054872
    .line 20054873
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054874
    .line 20054875
    .line 20054876
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->c()Z

    .line 20054877
    .line 20054878
    .line 20054879
    move-result v0

    .line 20054880
    if-eqz v0, :cond_25

    .line 20054881
    .line 20054882
    new-instance v0, Lvfe/a;

    .line 20054883
    .line 20054884
    invoke-direct {v0}, Lvfe/a;-><init>()V

    .line 20054885
    .line 20054886
    .line 20054887
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054888
    .line 20054889
    .line 20054890
    :cond_25
    invoke-static {}, Lm18/x0;->e()Z

    .line 20054891
    .line 20054892
    .line 20054893
    move-result v0

    .line 20054894
    if-eqz v0, :cond_26

    .line 20054895
    .line 20054896
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 20054897
    .line 20054898
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;-><init>()V

    .line 20054899
    .line 20054900
    .line 20054901
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054902
    .line 20054903
    .line 20054904
    :cond_26
    invoke-static {}, Lxne/x;->a()Z

    .line 20054905
    .line 20054906
    .line 20054907
    move-result v0

    .line 20054908
    if-eqz v0, :cond_27

    .line 20054909
    .line 20054910
    invoke-static {}, Lrte/e;->a()Z

    .line 20054911
    .line 20054912
    .line 20054913
    move-result v0

    .line 20054914
    if-eqz v0, :cond_27

    .line 20054915
    .line 20054916
    new-instance v0, Lrte/d;

    .line 20054917
    .line 20054918
    invoke-direct {v0}, Lrte/d;-><init>()V

    .line 20054919
    .line 20054920
    .line 20054921
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054922
    .line 20054923
    .line 20054924
    :cond_27
    invoke-static {}, Lwzf/i0;->c()Z

    .line 20054925
    .line 20054926
    .line 20054927
    move-result v0

    .line 20054928
    if-eqz v0, :cond_28

    .line 20054929
    .line 20054930
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

    .line 20054931
    .line 20054932
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;-><init>()V

    .line 20054933
    .line 20054934
    .line 20054935
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054936
    .line 20054937
    .line 20054938
    :cond_28
    sget-object v0, Ls1f/o1;->a:Ls1f/o1;

    .line 20054939
    .line 20054940
    invoke-virtual {v0}, Ls1f/o1;->d()Z

    .line 20054941
    .line 20054942
    .line 20054943
    move-result v0

    .line 20054944
    if-eqz v0, :cond_29

    .line 20054945
    .line 20054946
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/m;

    .line 20054947
    .line 20054948
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/m;-><init>()V

    .line 20054949
    .line 20054950
    .line 20054951
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054952
    .line 20054953
    .line 20054954
    :cond_29
    invoke-static {}, Lune/a;->z()Z

    .line 20054955
    .line 20054956
    .line 20054957
    move-result v0

    .line 20054958
    if-eqz v0, :cond_2a

    .line 20054959
    .line 20054960
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->H:Ln18/k;

    .line 20054961
    .line 20054962
    if-eqz v0, :cond_2a

    .line 20054963
    .line 20054964
    new-instance v0, Lcom/gifshow/kuaishou/thanos/milano/b;

    .line 20054965
    .line 20054966
    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/milano/b;-><init>()V

    .line 20054967
    .line 20054968
    .line 20054969
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054970
    .line 20054971
    .line 20054972
    :cond_2a
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054973
    .line 20054974
    .line 20054975
    move-result-object v0

    .line 20054976
    check-cast v0, Lhzh/d0;

    .line 20054977
    .line 20054978
    invoke-interface {v0}, Lhzh/d0;->gI()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054979
    .line 20054980
    .line 20054981
    move-result-object v0

    .line 20054982
    if-eqz v0, :cond_2b

    .line 20054983
    .line 20054984
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054985
    .line 20054986
    .line 20054987
    :cond_2b
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054988
    .line 20054989
    .line 20054990
    move-result-object v0

    .line 20054991
    check-cast v0, Lhzh/d0;

    .line 20054992
    .line 20054993
    invoke-interface {v0}, Lhzh/d0;->wl()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20054994
    .line 20054995
    .line 20054996
    move-result-object v0

    .line 20054997
    if-eqz v0, :cond_2c

    .line 20054998
    .line 20054999
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055000
    .line 20055001
    .line 20055002
    :cond_2c
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055003
    .line 20055004
    .line 20055005
    move-result-object v0

    .line 20055006
    check-cast v0, Lhzh/d0;

    .line 20055007
    .line 20055008
    invoke-interface {v0, p1}, Lhzh/d0;->gm0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20055009
    .line 20055010
    .line 20055011
    invoke-static {}, Leye/u4;->g0()Z

    .line 20055012
    .line 20055013
    .line 20055014
    move-result v0

    .line 20055015
    if-eqz v0, :cond_2d

    .line 20055016
    .line 20055017
    new-instance v0, Ltye/j5;

    .line 20055018
    .line 20055019
    invoke-direct {v0}, Ltye/j5;-><init>()V

    .line 20055020
    .line 20055021
    .line 20055022
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055023
    .line 20055024
    .line 20055025
    :cond_2d
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055026
    .line 20055027
    .line 20055028
    move-result-object v0

    .line 20055029
    check-cast v0, Lmm8/a;

    .line 20055030
    .line 20055031
    invoke-interface {v0, p1}, Lmm8/a;->Jt(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20055032
    .line 20055033
    .line 20055034
    invoke-static {}, Ln5k/d;->l()Z

    .line 20055035
    .line 20055036
    .line 20055037
    move-result v0

    .line 20055038
    if-eqz v0, :cond_2e

    .line 20055039
    .line 20055040
    const v0, -0x3e39257e

    .line 20055041
    .line 20055042
    .line 20055043
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055044
    .line 20055045
    .line 20055046
    move-result-object v7

    .line 20055047
    check-cast v7, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 20055048
    .line 20055049
    invoke-interface {v7, p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Gx(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20055050
    .line 20055051
    .line 20055052
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055053
    .line 20055054
    .line 20055055
    move-result-object v0

    .line 20055056
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 20055057
    .line 20055058
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->KU(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20055059
    .line 20055060
    .line 20055061
    :cond_2e
    sget-object v0, Lxx7/h;->a:Lxx7/h;

    .line 20055062
    .line 20055063
    invoke-virtual {v0}, Lxx7/h;->f()Z

    .line 20055064
    .line 20055065
    .line 20055066
    move-result v0

    .line 20055067
    if-eqz v0, :cond_2f

    .line 20055068
    .line 20055069
    new-instance v0, Lkxe/b;

    .line 20055070
    .line 20055071
    invoke-direct {v0}, Lkxe/b;-><init>()V

    .line 20055072
    .line 20055073
    .line 20055074
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055075
    .line 20055076
    .line 20055077
    :cond_2f
    const-class v0, Los7/d;

    .line 20055078
    .line 20055079
    const-string v7, "17"

    .line 20055080
    .line 20055081
    invoke-static {p0, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055082
    .line 20055083
    .line 20055084
    move-result-object v0

    .line 20055085
    if-eq v0, v1, :cond_30

    .line 20055086
    .line 20055087
    check-cast v0, Ljava/lang/Boolean;

    .line 20055088
    .line 20055089
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20055090
    .line 20055091
    .line 20055092
    move-result v0

    .line 20055093
    goto :goto_8

    .line 20055094
    :cond_30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20055095
    .line 20055096
    .line 20055097
    move-result-object v0

    .line 20055098
    if-nez v0, :cond_31

    .line 20055099
    .line 20055100
    goto :goto_7

    .line 20055101
    :cond_31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20055102
    .line 20055103
    .line 20055104
    move-result-object v0

    .line 20055105
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 20055106
    .line 20055107
    .line 20055108
    move-result-object v0

    .line 20055109
    invoke-static {p0}, Los7/d;->T0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 20055110
    .line 20055111
    .line 20055112
    move-result v7

    .line 20055113
    if-eqz v7, :cond_32

    .line 20055114
    .line 20055115
    invoke-virtual {v0}, Los7/d;->Q0()Z

    .line 20055116
    .line 20055117
    .line 20055118
    move-result v0

    .line 20055119
    if-eqz v0, :cond_32

    .line 20055120
    .line 20055121
    const/4 v0, 0x1

    .line 20055122
    goto :goto_8

    .line 20055123
    :cond_32
    :goto_7
    const/4 v0, 0x0

    .line 20055124
    :goto_8
    if-eqz v0, :cond_33

    .line 20055125
    .line 20055126
    new-instance v0, Lj7f/i;

    .line 20055127
    .line 20055128
    invoke-direct {v0}, Lj7f/i;-><init>()V

    .line 20055129
    .line 20055130
    .line 20055131
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055132
    .line 20055133
    .line 20055134
    :cond_33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 20055135
    .line 20055136
    .line 20055137
    move-result-object v0

    .line 20055138
    sget-object v7, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 20055139
    .line 20055140
    const-class v7, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 20055141
    .line 20055142
    const-string v8, "21"

    .line 20055143
    .line 20055144
    invoke-static {v0, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055145
    .line 20055146
    .line 20055147
    move-result-object v5

    .line 20055148
    if-eq v5, v1, :cond_34

    .line 20055149
    .line 20055150
    check-cast v5, Ljava/lang/Boolean;

    .line 20055151
    .line 20055152
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20055153
    .line 20055154
    .line 20055155
    move-result v0

    .line 20055156
    goto :goto_9

    .line 20055157
    :cond_34
    sget-object v5, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 20055158
    .line 20055159
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20055160
    .line 20055161
    .line 20055162
    const-class v7, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 20055163
    .line 20055164
    invoke-static {v0, v5, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055165
    .line 20055166
    .line 20055167
    move-result-object v2

    .line 20055168
    if-eq v2, v1, :cond_35

    .line 20055169
    .line 20055170
    check-cast v2, Ljava/lang/Boolean;

    .line 20055171
    .line 20055172
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20055173
    .line 20055174
    .line 20055175
    move-result v0

    .line 20055176
    goto :goto_9

    .line 20055177
    :cond_35
    const-string v2, "context"

    .line 20055178
    .line 20055179
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055180
    .line 20055181
    .line 20055182
    instance-of v2, v0, Lvs7/f;

    .line 20055183
    .line 20055184
    if-eqz v2, :cond_36

    .line 20055185
    .line 20055186
    check-cast v0, Lvs7/f;

    .line 20055187
    .line 20055188
    invoke-interface {v0}, Lvs7/f;->J()Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 20055189
    .line 20055190
    .line 20055191
    move-result-object v0

    .line 20055192
    if-eqz v0, :cond_36

    .line 20055193
    .line 20055194
    const/4 v0, 0x1

    .line 20055195
    goto :goto_9

    .line 20055196
    :cond_36
    const/4 v0, 0x0

    .line 20055197
    :goto_9
    if-eqz v0, :cond_37

    .line 20055198
    .line 20055199
    new-instance v0, Lj7f/j;

    .line 20055200
    .line 20055201
    invoke-direct {v0}, Lj7f/j;-><init>()V

    .line 20055202
    .line 20055203
    .line 20055204
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055205
    .line 20055206
    .line 20055207
    :cond_37
    invoke-static {}, Lune/a;->n()Z

    .line 20055208
    .line 20055209
    .line 20055210
    move-result v0

    .line 20055211
    if-eqz v0, :cond_38

    .line 20055212
    .line 20055213
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

    .line 20055214
    .line 20055215
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;-><init>()V

    .line 20055216
    .line 20055217
    .line 20055218
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055219
    .line 20055220
    .line 20055221
    :cond_38
    invoke-static {}, Lune/a;->o()Z

    .line 20055222
    .line 20055223
    .line 20055224
    move-result v0

    .line 20055225
    if-eqz v0, :cond_39

    .line 20055226
    .line 20055227
    new-instance v0, Ld8f/y;

    .line 20055228
    .line 20055229
    invoke-direct {v0}, Ld8f/y;-><init>()V

    .line 20055230
    .line 20055231
    .line 20055232
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055233
    .line 20055234
    .line 20055235
    :cond_39
    new-instance v0, Ld8f/m0;

    .line 20055236
    .line 20055237
    invoke-direct {v0}, Ld8f/m0;-><init>()V

    .line 20055238
    .line 20055239
    .line 20055240
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055241
    .line 20055242
    .line 20055243
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->a:Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 20055244
    .line 20055245
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->f()Z

    .line 20055246
    .line 20055247
    .line 20055248
    move-result v0

    .line 20055249
    if-eqz v0, :cond_3a

    .line 20055250
    .line 20055251
    new-instance v0, Ld8f/r1;

    .line 20055252
    .line 20055253
    invoke-direct {v0}, Ld8f/r1;-><init>()V

    .line 20055254
    .line 20055255
    .line 20055256
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055257
    .line 20055258
    .line 20055259
    :cond_3a
    new-instance v0, Lpwe/c;

    .line 20055260
    .line 20055261
    invoke-direct {v0}, Lpwe/c;-><init>()V

    .line 20055262
    .line 20055263
    .line 20055264
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055265
    .line 20055266
    .line 20055267
    new-instance v0, Lpwe/a2;

    .line 20055268
    .line 20055269
    invoke-direct {v0}, Lpwe/a2;-><init>()V

    .line 20055270
    .line 20055271
    .line 20055272
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055273
    .line 20055274
    .line 20055275
    invoke-static {}, Lv6f/s;->a()Z

    .line 20055276
    .line 20055277
    .line 20055278
    move-result v0

    .line 20055279
    if-eqz v0, :cond_3b

    .line 20055280
    .line 20055281
    new-instance v0, Lpwe/o1;

    .line 20055282
    .line 20055283
    invoke-direct {v0}, Lpwe/o1;-><init>()V

    .line 20055284
    .line 20055285
    .line 20055286
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055287
    .line 20055288
    .line 20055289
    :cond_3b
    new-instance v0, Lpwe/v1;

    .line 20055290
    .line 20055291
    invoke-direct {v0}, Lpwe/v1;-><init>()V

    .line 20055292
    .line 20055293
    .line 20055294
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055295
    .line 20055296
    .line 20055297
    new-instance v0, Lxqh/t;

    .line 20055298
    .line 20055299
    invoke-direct {v0}, Lxqh/t;-><init>()V

    .line 20055300
    .line 20055301
    .line 20055302
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055303
    .line 20055304
    .line 20055305
    invoke-static {}, Leye/u4;->W0()I

    .line 20055306
    .line 20055307
    .line 20055308
    move-result v0

    .line 20055309
    if-lez v0, :cond_3c

    .line 20055310
    .line 20055311
    new-instance v0, Ltye/d2;

    .line 20055312
    .line 20055313
    invoke-direct {v0}, Ltye/d2;-><init>()V

    .line 20055314
    .line 20055315
    .line 20055316
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055317
    .line 20055318
    .line 20055319
    :cond_3c
    invoke-static {}, Ldp7/b;->b()Z

    .line 20055320
    .line 20055321
    .line 20055322
    move-result v0

    .line 20055323
    if-eqz v0, :cond_3d

    .line 20055324
    .line 20055325
    new-instance v0, Ld8f/k;

    .line 20055326
    .line 20055327
    invoke-direct {v0}, Ld8f/k;-><init>()V

    .line 20055328
    .line 20055329
    .line 20055330
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055331
    .line 20055332
    .line 20055333
    :cond_3d
    const v0, 0x61941439

    .line 20055334
    .line 20055335
    .line 20055336
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055337
    .line 20055338
    .line 20055339
    move-result-object v0

    .line 20055340
    check-cast v0, Lcom/yxcorp/gifshow/handoff/HandoffBizPlugin;

    .line 20055341
    .line 20055342
    invoke-interface {v0}, Lcom/yxcorp/gifshow/handoff/HandoffBizPlugin;->createSlidePlayHandoffPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055343
    .line 20055344
    .line 20055345
    move-result-object v0

    .line 20055346
    if-eqz v0, :cond_3e

    .line 20055347
    .line 20055348
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055349
    .line 20055350
    .line 20055351
    :cond_3e
    sget-object v0, Ld8f/b;->u:Ld8f/b$a;

    .line 20055352
    .line 20055353
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20055354
    .line 20055355
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20055356
    .line 20055357
    .line 20055358
    const-class v5, Ld8f/b$a;

    .line 20055359
    .line 20055360
    invoke-static {v2, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055361
    .line 20055362
    .line 20055363
    move-result-object v0

    .line 20055364
    if-eq v0, v1, :cond_3f

    .line 20055365
    .line 20055366
    check-cast v0, Ljava/lang/Boolean;

    .line 20055367
    .line 20055368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20055369
    .line 20055370
    .line 20055371
    move-result v0

    .line 20055372
    goto :goto_b

    .line 20055373
    :cond_3f
    const-string v0, "rankController"

    .line 20055374
    .line 20055375
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055376
    .line 20055377
    .line 20055378
    invoke-static {}, Lgs0/c;->h()Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    .line 20055379
    .line 20055380
    .line 20055381
    move-result-object v0

    .line 20055382
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->getEnable()Z

    .line 20055383
    .line 20055384
    .line 20055385
    move-result v0

    .line 20055386
    if-eqz v0, :cond_40

    .line 20055387
    .line 20055388
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 20055389
    .line 20055390
    .line 20055391
    move-result-object v0

    .line 20055392
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 20055393
    .line 20055394
    .line 20055395
    move-result-object v0

    .line 20055396
    const-string v1, "GamoraRerank"

    .line 20055397
    .line 20055398
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20055399
    .line 20055400
    .line 20055401
    move-result v0

    .line 20055402
    if-nez v0, :cond_41

    .line 20055403
    .line 20055404
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 20055405
    .line 20055406
    .line 20055407
    move-result-object v0

    .line 20055408
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 20055409
    .line 20055410
    .line 20055411
    move-result-object v0

    .line 20055412
    const-string v1, "NebulaSlideRerank"

    .line 20055413
    .line 20055414
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20055415
    .line 20055416
    .line 20055417
    move-result v0

    .line 20055418
    if-eqz v0, :cond_40

    .line 20055419
    .line 20055420
    goto :goto_a

    .line 20055421
    :cond_40
    const/4 v4, 0x0

    .line 20055422
    :cond_41
    :goto_a
    move v0, v4

    .line 20055423
    :goto_b
    if-eqz v0, :cond_42

    .line 20055424
    .line 20055425
    new-instance v0, Ld8f/b;

    .line 20055426
    .line 20055427
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->j0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20055428
    .line 20055429
    invoke-direct {v0, v1}, Ld8f/b;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V

    .line 20055430
    .line 20055431
    .line 20055432
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055433
    .line 20055434
    .line 20055435
    :cond_42
    invoke-static {}, Lc28/c;->a()Z

    .line 20055436
    .line 20055437
    .line 20055438
    move-result v0

    .line 20055439
    if-eqz v0, :cond_43

    .line 20055440
    .line 20055441
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->m0:Lls/x;

    .line 20055442
    .line 20055443
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 20055444
    .line 20055445
    .line 20055446
    move-result-object v0

    .line 20055447
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055448
    .line 20055449
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20055450
    .line 20055451
    .line 20055452
    :cond_43
    const-class p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 20055453
    .line 20055454
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20055455
    .line 20055456
    .line 20055457
    return-void
.end method
