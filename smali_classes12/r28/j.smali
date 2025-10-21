.class public final Lr28/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr28/j;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:Ljava/lang/String;

.field public static j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Z

.field public static m:Z

.field public static n:J

.field public static o:J

.field public static p:J

.field public static q:J

.field public static r:Lh3b/a;

.field public static s:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lr28/j;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lr28/j;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lr28/j;->a:Lr28/j;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/ArrayList;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lr28/j;->j:Ljava/util/ArrayList;

    .line 524301
    .line 524302
    new-instance v0, Ljava/util/HashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lr28/j;->k:Ljava/util/HashMap;

    .line 524308
    .line 524309
    sget-object v0, Lr28/j$a;->b:Lr28/j$a;

    .line 524310
    .line 524311
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const-string v1, "memoize {\n    SwitchConf\u2026RESULT_REPORT, false)\n  }"

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    sput-object v0, Lr28/j;->s:Lls/x;

    .line 524321
    .line 524322
    sget-object v0, Lr28/j$b;->b:Lr28/j$b;

    .line 524323
    .line 524324
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    const-string v1, "memoize { getPageMonitorConfig() }"

    .line 524329
    .line 524330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    sput-object v0, Lr28/j;->t:Lls/x;

    .line 524334
    .line 524335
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
.method public final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;
    .locals 10

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lr28/j;

    .line 17956867
    .line 17956868
    const-string v2, "16"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    if-eq v2, v0, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Ljava/lang/String;

    .line 17956877
    .line 17956878
    return-object v2

    .line 17956879
    :cond_0
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v2

    .line 17956883
    const-string v3, ""

    .line 17956884
    .line 17956885
    if-nez v2, :cond_1

    .line 17956886
    .line 17956887
    return-object v3

    .line 17956888
    :cond_1
    sget-object v4, Lr28/f;->a:Lr28/f;

    .line 17956889
    .line 17956890
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17956891
    .line 17956892
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956893
    .line 17956894
    .line 17956895
    const-string v6, "getPage2 : pageName="

    .line 17956896
    .line 17956897
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object v5

    .line 17956907
    const/4 v7, 0x0

    .line 17956908
    new-array v8, v7, [Ljava/lang/Object;

    .line 17956909
    .line 17956910
    const-string v9, "SocialPageOpenResultReporter"

    .line 17956911
    .line 17956912
    invoke-virtual {v4, v9, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956913
    .line 17956914
    .line 17956915
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17956916
    .line 17956917
    .line 17956918
    move-result-object p1

    .line 17956919
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17956920
    .line 17956921
    .line 17956922
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956923
    goto/16 :goto_1

    .line 17956924
    .line 17956925
    :catch_0
    move-exception p1

    .line 17956926
    const-string v4, "17"

    .line 17956927
    .line 17956928
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956929
    .line 17956930
    .line 17956931
    move-result-object v1

    .line 17956932
    if-eq v1, v0, :cond_2

    .line 17956933
    .line 17956934
    check-cast v1, Ljava/lang/String;

    .line 17956935
    .line 17956936
    goto :goto_0

    .line 17956937
    :cond_2
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17956938
    .line 17956939
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956940
    .line 17956941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956942
    .line 17956943
    .line 17956944
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956945
    .line 17956946
    .line 17956947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956948
    .line 17956949
    .line 17956950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956951
    .line 17956952
    .line 17956953
    move-result-object v1

    .line 17956954
    new-array v4, v7, [Ljava/lang/Object;

    .line 17956955
    .line 17956956
    invoke-virtual {v0, v9, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956957
    .line 17956958
    .line 17956959
    sget-object v0, Lr28/j;->t:Lls/x;

    .line 17956960
    .line 17956961
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17956962
    .line 17956963
    .line 17956964
    move-result-object v0

    .line 17956965
    const-string v1, "mPageMonitorConfig.get()"

    .line 17956966
    .line 17956967
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956968
    .line 17956969
    .line 17956970
    check-cast v0, Ljava/util/Map;

    .line 17956971
    .line 17956972
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17956973
    .line 17956974
    .line 17956975
    move-result-object v0

    .line 17956976
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17956977
    .line 17956978
    .line 17956979
    move-result-object v0

    .line 17956980
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956981
    .line 17956982
    .line 17956983
    move-result v1

    .line 17956984
    if-eqz v1, :cond_4

    .line 17956985
    .line 17956986
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956987
    .line 17956988
    .line 17956989
    move-result-object v1

    .line 17956990
    check-cast v1, Ljava/util/Map$Entry;

    .line 17956991
    .line 17956992
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17956993
    .line 17956994
    .line 17956995
    move-result-object v4

    .line 17956996
    check-cast v4, Ljava/lang/String;

    .line 17956997
    .line 17956998
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17956999
    .line 17957000
    .line 17957001
    move-result-object v1

    .line 17957002
    check-cast v1, Ljava/lang/String;

    .line 17957003
    .line 17957004
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17957005
    .line 17957006
    .line 17957007
    move-result v1

    .line 17957008
    if-eqz v1, :cond_3

    .line 17957009
    .line 17957010
    move-object v3, v4

    .line 17957011
    :cond_4
    move-object v1, v3

    .line 17957012
    :goto_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17957013
    .line 17957014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17957015
    .line 17957016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957017
    .line 17957018
    .line 17957019
    const-string v3, "getPage2 error : "

    .line 17957020
    .line 17957021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957022
    .line 17957023
    .line 17957024
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17957025
    .line 17957026
    .line 17957027
    move-result-object p1

    .line 17957028
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957029
    .line 17957030
    .line 17957031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957032
    .line 17957033
    .line 17957034
    move-result-object p1

    .line 17957035
    new-array v2, v7, [Ljava/lang/Object;

    .line 17957036
    .line 17957037
    invoke-virtual {v0, v9, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17957038
    .line 17957039
    .line 17957040
    move-object p1, v1

    .line 17957041
    :goto_1
    return-object p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lr28/j;

    .line 2359297
    .line 2359298
    const-string v1, "15"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/util/ArrayList;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 2359312
    .line 2359313
    const/4 v1, 0x0

    .line 2359314
    new-array v2, v1, [Ljava/lang/Object;

    .line 2359315
    .line 2359316
    const-string v3, "SocialPageOpenResultReporter"

    .line 2359317
    .line 2359318
    const-string v4, "getRubasRules"

    .line 2359319
    .line 2359320
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359321
    .line 2359322
    .line 2359323
    sget-object v2, Lr28/j;->j:Ljava/util/ArrayList;

    .line 2359324
    .line 2359325
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2359326
    .line 2359327
    .line 2359328
    move-result v2

    .line 2359329
    xor-int/lit8 v2, v2, 0x1

    .line 2359330
    .line 2359331
    if-eqz v2, :cond_1

    .line 2359332
    .line 2359333
    sget-object v0, Lr28/j;->j:Ljava/util/ArrayList;

    .line 2359334
    .line 2359335
    return-object v0

    .line 2359336
    :cond_1
    const v2, -0x53cd0432

    .line 2359337
    .line 2359338
    .line 2359339
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v2

    .line 2359343
    check-cast v2, Lvl8/a;

    .line 2359344
    .line 2359345
    if-eqz v2, :cond_2

    .line 2359346
    .line 2359347
    invoke-interface {v2}, Lvl8/a;->j20()Ljava/util/ArrayList;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v2

    .line 2359351
    if-nez v2, :cond_3

    .line 2359352
    .line 2359353
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 2359354
    .line 2359355
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2359356
    .line 2359357
    .line 2359358
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 2359359
    .line 2359360
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2359361
    .line 2359362
    .line 2359363
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359366
    .line 2359367
    .line 2359368
    const-string v6, "rule_size : "

    .line 2359369
    .line 2359370
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359371
    .line 2359372
    .line 2359373
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2359374
    .line 2359375
    .line 2359376
    move-result v6

    .line 2359377
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    .line 2359380
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v5

    .line 2359384
    new-array v6, v1, [Ljava/lang/Object;

    .line 2359385
    .line 2359386
    invoke-virtual {v0, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359387
    .line 2359388
    .line 2359389
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v0

    .line 2359393
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359394
    .line 2359395
    .line 2359396
    move-result v2

    .line 2359397
    if-eqz v2, :cond_5

    .line 2359398
    .line 2359399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v2

    .line 2359403
    check-cast v2, Ljava/lang/String;

    .line 2359404
    .line 2359405
    sget-object v5, Lr28/f;->a:Lr28/f;

    .line 2359406
    .line 2359407
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359410
    .line 2359411
    .line 2359412
    const-string v7, "rule : "

    .line 2359413
    .line 2359414
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359415
    .line 2359416
    .line 2359417
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v6

    .line 2359424
    new-array v7, v1, [Ljava/lang/Object;

    .line 2359425
    .line 2359426
    invoke-virtual {v5, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359427
    .line 2359428
    .line 2359429
    const/4 v5, 0x2

    .line 2359430
    const/4 v6, 0x0

    .line 2359431
    const-string v7, "page_open_result_"

    .line 2359432
    .line 2359433
    invoke-static {v2, v7, v1, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 2359434
    .line 2359435
    .line 2359436
    move-result v5

    .line 2359437
    if-eqz v5, :cond_4

    .line 2359438
    .line 2359439
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359440
    .line 2359441
    .line 2359442
    goto :goto_0

    .line 2359443
    :cond_5
    sput-object v4, Lr28/j;->j:Ljava/util/ArrayList;

    .line 2359444
    .line 2359445
    return-object v4
.end method

.method public final c()V
    .locals 6

    .line 2359296
    const-class v0, Lr28/j;

    .line 2359297
    .line 2359298
    const-string v1, "14"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-boolean v0, Lr28/j;->m:Z

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    sget-object v0, Lr28/j;->j:Ljava/util/ArrayList;

    .line 2359313
    .line 2359314
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2359315
    .line 2359316
    .line 2359317
    move-result v0

    .line 2359318
    if-eqz v0, :cond_2

    .line 2359319
    .line 2359320
    invoke-virtual {p0}, Lr28/j;->b()Ljava/util/ArrayList;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v0

    .line 2359324
    sput-object v0, Lr28/j;->j:Ljava/util/ArrayList;

    .line 2359325
    .line 2359326
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v0

    .line 2359330
    if-eqz v0, :cond_2

    .line 2359331
    .line 2359332
    return-void

    .line 2359333
    :cond_2
    sget-object v0, Lr28/j;->t:Lls/x;

    .line 2359334
    .line 2359335
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v0

    .line 2359339
    const-string v1, "mPageMonitorConfig.get()"

    .line 2359340
    .line 2359341
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359342
    .line 2359343
    .line 2359344
    check-cast v0, Ljava/util/Map;

    .line 2359345
    .line 2359346
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v0

    .line 2359350
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v0

    .line 2359354
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v1

    .line 2359358
    if-eqz v1, :cond_6

    .line 2359359
    .line 2359360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v1

    .line 2359364
    check-cast v1, Ljava/util/Map$Entry;

    .line 2359365
    .line 2359366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359369
    .line 2359370
    .line 2359371
    const-string v3, "page_open_result_"

    .line 2359372
    .line 2359373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v3

    .line 2359380
    check-cast v3, Ljava/lang/String;

    .line 2359381
    .line 2359382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359383
    .line 2359384
    .line 2359385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v2

    .line 2359389
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2359390
    .line 2359391
    .line 2359392
    move-result v3

    .line 2359393
    const/4 v4, 0x0

    .line 2359394
    const/16 v5, 0x23

    .line 2359395
    .line 2359396
    if-le v3, v5, :cond_4

    .line 2359397
    .line 2359398
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v2

    .line 2359402
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 2359403
    .line 2359404
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359405
    .line 2359406
    .line 2359407
    :cond_4
    sget-object v3, Lr28/j;->j:Ljava/util/ArrayList;

    .line 2359408
    .line 2359409
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2359410
    .line 2359411
    .line 2359412
    move-result v3

    .line 2359413
    if-nez v3, :cond_5

    .line 2359414
    .line 2359415
    sget-object v3, Lr28/j;->j:Ljava/util/ArrayList;

    .line 2359416
    .line 2359417
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359418
    .line 2359419
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359423
    .line 2359424
    .line 2359425
    const-string v2, "_tmp"

    .line 2359426
    .line 2359427
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359428
    .line 2359429
    .line 2359430
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v2

    .line 2359434
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2359435
    .line 2359436
    .line 2359437
    move-result v2

    .line 2359438
    if-eqz v2, :cond_3

    .line 2359439
    .line 2359440
    :cond_5
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 2359441
    .line 2359442
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-object v3

    .line 2359446
    sget-object v5, Lcom/kwai/components/social/util/a;->b:Lcom/kwai/components/social/util/a;

    .line 2359447
    .line 2359448
    invoke-virtual {v2, v3, v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerOnlyTrackPage(Ljava/lang/Object;Lqfk/a;)V

    .line 2359449
    .line 2359450
    .line 2359451
    sget-object v2, Lr28/f;->a:Lr28/f;

    .line 2359452
    .line 2359453
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359454
    .line 2359455
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359456
    .line 2359457
    .line 2359458
    const-string v5, "initOnlyTrackPage pageName="

    .line 2359459
    .line 2359460
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359461
    .line 2359462
    .line 2359463
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v1

    .line 2359467
    check-cast v1, Ljava/lang/String;

    .line 2359468
    .line 2359469
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359470
    .line 2359471
    .line 2359472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v1

    .line 2359476
    new-array v3, v4, [Ljava/lang/Object;

    .line 2359477
    .line 2359478
    const-string v4, "SocialPageOpenResultReporter"

    .line 2359479
    .line 2359480
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359481
    .line 2359482
    .line 2359483
    goto/16 :goto_0

    .line 2359484
    .line 2359485
    :cond_6
    const/4 v0, 0x1

    .line 2359486
    sput-boolean v0, Lr28/j;->m:Z

    .line 2359487
    .line 2359488
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 36765696
    const-class v0, Lr28/j;

    .line 36765697
    .line 36765698
    const-string v1, "9"

    .line 36765699
    .line 36765700
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36765701
    .line 36765702
    .line 36765703
    move-result v1

    .line 36765704
    if-eqz v1, :cond_0

    .line 36765705
    .line 36765706
    return-void

    .line 36765707
    :cond_0
    sget-boolean v1, Lr28/j;->h:Z

    .line 36765708
    .line 36765709
    if-nez v1, :cond_19

    .line 36765710
    .line 36765711
    sget-object v1, Lr28/j;->c:Ljava/lang/String;

    .line 36765712
    .line 36765713
    const/4 v2, 0x0

    .line 36765714
    const/4 v3, 0x1

    .line 36765715
    if-eqz v1, :cond_2

    .line 36765716
    .line 36765717
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36765718
    .line 36765719
    .line 36765720
    move-result v1

    .line 36765721
    if-nez v1, :cond_1

    .line 36765722
    .line 36765723
    goto :goto_0

    .line 36765724
    :cond_1
    const/4 v1, 0x0

    .line 36765725
    goto :goto_1

    .line 36765726
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 36765727
    :goto_1
    if-nez v1, :cond_19

    .line 36765728
    .line 36765729
    sget-object v1, Lr28/j;->c:Ljava/lang/String;

    .line 36765730
    .line 36765731
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36765732
    .line 36765733
    .line 36765734
    move-result p1

    .line 36765735
    if-nez p1, :cond_3

    .line 36765736
    .line 36765737
    goto/16 :goto_a

    .line 36765738
    .line 36765739
    :cond_3
    sput-boolean v3, Lr28/j;->h:Z

    .line 36765740
    .line 36765741
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 36765742
    .line 36765743
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36765744
    .line 36765745
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36765746
    .line 36765747
    .line 36765748
    const-string v4, "currentPage : "

    .line 36765749
    .line 36765750
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36765751
    .line 36765752
    .line 36765753
    sget-object v4, Lr28/j;->b:Ljava/lang/String;

    .line 36765754
    .line 36765755
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36765756
    .line 36765757
    .line 36765758
    const-string v4, " -- leave  t1End="

    .line 36765759
    .line 36765760
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36765761
    .line 36765762
    .line 36765763
    sget-boolean v4, Lr28/j;->e:Z

    .line 36765764
    .line 36765765
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36765766
    .line 36765767
    .line 36765768
    const-string v4, " t2End="

    .line 36765769
    .line 36765770
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36765771
    .line 36765772
    .line 36765773
    sget-boolean v4, Lr28/j;->f:Z

    .line 36765774
    .line 36765775
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36765776
    .line 36765777
    .line 36765778
    const-string v4, " t3End="

    .line 36765779
    .line 36765780
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36765781
    .line 36765782
    .line 36765783
    sget-boolean v4, Lr28/j;->g:Z

    .line 36765784
    .line 36765785
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36765786
    .line 36765787
    .line 36765788
    const-string v4, " failReason="

    .line 36765789
    .line 36765790
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36765791
    .line 36765792
    .line 36765793
    sget-object v4, Lr28/j;->i:Ljava/lang/String;

    .line 36765794
    .line 36765795
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36765796
    .line 36765797
    .line 36765798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36765799
    .line 36765800
    .line 36765801
    move-result-object v1

    .line 36765802
    new-array v4, v2, [Ljava/lang/Object;

    .line 36765803
    .line 36765804
    const-string v5, "SocialPageOpenResultReporter"

    .line 36765805
    .line 36765806
    invoke-virtual {p1, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36765807
    .line 36765808
    .line 36765809
    sget-object p1, Lr28/j;->b:Ljava/lang/String;

    .line 36765810
    .line 36765811
    const/4 v1, 0x0

    .line 36765812
    if-eqz p1, :cond_15

    .line 36765813
    .line 36765814
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36765815
    .line 36765816
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36765817
    .line 36765818
    .line 36765819
    sget-boolean v5, Lr28/j;->e:Z

    .line 36765820
    .line 36765821
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36765822
    .line 36765823
    .line 36765824
    sget-boolean v5, Lr28/j;->f:Z

    .line 36765825
    .line 36765826
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36765827
    .line 36765828
    .line 36765829
    sget-boolean v5, Lr28/j;->g:Z

    .line 36765830
    .line 36765831
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36765832
    .line 36765833
    .line 36765834
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36765835
    .line 36765836
    .line 36765837
    move-result-object v4

    .line 36765838
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 36765839
    .line 36765840
    .line 36765841
    move-result v5

    .line 36765842
    const-string v6, "network"

    .line 36765843
    .line 36765844
    const/4 v7, 0x2

    .line 36765845
    sparse-switch v5, :sswitch_data_0

    .line 36765846
    .line 36765847
    .line 36765848
    goto/16 :goto_6

    .line 36765849
    .line 36765850
    :sswitch_0
    const-string v5, "111"

    .line 36765851
    .line 36765852
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36765853
    .line 36765854
    .line 36765855
    move-result v4

    .line 36765856
    if-nez v4, :cond_4

    .line 36765857
    .line 36765858
    goto/16 :goto_6

    .line 36765859
    .line 36765860
    :cond_4
    sget-object v4, Lr28/j;->i:Ljava/lang/String;

    .line 36765861
    .line 36765862
    if-eqz v4, :cond_5

    .line 36765863
    .line 36765864
    invoke-static {v4, v6, v2, v7, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36765865
    .line 36765866
    .line 36765867
    move-result v4

    .line 36765868
    if-ne v4, v3, :cond_5

    .line 36765869
    .line 36765870
    const/4 v4, 0x1

    .line 36765871
    goto :goto_2

    .line 36765872
    :cond_5
    const/4 v4, 0x0

    .line 36765873
    :goto_2
    if-eqz v4, :cond_6

    .line 36765874
    .line 36765875
    const-string v4, "fail_t2_111"

    .line 36765876
    .line 36765877
    goto/16 :goto_7

    .line 36765878
    .line 36765879
    :cond_6
    const-string v4, "social_page_success"

    .line 36765880
    .line 36765881
    goto/16 :goto_7

    .line 36765882
    .line 36765883
    :sswitch_1
    const-string v5, "110"

    .line 36765884
    .line 36765885
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36765886
    .line 36765887
    .line 36765888
    move-result v4

    .line 36765889
    if-nez v4, :cond_7

    .line 36765890
    .line 36765891
    goto/16 :goto_6

    .line 36765892
    .line 36765893
    :cond_7
    sget-object v4, Lr28/j;->i:Ljava/lang/String;

    .line 36765894
    .line 36765895
    if-eqz v4, :cond_8

    .line 36765896
    .line 36765897
    invoke-static {v4, v6, v2, v7, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36765898
    .line 36765899
    .line 36765900
    move-result v4

    .line 36765901
    if-ne v4, v3, :cond_8

    .line 36765902
    .line 36765903
    const/4 v4, 0x1

    .line 36765904
    goto :goto_3

    .line 36765905
    :cond_8
    const/4 v4, 0x0

    .line 36765906
    :goto_3
    if-eqz v4, :cond_9

    .line 36765907
    .line 36765908
    const-string v4, "fail_t2_110"

    .line 36765909
    .line 36765910
    goto/16 :goto_7

    .line 36765911
    .line 36765912
    :cond_9
    const-string v4, "cancel_t3"

    .line 36765913
    .line 36765914
    goto/16 :goto_7

    .line 36765915
    .line 36765916
    :sswitch_2
    const-string v5, "101"

    .line 36765917
    .line 36765918
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36765919
    .line 36765920
    .line 36765921
    move-result v4

    .line 36765922
    if-nez v4, :cond_a

    .line 36765923
    .line 36765924
    goto/16 :goto_6

    .line 36765925
    .line 36765926
    :cond_a
    const-string v4, "fail_t2_101"

    .line 36765927
    .line 36765928
    goto/16 :goto_7

    .line 36765929
    .line 36765930
    :sswitch_3
    const-string v5, "100"

    .line 36765931
    .line 36765932
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36765933
    .line 36765934
    .line 36765935
    move-result v4

    .line 36765936
    if-nez v4, :cond_b

    .line 36765937
    .line 36765938
    goto :goto_6

    .line 36765939
    :cond_b
    const-string v4, "cancel_t2"

    .line 36765940
    .line 36765941
    goto :goto_7

    .line 36765942
    :sswitch_4
    const-string v5, "011"

    .line 36765943
    .line 36765944
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36765945
    .line 36765946
    .line 36765947
    move-result v4

    .line 36765948
    if-nez v4, :cond_c

    .line 36765949
    .line 36765950
    goto :goto_6

    .line 36765951
    :cond_c
    sget-object v4, Lr28/j;->i:Ljava/lang/String;

    .line 36765952
    .line 36765953
    if-eqz v4, :cond_d

    .line 36765954
    .line 36765955
    invoke-static {v4, v6, v2, v7, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36765956
    .line 36765957
    .line 36765958
    move-result v4

    .line 36765959
    if-ne v4, v3, :cond_d

    .line 36765960
    .line 36765961
    const/4 v4, 0x1

    .line 36765962
    goto :goto_4

    .line 36765963
    :cond_d
    const/4 v4, 0x0

    .line 36765964
    :goto_4
    if-eqz v4, :cond_e

    .line 36765965
    .line 36765966
    const-string v4, "fail_t1_t2_011"

    .line 36765967
    .line 36765968
    goto :goto_7

    .line 36765969
    :cond_e
    const-string v4, "fail_t1_011"

    .line 36765970
    .line 36765971
    goto :goto_7

    .line 36765972
    :sswitch_5
    const-string v5, "010"

    .line 36765973
    .line 36765974
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36765975
    .line 36765976
    .line 36765977
    move-result v4

    .line 36765978
    if-nez v4, :cond_f

    .line 36765979
    .line 36765980
    goto :goto_6

    .line 36765981
    :cond_f
    sget-object v4, Lr28/j;->i:Ljava/lang/String;

    .line 36765982
    .line 36765983
    if-eqz v4, :cond_10

    .line 36765984
    .line 36765985
    invoke-static {v4, v6, v2, v7, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36765986
    .line 36765987
    .line 36765988
    move-result v4

    .line 36765989
    if-ne v4, v3, :cond_10

    .line 36765990
    .line 36765991
    const/4 v4, 0x1

    .line 36765992
    goto :goto_5

    .line 36765993
    :cond_10
    const/4 v4, 0x0

    .line 36765994
    :goto_5
    if-eqz v4, :cond_11

    .line 36765995
    .line 36765996
    const-string v4, "fail_t1_t2_010"

    .line 36765997
    .line 36765998
    goto :goto_7

    .line 36765999
    :cond_11
    const-string v4, "fail_t1_010"

    .line 36766000
    .line 36766001
    goto :goto_7

    .line 36766002
    :sswitch_6
    const-string v5, "001"

    .line 36766003
    .line 36766004
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36766005
    .line 36766006
    .line 36766007
    move-result v4

    .line 36766008
    if-nez v4, :cond_12

    .line 36766009
    .line 36766010
    goto :goto_6

    .line 36766011
    :cond_12
    const-string v4, "fail_t1_t2_001"

    .line 36766012
    .line 36766013
    goto :goto_7

    .line 36766014
    :sswitch_7
    const-string v5, "000"

    .line 36766015
    .line 36766016
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36766017
    .line 36766018
    .line 36766019
    move-result v4

    .line 36766020
    if-nez v4, :cond_13

    .line 36766021
    .line 36766022
    goto :goto_6

    .line 36766023
    :cond_13
    const-string v4, "cancel_t1"

    .line 36766024
    .line 36766025
    goto :goto_7

    .line 36766026
    :goto_6
    const-string v4, "other"

    .line 36766027
    .line 36766028
    :goto_7
    sget-object v5, Lr28/j;->a:Lr28/j;

    .line 36766029
    .line 36766030
    const-string v6, "social_page_enter"

    .line 36766031
    .line 36766032
    const/16 v8, 0xc

    .line 36766033
    .line 36766034
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36766035
    .line 36766036
    .line 36766037
    move-result v9

    .line 36766038
    if-eqz v9, :cond_14

    .line 36766039
    .line 36766040
    const/4 v9, 0x7

    .line 36766041
    new-array v9, v9, [Ljava/lang/Object;

    .line 36766042
    .line 36766043
    aput-object v5, v9, v2

    .line 36766044
    .line 36766045
    aput-object p1, v9, v3

    .line 36766046
    .line 36766047
    aput-object v6, v9, v7

    .line 36766048
    .line 36766049
    const/4 v7, 0x3

    .line 36766050
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36766051
    .line 36766052
    aput-object v10, v9, v7

    .line 36766053
    .line 36766054
    const/4 v7, 0x4

    .line 36766055
    aput-object v1, v9, v7

    .line 36766056
    .line 36766057
    const/4 v7, 0x5

    .line 36766058
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36766059
    .line 36766060
    .line 36766061
    move-result-object v8

    .line 36766062
    aput-object v8, v9, v7

    .line 36766063
    .line 36766064
    const/4 v7, 0x6

    .line 36766065
    aput-object v1, v9, v7

    .line 36766066
    .line 36766067
    const-string v7, "12"

    .line 36766068
    .line 36766069
    invoke-static {v9, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36766070
    .line 36766071
    .line 36766072
    move-result v0

    .line 36766073
    if-eqz v0, :cond_14

    .line 36766074
    .line 36766075
    goto :goto_8

    .line 36766076
    :cond_14
    invoke-virtual {v5, p1, v6, v2, v1}, Lr28/j;->f(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36766077
    .line 36766078
    .line 36766079
    :goto_8
    invoke-virtual {v5, p1, v4, v3, p2}, Lr28/j;->f(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36766080
    .line 36766081
    .line 36766082
    :cond_15
    sget-object p1, Lr28/j;->r:Lh3b/a;

    .line 36766083
    .line 36766084
    if-eqz p1, :cond_16

    .line 36766085
    .line 36766086
    invoke-interface {p1}, Lh3b/a;->stop()V

    .line 36766087
    .line 36766088
    .line 36766089
    :cond_16
    sput-object v1, Lr28/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36766090
    .line 36766091
    sget-object p1, Lr28/j;->k:Ljava/util/HashMap;

    .line 36766092
    .line 36766093
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36766094
    .line 36766095
    .line 36766096
    move-result-object p1

    .line 36766097
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36766098
    .line 36766099
    .line 36766100
    move-result-object p1

    .line 36766101
    :cond_17
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36766102
    .line 36766103
    .line 36766104
    move-result p2

    .line 36766105
    if-eqz p2, :cond_18

    .line 36766106
    .line 36766107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36766108
    .line 36766109
    .line 36766110
    move-result-object p2

    .line 36766111
    check-cast p2, Ljava/util/Map$Entry;

    .line 36766112
    .line 36766113
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36766114
    .line 36766115
    .line 36766116
    move-result-object v0

    .line 36766117
    sget-object v3, Lr28/j;->b:Ljava/lang/String;

    .line 36766118
    .line 36766119
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36766120
    .line 36766121
    .line 36766122
    move-result v0

    .line 36766123
    if-eqz v0, :cond_17

    .line 36766124
    .line 36766125
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36766126
    .line 36766127
    .line 36766128
    move-result-object p2

    .line 36766129
    check-cast p2, Lfek/b;

    .line 36766130
    .line 36766131
    if-eqz p2, :cond_17

    .line 36766132
    .line 36766133
    invoke-interface {p2}, Lfek/b;->isDisposed()Z

    .line 36766134
    .line 36766135
    .line 36766136
    move-result v0

    .line 36766137
    if-nez v0, :cond_17

    .line 36766138
    .line 36766139
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 36766140
    .line 36766141
    .line 36766142
    goto :goto_9

    .line 36766143
    :cond_18
    sget-object p1, Lr28/j;->k:Ljava/util/HashMap;

    .line 36766144
    .line 36766145
    sget-object p2, Lr28/j;->b:Ljava/lang/String;

    .line 36766146
    .line 36766147
    invoke-static {p1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 36766148
    .line 36766149
    .line 36766150
    move-result-object p1

    .line 36766151
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766152
    .line 36766153
    .line 36766154
    sput-boolean v2, Lr28/j;->e:Z

    .line 36766155
    .line 36766156
    sput-boolean v2, Lr28/j;->f:Z

    .line 36766157
    .line 36766158
    sput-boolean v2, Lr28/j;->g:Z

    .line 36766159
    .line 36766160
    sput-object v1, Lr28/j;->i:Ljava/lang/String;

    .line 36766161
    .line 36766162
    sput-object v1, Lr28/j;->b:Ljava/lang/String;

    .line 36766163
    .line 36766164
    sput-object v1, Lr28/j;->c:Ljava/lang/String;

    .line 36766165
    .line 36766166
    const-wide/16 p1, 0x0

    .line 36766167
    .line 36766168
    sput-wide p1, Lr28/j;->n:J

    .line 36766169
    .line 36766170
    sput-wide p1, Lr28/j;->o:J

    .line 36766171
    .line 36766172
    sput-wide p1, Lr28/j;->p:J

    .line 36766173
    .line 36766174
    sput-wide p1, Lr28/j;->q:J

    .line 36766175
    .line 36766176
    :cond_19
    :goto_a
    return-void

    .line 36766177
    nop

    .line 36766178
    :sswitch_data_0
    .sparse-switch
        0xba30 -> :sswitch_7
        0xba31 -> :sswitch_6
        0xba4f -> :sswitch_5
        0xba50 -> :sswitch_4
        0xbdf1 -> :sswitch_3
        0xbdf2 -> :sswitch_2
        0xbe10 -> :sswitch_1
        0xbe11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3

    .line 17694720
    const-class v0, Lr28/j;

    .line 17694721
    .line 17694722
    const-string v1, "4"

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
    sget-object v0, Lr28/j;->b:Ljava/lang/String;

    .line 17694732
    .line 17694733
    const/4 v1, 0x1

    .line 17694734
    const/4 v2, 0x0

    .line 17694735
    if-eqz v0, :cond_2

    .line 17694736
    .line 17694737
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v0

    .line 17694741
    if-nez v0, :cond_1

    .line 17694742
    .line 17694743
    goto :goto_0

    .line 17694744
    :cond_1
    const/4 v0, 0x0

    .line 17694745
    goto :goto_1

    .line 17694746
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17694747
    :goto_1
    if-eqz v0, :cond_8

    .line 17694748
    .line 17694749
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 17694750
    .line 17694751
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-virtual {p0, p1}, Lr28/j;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v0

    .line 17694758
    sput-object v0, Lr28/j;->b:Ljava/lang/String;

    .line 17694759
    .line 17694760
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v0

    .line 17694764
    sput-object v0, Lr28/j;->c:Ljava/lang/String;

    .line 17694765
    .line 17694766
    sget-object v0, Lr28/j;->b:Ljava/lang/String;

    .line 17694767
    .line 17694768
    if-eqz v0, :cond_4

    .line 17694769
    .line 17694770
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v0

    .line 17694774
    if-nez v0, :cond_3

    .line 17694775
    .line 17694776
    goto :goto_2

    .line 17694777
    :cond_3
    const/4 v0, 0x0

    .line 17694778
    goto :goto_3

    .line 17694779
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 17694780
    :goto_3
    if-nez v0, :cond_8

    .line 17694781
    .line 17694782
    sget-object v0, Lr28/j;->c:Ljava/lang/String;

    .line 17694783
    .line 17694784
    if-eqz v0, :cond_6

    .line 17694785
    .line 17694786
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v0

    .line 17694790
    if-nez v0, :cond_5

    .line 17694791
    .line 17694792
    goto :goto_4

    .line 17694793
    :cond_5
    const/4 v1, 0x0

    .line 17694794
    :cond_6
    :goto_4
    if-eqz v1, :cond_7

    .line 17694795
    .line 17694796
    goto :goto_5

    .line 17694797
    :cond_7
    sput-object p1, Lr28/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694798
    .line 17694799
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-wide v0

    .line 17694803
    sput-wide v0, Lr28/j;->n:J

    .line 17694804
    .line 17694805
    sput-boolean v2, Lr28/j;->h:Z

    .line 17694806
    .line 17694807
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 17694808
    .line 17694809
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694812
    .line 17694813
    .line 17694814
    const-string v1, "openTrack : "

    .line 17694815
    .line 17694816
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    sget-object v1, Lr28/j;->b:Ljava/lang/String;

    .line 17694820
    .line 17694821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v0

    .line 17694828
    new-array v1, v2, [Ljava/lang/Object;

    .line 17694829
    .line 17694830
    const-string v2, "SocialPageOpenResultReporter"

    .line 17694831
    .line 17694832
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694833
    .line 17694834
    .line 17694835
    nop

    .line 17694836
    :cond_8
    :goto_5
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 17

    .line 69074944
    move-object/from16 v7, p1

    .line 69074945
    .line 69074946
    move-object/from16 v8, p4

    .line 69074947
    .line 69074948
    const-class v0, Lr28/j;

    .line 69074949
    .line 69074950
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074951
    .line 69074952
    .line 69074953
    move-result v0

    .line 69074954
    if-eqz v0, :cond_0

    .line 69074955
    .line 69074956
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v2

    .line 69074960
    const-class v5, Lr28/j;

    .line 69074961
    .line 69074962
    const-string v6, "11"

    .line 69074963
    .line 69074964
    move-object/from16 v0, p1

    .line 69074965
    .line 69074966
    move-object/from16 v1, p2

    .line 69074967
    .line 69074968
    move-object/from16 v3, p4

    .line 69074969
    .line 69074970
    move-object/from16 v4, p0

    .line 69074971
    .line 69074972
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074973
    .line 69074974
    .line 69074975
    move-result v0

    .line 69074976
    if-eqz v0, :cond_0

    .line 69074977
    .line 69074978
    return-void

    .line 69074979
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 69074980
    .line 69074981
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69074982
    .line 69074983
    .line 69074984
    if-eqz p3, :cond_5

    .line 69074985
    .line 69074986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69074987
    .line 69074988
    .line 69074989
    move-result-wide v1

    .line 69074990
    sget-wide v3, Lr28/j;->n:J

    .line 69074991
    .line 69074992
    sub-long/2addr v1, v3

    .line 69074993
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69074994
    .line 69074995
    .line 69074996
    move-result-object v1

    .line 69074997
    const-string v2, "social_page_stay_time"

    .line 69074998
    .line 69074999
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075000
    .line 69075001
    .line 69075002
    sget-wide v1, Lr28/j;->o:J

    .line 69075003
    .line 69075004
    const-wide/16 v3, 0x0

    .line 69075005
    .line 69075006
    cmp-long v5, v1, v3

    .line 69075007
    .line 69075008
    if-lez v5, :cond_1

    .line 69075009
    .line 69075010
    sget-wide v5, Lr28/j;->n:J

    .line 69075011
    .line 69075012
    sub-long/2addr v1, v5

    .line 69075013
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69075014
    .line 69075015
    .line 69075016
    move-result-object v1

    .line 69075017
    const-string v2, "social_page_t1_time"

    .line 69075018
    .line 69075019
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075020
    .line 69075021
    .line 69075022
    :cond_1
    sget-wide v1, Lr28/j;->p:J

    .line 69075023
    .line 69075024
    cmp-long v5, v1, v3

    .line 69075025
    .line 69075026
    if-lez v5, :cond_2

    .line 69075027
    .line 69075028
    sget-wide v5, Lr28/j;->n:J

    .line 69075029
    .line 69075030
    sub-long/2addr v1, v5

    .line 69075031
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69075032
    .line 69075033
    .line 69075034
    move-result-object v1

    .line 69075035
    const-string v2, "social_page_t2_time"

    .line 69075036
    .line 69075037
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075038
    .line 69075039
    .line 69075040
    :cond_2
    sget-wide v1, Lr28/j;->q:J

    .line 69075041
    .line 69075042
    cmp-long v5, v1, v3

    .line 69075043
    .line 69075044
    if-lez v5, :cond_3

    .line 69075045
    .line 69075046
    sget-wide v3, Lr28/j;->n:J

    .line 69075047
    .line 69075048
    sub-long/2addr v1, v3

    .line 69075049
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69075050
    .line 69075051
    .line 69075052
    move-result-object v1

    .line 69075053
    const-string v2, "social_page_t3_time"

    .line 69075054
    .line 69075055
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075056
    .line 69075057
    .line 69075058
    :cond_3
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 69075059
    .line 69075060
    .line 69075061
    move-result-object v1

    .line 69075062
    if-eqz v1, :cond_4

    .line 69075063
    .line 69075064
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 69075065
    .line 69075066
    if-eqz v1, :cond_4

    .line 69075067
    .line 69075068
    const-string v2, "social_page_source"

    .line 69075069
    .line 69075070
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075071
    .line 69075072
    .line 69075073
    :cond_4
    if-eqz v8, :cond_5

    .line 69075074
    .line 69075075
    const-string v1, "social_page_cancel_reason"

    .line 69075076
    .line 69075077
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075078
    .line 69075079
    .line 69075080
    :cond_5
    const-string v1, "social_page_code"

    .line 69075081
    .line 69075082
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075083
    .line 69075084
    .line 69075085
    const/4 v3, 0x0

    .line 69075086
    const/4 v4, 0x0

    .line 69075087
    const/16 v5, 0xc

    .line 69075088
    .line 69075089
    const/4 v6, 0x0

    .line 69075090
    move-object/from16 v1, p2

    .line 69075091
    .line 69075092
    move-object v2, v0

    .line 69075093
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69075094
    .line 69075095
    .line 69075096
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 69075097
    .line 69075098
    .line 69075099
    move-result-object v8

    .line 69075100
    const-string v0, "payload.entries"

    .line 69075101
    .line 69075102
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075103
    .line 69075104
    .line 69075105
    const/4 v10, 0x0

    .line 69075106
    const/4 v11, 0x0

    .line 69075107
    const/4 v12, 0x0

    .line 69075108
    const/4 v13, 0x0

    .line 69075109
    sget-object v14, Lcom/kwai/components/social/util/b;->b:Lcom/kwai/components/social/util/b;

    .line 69075110
    .line 69075111
    const/16 v15, 0x1e

    .line 69075112
    .line 69075113
    const/16 v16, 0x0

    .line 69075114
    .line 69075115
    const-string v9, ","

    .line 69075116
    .line 69075117
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 69075118
    .line 69075119
    .line 69075120
    move-result-object v0

    .line 69075121
    sget-object v1, Lr28/f;->a:Lr28/f;

    .line 69075122
    .line 69075123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69075124
    .line 69075125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075126
    .line 69075127
    .line 69075128
    const-string v3, "reportRubas  social_page_code : "

    .line 69075129
    .line 69075130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075131
    .line 69075132
    .line 69075133
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075134
    .line 69075135
    .line 69075136
    const-string v3, ", event : "

    .line 69075137
    .line 69075138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075139
    .line 69075140
    .line 69075141
    move-object/from16 v3, p2

    .line 69075142
    .line 69075143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075144
    .line 69075145
    .line 69075146
    const-string v3, ", payload : "

    .line 69075147
    .line 69075148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075149
    .line 69075150
    .line 69075151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075152
    .line 69075153
    .line 69075154
    const/16 v0, 0x2e

    .line 69075155
    .line 69075156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69075157
    .line 69075158
    .line 69075159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075160
    .line 69075161
    .line 69075162
    move-result-object v0

    .line 69075163
    const/4 v2, 0x0

    .line 69075164
    new-array v2, v2, [Ljava/lang/Object;

    .line 69075165
    .line 69075166
    const-string v3, "SocialPageOpenResultReporter"

    .line 69075167
    .line 69075168
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69075169
    .line 69075170
    .line 69075171
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 17629184
    const-class v0, Lr28/j;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object v0, Lr28/j;->c:Ljava/lang/String;

    .line 17629196
    .line 17629197
    const/4 v1, 0x0

    .line 17629198
    const/4 v2, 0x1

    .line 17629199
    if-eqz v0, :cond_2

    .line 17629200
    .line 17629201
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    if-nez v0, :cond_1

    .line 17629206
    .line 17629207
    goto :goto_0

    .line 17629208
    :cond_1
    const/4 v0, 0x0

    .line 17629209
    goto :goto_1

    .line 17629210
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17629211
    :goto_1
    if-nez v0, :cond_4

    .line 17629212
    .line 17629213
    sget-object v0, Lr28/j;->c:Ljava/lang/String;

    .line 17629214
    .line 17629215
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result p1

    .line 17629219
    if-nez p1, :cond_3

    .line 17629220
    .line 17629221
    goto :goto_2

    .line 17629222
    :cond_3
    sput-boolean v2, Lr28/j;->e:Z

    .line 17629223
    .line 17629224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-wide v2

    .line 17629228
    sput-wide v2, Lr28/j;->o:J

    .line 17629229
    .line 17629230
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 17629231
    .line 17629232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629235
    .line 17629236
    .line 17629237
    const-string v2, "t1End : page="

    .line 17629238
    .line 17629239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    .line 17629242
    sget-object v2, Lr28/j;->c:Ljava/lang/String;

    .line 17629243
    .line 17629244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629245
    .line 17629246
    .line 17629247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v0

    .line 17629251
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629252
    .line 17629253
    const-string v2, "SocialPageOpenResultReporter"

    .line 17629254
    .line 17629255
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629256
    .line 17629257
    .line 17629258
    :cond_4
    :goto_2
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 17629184
    const-class v0, Lr28/j;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object v0, Lr28/j;->c:Ljava/lang/String;

    .line 17629196
    .line 17629197
    const/4 v1, 0x0

    .line 17629198
    const/4 v2, 0x1

    .line 17629199
    if-eqz v0, :cond_2

    .line 17629200
    .line 17629201
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    if-nez v0, :cond_1

    .line 17629206
    .line 17629207
    goto :goto_0

    .line 17629208
    :cond_1
    const/4 v0, 0x0

    .line 17629209
    goto :goto_1

    .line 17629210
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17629211
    :goto_1
    if-nez v0, :cond_4

    .line 17629212
    .line 17629213
    sget-object v0, Lr28/j;->c:Ljava/lang/String;

    .line 17629214
    .line 17629215
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result p1

    .line 17629219
    if-nez p1, :cond_3

    .line 17629220
    .line 17629221
    goto :goto_2

    .line 17629222
    :cond_3
    sput-boolean v2, Lr28/j;->f:Z

    .line 17629223
    .line 17629224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-wide v2

    .line 17629228
    sput-wide v2, Lr28/j;->p:J

    .line 17629229
    .line 17629230
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 17629231
    .line 17629232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629235
    .line 17629236
    .line 17629237
    const-string v2, "t2End : pageKey="

    .line 17629238
    .line 17629239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    .line 17629242
    sget-object v2, Lr28/j;->c:Ljava/lang/String;

    .line 17629243
    .line 17629244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629245
    .line 17629246
    .line 17629247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v0

    .line 17629251
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629252
    .line 17629253
    const-string v2, "SocialPageOpenResultReporter"

    .line 17629254
    .line 17629255
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629256
    .line 17629257
    .line 17629258
    :cond_4
    :goto_2
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 17629184
    const-class v0, Lr28/j;

    .line 17629185
    .line 17629186
    const-string v1, "8"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object v0, Lr28/j;->c:Ljava/lang/String;

    .line 17629196
    .line 17629197
    const/4 v1, 0x0

    .line 17629198
    const/4 v2, 0x1

    .line 17629199
    if-eqz v0, :cond_2

    .line 17629200
    .line 17629201
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    if-nez v0, :cond_1

    .line 17629206
    .line 17629207
    goto :goto_0

    .line 17629208
    :cond_1
    const/4 v0, 0x0

    .line 17629209
    goto :goto_1

    .line 17629210
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17629211
    :goto_1
    if-nez v0, :cond_4

    .line 17629212
    .line 17629213
    sget-object v0, Lr28/j;->c:Ljava/lang/String;

    .line 17629214
    .line 17629215
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v0

    .line 17629219
    if-nez v0, :cond_3

    .line 17629220
    .line 17629221
    goto :goto_2

    .line 17629222
    :cond_3
    sput-boolean v2, Lr28/j;->g:Z

    .line 17629223
    .line 17629224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-wide v2

    .line 17629228
    sput-wide v2, Lr28/j;->q:J

    .line 17629229
    .line 17629230
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17629231
    .line 17629232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629235
    .line 17629236
    .line 17629237
    const-string v3, "t3End : pageKey="

    .line 17629238
    .line 17629239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629250
    .line 17629251
    const-string v2, "SocialPageOpenResultReporter"

    .line 17629252
    .line 17629253
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629254
    .line 17629255
    .line 17629256
    :cond_4
    :goto_2
    return-void
.end method
