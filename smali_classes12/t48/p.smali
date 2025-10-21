.class public final Lt48/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt48/p;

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
            "Lw48/d;",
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
            "Lw48/c;",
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
    new-instance v0, Lt48/p;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Lt48/p;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lt48/p;->a:Lt48/p;

    .line 2359302
    .line 2359303
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2359304
    .line 2359305
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359306
    .line 2359307
    .line 2359308
    sput-object v1, Lt48/p;->c:Ljava/util/Map;

    .line 2359309
    .line 2359310
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2359311
    .line 2359312
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359313
    .line 2359314
    .line 2359315
    sput-object v1, Lt48/p;->d:Ljava/util/Map;

    .line 2359316
    .line 2359317
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2359318
    .line 2359319
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359320
    .line 2359321
    .line 2359322
    sput-object v1, Lt48/p;->e:Ljava/util/Map;

    .line 2359323
    .line 2359324
    const-string v1, ""

    .line 2359325
    .line 2359326
    sput-object v1, Lt48/p;->f:Ljava/lang/String;

    .line 2359327
    .line 2359328
    const/4 v1, 0x1

    .line 2359329
    sput-boolean v1, Lt48/p;->h:Z

    .line 2359330
    .line 2359331
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359332
    .line 2359333
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359334
    .line 2359335
    .line 2359336
    sput-object v1, Lt48/p;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359337
    .line 2359338
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359339
    .line 2359340
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359341
    .line 2359342
    .line 2359343
    sput-object v1, Lt48/p;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359344
    .line 2359345
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359346
    .line 2359347
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359348
    .line 2359349
    .line 2359350
    sput-object v1, Lt48/p;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359351
    .line 2359352
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359353
    .line 2359354
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359355
    .line 2359356
    .line 2359357
    sput-object v1, Lt48/p;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359358
    .line 2359359
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359360
    .line 2359361
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359362
    .line 2359363
    .line 2359364
    sput-object v1, Lt48/p;->m:Ljava/util/concurrent/ConcurrentHashMap;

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
    sput-object v1, Lt48/p;->p:Landroid/content/SharedPreferences;

    .line 2359376
    .line 2359377
    sget-object v1, Lt48/a;->b:Lt48/a;

    .line 2359378
    .line 2359379
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v1

    .line 2359383
    sput-object v1, Lt48/p;->s:Ltek/u;

    .line 2359384
    .line 2359385
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359386
    .line 2359387
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2359388
    .line 2359389
    .line 2359390
    invoke-virtual {v0}, Lt48/p;->a()Lu48/a;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v0

    .line 2359394
    invoke-virtual {v0}, Lu48/a;->d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v0

    .line 2359398
    invoke-virtual {v0}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->c()Ljava/util/List;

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
    check-cast v2, Lw48/e;

    .line 2359417
    .line 2359418
    invoke-virtual {v2}, Lw48/e;->a()Ljava/lang/String;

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
    sput-object v1, Lt48/p;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359427
    .line 2359428
    sget-object v0, Lt48/d;->b:Lt48/d;

    .line 2359429
    .line 2359430
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v0

    .line 2359434
    sput-object v0, Lt48/p;->u:Ltek/u;

    .line 2359435
    .line 2359436
    sget-object v0, Lt48/e;->b:Lt48/e;

    .line 2359437
    .line 2359438
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v0

    .line 2359442
    sput-object v0, Lt48/p;->v:Ltek/u;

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
.method public final a()Lu48/a;
    .locals 2

    .line 131072
    const-class v0, Lt48/p;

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
    check-cast v0, Lu48/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lt48/p;->s:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lu48/a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lt48/p;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 131094
    .line 131095
    if-nez v0, :cond_2

    .line 131096
    .line 131097
    :cond_1
    const-string v0, "UNKNOWN2"

    .line 131098
    .line 131099
    :cond_2
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    sget-wide v0, Lt48/p;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()Lt48/p$a;
    .locals 2

    .line 131072
    const-class v0, Lt48/p;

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
    check-cast v0, Lt48/p$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lt48/p;->u:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lt48/p$a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lt48/p;->o:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33816576
    const-class v0, Lt48/p;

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
    sget-object v0, Lt48/p;->f:Ljava/lang/String;

    .line 33816596
    .line 33816597
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-nez v0, :cond_2

    .line 33816602
    .line 33816603
    sget-object v0, Lt48/p;->f:Ljava/lang/String;

    .line 33816604
    .line 33816605
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v0

    .line 33816609
    if-eqz v0, :cond_3

    .line 33816610
    .line 33816611
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v0

    .line 33816615
    if-eqz v0, :cond_1

    .line 33816616
    .line 33816617
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_1
    const/4 v0, 0x0

    .line 33816621
    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816622
    .line 33816623
    .line 33816624
    move-result v0

    .line 33816625
    if-eqz v0, :cond_3

    .line 33816626
    .line 33816627
    :cond_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816628
    .line 33816629
    .line 33816630
    move-result p1

    .line 33816631
    if-eqz p1, :cond_3

    .line 33816632
    .line 33816633
    const/4 p1, 0x1

    .line 33816634
    goto :goto_1

    .line 33816635
    :cond_3
    const/4 p1, 0x0

    .line 33816636
    :goto_1
    return p1
.end method

.method public final g(I)V
    .locals 7

    .line 17956864
    const-class v0, Lt48/p;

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
    sget-object v0, Lt48/p;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    const-string v1, "CTRPredictor"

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
    sget-boolean v0, Lt48/p;->h:Z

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
    invoke-virtual {p0}, Lt48/p;->a()Lu48/a;

    .line 17956918
    .line 17956919
    .line 17956920
    move-result-object v0

    .line 17956921
    invoke-virtual {v0}, Lu48/a;->d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 17956922
    .line 17956923
    .line 17956924
    move-result-object v0

    .line 17956925
    invoke-virtual {v0}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->b()Ljava/util/List;

    .line 17956926
    .line 17956927
    .line 17956928
    move-result-object v0

    .line 17956929
    sget-object v2, Lt48/p;->f:Ljava/lang/String;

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
    invoke-virtual {p0}, Lt48/p;->a()Lu48/a;

    .line 17956948
    .line 17956949
    .line 17956950
    move-result-object v0

    .line 17956951
    invoke-virtual {v0}, Lu48/a;->d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 17956952
    .line 17956953
    .line 17956954
    move-result-object v0

    .line 17956955
    invoke-virtual {v0}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->d()Z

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
    invoke-virtual {p0}, Lt48/p;->d()Lt48/p$a;

    .line 17956975
    .line 17956976
    .line 17956977
    move-result-object v0

    .line 17956978
    invoke-virtual {p0}, Lt48/p;->d()Lt48/p$a;

    .line 17956979
    .line 17956980
    .line 17956981
    move-result-object v2

    .line 17956982
    const/16 v3, 0x7e6

    .line 17956983
    .line 17956984
    new-instance v4, Lw48/b;

    .line 17956985
    .line 17956986
    new-instance v5, Lcom/kwai/edge/reco/ctr/model/CTRTriggerCustomValue;

    .line 17956987
    .line 17956988
    sget-object v6, Lt48/p;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17956989
    .line 17956990
    invoke-direct {v5, p1, v6}, Lcom/kwai/edge/reco/ctr/model/CTRTriggerCustomValue;-><init>(ILjava/util/List;)V

    .line 17956991
    .line 17956992
    .line 17956993
    const-string v6, "PageCtrPredictionInfer"

    .line 17956994
    .line 17956995
    invoke-direct {v4, v6, v5}, Lw48/b;-><init>(Ljava/lang/String;Lcom/kwai/edge/reco/ctr/model/CTRTriggerCustomValue;)V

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

.method public final h(Ljava/lang/String;Lqfk/a;)V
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
    const-class v0, Lt48/p;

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
    const-string v0, "provider"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lt48/p;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816598
    .line 33816599
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public final i(Ljava/lang/String;Lqfk/a;)V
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
    const-class v0, Lt48/p;

    .line 33816577
    .line 33816578
    const-string v1, "14"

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
    const-string v0, "provider"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lt48/p;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816598
    .line 33816599
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    .line 17694720
    const-class v0, Lt48/p;

    .line 17694721
    .line 17694722
    const-string v1, "23"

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
    invoke-virtual {p0}, Lt48/p;->a()Lu48/a;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    invoke-virtual {v0}, Lu48/a;->d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    invoke-virtual {v0}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->c()Ljava/util/List;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v0

    .line 17694743
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    if-eqz v1, :cond_2

    .line 17694752
    .line 17694753
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v1

    .line 17694757
    check-cast v1, Lw48/e;

    .line 17694758
    .line 17694759
    invoke-virtual {v1}, Lw48/e;->a()Ljava/lang/String;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v2

    .line 17694763
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v2

    .line 17694767
    if-eqz v2, :cond_1

    .line 17694768
    .line 17694769
    iget-boolean v1, v1, Lw48/e;->keepInferAfterPageEnter:Z

    .line 17694770
    .line 17694771
    if-nez v1, :cond_1

    .line 17694772
    .line 17694773
    sget-object v1, Lt48/p;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17694774
    .line 17694775
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v1

    .line 17694779
    if-eqz v1, :cond_1

    .line 17694780
    .line 17694781
    sget-object v1, Lt48/p;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17694782
    .line 17694783
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    sget v1, Lhjd/b;->a:I

    .line 17694787
    .line 17694788
    if-eqz v1, :cond_1

    .line 17694789
    .line 17694790
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694791
    .line 17694792
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694793
    .line 17694794
    .line 17694795
    const-string v2, "targetPage -- "

    .line 17694796
    .line 17694797
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    .line 17694803
    const-string v2, " has been loaded"

    .line 17694804
    .line 17694805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v1

    .line 17694812
    const-string v2, "CTRPredictor"

    .line 17694813
    .line 17694814
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694815
    .line 17694816
    .line 17694817
    goto :goto_0

    .line 17694818
    :cond_2
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lt48/p;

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
    invoke-virtual {p0}, Lt48/p;->d()Lt48/p$a;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const/16 v0, 0x7e6

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    sput-object p1, Lt48/p;->b:Ljava/lang/String;

    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    sput-boolean p1, Lt48/p;->h:Z

    .line 17170462
    .line 17170463
    const/4 p1, 0x1

    .line 17170464
    sput-boolean p1, Lt48/p;->n:Z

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
    const-class v0, Lt48/p;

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
    sput-boolean p1, Lt48/p;->h:Z

    .line 17104914
    .line 17104915
    const/4 p1, 0x5

    .line 17104916
    invoke-virtual {p0, p1}, Lt48/p;->g(I)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method
