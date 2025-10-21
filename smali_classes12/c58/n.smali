.class public final Lc58/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc58/n;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lf58/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/String;

.field public static g:J

.field public static h:Z

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Lf58/c;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public static n:Z

.field public static o:Z

.field public static final p:Landroid/content/SharedPreferences;

.field public static q:Ljava/lang/String;

.field public static r:Z

.field public static final s:Ltek/u;

.field public static t:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Ltek/u;

.field public static final v:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 2359296
    new-instance v0, Lc58/n;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Lc58/n;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lc58/n;->a:Lc58/n;

    .line 2359302
    .line 2359303
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2359304
    .line 2359305
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359306
    .line 2359307
    .line 2359308
    sput-object v1, Lc58/n;->c:Ljava/util/Map;

    .line 2359309
    .line 2359310
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2359311
    .line 2359312
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359313
    .line 2359314
    .line 2359315
    sput-object v1, Lc58/n;->d:Ljava/util/Map;

    .line 2359316
    .line 2359317
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2359318
    .line 2359319
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359320
    .line 2359321
    .line 2359322
    sput-object v1, Lc58/n;->e:Ljava/util/Map;

    .line 2359323
    .line 2359324
    const-string v1, ""

    .line 2359325
    .line 2359326
    sput-object v1, Lc58/n;->f:Ljava/lang/String;

    .line 2359327
    .line 2359328
    const/4 v1, 0x1

    .line 2359329
    sput-boolean v1, Lc58/n;->h:Z

    .line 2359330
    .line 2359331
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359332
    .line 2359333
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359334
    .line 2359335
    .line 2359336
    sput-object v1, Lc58/n;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359337
    .line 2359338
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359339
    .line 2359340
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359341
    .line 2359342
    .line 2359343
    sput-object v1, Lc58/n;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359344
    .line 2359345
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359346
    .line 2359347
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359348
    .line 2359349
    .line 2359350
    sput-object v1, Lc58/n;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359351
    .line 2359352
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359353
    .line 2359354
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359355
    .line 2359356
    .line 2359357
    sput-object v1, Lc58/n;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359358
    .line 2359359
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359360
    .line 2359361
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359362
    .line 2359363
    .line 2359364
    sput-object v1, Lc58/n;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359365
    .line 2359366
    const-string v1, "EveDefaultPreference"

    .line 2359367
    .line 2359368
    const/4 v2, 0x0

    .line 2359369
    invoke-static {v1, v2}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v1

    .line 2359373
    check-cast v1, Landroid/content/SharedPreferences;

    .line 2359374
    .line 2359375
    sput-object v1, Lc58/n;->p:Landroid/content/SharedPreferences;

    .line 2359376
    .line 2359377
    sget-object v1, Lc58/a;->b:Lc58/a;

    .line 2359378
    .line 2359379
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v1

    .line 2359383
    sput-object v1, Lc58/n;->s:Ltek/u;

    .line 2359384
    .line 2359385
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359386
    .line 2359387
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2359388
    .line 2359389
    .line 2359390
    invoke-virtual {v0}, Lc58/n;->a()Ld58/a;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v0

    .line 2359394
    invoke-virtual {v0}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v0

    .line 2359398
    invoke-virtual {v0}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->c()Ljava/util/List;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v0

    .line 2359402
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v0

    .line 2359406
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v2

    .line 2359410
    if-eqz v2, :cond_0

    .line 2359411
    .line 2359412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v2

    .line 2359416
    check-cast v2, Lf58/e;

    .line 2359417
    .line 2359418
    invoke-virtual {v2}, Lf58/e;->a()Ljava/lang/String;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v2

    .line 2359422
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2359423
    .line 2359424
    .line 2359425
    goto :goto_0

    .line 2359426
    :cond_0
    sput-object v1, Lc58/n;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359427
    .line 2359428
    sget-object v0, Lc58/b;->b:Lc58/b;

    .line 2359429
    .line 2359430
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v0

    .line 2359434
    sput-object v0, Lc58/n;->u:Ltek/u;

    .line 2359435
    .line 2359436
    sget-object v0, Lc58/c;->b:Lc58/c;

    .line 2359437
    .line 2359438
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v0

    .line 2359442
    sput-object v0, Lc58/n;->v:Ltek/u;

    .line 2359443
    .line 2359444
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


# virtual methods
.method public final a()Ld58/a;
    .locals 2

    .line 131072
    const-class v0, Lc58/n;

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
    check-cast v0, Ld58/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lc58/n;->s:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ld58/a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lc58/n;

    .line 131073
    .line 131074
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 131088
    .line 131089
    const-string v1, "APP"

    .line 131090
    .line 131091
    const-string v2, "c_current_page"

    .line 131092
    .line 131093
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    instance-of v1, v0, Ljava/lang/String;

    .line 131098
    .line 131099
    if-eqz v1, :cond_1

    .line 131100
    .line 131101
    check-cast v0, Ljava/lang/String;

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const/4 v0, 0x0

    .line 131105
    :goto_0
    if-nez v0, :cond_2

    .line 131106
    .line 131107
    const-string v0, "UNKNOWN2"

    .line 131108
    .line 131109
    :cond_2
    return-object v0
.end method

.method public final c()Lc58/n$a;
    .locals 2

    .line 131072
    const-class v0, Lc58/n;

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
    check-cast v0, Lc58/n$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lc58/n;->u:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lc58/n$a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33816576
    const-class v0, Lc58/n;

    .line 33816577
    .line 33816578
    const-string v1, "25"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    sget-object v0, Lc58/n;->f:Ljava/lang/String;

    .line 33816596
    .line 33816597
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-nez v0, :cond_1

    .line 33816602
    .line 33816603
    sget-object v0, Lc58/n;->f:Ljava/lang/String;

    .line 33816604
    .line 33816605
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v0

    .line 33816609
    if-eqz v0, :cond_2

    .line 33816610
    .line 33816611
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 33816612
    .line 33816613
    const-string v1, "APP"

    .line 33816614
    .line 33816615
    const-string v2, "c_current_page"

    .line 33816616
    .line 33816617
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816622
    .line 33816623
    .line 33816624
    move-result v0

    .line 33816625
    if-eqz v0, :cond_2

    .line 33816626
    .line 33816627
    :cond_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816628
    .line 33816629
    .line 33816630
    move-result p1

    .line 33816631
    if-eqz p1, :cond_2

    .line 33816632
    .line 33816633
    const/4 p1, 0x1

    .line 33816634
    goto :goto_0

    .line 33816635
    :cond_2
    const/4 p1, 0x0

    .line 33816636
    :goto_0
    return p1
.end method

.method public final e(I)V
    .locals 7

    .line 17956864
    const-class v0, Lc58/n;

    .line 17956865
    .line 17956866
    const-string v1, "15"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    sget-object v0, Lc58/n;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17956876
    .line 17956877
    if-eqz v0, :cond_2

    .line 17956878
    .line 17956879
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result v0

    .line 17956883
    if-eqz v0, :cond_1

    .line 17956884
    .line 17956885
    goto :goto_0

    .line 17956886
    :cond_1
    const/4 v0, 0x0

    .line 17956887
    goto :goto_1

    .line 17956888
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17956889
    :goto_1
    const-string v1, "FollowCTRPredictor"

    .line 17956890
    .line 17956891
    if-eqz v0, :cond_4

    .line 17956892
    .line 17956893
    sget p1, Lhjd/b;->a:I

    .line 17956894
    .line 17956895
    if-eqz p1, :cond_3

    .line 17956896
    .line 17956897
    const-string p1, "candidatePages is null or empty"

    .line 17956898
    .line 17956899
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956900
    .line 17956901
    .line 17956902
    :cond_3
    return-void

    .line 17956903
    :cond_4
    sget-boolean v0, Lc58/n;->h:Z

    .line 17956904
    .line 17956905
    if-nez v0, :cond_6

    .line 17956906
    .line 17956907
    sget p1, Lhjd/b;->a:I

    .line 17956908
    .line 17956909
    if-eqz p1, :cond_5

    .line 17956910
    .line 17956911
    const-string p1, "isForeGround is false"

    .line 17956912
    .line 17956913
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956914
    .line 17956915
    .line 17956916
    :cond_5
    return-void

    .line 17956917
    :cond_6
    invoke-virtual {p0}, Lc58/n;->a()Ld58/a;

    .line 17956918
    .line 17956919
    .line 17956920
    move-result-object v0

    .line 17956921
    invoke-virtual {v0}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 17956922
    .line 17956923
    .line 17956924
    move-result-object v0

    .line 17956925
    invoke-virtual {v0}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->b()Ljava/util/List;

    .line 17956926
    .line 17956927
    .line 17956928
    move-result-object v0

    .line 17956929
    sget-object v2, Lc58/n;->f:Ljava/lang/String;

    .line 17956930
    .line 17956931
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17956932
    .line 17956933
    .line 17956934
    move-result v0

    .line 17956935
    if-nez v0, :cond_8

    .line 17956936
    .line 17956937
    sget p1, Lhjd/b;->a:I

    .line 17956938
    .line 17956939
    if-eqz p1, :cond_7

    .line 17956940
    .line 17956941
    const-string p1, "allPageWhiteList do not contain currentPageName"

    .line 17956942
    .line 17956943
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956944
    .line 17956945
    .line 17956946
    :cond_7
    return-void

    .line 17956947
    :cond_8
    invoke-virtual {p0}, Lc58/n;->a()Ld58/a;

    .line 17956948
    .line 17956949
    .line 17956950
    move-result-object v0

    .line 17956951
    invoke-virtual {v0}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 17956952
    .line 17956953
    .line 17956954
    move-result-object v0

    .line 17956955
    invoke-virtual {v0}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->d()Z

    .line 17956956
    .line 17956957
    .line 17956958
    move-result v0

    .line 17956959
    if-eqz v0, :cond_9

    .line 17956960
    .line 17956961
    const/4 v0, 0x3

    .line 17956962
    new-array v0, v0, [I

    .line 17956963
    .line 17956964
    fill-array-data v0, :array_0

    .line 17956965
    .line 17956966
    .line 17956967
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 17956968
    .line 17956969
    .line 17956970
    move-result v0

    .line 17956971
    if-nez v0, :cond_9

    .line 17956972
    .line 17956973
    return-void

    .line 17956974
    :cond_9
    invoke-virtual {p0}, Lc58/n;->c()Lc58/n$a;

    .line 17956975
    .line 17956976
    .line 17956977
    move-result-object v0

    .line 17956978
    invoke-virtual {p0}, Lc58/n;->c()Lc58/n$a;

    .line 17956979
    .line 17956980
    .line 17956981
    move-result-object v2

    .line 17956982
    const/16 v3, 0x7e7

    .line 17956983
    .line 17956984
    new-instance v4, Lf58/b;

    .line 17956985
    .line 17956986
    new-instance v5, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    .line 17956987
    .line 17956988
    sget-object v6, Lc58/n;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17956989
    .line 17956990
    invoke-direct {v5, p1, v6}, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;-><init>(ILjava/util/List;)V

    .line 17956991
    .line 17956992
    .line 17956993
    const-string v6, "PageCtrPredictionInfer"

    .line 17956994
    .line 17956995
    invoke-direct {v4, v6, v5}, Lf58/b;-><init>(Ljava/lang/String;Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;)V

    .line 17956996
    .line 17956997
    .line 17956998
    invoke-static {v2, v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 17956999
    .line 17957000
    .line 17957001
    move-result-object v2

    .line 17957002
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17957003
    .line 17957004
    .line 17957005
    sget v0, Lhjd/b;->a:I

    .line 17957006
    .line 17957007
    if-eqz v0, :cond_a

    .line 17957008
    .line 17957009
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17957010
    .line 17957011
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957012
    .line 17957013
    .line 17957014
    const-string v2, "postInfer with lastEvent:"

    .line 17957015
    .line 17957016
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957017
    .line 17957018
    .line 17957019
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17957020
    .line 17957021
    .line 17957022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957023
    .line 17957024
    .line 17957025
    move-result-object p1

    .line 17957026
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17957027
    .line 17957028
    .line 17957029
    :cond_a
    return-void

    .line 17957030
    :array_0
    .array-data 4
        0x1
        0x6
        0x9
    .end array-data
.end method

.method public final f(Ljava/lang/String;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lc58/n;

    .line 33816577
    .line 33816578
    const-string v1, "13"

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
    const-string v0, "scheme"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "providerFollow"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lc58/n;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816598
    .line 33816599
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lc58/n;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lc58/n;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    sget-object v0, Lc58/n;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    sget v0, Lhjd/b;->a:I

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, "targetPage -- "

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    const-string p1, " has been loaded"

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v0, "FollowCTRPredictor"

    .line 17236019
    .line 17236020
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lc58/n;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "e"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lc58/n;->c()Lc58/n$a;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const/16 v0, 0x7e7

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    sput-object p1, Lc58/n;->b:Ljava/lang/String;

    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    sput-boolean p1, Lc58/n;->h:Z

    .line 17170462
    .line 17170463
    const/4 p1, 0x1

    .line 17170464
    sput-boolean p1, Lc58/n;->n:Z

    .line 17170465
    .line 17170466
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lc58/n;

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
    const-string v0, "e"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x1

    .line 17104913
    sput-boolean p1, Lc58/n;->h:Z

    .line 17104914
    .line 17104915
    return-void
.end method
