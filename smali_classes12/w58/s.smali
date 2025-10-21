.class public final Lw58/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw58/s;

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/lang/String; = ""

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/l<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static f:Z

.field public static g:J

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static j:Lfek/b;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;

.field public static final m:Ltek/u;

.field public static final n:Ltek/u;

.field public static final o:Ltek/u;

.field public static final p:Ltek/u;

.field public static final q:Landroid/content/SharedPreferences;

.field public static r:[F

.field public static s:[F

.field public static t:Z

.field public static final u:Ljava/lang/Object;

.field public static v:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[F>;"
        }
    .end annotation
.end field

.field public static final w:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 2359296
    new-instance v0, Lw58/s;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Lw58/s;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lw58/s;->a:Lw58/s;

    .line 2359302
    .line 2359303
    new-instance v1, Ljava/lang/Object;

    .line 2359304
    .line 2359305
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2359306
    .line 2359307
    .line 2359308
    sput-object v1, Lw58/s;->b:Ljava/lang/Object;

    .line 2359309
    .line 2359310
    new-instance v1, Ljava/util/ArrayList;

    .line 2359311
    .line 2359312
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359313
    .line 2359314
    .line 2359315
    sput-object v1, Lw58/s;->d:Ljava/util/List;

    .line 2359316
    .line 2359317
    sget-object v1, Lw58/a;->b:Lw58/a;

    .line 2359318
    .line 2359319
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v1

    .line 2359323
    sput-object v1, Lw58/s;->h:Ltek/u;

    .line 2359324
    .line 2359325
    sget-object v1, Lw58/e;->b:Lw58/e;

    .line 2359326
    .line 2359327
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v1

    .line 2359331
    sput-object v1, Lw58/s;->i:Ltek/u;

    .line 2359332
    .line 2359333
    sget-object v1, Lw58/f;->b:Lw58/f;

    .line 2359334
    .line 2359335
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v1

    .line 2359339
    sput-object v1, Lw58/s;->k:Ltek/u;

    .line 2359340
    .line 2359341
    sget-object v1, Lw58/j;->b:Lw58/j;

    .line 2359342
    .line 2359343
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v1

    .line 2359347
    sput-object v1, Lw58/s;->l:Ltek/u;

    .line 2359348
    .line 2359349
    sget-object v1, Lw58/g;->b:Lw58/g;

    .line 2359350
    .line 2359351
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v1

    .line 2359355
    sput-object v1, Lw58/s;->m:Ltek/u;

    .line 2359356
    .line 2359357
    sget-object v1, Lw58/h;->b:Lw58/h;

    .line 2359358
    .line 2359359
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v1

    .line 2359363
    sput-object v1, Lw58/s;->n:Ltek/u;

    .line 2359364
    .line 2359365
    sget-object v1, Lw58/k;->b:Lw58/k;

    .line 2359366
    .line 2359367
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v1

    .line 2359371
    sput-object v1, Lw58/s;->o:Ltek/u;

    .line 2359372
    .line 2359373
    sget-object v1, Lw58/l;->b:Lw58/l;

    .line 2359374
    .line 2359375
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v1

    .line 2359379
    sput-object v1, Lw58/s;->p:Ltek/u;

    .line 2359380
    .line 2359381
    const-string v1, "EveDefaultPreference"

    .line 2359382
    .line 2359383
    const/4 v2, 0x0

    .line 2359384
    invoke-static {v1, v2}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v1

    .line 2359388
    check-cast v1, Landroid/content/SharedPreferences;

    .line 2359389
    .line 2359390
    sput-object v1, Lw58/s;->q:Landroid/content/SharedPreferences;

    .line 2359391
    .line 2359392
    new-instance v1, Ljava/lang/Object;

    .line 2359393
    .line 2359394
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2359395
    .line 2359396
    .line 2359397
    sput-object v1, Lw58/s;->u:Ljava/lang/Object;

    .line 2359398
    .line 2359399
    invoke-virtual {v0}, Lw58/s;->b()Lx58/a;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v0

    .line 2359403
    iget v0, v0, Lx58/a;->orientationMaxCount:I

    .line 2359404
    .line 2359405
    const/4 v1, 0x1

    .line 2359406
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v0

    .line 2359410
    invoke-static {v0}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->create(I)Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v0

    .line 2359414
    const-string v1, "create(max(1, config.orientationMaxCount))"

    .line 2359415
    .line 2359416
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359417
    .line 2359418
    .line 2359419
    sput-object v0, Lw58/s;->v:Ljava/util/Queue;

    .line 2359420
    .line 2359421
    sget-object v0, Lw58/i;->b:Lw58/i;

    .line 2359422
    .line 2359423
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v0

    .line 2359427
    sput-object v0, Lw58/s;->w:Ltek/u;

    .line 2359428
    .line 2359429
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic i(Lw58/s;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 84869120
    const-class p2, Lw58/s;

    .line 84869121
    .line 84869122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x0

    .line 84869127
    const/4 v1, 0x2

    .line 84869128
    if-eqz p4, :cond_0

    .line 84869129
    .line 84869130
    const/4 p4, 0x5

    .line 84869131
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v2, 0x0

    .line 84869134
    aput-object p0, p4, v2

    .line 84869135
    .line 84869136
    const/4 v2, 0x1

    .line 84869137
    aput-object p1, p4, v2

    .line 84869138
    .line 84869139
    aput-object v0, p4, v1

    .line 84869140
    .line 84869141
    const/4 v2, 0x3

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, p4, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x4

    .line 84869149
    aput-object v0, p4, v2

    .line 84869150
    .line 84869151
    const-string v2, "30"

    .line 84869152
    .line 84869153
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result p2

    .line 84869157
    if-eqz p2, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84869161
    .line 84869162
    if-eqz p2, :cond_1

    .line 84869163
    .line 84869164
    const-string v0, ""

    .line 84869165
    .line 84869166
    :cond_1
    invoke-virtual {p0, p1, v0}, Lw58/s;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869167
    .line 84869168
    .line 84869169
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/AudioManager;
    .locals 2

    .line 131072
    const-class v0, Lw58/s;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/media/AudioManager;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lw58/s;->m:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/media/AudioManager;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b()Lx58/a;
    .locals 2

    .line 131072
    const-class v0, Lw58/s;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lx58/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lw58/s;->l:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-config>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Lx58/a;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 131072
    const-class v0, Lw58/s;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lw58/s;->h:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final d()Leek/y;
    .locals 2

    .line 131072
    const-class v0, Lw58/s;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Leek/y;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lw58/s;->i:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Leek/y;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final e()Lw58/s$b;
    .locals 2

    .line 131072
    const-class v0, Lw58/s;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lw58/s$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lw58/s;->w:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lw58/s$b;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final f()Landroid/hardware/SensorManager;
    .locals 2

    .line 131072
    const-class v0, Lw58/s;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/hardware/SensorManager;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lw58/s;->n:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/hardware/SensorManager;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lw58/s;

    .line 17104897
    .line 17104898
    const-string v1, "26"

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
    new-instance v0, Lw58/s$a;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lw58/s$a;-><init>(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0, v0}, Lw58/s;->j(Ljava/lang/Runnable;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lw58/s;

    .line 33816577
    .line 33816578
    const-string v1, "29"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "newUserInfoStage"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v1, "extParam"

    .line 33816593
    .line 33816594
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-boolean v2, Ljz8/d;->e:Z

    .line 33816598
    .line 33816599
    if-nez v2, :cond_1

    .line 33816600
    .line 33816601
    return-void

    .line 33816602
    :cond_1
    const-string v2, "NewUserInfoPredictor"

    .line 33816603
    .line 33816604
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v2

    .line 33816611
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v2, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816615
    .line 33816616
    .line 33816617
    sget-wide p1, Lw58/s;->g:J

    .line 33816618
    .line 33816619
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    const-string p2, "startActiveTimeStamp"

    .line 33816624
    .line 33816625
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-wide p1

    .line 33816632
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p1

    .line 33816636
    const-string p2, "currentTimeStamp"

    .line 33816637
    .line 33816638
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p1

    .line 33816645
    const/16 p2, 0x16

    .line 33816646
    .line 33816647
    const-string v0, "EveNewUserInfoStage"

    .line 33816648
    .line 33816649
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816650
    .line 33816651
    .line 33816652
    return-void
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lw58/s;

    .line 17104897
    .line 17104898
    const-string v1, "27"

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
    invoke-virtual {p0}, Lw58/s;->c()Ljava/util/concurrent/ExecutorService;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    const-string v1, "dqn0lybk/geif0sgdq/pfyvuft/PfyVuftJpgqQtffjeuqs"

    .line 17104912
    .line 17104913
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17694720
    const-class v0, Lw58/s;

    .line 17694721
    .line 17694722
    const-string v1, "24"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "e"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    const-string p1, "ON_BACKGROUND"

    .line 17694737
    .line 17694738
    invoke-virtual {p0, p1}, Lw58/s;->g(Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    sget-boolean p1, Lw58/s;->f:Z

    .line 17694742
    .line 17694743
    const/4 v0, 0x0

    .line 17694744
    if-nez p1, :cond_1

    .line 17694745
    .line 17694746
    const/4 p1, 0x2

    .line 17694747
    const-string v1, "reportMissed"

    .line 17694748
    .line 17694749
    invoke-static {p0, v1, v0, p1, v0}, Lw58/s;->i(Lw58/s;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17694750
    .line 17694751
    .line 17694752
    :cond_1
    sget-boolean p1, Ljz8/d;->e:Z

    .line 17694753
    .line 17694754
    if-eqz p1, :cond_4

    .line 17694755
    .line 17694756
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17694757
    .line 17694758
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17694759
    .line 17694760
    .line 17694761
    sget-boolean v1, Lw58/s;->e:Z

    .line 17694762
    .line 17694763
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v1

    .line 17694767
    const-string v2, "isActivate"

    .line 17694768
    .line 17694769
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17694770
    .line 17694771
    .line 17694772
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17694773
    .line 17694774
    const-string v2, "APP"

    .line 17694775
    .line 17694776
    const-string v3, "c_latest_foreground_timestamp"

    .line 17694777
    .line 17694778
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v1

    .line 17694782
    instance-of v2, v1, Ljava/lang/Long;

    .line 17694783
    .line 17694784
    if-eqz v2, :cond_2

    .line 17694785
    .line 17694786
    move-object v0, v1

    .line 17694787
    check-cast v0, Ljava/lang/Long;

    .line 17694788
    .line 17694789
    :cond_2
    if-eqz v0, :cond_3

    .line 17694790
    .line 17694791
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-wide v0

    .line 17694795
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-wide v2

    .line 17694799
    sub-long/2addr v2, v0

    .line 17694800
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v0

    .line 17694804
    const-string v1, "foreground_duration"

    .line 17694805
    .line 17694806
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17694807
    .line 17694808
    .line 17694809
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p1

    .line 17694813
    const/16 v0, 0x16

    .line 17694814
    .line 17694815
    const-string v1, "NewUserBackgroundEvent"

    .line 17694816
    .line 17694817
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17694818
    .line 17694819
    .line 17694820
    :cond_4
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lw58/s;

    .line 17104897
    .line 17104898
    const-string v1, "25"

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
    const-string v0, "e"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const-string p1, "ON_FOREGROUND"

    .line 17104913
    .line 17104914
    invoke-virtual {p0, p1}, Lw58/s;->g(Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
