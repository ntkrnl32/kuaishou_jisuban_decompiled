.class public abstract Lcom/example/commercial/diversead/AdTKInitView;
.super Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;
.source "kSourceFile"

# interfaces
.implements Ltzd/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/commercial/diversead/AdTKInitView$b;,
        Lcom/example/commercial/diversead/AdTKInitView$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/example/commercial/diversead/AdTKInitView$a;


# instance fields
.field public final j:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public k:Lcom/kuaishou/commercial/grandcanal/b;

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljed/b;

.field public n:Ltzd/f$a;

.field public o:Ljed/o;

.field public p:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public q:Z

.field public r:Ljed/l;

.field public s:Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/commercial/diversead/AdTKInitView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/commercial/diversead/AdTKInitView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/example/commercial/diversead/AdTKInitView;->t:Lcom/example/commercial/diversead/AdTKInitView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    const-string v0, "mContext"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;-><init>(Landroid/content/Context;)V

    .line 19070982
    .line 19070983
    .line 19070984
    new-instance p1, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 19070985
    .line 19070986
    invoke-direct {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView;->j:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 19070990
    .line 19070991
    new-instance p1, Ljava/util/HashMap;

    .line 19070992
    .line 19070993
    const/16 v0, 0x8

    .line 19070994
    .line 19070995
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView;->l:Ljava/util/HashMap;

    .line 19070999
    .line 19071000
    return-void
.end method

.method public static synthetic f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    .line 84606976
    const/4 p2, 0x0

    .line 84606977
    invoke-virtual {p0, p1, p2}, Lcom/example/commercial/diversead/AdTKInitView;->e(ILjava/lang/Long;)V

    .line 84606978
    .line 84606979
    .line 84606980
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, " \u6e05\u7406\u5e7f\u544a "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    new-array v2, v1, [Ljava/lang/Object;

    .line 262163
    .line 262164
    const-string v3, "AdTKInitView"

    .line 262165
    .line 262166
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v2, "onDestory "

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    new-array v1, v1, [Ljava/lang/Object;

    .line 262187
    .line 262188
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    const/4 v0, 0x3

    .line 262192
    const/4 v1, 0x0

    .line 262193
    const/4 v2, 0x2

    .line 262194
    invoke-static {p0, v0, v1, v2, v1}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    new-instance v0, Lae/d;

    .line 262198
    .line 262199
    invoke-direct {v0, p0}, Lae/d;-><init>(Lcom/example/commercial/diversead/AdTKInitView;)V

    .line 262200
    .line 262201
    .line 262202
    const-wide/16 v2, 0x32

    .line 262203
    .line 262204
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262205
    .line 262206
    .line 262207
    iput-object v1, p0, Lcom/example/commercial/diversead/AdTKInitView;->n:Ltzd/f$a;

    .line 262208
    .line 262209
    iput-object v1, p0, Lcom/example/commercial/diversead/AdTKInitView;->m:Ljed/b;

    .line 262210
    .line 262211
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView;->k:Lcom/kuaishou/commercial/grandcanal/b;

    .line 262212
    .line 262213
    if-eqz v0, :cond_0

    .line 262214
    .line 262215
    invoke-virtual {v0}, Lcom/kuaishou/commercial/grandcanal/b;->b()V

    .line 262216
    .line 262217
    .line 262218
    :cond_0
    iput-object v1, p0, Lcom/example/commercial/diversead/AdTKInitView;->k:Lcom/kuaishou/commercial/grandcanal/b;

    .line 262219
    .line 262220
    return-void
.end method

.method public synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Ltzd/g;->a(Ltzd/f$b;Z)V

    return-void
.end method

.method public d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public final e(ILjava/lang/Long;)V
    .locals 3

    .line 37945344
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object p1

    .line 37945353
    const-string v1, "status"

    .line 37945354
    .line 37945355
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37945356
    .line 37945357
    .line 37945358
    const-string p1, "currentPosition"

    .line 37945359
    .line 37945360
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37945361
    .line 37945362
    .line 37945363
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37945364
    .line 37945365
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945366
    .line 37945367
    .line 37945368
    const-string p2, "callbackPlayerStatus() data:"

    .line 37945369
    .line 37945370
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945371
    .line 37945372
    .line 37945373
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37945374
    .line 37945375
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v1

    .line 37945379
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945380
    .line 37945381
    .line 37945382
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object p1

    .line 37945386
    const/4 v1, 0x0

    .line 37945387
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945388
    .line 37945389
    const-string v2, "AdTKInitView"

    .line 37945390
    .line 37945391
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945392
    .line 37945393
    .line 37945394
    iget-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView;->m:Ljed/b;

    .line 37945395
    .line 37945396
    if-eqz p1, :cond_0

    .line 37945397
    .line 37945398
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object p2

    .line 37945402
    const/4 v0, 0x2

    .line 37945403
    const/4 v1, 0x0

    .line 37945404
    invoke-static {p1, p2, v1, v0, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37945405
    .line 37945406
    .line 37945407
    :cond_0
    return-void
.end method

.method public g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)Ljed/l;
    .locals 29

    .line 119144448
    move-object/from16 v0, p0

    .line 119144449
    .line 119144450
    move-object/from16 v1, p2

    .line 119144451
    .line 119144452
    move-object/from16 v2, p1

    .line 119144453
    .line 119144454
    move-object/from16 v3, p2

    .line 119144455
    .line 119144456
    move-object/from16 v4, p3

    .line 119144457
    .line 119144458
    move-object/from16 v6, p4

    .line 119144459
    .line 119144460
    move-object/from16 v24, p5

    .line 119144461
    .line 119144462
    move-object/from16 v25, p6

    .line 119144463
    .line 119144464
    const-string v5, "activity"

    .line 119144465
    .line 119144466
    move-object/from16 v7, p1

    .line 119144467
    .line 119144468
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144469
    .line 119144470
    .line 119144471
    const-string v5, "qPhoto"

    .line 119144472
    .line 119144473
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144474
    .line 119144475
    .line 119144476
    invoke-virtual {v0, v1}, Lcom/example/commercial/diversead/AdTKInitView;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsyh/j0;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v5

    .line 119144480
    new-instance v28, Ljed/l;

    .line 119144481
    .line 119144482
    move-object/from16 v1, v28

    .line 119144483
    .line 119144484
    new-instance v7, Lae/c;

    .line 119144485
    .line 119144486
    move-object v10, v7

    .line 119144487
    move-object/from16 v8, p7

    .line 119144488
    .line 119144489
    invoke-direct {v7, v8}, Lae/c;-><init>(Lfed/a0;)V

    .line 119144490
    .line 119144491
    .line 119144492
    new-instance v7, Lae/b;

    .line 119144493
    .line 119144494
    move-object v13, v7

    .line 119144495
    invoke-direct {v7, v0}, Lae/b;-><init>(Lcom/example/commercial/diversead/AdTKInitView;)V

    .line 119144496
    .line 119144497
    .line 119144498
    new-instance v7, Lae/a;

    .line 119144499
    .line 119144500
    move-object/from16 v17, v7

    .line 119144501
    .line 119144502
    invoke-direct {v7, v0}, Lae/a;-><init>(Lcom/example/commercial/diversead/AdTKInitView;)V

    .line 119144503
    .line 119144504
    .line 119144505
    const/4 v7, 0x0

    .line 119144506
    const/4 v8, 0x0

    .line 119144507
    const/4 v9, 0x0

    .line 119144508
    const/4 v11, 0x0

    .line 119144509
    const/4 v12, 0x0

    .line 119144510
    const/4 v14, 0x0

    .line 119144511
    const/4 v15, 0x0

    .line 119144512
    const/16 v16, 0x0

    .line 119144513
    .line 119144514
    const/16 v18, 0x0

    .line 119144515
    .line 119144516
    const/16 v19, 0x0

    .line 119144517
    .line 119144518
    const/16 v20, 0x0

    .line 119144519
    .line 119144520
    const/16 v21, 0x0

    .line 119144521
    .line 119144522
    const/16 v22, 0x0

    .line 119144523
    .line 119144524
    const/16 v23, 0x0

    .line 119144525
    .line 119144526
    const v26, 0x3f76e0

    .line 119144527
    .line 119144528
    .line 119144529
    const/16 v27, 0x0

    .line 119144530
    .line 119144531
    invoke-direct/range {v1 .. v27}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 119144532
    .line 119144533
    .line 119144534
    return-object v28
.end method

.method public final getMAdInteractionListener()Ltzd/f$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView;->n:Ltzd/f$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMHasReportedImpression()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/example/commercial/diversead/AdTKInitView;->q:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTkBridgeGroup()Ljed/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView;->o:Ljed/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsyh/j0;
    .locals 1

    .line 17235968
    const-string v0, "qPhoto"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Lndd/o;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Lndd/o;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object p1
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 0

    const-string p1, "undefined"

    return-object p1
.end method

.method public j(Ljed/l;)V
    .locals 2

    .line 21626880
    const-string v0, "tkBridgeContext"

    .line 21626881
    .line 21626882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21626883
    .line 21626884
    .line 21626885
    const v0, -0x7eb5201a

    .line 21626886
    .line 21626887
    .line 21626888
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21626889
    .line 21626890
    .line 21626891
    move-result-object v0

    .line 21626892
    check-cast v0, Lqzd/a0;

    .line 21626893
    .line 21626894
    invoke-interface {v0, p1}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626895
    .line 21626896
    .line 21626897
    move-result-object p1

    .line 21626898
    instance-of v0, p1, Ljed/o;

    .line 21626899
    .line 21626900
    if-eqz v0, :cond_0

    .line 21626901
    .line 21626902
    check-cast p1, Ljed/o;

    .line 21626903
    .line 21626904
    goto :goto_0

    .line 21626905
    :cond_0
    const/4 p1, 0x0

    .line 21626906
    :goto_0
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView;->o:Ljed/o;

    .line 21626907
    .line 21626908
    if-eqz p1, :cond_1

    .line 21626909
    .line 21626910
    sget-object v0, Lcom/example/commercial/diversead/a;->b:Lcom/example/commercial/diversead/a;

    .line 21626911
    .line 21626912
    new-instance v1, Lcom/example/commercial/diversead/AdTKInitView$c;

    .line 21626913
    .line 21626914
    invoke-direct {v1, p0, v0}, Lcom/example/commercial/diversead/AdTKInitView$c;-><init>(Lcom/example/commercial/diversead/AdTKInitView;Lqfk/l;)V

    .line 21626915
    .line 21626916
    .line 21626917
    invoke-virtual {p1, v1}, Ljed/o;->l(Ljed/d;)V

    .line 21626918
    .line 21626919
    .line 21626920
    :cond_1
    iget-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView;->o:Ljed/o;

    .line 21626921
    .line 21626922
    if-eqz p1, :cond_2

    .line 21626923
    .line 21626924
    sget-object v0, Lcom/example/commercial/diversead/b;->b:Lcom/example/commercial/diversead/b;

    .line 21626925
    .line 21626926
    new-instance v1, Lcom/example/commercial/diversead/AdTKInitView$d;

    .line 21626927
    .line 21626928
    invoke-direct {v1, p0, v0}, Lcom/example/commercial/diversead/AdTKInitView$d;-><init>(Lcom/example/commercial/diversead/AdTKInitView;Lqfk/l;)V

    .line 21626929
    .line 21626930
    .line 21626931
    invoke-virtual {p1, v1}, Ljed/o;->l(Ljed/d;)V

    .line 21626932
    .line 21626933
    .line 21626934
    :cond_2
    return-void
.end method

.method public final k(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)V
    .locals 10

    .line 118816768
    const-string v0, "activity"

    .line 118816769
    .line 118816770
    move-object v2, p1

    .line 118816771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816772
    .line 118816773
    .line 118816774
    const-string v0, "qPhoto"

    .line 118816775
    .line 118816776
    move-object v3, p2

    .line 118816777
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816778
    .line 118816779
    .line 118816780
    new-instance v6, Ljava/util/ArrayList;

    .line 118816781
    .line 118816782
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 118816783
    .line 118816784
    .line 118816785
    move-object v1, p0

    .line 118816786
    move-object v4, p3

    .line 118816787
    move-object v5, p4

    .line 118816788
    move-object v7, p5

    .line 118816789
    move-object/from16 v8, p6

    .line 118816790
    .line 118816791
    move-object/from16 v9, p7

    .line 118816792
    .line 118816793
    invoke-virtual/range {v1 .. v9}, Lcom/example/commercial/diversead/AdTKInitView;->l(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)V

    .line 118816794
    .line 118816795
    .line 118816796
    return-void
.end method

.method public final l(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;",
            "Ljava/util/ArrayList<",
            "Ljed/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfed/a0;",
            ")V"
        }
    .end annotation

    .line 136445952
    move-object/from16 v8, p0

    .line 136445953
    .line 136445954
    move-object/from16 v2, p2

    .line 136445955
    .line 136445956
    move-object/from16 v9, p3

    .line 136445957
    .line 136445958
    move-object/from16 v10, p8

    .line 136445959
    .line 136445960
    const-string v0, "activity"

    .line 136445961
    .line 136445962
    move-object/from16 v1, p1

    .line 136445963
    .line 136445964
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445965
    .line 136445966
    .line 136445967
    const-string v0, "qPhoto"

    .line 136445968
    .line 136445969
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445970
    .line 136445971
    .line 136445972
    const-string v0, "featBridges"

    .line 136445973
    .line 136445974
    move-object/from16 v11, p5

    .line 136445975
    .line 136445976
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136445977
    .line 136445978
    .line 136445979
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136445980
    .line 136445981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136445982
    .line 136445983
    .line 136445984
    const-string v3, "\u6e32\u67d3\u5e7f\u544a "

    .line 136445985
    .line 136445986
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136445987
    .line 136445988
    .line 136445989
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136445990
    .line 136445991
    .line 136445992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136445993
    .line 136445994
    .line 136445995
    move-result-object v0

    .line 136445996
    const/4 v3, 0x0

    .line 136445997
    new-array v4, v3, [Ljava/lang/Object;

    .line 136445998
    .line 136445999
    const-string v5, "AdTKInitView"

    .line 136446000
    .line 136446001
    invoke-static {v5, v0, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136446002
    .line 136446003
    .line 136446004
    invoke-static/range {p0 .. p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 136446005
    .line 136446006
    .line 136446007
    if-nez v9, :cond_0

    .line 136446008
    .line 136446009
    invoke-static/range {p6 .. p7}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 136446010
    .line 136446011
    .line 136446012
    move-result v0

    .line 136446013
    if-eqz v0, :cond_1

    .line 136446014
    .line 136446015
    :cond_0
    if-nez p4, :cond_3

    .line 136446016
    .line 136446017
    :cond_1
    const-string v0, "template info is null and kds is invalid"

    .line 136446018
    .line 136446019
    new-array v1, v3, [Ljava/lang/Object;

    .line 136446020
    .line 136446021
    invoke-static {v5, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136446022
    .line 136446023
    .line 136446024
    if-eqz v10, :cond_2

    .line 136446025
    .line 136446026
    new-instance v1, Ljava/lang/Exception;

    .line 136446027
    .line 136446028
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 136446029
    .line 136446030
    .line 136446031
    invoke-interface {v10, v1}, Lfed/a0;->b(Ljava/lang/Exception;)V

    .line 136446032
    .line 136446033
    .line 136446034
    :cond_2
    return-void

    .line 136446035
    :cond_3
    iput-object v2, v8, Lcom/example/commercial/diversead/AdTKInitView;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 136446036
    .line 136446037
    invoke-virtual {v8, v2}, Lcom/example/commercial/diversead/AdTKInitView;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 136446038
    .line 136446039
    .line 136446040
    move-result-object v0

    .line 136446041
    const-class v4, Lra0/c;

    .line 136446042
    .line 136446043
    const/4 v12, 0x1

    .line 136446044
    new-array v5, v12, [Ljava/lang/Class;

    .line 136446045
    .line 136446046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136446047
    .line 136446048
    .line 136446049
    move-result-object v6

    .line 136446050
    aput-object v6, v5, v3

    .line 136446051
    .line 136446052
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 136446053
    .line 136446054
    .line 136446055
    move-result-object v4

    .line 136446056
    new-array v5, v12, [Ljava/lang/Object;

    .line 136446057
    .line 136446058
    aput-object v0, v5, v3

    .line 136446059
    .line 136446060
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446061
    .line 136446062
    .line 136446063
    move-result-object v0

    .line 136446064
    const-string v3, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 136446065
    .line 136446066
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136446067
    .line 136446068
    .line 136446069
    move-object v13, v0

    .line 136446070
    check-cast v13, Lpa0/e;

    .line 136446071
    .line 136446072
    iget-object v14, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 136446073
    .line 136446074
    const-string v0, "qPhoto.mEntity"

    .line 136446075
    .line 136446076
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136446077
    .line 136446078
    .line 136446079
    const/4 v15, 0x0

    .line 136446080
    const/16 v16, 0x0

    .line 136446081
    .line 136446082
    const/16 v17, 0x0

    .line 136446083
    .line 136446084
    const/16 v18, 0xe

    .line 136446085
    .line 136446086
    const/16 v19, 0x0

    .line 136446087
    .line 136446088
    invoke-static/range {v13 .. v19}, Loa0/e;->m(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;ZILjava/lang/Object;)Loa0/d;

    .line 136446089
    .line 136446090
    .line 136446091
    move-object/from16 v0, p0

    .line 136446092
    .line 136446093
    move-object/from16 v1, p1

    .line 136446094
    .line 136446095
    move-object/from16 v2, p2

    .line 136446096
    .line 136446097
    move-object/from16 v3, p3

    .line 136446098
    .line 136446099
    move-object/from16 v4, p4

    .line 136446100
    .line 136446101
    move-object/from16 v5, p6

    .line 136446102
    .line 136446103
    move-object/from16 v6, p7

    .line 136446104
    .line 136446105
    move-object/from16 v7, p8

    .line 136446106
    .line 136446107
    invoke-virtual/range {v0 .. v7}, Lcom/example/commercial/diversead/AdTKInitView;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)Ljed/l;

    .line 136446108
    .line 136446109
    .line 136446110
    move-result-object v0

    .line 136446111
    iput-object v0, v8, Lcom/example/commercial/diversead/AdTKInitView;->r:Ljed/l;

    .line 136446112
    .line 136446113
    invoke-virtual {v8, v0}, Lcom/example/commercial/diversead/AdTKInitView;->j(Ljed/l;)V

    .line 136446114
    .line 136446115
    .line 136446116
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 136446117
    .line 136446118
    .line 136446119
    move-result-object v0

    .line 136446120
    const-string v1, "enableDiverseAdBridgeConfig"

    .line 136446121
    .line 136446122
    invoke-interface {v0, v1, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 136446123
    .line 136446124
    .line 136446125
    move-result v0

    .line 136446126
    if-eqz v0, :cond_5

    .line 136446127
    .line 136446128
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136446129
    .line 136446130
    .line 136446131
    move-result-object v0

    .line 136446132
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136446133
    .line 136446134
    .line 136446135
    move-result v1

    .line 136446136
    if-eqz v1, :cond_5

    .line 136446137
    .line 136446138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136446139
    .line 136446140
    .line 136446141
    move-result-object v1

    .line 136446142
    check-cast v1, Ljed/d;

    .line 136446143
    .line 136446144
    iget-object v2, v8, Lcom/example/commercial/diversead/AdTKInitView;->o:Ljed/o;

    .line 136446145
    .line 136446146
    if-eqz v2, :cond_4

    .line 136446147
    .line 136446148
    const-string v3, "bridge"

    .line 136446149
    .line 136446150
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136446151
    .line 136446152
    .line 136446153
    invoke-virtual {v2, v1}, Ljed/o;->l(Ljed/d;)V

    .line 136446154
    .line 136446155
    .line 136446156
    goto :goto_0

    .line 136446157
    :cond_5
    iget-object v0, v8, Lcom/example/commercial/diversead/AdTKInitView;->j:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 136446158
    .line 136446159
    iget-object v2, v8, Lcom/example/commercial/diversead/AdTKInitView;->o:Ljed/o;

    .line 136446160
    .line 136446161
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136446162
    .line 136446163
    move-object/from16 v1, p0

    .line 136446164
    .line 136446165
    move-object/from16 v4, p6

    .line 136446166
    .line 136446167
    move-object/from16 v5, p7

    .line 136446168
    .line 136446169
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 136446170
    .line 136446171
    .line 136446172
    iget-object v0, v8, Lcom/example/commercial/diversead/AdTKInitView;->j:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 136446173
    .line 136446174
    new-instance v1, Lcom/example/commercial/diversead/AdTKInitView$e;

    .line 136446175
    .line 136446176
    invoke-direct {v1, v10}, Lcom/example/commercial/diversead/AdTKInitView$e;-><init>(Lfed/a0;)V

    .line 136446177
    .line 136446178
    .line 136446179
    invoke-virtual {v0, v9, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 136446180
    .line 136446181
    .line 136446182
    return-void
.end method

.method public final m(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lfed/a0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljed/d;",
            ">;",
            "Lfed/a0;",
            ")V"
        }
    .end annotation

    .line 122617856
    move-object/from16 v8, p0

    .line 122617857
    .line 122617858
    move-object/from16 v9, p1

    .line 122617859
    .line 122617860
    move-object/from16 v10, p2

    .line 122617861
    .line 122617862
    move-object/from16 v11, p4

    .line 122617863
    .line 122617864
    move-object/from16 v12, p5

    .line 122617865
    .line 122617866
    const-string v0, "activity"

    .line 122617867
    .line 122617868
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122617869
    .line 122617870
    .line 122617871
    const-string v0, "qPhoto"

    .line 122617872
    .line 122617873
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122617874
    .line 122617875
    .line 122617876
    const-string v0, "sceneKey"

    .line 122617877
    .line 122617878
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122617879
    .line 122617880
    .line 122617881
    const-string v0, "canalDataStr"

    .line 122617882
    .line 122617883
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122617884
    .line 122617885
    .line 122617886
    const-string v0, "featBridges"

    .line 122617887
    .line 122617888
    move-object/from16 v13, p6

    .line 122617889
    .line 122617890
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122617891
    .line 122617892
    .line 122617893
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122617894
    .line 122617895
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122617896
    .line 122617897
    .line 122617898
    const-string v1, "\u6e32\u67d3\u5927\u8fd0\u6cb3 "

    .line 122617899
    .line 122617900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122617901
    .line 122617902
    .line 122617903
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122617904
    .line 122617905
    .line 122617906
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122617907
    .line 122617908
    .line 122617909
    move-result-object v0

    .line 122617910
    const/4 v1, 0x0

    .line 122617911
    new-array v2, v1, [Ljava/lang/Object;

    .line 122617912
    .line 122617913
    const-string v3, "AdTKInitView"

    .line 122617914
    .line 122617915
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122617916
    .line 122617917
    .line 122617918
    iget-object v0, v8, Lcom/example/commercial/diversead/AdTKInitView;->k:Lcom/kuaishou/commercial/grandcanal/b;

    .line 122617919
    .line 122617920
    if-eqz v0, :cond_0

    .line 122617921
    .line 122617922
    invoke-virtual {v0}, Lcom/kuaishou/commercial/grandcanal/b;->b()V

    .line 122617923
    .line 122617924
    .line 122617925
    :cond_0
    invoke-static/range {p0 .. p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 122617926
    .line 122617927
    .line 122617928
    iput-object v10, v8, Lcom/example/commercial/diversead/AdTKInitView;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 122617929
    .line 122617930
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 122617931
    .line 122617932
    .line 122617933
    move-result-object v0

    .line 122617934
    if-nez v0, :cond_1

    .line 122617935
    .line 122617936
    return-void

    .line 122617937
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 122617938
    .line 122617939
    .line 122617940
    move-result-object v0

    .line 122617941
    if-eqz v0, :cond_2

    .line 122617942
    .line 122617943
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 122617944
    .line 122617945
    goto :goto_0

    .line 122617946
    :cond_2
    const/4 v0, 0x0

    .line 122617947
    :goto_0
    if-nez v0, :cond_3

    .line 122617948
    .line 122617949
    return-void

    .line 122617950
    :cond_3
    invoke-virtual {v8, v10}, Lcom/example/commercial/diversead/AdTKInitView;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 122617951
    .line 122617952
    .line 122617953
    move-result-object v0

    .line 122617954
    const-class v2, Lra0/c;

    .line 122617955
    .line 122617956
    const/4 v14, 0x1

    .line 122617957
    new-array v3, v14, [Ljava/lang/Class;

    .line 122617958
    .line 122617959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122617960
    .line 122617961
    .line 122617962
    move-result-object v4

    .line 122617963
    aput-object v4, v3, v1

    .line 122617964
    .line 122617965
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 122617966
    .line 122617967
    .line 122617968
    move-result-object v2

    .line 122617969
    new-array v3, v14, [Ljava/lang/Object;

    .line 122617970
    .line 122617971
    aput-object v0, v3, v1

    .line 122617972
    .line 122617973
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 122617974
    .line 122617975
    .line 122617976
    move-result-object v0

    .line 122617977
    const-string v1, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 122617978
    .line 122617979
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122617980
    .line 122617981
    .line 122617982
    move-object v15, v0

    .line 122617983
    check-cast v15, Lpa0/e;

    .line 122617984
    .line 122617985
    iget-object v0, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 122617986
    .line 122617987
    const-string v1, "qPhoto.mEntity"

    .line 122617988
    .line 122617989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122617990
    .line 122617991
    .line 122617992
    const/16 v17, 0x0

    .line 122617993
    .line 122617994
    const/16 v18, 0x0

    .line 122617995
    .line 122617996
    const/16 v19, 0x0

    .line 122617997
    .line 122617998
    const/16 v20, 0xe

    .line 122617999
    .line 122618000
    const/16 v21, 0x0

    .line 122618001
    .line 122618002
    move-object/from16 v16, v0

    .line 122618003
    .line 122618004
    invoke-static/range {v15 .. v21}, Loa0/e;->m(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;ZILjava/lang/Object;)Loa0/d;

    .line 122618005
    .line 122618006
    .line 122618007
    const/4 v3, 0x0

    .line 122618008
    const/4 v4, 0x0

    .line 122618009
    const/4 v5, 0x0

    .line 122618010
    const/4 v6, 0x0

    .line 122618011
    move-object/from16 v0, p0

    .line 122618012
    .line 122618013
    move-object/from16 v1, p1

    .line 122618014
    .line 122618015
    move-object/from16 v2, p2

    .line 122618016
    .line 122618017
    move-object/from16 v7, p7

    .line 122618018
    .line 122618019
    invoke-virtual/range {v0 .. v7}, Lcom/example/commercial/diversead/AdTKInitView;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)Ljed/l;

    .line 122618020
    .line 122618021
    .line 122618022
    move-result-object v0

    .line 122618023
    iput-object v0, v8, Lcom/example/commercial/diversead/AdTKInitView;->r:Ljed/l;

    .line 122618024
    .line 122618025
    invoke-virtual {v8, v0}, Lcom/example/commercial/diversead/AdTKInitView;->j(Ljed/l;)V

    .line 122618026
    .line 122618027
    .line 122618028
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 122618029
    .line 122618030
    .line 122618031
    move-result-object v0

    .line 122618032
    const-string v1, "enableDiverseAdBridgeConfig"

    .line 122618033
    .line 122618034
    invoke-interface {v0, v1, v14}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 122618035
    .line 122618036
    .line 122618037
    move-result v0

    .line 122618038
    if-eqz v0, :cond_5

    .line 122618039
    .line 122618040
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122618041
    .line 122618042
    .line 122618043
    move-result-object v0

    .line 122618044
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122618045
    .line 122618046
    .line 122618047
    move-result v1

    .line 122618048
    if-eqz v1, :cond_5

    .line 122618049
    .line 122618050
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122618051
    .line 122618052
    .line 122618053
    move-result-object v1

    .line 122618054
    check-cast v1, Ljed/d;

    .line 122618055
    .line 122618056
    iget-object v2, v8, Lcom/example/commercial/diversead/AdTKInitView;->o:Ljed/o;

    .line 122618057
    .line 122618058
    if-eqz v2, :cond_4

    .line 122618059
    .line 122618060
    const-string v3, "bridge"

    .line 122618061
    .line 122618062
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122618063
    .line 122618064
    .line 122618065
    invoke-virtual {v2, v1}, Ljed/o;->l(Ljed/d;)V

    .line 122618066
    .line 122618067
    .line 122618068
    goto :goto_1

    .line 122618069
    :cond_5
    new-instance v0, Lcom/example/commercial/diversead/AdTKInitView$f;

    .line 122618070
    .line 122618071
    move-object/from16 v1, p3

    .line 122618072
    .line 122618073
    invoke-direct {v0, v8, v1}, Lcom/example/commercial/diversead/AdTKInitView$f;-><init>(Lcom/example/commercial/diversead/AdTKInitView;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;)V

    .line 122618074
    .line 122618075
    .line 122618076
    iput-object v0, v8, Lcom/example/commercial/diversead/AdTKInitView;->s:Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;

    .line 122618077
    .line 122618078
    new-instance v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 122618079
    .line 122618080
    iget-object v1, v8, Lcom/example/commercial/diversead/AdTKInitView;->s:Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;

    .line 122618081
    .line 122618082
    invoke-direct {v0, v9, v12, v11, v1}, Lcom/kuaishou/commercial/grandcanal/b;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;)V

    .line 122618083
    .line 122618084
    .line 122618085
    new-instance v1, Lcom/example/commercial/diversead/AdTKInitView$g;

    .line 122618086
    .line 122618087
    move-object/from16 v2, p7

    .line 122618088
    .line 122618089
    invoke-direct {v1, v2}, Lcom/example/commercial/diversead/AdTKInitView$g;-><init>(Lfed/a0;)V

    .line 122618090
    .line 122618091
    .line 122618092
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/grandcanal/b;->m(Lcom/kuaishou/commercial/grandcanal/b$b;)V

    .line 122618093
    .line 122618094
    .line 122618095
    iget-object v1, v8, Lcom/example/commercial/diversead/AdTKInitView;->o:Ljed/o;

    .line 122618096
    .line 122618097
    if-eqz v1, :cond_6

    .line 122618098
    .line 122618099
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/grandcanal/b;->j(Ljed/o;)V

    .line 122618100
    .line 122618101
    .line 122618102
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122618103
    .line 122618104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122618105
    .line 122618106
    .line 122618107
    const-string v2, "NovelAdCanalScene_"

    .line 122618108
    .line 122618109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618110
    .line 122618111
    .line 122618112
    iget-object v2, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 122618113
    .line 122618114
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 122618115
    .line 122618116
    .line 122618117
    move-result-object v2

    .line 122618118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122618119
    .line 122618120
    .line 122618121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122618122
    .line 122618123
    .line 122618124
    move-result-object v1

    .line 122618125
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/grandcanal/b;->a(Ljava/lang/String;)V

    .line 122618126
    .line 122618127
    .line 122618128
    iput-object v0, v8, Lcom/example/commercial/diversead/AdTKInitView;->k:Lcom/kuaishou/commercial/grandcanal/b;

    .line 122618129
    .line 122618130
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    new-array v0, v0, [Ljava/lang/Object;

    .line 65541
    .line 65542
    const-string v1, "AdTKInitView"

    .line 65543
    .line 65544
    const-string v2, "onAttachedToWindow"

    .line 65545
    .line 65546
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView;->o:Ljed/o;

    .line 65550
    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    new-array v0, v0, [Ljava/lang/Object;

    .line 65541
    .line 65542
    const-string v1, "AdTKInitView"

    .line 65543
    .line 65544
    const-string v2, "onDetachedFromWindow"

    .line 65545
    .line 65546
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView;->o:Ljed/o;

    .line 65550
    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    const-string v1, "onWindowVisibilityChanged "

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    const/4 v1, 0x0

    .line 19070997
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070998
    .line 19070999
    const-string v2, "AdTKInitView"

    .line 19071000
    .line 19071001
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071002
    .line 19071003
    .line 19071004
    const/4 v0, 0x2

    .line 19071005
    const/4 v1, 0x0

    .line 19071006
    if-nez p1, :cond_0

    .line 19071007
    .line 19071008
    const/4 p1, 0x1

    .line 19071009
    invoke-static {p0, p1, v1, v0, v1}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 19071010
    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_0
    invoke-static {p0, v0, v1, v0, v1}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :goto_0
    return-void
.end method

.method public final setAdInteractionListener(Ltzd/f$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView;->n:Ltzd/f$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMAdInteractionListener(Ltzd/f$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView;->n:Ltzd/f$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMHasReportedImpression(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/example/commercial/diversead/AdTKInitView;->q:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMQPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMTkBridgeGroup(Ljed/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView;->o:Ljed/o;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public synthetic setPlayerStatus(I)V
    .locals 0

    invoke-static {p0, p1}, Ltzd/g;->b(Ltzd/f$b;I)V

    return-void
.end method
