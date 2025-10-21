.class public final Lcom/kwai/middleware/azeroth/Azeroth2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static A:Lhpa/c; = null

.field public static final B:Ltek/u;

.field public static final C:Ltek/u;

.field public static final D:Ltek/u;

.field public static final E:Lcom/kwai/middleware/azeroth/Azeroth2;

.field public static final a:Ljava/lang/String; = "010a11c6-f2cb-4016-887d-0d958aef1534"

.field public static volatile b:Z

.field public static c:Landroid/content/Context;

.field public static final d:Ltek/u;

.field public static e:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Lbpa/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static volatile h:Z

.field public static i:Lyoa/c;

.field public static j:Lzoa/a0;

.field public static k:Lxoa/a;

.field public static l:Llpa/a;

.field public static m:Lsoa/b;

.field public static n:Lqoa/a;

.field public static o:Lwoa/a;

.field public static p:Lloa/a;

.field public static q:Lipa/a;

.field public static r:Lvoa/a;

.field public static final s:Ltek/u;

.field public static t:Z

.field public static u:Z

.field public static v:Z

.field public static w:Ldqa/e;

.field public static x:Lcom/kwai/middleware/azeroth/AzerothStorage;

.field public static y:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

.field public static z:Lyoa/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$baseUrlList$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$baseUrlList$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->d:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$appNetworkConfig$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$appNetworkConfig$2;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->f:Ltek/u;

    .line 262166
    .line 262167
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$network$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$network$2;

    .line 262168
    .line 262169
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->g:Ltek/u;

    .line 262174
    .line 262175
    new-instance v0, Lyoa/a;

    .line 262176
    .line 262177
    invoke-direct {v0}, Lyoa/a;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Lyoa/a;->create()Lyoa/c;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v1, "DefaultLogcatFactory().create()"

    .line 262185
    .line 262186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lyoa/c;

    .line 262190
    .line 262191
    new-instance v0, Lvoa/b;

    .line 262192
    .line 262193
    invoke-direct {v0}, Lvoa/b;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->r:Lvoa/a;

    .line 262197
    .line 262198
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$gson$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$gson$2;

    .line 262199
    .line 262200
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->s:Ltek/u;

    .line 262205
    .line 262206
    new-instance v0, Lyoa/a;

    .line 262207
    .line 262208
    invoke-direct {v0}, Lyoa/a;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->z:Lyoa/e;

    .line 262212
    .line 262213
    new-instance v0, Lhpa/d;

    .line 262214
    .line 262215
    invoke-direct {v0}, Lhpa/d;-><init>()V

    .line 262216
    .line 262217
    .line 262218
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->A:Lhpa/c;

    .line 262219
    .line 262220
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultBaseUrl$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultBaseUrl$2;

    .line 262221
    .line 262222
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Ltek/u;

    .line 262227
    .line 262228
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultStagingBaseUrl$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultStagingBaseUrl$2;

    .line 262229
    .line 262230
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->C:Ltek/u;

    .line 262235
    .line 262236
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultTestBaseUrl$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$mDefaultTestBaseUrl$2;

    .line 262237
    .line 262238
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->D:Ltek/u;

    .line 262243
    .line 262244
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic F(Lcom/kwai/middleware/azeroth/Azeroth2;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 84279296
    const/4 p2, 0x0

    .line 84279297
    invoke-virtual {p0, p1, p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->E(Landroid/content/Intent;Ljava/lang/String;)V

    .line 84279298
    .line 84279299
    .line 84279300
    return-void
.end method

.method public static final synthetic a(Lcom/kwai/middleware/azeroth/Azeroth2;Z)V
    .locals 0

    .line 33619968
    sput-boolean p1, Lcom/kwai/middleware/azeroth/Azeroth2;->h:Z

    .line 33619969
    .line 33619970
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(Landroid/content/Context;Lcom/kwai/middleware/azeroth/AzerothConfig;)V
    .locals 3

    .line 34406400
    monitor-enter p0

    .line 34406401
    :try_start_0
    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->b:Z

    .line 34406402
    .line 34406403
    if-eqz v0, :cond_0

    .line 34406404
    .line 34406405
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34406406
    .line 34406407
    const-string p2, "The azeroth is only allowed to be initialized once."

    .line 34406408
    .line 34406409
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406410
    .line 34406411
    .line 34406412
    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->z(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406413
    .line 34406414
    .line 34406415
    monitor-exit p0

    .line 34406416
    return-void

    .line 34406417
    :cond_0
    :try_start_1
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    .line 34406418
    .line 34406419
    iget-boolean p1, p2, Lcom/kwai/middleware/azeroth/AzerothConfig;->b:Z

    .line 34406420
    .line 34406421
    sput-boolean p1, Lcom/kwai/middleware/azeroth/Azeroth2;->t:Z

    .line 34406422
    .line 34406423
    iget-object p1, p2, Lcom/kwai/middleware/azeroth/AzerothConfig;->e:Lzoa/a0;

    .line 34406424
    .line 34406425
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->j:Lzoa/a0;

    .line 34406426
    .line 34406427
    new-instance p1, Lcom/kwai/middleware/azeroth/Azeroth2$a;

    .line 34406428
    .line 34406429
    invoke-direct {p1, p2}, Lcom/kwai/middleware/azeroth/Azeroth2$a;-><init>(Lcom/kwai/middleware/azeroth/AzerothConfig;)V

    .line 34406430
    .line 34406431
    .line 34406432
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->e:Lera/f;

    .line 34406433
    .line 34406434
    iget-object p1, p2, Lcom/kwai/middleware/azeroth/AzerothConfig;->f:Lxoa/a;

    .line 34406435
    .line 34406436
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->k:Lxoa/a;

    .line 34406437
    .line 34406438
    iget-object p1, p2, Lcom/kwai/middleware/azeroth/AzerothConfig;->g:Lsoa/b;

    .line 34406439
    .line 34406440
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->m:Lsoa/b;

    .line 34406441
    .line 34406442
    iget-object p1, p2, Lcom/kwai/middleware/azeroth/AzerothConfig;->h:Lqoa/a;

    .line 34406443
    .line 34406444
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->n:Lqoa/a;

    .line 34406445
    .line 34406446
    iget-object p1, p2, Lcom/kwai/middleware/azeroth/AzerothConfig;->i:Lvoa/a;

    .line 34406447
    .line 34406448
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->r:Lvoa/a;

    .line 34406449
    .line 34406450
    iget-object p1, p2, Lcom/kwai/middleware/azeroth/AzerothConfig;->j:Lhpa/c;

    .line 34406451
    .line 34406452
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->A:Lhpa/c;

    .line 34406453
    .line 34406454
    iget-object p1, p2, Lcom/kwai/middleware/azeroth/AzerothConfig;->d:Lyoa/e;

    .line 34406455
    .line 34406456
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->z:Lyoa/e;

    .line 34406457
    .line 34406458
    instance-of v0, p1, Lyoa/a;

    .line 34406459
    .line 34406460
    if-nez v0, :cond_1

    .line 34406461
    .line 34406462
    invoke-interface {p1}, Lyoa/e;->create()Lyoa/c;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object p1

    .line 34406466
    const-string v0, "mDebuggerFactory.create()"

    .line 34406467
    .line 34406468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406469
    .line 34406470
    .line 34406471
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lyoa/c;

    .line 34406472
    .line 34406473
    :cond_1
    sget-object p1, Lara/a;->c:Lara/a;

    .line 34406474
    .line 34406475
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$b;->a:Lcom/kwai/middleware/azeroth/Azeroth2$b;

    .line 34406476
    .line 34406477
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406478
    .line 34406479
    .line 34406480
    const-class v1, Lara/a;

    .line 34406481
    .line 34406482
    const-string v2, "1"

    .line 34406483
    .line 34406484
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406485
    .line 34406486
    .line 34406487
    move-result p1

    .line 34406488
    if-eqz p1, :cond_2

    .line 34406489
    .line 34406490
    goto :goto_0

    .line 34406491
    :cond_2
    const-string p1, "<set-?>"

    .line 34406492
    .line 34406493
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406494
    .line 34406495
    .line 34406496
    sput-object v0, Lara/a;->a:Lera/f;

    .line 34406497
    .line 34406498
    :goto_0
    sget-object p1, Lgra/a;->b:Lgra/a;

    .line 34406499
    .line 34406500
    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$c;

    .line 34406501
    .line 34406502
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2$c;-><init>()V

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406506
    .line 34406507
    .line 34406508
    sput-object v0, Lgra/a;->a:Lgra/b;

    .line 34406509
    .line 34406510
    new-instance p1, Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 34406511
    .line 34406512
    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/AzerothStorage;-><init>()V

    .line 34406513
    .line 34406514
    .line 34406515
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->x:Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 34406516
    .line 34406517
    new-instance p1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 34406518
    .line 34406519
    iget-object p2, p2, Lcom/kwai/middleware/azeroth/AzerothConfig;->c:Lgpa/a;

    .line 34406520
    .line 34406521
    invoke-direct {p1, p2}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;-><init>(Lgpa/a;)V

    .line 34406522
    .line 34406523
    .line 34406524
    sput-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->y:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 34406525
    .line 34406526
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2$d;->b:Lcom/kwai/middleware/azeroth/Azeroth2$d;

    .line 34406527
    .line 34406528
    invoke-static {p1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 34406529
    .line 34406530
    .line 34406531
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    .line 34406532
    .line 34406533
    if-nez p1, :cond_3

    .line 34406534
    .line 34406535
    const-string p2, "appContext"

    .line 34406536
    .line 34406537
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406538
    .line 34406539
    .line 34406540
    :cond_3
    invoke-static {p1}, Ldra/b;->j(Landroid/content/Context;)Z

    .line 34406541
    .line 34406542
    .line 34406543
    move-result p1

    .line 34406544
    if-nez p1, :cond_4

    .line 34406545
    .line 34406546
    goto :goto_1

    .line 34406547
    :cond_4
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;

    .line 34406548
    .line 34406549
    invoke-static {p1}, Ldra/b;->k(Lqfk/a;)V

    .line 34406550
    .line 34406551
    .line 34406552
    :goto_1
    const/4 p1, 0x1

    .line 34406553
    sput-boolean p1, Lcom/kwai/middleware/azeroth/Azeroth2;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406554
    .line 34406555
    monitor-exit p0

    .line 34406556
    return-void

    .line 34406557
    :catchall_0
    move-exception p1

    .line 34406558
    monitor-exit p0

    .line 34406559
    throw p1
.end method

.method public final B()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ltoa/b;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 131073
    .line 131074
    const-class v1, Ltoa/b;

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lbra/c;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public final C(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-string v0, "name"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->y:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16973830
    .line 16973831
    if-nez v1, :cond_0

    .line 16973832
    .line 16973833
    const-string v2, "mSDKHandler"

    .line 16973834
    .line 16973835
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 16973845
    .line 16973846
    const-class v2, Ltoa/c;

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v2}, Lbra/c;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    new-instance v2, Lgpa/d;

    .line 16973853
    .line 16973854
    invoke-direct {v2, v1, p1}, Lgpa/d;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "mSDKHandler.registerSDKConfigEvent(name)"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-object p1
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    new-instance v0, Landroid/content/Intent;

    .line 16777217
    .line 16777218
    const-string v1, "com.kwai.middleware.azeroth.APP_LIFE"

    .line 16777219
    .line 16777220
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    const-string v1, "KEY_APP_LIFE_STATE"

    .line 16777224
    .line 16777225
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16777226
    .line 16777227
    .line 16777228
    const/4 p1, 0x0

    .line 16777229
    const/4 v1, 0x2

    .line 16777230
    invoke-static {p0, v0, p1, v1, p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->F(Lcom/kwai/middleware/azeroth/Azeroth2;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public final E(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "intent"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$e;

    .line 33882118
    .line 33882119
    invoke-direct {v0, p1, p2}, Lcom/kwai/middleware/azeroth/Azeroth2$e;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lcom/kwai/middleware/azeroth/Azeroth2;->u:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b(Ljava/lang/String;)Lhra/a;
    .locals 3

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->A:Lhpa/c;

    .line 16777222
    .line 16777223
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    .line 16777224
    .line 16777225
    if-nez v1, :cond_0

    .line 16777226
    .line 16777227
    const-string v2, "appContext"

    .line 16777228
    .line 16777229
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    invoke-virtual {v0, v1, p1}, Lhra/b;->a(Landroid/content/Context;Ljava/lang/String;)Lhra/a;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    return-object p1
.end method

.method public final c(Ljava/lang/String;I)Lyoa/c;
    .locals 1

    .line 33882112
    const-string v0, "sdkName"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->z:Lyoa/e;

    .line 33882118
    .line 33882119
    invoke-interface {v0, p1, p2}, Lyoa/e;->a(Ljava/lang/String;I)Lyoa/c;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    const-string p2, "mDebuggerFactory.create(sdkName, stackLevel)"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-object p1
.end method

.method public final d()Lcom/kwai/middleware/azeroth/AzerothAccount;
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->x:Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mStorage"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->b()Lhra/a;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "KEY_ACCOUNT"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lhra/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v1, 0x0

    .line 262172
    :goto_0
    if-eqz v1, :cond_2

    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    goto :goto_1

    .line 262176
    :cond_2
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    const-class v2, Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 262183
    .line 262184
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    check-cast v0, Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 262189
    .line 262190
    :goto_1
    return-object v0
.end method

.method public final e()Landroid/content/Context;
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->c:Landroid/content/Context;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-string v1, "appContext"

    .line 131077
    .line 131078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    :cond_0
    return-object v0
.end method

.method public final f()Lbpa/c;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->f:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpa/c;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final h()Lqoa/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->n:Lqoa/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Lyoa/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lyoa/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Lsoa/b;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->m:Lsoa/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->f()Lbpa/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    iget-object v0, v0, Lbpa/c;->b:Ljava/lang/String;

    .line 131077
    .line 131078
    return-object v0
.end method

.method public final l()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->s:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final m()Lzoa/a0;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->j:Lzoa/a0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Lcpa/d;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->f()Lbpa/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lbpa/c;->a()Lcpa/d;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 34013184
    const-string v0, "name"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string/jumbo v1, "typeOfT"

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->y:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 34013196
    .line 34013197
    if-nez v2, :cond_0

    .line 34013198
    .line 34013199
    const-string v3, "mSDKHandler"

    .line 34013200
    .line 34013201
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v2, p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v1

    .line 34013221
    if-nez v1, :cond_1

    .line 34013222
    .line 34013223
    const/4 v1, 0x1

    .line 34013224
    goto :goto_0

    .line 34013225
    :cond_1
    const/4 v1, 0x0

    .line 34013226
    :goto_0
    const/4 v2, 0x0

    .line 34013227
    if-eqz v1, :cond_2

    .line 34013228
    .line 34013229
    goto :goto_1

    .line 34013230
    :cond_2
    :try_start_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34013231
    .line 34013232
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v1

    .line 34013236
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013240
    goto :goto_1

    .line 34013241
    :catch_0
    move-exception p2

    .line 34013242
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34013243
    .line 34013244
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v0

    .line 34013248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013251
    .line 34013252
    .line 34013253
    const-string v3, "Get sdk config "

    .line 34013254
    .line 34013255
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013259
    .line 34013260
    .line 34013261
    const-string p1, " fail."

    .line 34013262
    .line 34013263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-object p1

    .line 34013270
    invoke-interface {v0, p1, p2}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013271
    .line 34013272
    .line 34013273
    :goto_1
    return-object v2
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->y:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    const-string v1, "mSDKHandler"

    .line 16777226
    .line 16777227
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    return-object p1
.end method

.method public final q()Lcom/kwai/middleware/azeroth/AzerothStorage;
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->x:Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-string v1, "mStorage"

    .line 131077
    .line 131078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    :cond_0
    return-object v0
.end method

.method public final r()Lwoa/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->o:Lwoa/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final s()Ldqa/e;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->w:Ldqa/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final t()Lipa/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->q:Lipa/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->v:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final v(Ljava/lang/String;Lcom/kwai/middleware/azeroth/AzerothAccount;)V
    .locals 2

    .line 33882112
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2;->d()Lcom/kwai/middleware/azeroth/AzerothAccount;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33882124
    .line 33882125
    const-string v1, "com.kwai.middleware.azeroth.ACCOUNT_CHANGED"

    .line 33882126
    .line 33882127
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    const-string v1, "KEY_ACCOUNT_CHANGED_TYPE"

    .line 33882131
    .line 33882132
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33882133
    .line 33882134
    .line 33882135
    const-string p1, "KEY_ACCOUNT"

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33882138
    .line 33882139
    .line 33882140
    const/4 p1, 0x2

    .line 33882141
    const/4 p2, 0x0

    .line 33882142
    invoke-static {p0, v0, p2, p1, p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->F(Lcom/kwai/middleware/azeroth/Azeroth2;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33882143
    .line 33882144
    .line 33882145
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->h:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->t:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final z(Ljava/lang/Throwable;)V
    .locals 1

    .line 16777216
    const-string v0, "e"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-boolean v0, Lcom/kwai/middleware/azeroth/Azeroth2;->t:Z

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lyoa/c;

    .line 16777226
    .line 16777227
    invoke-interface {v0, p1}, Lyoa/c;->d(Ljava/lang/Throwable;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void

    .line 16777231
    :cond_0
    throw p1
.end method
