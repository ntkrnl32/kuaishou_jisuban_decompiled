.class public Lcom/kwai/component/misc/livestatusquery/v2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/misc/livestatusquery/v2/b$a;
    }
.end annotation


# static fields
.field public static k:Lcom/kwai/component/misc/livestatusquery/v2/b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lau7/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:Lfek/b;

.field public g:J

.field public final h:Lau7/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Z

.field public j:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 2359297
    .line 2359298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    const-string v1, "1"

    .line 2359302
    .line 2359303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359304
    .line 2359305
    .line 2359306
    move-result v1

    .line 2359307
    if-eqz v1, :cond_0

    .line 2359308
    .line 2359309
    return-void

    .line 2359310
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359311
    .line 2359312
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2359313
    .line 2359314
    .line 2359315
    iput-object v1, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 2359316
    .line 2359317
    const/4 v1, 0x0

    .line 2359318
    iput-boolean v1, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->e:Z

    .line 2359319
    .line 2359320
    new-instance v2, Lau7/e;

    .line 2359321
    .line 2359322
    invoke-direct {v2}, Lau7/e;-><init>()V

    .line 2359323
    .line 2359324
    .line 2359325
    iput-object v2, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->h:Lau7/e;

    .line 2359326
    .line 2359327
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v2

    .line 2359331
    const-string v3, "SOURCE_LIVE"

    .line 2359332
    .line 2359333
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v2

    .line 2359337
    const-string v3, "enableCheckLivingCallbackOnEmptyList"

    .line 2359338
    .line 2359339
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v1

    .line 2359343
    iput-boolean v1, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->i:Z

    .line 2359344
    .line 2359345
    const-string v1, "3"

    .line 2359346
    .line 2359347
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359348
    .line 2359349
    .line 2359350
    move-result v0

    .line 2359351
    if-eqz v0, :cond_1

    .line 2359352
    .line 2359353
    goto :goto_2

    .line 2359354
    :cond_1
    const-class v0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 2359355
    .line 2359356
    sget-object v1, Lwt7/a;->a:Landroid/content/SharedPreferences;

    .line 2359357
    .line 2359358
    const-string v2, "liveCheckStatusConfig"

    .line 2359359
    .line 2359360
    const-string v3, "{}"

    .line 2359361
    .line 2359362
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v1

    .line 2359366
    if-eqz v1, :cond_3

    .line 2359367
    .line 2359368
    const-string v3, ""

    .line 2359369
    .line 2359370
    if-ne v1, v3, :cond_2

    .line 2359371
    .line 2359372
    goto :goto_0

    .line 2359373
    :cond_2
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v0

    .line 2359377
    check-cast v0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 2359378
    .line 2359379
    goto :goto_1

    .line 2359380
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 2359381
    :goto_1
    iput-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 2359382
    .line 2359383
    if-nez v0, :cond_4

    .line 2359384
    .line 2359385
    new-instance v0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 2359386
    .line 2359387
    invoke-direct {v0}, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;-><init>()V

    .line 2359388
    .line 2359389
    .line 2359390
    iput-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 2359391
    .line 2359392
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 2359393
    .line 2359394
    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v0

    .line 2359398
    const-string v1, "LiveStatusQueryManagerV2"

    .line 2359399
    .line 2359400
    const-string v2, "[LiveStatusQuery] => initLiveCheckStatusConfig"

    .line 2359401
    .line 2359402
    invoke-static {v1, v2, v0}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2359403
    .line 2359404
    .line 2359405
    :goto_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v0

    .line 2359409
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 2359410
    .line 2359411
    .line 2359412
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 2359413
    .line 2359414
    iget-object v0, v0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mBizRequestIntervalMs:Ljava/util/Map;

    .line 2359415
    .line 2359416
    if-nez v0, :cond_5

    .line 2359417
    .line 2359418
    new-instance v0, Ljava/util/HashMap;

    .line 2359419
    .line 2359420
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2359421
    .line 2359422
    .line 2359423
    :cond_5
    iput-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->c:Ljava/util/Map;

    .line 2359424
    .line 2359425
    return-void
.end method

.method public static g()Lcom/kwai/component/misc/livestatusquery/v2/b;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->k:Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 131089
    .line 131090
    if-nez v0, :cond_1

    .line 131091
    .line 131092
    new-instance v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 131093
    .line 131094
    invoke-direct {v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    sput-object v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->k:Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 131098
    .line 131099
    :cond_1
    sget-object v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->k:Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 131100
    .line 131101
    return-object v0
.end method


# virtual methods
.method public final a(ZLcom/kwai/component/misc/livestatusquery/v2/b$a;)V
    .locals 5
    .param p2    # Lcom/kwai/component/misc/livestatusquery/v2/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 36175873
    .line 36175874
    const-string v1, "28"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 36175884
    .line 36175885
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175886
    .line 36175887
    .line 36175888
    move-result-object v0

    .line 36175889
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175890
    .line 36175891
    .line 36175892
    move-result v1

    .line 36175893
    if-eqz v1, :cond_6

    .line 36175894
    .line 36175895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object v1

    .line 36175899
    check-cast v1, Lau7/b;

    .line 36175900
    .line 36175901
    iget-object v2, p2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a:Ljava/util/List;

    .line 36175902
    .line 36175903
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36175904
    .line 36175905
    .line 36175906
    move-result v2

    .line 36175907
    iget-object v3, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 36175908
    .line 36175909
    iget v3, v3, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mMaxRequestBatchSize:I

    .line 36175910
    .line 36175911
    if-lt v2, v3, :cond_2

    .line 36175912
    .line 36175913
    goto :goto_2

    .line 36175914
    :cond_2
    invoke-virtual {v1}, Lau7/b;->c()Z

    .line 36175915
    .line 36175916
    .line 36175917
    move-result v2

    .line 36175918
    if-ne v2, p1, :cond_1

    .line 36175919
    .line 36175920
    invoke-virtual {v1}, Lau7/b;->a()Ljava/util/List;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object v2

    .line 36175924
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36175925
    .line 36175926
    .line 36175927
    move-result v2

    .line 36175928
    if-eqz v2, :cond_3

    .line 36175929
    .line 36175930
    goto :goto_0

    .line 36175931
    :cond_3
    iget-object v2, p2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->d:Ljava/util/Set;

    .line 36175932
    .line 36175933
    iget-object v3, v1, Lau7/b;->a:Ljava/lang/String;

    .line 36175934
    .line 36175935
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36175936
    .line 36175937
    .line 36175938
    iget-object v2, p2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->c:Ljava/util/List;

    .line 36175939
    .line 36175940
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175941
    .line 36175942
    .line 36175943
    invoke-virtual {v1}, Lau7/b;->a()Ljava/util/List;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object v1

    .line 36175947
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object v1

    .line 36175951
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175952
    .line 36175953
    .line 36175954
    move-result v2

    .line 36175955
    if-eqz v2, :cond_1

    .line 36175956
    .line 36175957
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v2

    .line 36175961
    check-cast v2, Ljava/lang/String;

    .line 36175962
    .line 36175963
    iget-object v3, p2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a:Ljava/util/List;

    .line 36175964
    .line 36175965
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36175966
    .line 36175967
    .line 36175968
    move-result v3

    .line 36175969
    iget-object v4, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 36175970
    .line 36175971
    iget v4, v4, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mMaxRequestBatchSize:I

    .line 36175972
    .line 36175973
    if-lt v3, v4, :cond_5

    .line 36175974
    .line 36175975
    goto :goto_0

    .line 36175976
    :cond_5
    iget-object v3, p2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a:Ljava/util/List;

    .line 36175977
    .line 36175978
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36175979
    .line 36175980
    .line 36175981
    move-result v3

    .line 36175982
    if-nez v3, :cond_4

    .line 36175983
    .line 36175984
    iget-object v3, p2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a:Ljava/util/List;

    .line 36175985
    .line 36175986
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175987
    .line 36175988
    .line 36175989
    goto :goto_1

    .line 36175990
    :cond_6
    :goto_2
    return-void
.end method

.method public final b(ZLcom/kwai/component/misc/livestatusquery/v2/b$a;)V
    .locals 5
    .param p2    # Lcom/kwai/component/misc/livestatusquery/v2/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 36175873
    .line 36175874
    const-string v1, "29"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 36175884
    .line 36175885
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175886
    .line 36175887
    .line 36175888
    move-result-object v0

    .line 36175889
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175890
    .line 36175891
    .line 36175892
    move-result v1

    .line 36175893
    if-eqz v1, :cond_6

    .line 36175894
    .line 36175895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object v1

    .line 36175899
    check-cast v1, Lau7/b;

    .line 36175900
    .line 36175901
    iget-object v2, p2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->b:Ljava/util/List;

    .line 36175902
    .line 36175903
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36175904
    .line 36175905
    .line 36175906
    move-result v2

    .line 36175907
    iget-object v3, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 36175908
    .line 36175909
    iget v3, v3, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mMaxRequestBatchSize:I

    .line 36175910
    .line 36175911
    if-lt v2, v3, :cond_2

    .line 36175912
    .line 36175913
    goto :goto_2

    .line 36175914
    :cond_2
    invoke-virtual {v1}, Lau7/b;->c()Z

    .line 36175915
    .line 36175916
    .line 36175917
    move-result v2

    .line 36175918
    if-ne v2, p1, :cond_1

    .line 36175919
    .line 36175920
    invoke-virtual {v1}, Lau7/b;->b()Ljava/util/List;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object v2

    .line 36175924
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36175925
    .line 36175926
    .line 36175927
    move-result v2

    .line 36175928
    if-eqz v2, :cond_3

    .line 36175929
    .line 36175930
    goto :goto_0

    .line 36175931
    :cond_3
    invoke-virtual {v1}, Lau7/b;->b()Ljava/util/List;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v1

    .line 36175935
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175936
    .line 36175937
    .line 36175938
    move-result-object v1

    .line 36175939
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175940
    .line 36175941
    .line 36175942
    move-result v2

    .line 36175943
    if-eqz v2, :cond_1

    .line 36175944
    .line 36175945
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v2

    .line 36175949
    check-cast v2, Ljava/lang/String;

    .line 36175950
    .line 36175951
    iget-object v3, p2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->b:Ljava/util/List;

    .line 36175952
    .line 36175953
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36175954
    .line 36175955
    .line 36175956
    move-result v3

    .line 36175957
    iget-object v4, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 36175958
    .line 36175959
    iget v4, v4, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mMaxRequestBatchSize:I

    .line 36175960
    .line 36175961
    if-lt v3, v4, :cond_5

    .line 36175962
    .line 36175963
    goto :goto_0

    .line 36175964
    :cond_5
    iget-object v3, p2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->b:Ljava/util/List;

    .line 36175965
    .line 36175966
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36175967
    .line 36175968
    .line 36175969
    move-result v3

    .line 36175970
    if-nez v3, :cond_4

    .line 36175971
    .line 36175972
    iget-object v3, p2, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->b:Ljava/util/List;

    .line 36175973
    .line 36175974
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36175975
    .line 36175976
    .line 36175977
    goto :goto_1

    .line 36175978
    :cond_6
    :goto_2
    return-void
.end method

.method public c()Leek/v;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/v<",
            "Lcom/kwai/component/misc/livestatusquery/v2/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 2883584
    move-object/from16 v6, p0

    .line 2883585
    .line 2883586
    const-class v0, Lau7/e;

    .line 2883587
    .line 2883588
    const-class v1, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 2883589
    .line 2883590
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2883591
    .line 2883592
    const-string v2, "25"

    .line 2883593
    .line 2883594
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883595
    .line 2883596
    .line 2883597
    move-result-object v2

    .line 2883598
    if-eq v2, v7, :cond_0

    .line 2883599
    .line 2883600
    check-cast v2, Leek/v;

    .line 2883601
    .line 2883602
    return-object v2

    .line 2883603
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883604
    .line 2883605
    .line 2883606
    move-result-wide v8

    .line 2883607
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2883608
    .line 2883609
    .line 2883610
    move-result v2

    .line 2883611
    const/4 v3, 0x0

    .line 2883612
    const-string v10, "LiveStatusQueryManagerV2"

    .line 2883613
    .line 2883614
    if-eqz v2, :cond_1

    .line 2883615
    .line 2883616
    const/4 v2, 0x0

    .line 2883617
    :goto_0
    iget-object v4, v6, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 2883618
    .line 2883619
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2883620
    .line 2883621
    .line 2883622
    move-result v4

    .line 2883623
    if-ge v2, v4, :cond_1

    .line 2883624
    .line 2883625
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2883626
    .line 2883627
    .line 2883628
    move-result-object v4

    .line 2883629
    iget-object v5, v6, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 2883630
    .line 2883631
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2883632
    .line 2883633
    .line 2883634
    move-result-object v5

    .line 2883635
    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 2883636
    .line 2883637
    .line 2883638
    move-result-object v4

    .line 2883639
    const-string v5, "[LiveStatusQuery] => bizItem "

    .line 2883640
    .line 2883641
    invoke-static {v10, v5, v4}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2883642
    .line 2883643
    .line 2883644
    add-int/lit8 v2, v2, 0x1

    .line 2883645
    .line 2883646
    goto :goto_0

    .line 2883647
    :cond_1
    new-instance v11, Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    .line 2883648
    .line 2883649
    invoke-direct {v11}, Lcom/kwai/component/misc/livestatusquery/v2/b$a;-><init>()V

    .line 2883650
    .line 2883651
    .line 2883652
    const/4 v2, 0x1

    .line 2883653
    invoke-virtual {v6, v2, v11}, Lcom/kwai/component/misc/livestatusquery/v2/b;->a(ZLcom/kwai/component/misc/livestatusquery/v2/b$a;)V

    .line 2883654
    .line 2883655
    .line 2883656
    invoke-virtual {v6, v3, v11}, Lcom/kwai/component/misc/livestatusquery/v2/b;->a(ZLcom/kwai/component/misc/livestatusquery/v2/b$a;)V

    .line 2883657
    .line 2883658
    .line 2883659
    iget-object v4, v11, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->c:Ljava/util/List;

    .line 2883660
    .line 2883661
    const-string v5, "30"

    .line 2883662
    .line 2883663
    invoke-static {v4, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883664
    .line 2883665
    .line 2883666
    move-result-object v5

    .line 2883667
    if-eq v5, v7, :cond_2

    .line 2883668
    .line 2883669
    check-cast v5, Ljava/lang/String;

    .line 2883670
    .line 2883671
    goto :goto_3

    .line 2883672
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883673
    .line 2883674
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883675
    .line 2883676
    .line 2883677
    const-string v13, "active biz list:"

    .line 2883678
    .line 2883679
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883680
    .line 2883681
    .line 2883682
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883683
    .line 2883684
    .line 2883685
    move-result-object v4

    .line 2883686
    const-wide/16 v13, 0x0

    .line 2883687
    .line 2883688
    move-wide/from16 v16, v13

    .line 2883689
    .line 2883690
    const/4 v15, 0x0

    .line 2883691
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2883692
    .line 2883693
    .line 2883694
    move-result v18

    .line 2883695
    if-eqz v18, :cond_7

    .line 2883696
    .line 2883697
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883698
    .line 2883699
    .line 2883700
    move-result-object v18

    .line 2883701
    move-object/from16 v12, v18

    .line 2883702
    .line 2883703
    check-cast v12, Lau7/b;

    .line 2883704
    .line 2883705
    invoke-virtual {v12}, Lau7/b;->c()Z

    .line 2883706
    .line 2883707
    .line 2883708
    move-result v18

    .line 2883709
    if-eqz v18, :cond_6

    .line 2883710
    .line 2883711
    invoke-virtual {v12}, Lau7/b;->a()Ljava/util/List;

    .line 2883712
    .line 2883713
    .line 2883714
    move-result-object v18

    .line 2883715
    invoke-static/range {v18 .. v18}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883716
    .line 2883717
    .line 2883718
    move-result v18

    .line 2883719
    if-nez v18, :cond_6

    .line 2883720
    .line 2883721
    const-string v3, " "

    .line 2883722
    .line 2883723
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883724
    .line 2883725
    .line 2883726
    iget-object v3, v12, Lau7/b;->a:Ljava/lang/String;

    .line 2883727
    .line 2883728
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883729
    .line 2883730
    .line 2883731
    if-nez v15, :cond_3

    .line 2883732
    .line 2883733
    iget-object v15, v12, Lau7/b;->a:Ljava/lang/String;

    .line 2883734
    .line 2883735
    invoke-virtual {v6, v15}, Lcom/kwai/component/misc/livestatusquery/v2/b;->f(Ljava/lang/String;)J

    .line 2883736
    .line 2883737
    .line 2883738
    move-result-wide v16

    .line 2883739
    goto :goto_2

    .line 2883740
    :cond_3
    iget-object v3, v12, Lau7/b;->a:Ljava/lang/String;

    .line 2883741
    .line 2883742
    invoke-virtual {v6, v3}, Lcom/kwai/component/misc/livestatusquery/v2/b;->f(Ljava/lang/String;)J

    .line 2883743
    .line 2883744
    .line 2883745
    move-result-wide v20

    .line 2883746
    cmp-long v3, v16, v13

    .line 2883747
    .line 2883748
    if-gtz v3, :cond_4

    .line 2883749
    .line 2883750
    cmp-long v3, v20, v13

    .line 2883751
    .line 2883752
    if-gtz v3, :cond_5

    .line 2883753
    .line 2883754
    :cond_4
    cmp-long v3, v20, v13

    .line 2883755
    .line 2883756
    if-lez v3, :cond_6

    .line 2883757
    .line 2883758
    cmp-long v3, v20, v16

    .line 2883759
    .line 2883760
    if-gez v3, :cond_6

    .line 2883761
    .line 2883762
    :cond_5
    iget-object v15, v12, Lau7/b;->a:Ljava/lang/String;

    .line 2883763
    .line 2883764
    move-wide/from16 v16, v20

    .line 2883765
    .line 2883766
    :cond_6
    :goto_2
    const/4 v3, 0x0

    .line 2883767
    goto :goto_1

    .line 2883768
    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883769
    .line 2883770
    .line 2883771
    move-result-object v3

    .line 2883772
    invoke-static {v10, v3}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883773
    .line 2883774
    .line 2883775
    move-object v5, v15

    .line 2883776
    :goto_3
    iput-object v5, v11, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->e:Ljava/lang/String;

    .line 2883777
    .line 2883778
    invoke-virtual {v6, v2, v11}, Lcom/kwai/component/misc/livestatusquery/v2/b;->b(ZLcom/kwai/component/misc/livestatusquery/v2/b$a;)V

    .line 2883779
    .line 2883780
    .line 2883781
    const/4 v2, 0x0

    .line 2883782
    invoke-virtual {v6, v2, v11}, Lcom/kwai/component/misc/livestatusquery/v2/b;->b(ZLcom/kwai/component/misc/livestatusquery/v2/b$a;)V

    .line 2883783
    .line 2883784
    .line 2883785
    iget-object v2, v11, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a:Ljava/util/List;

    .line 2883786
    .line 2883787
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2883788
    .line 2883789
    .line 2883790
    move-result v2

    .line 2883791
    if-eqz v2, :cond_8

    .line 2883792
    .line 2883793
    const-string v0, "createLiveStatusQueryObservable invalid request"

    .line 2883794
    .line 2883795
    invoke-static {v10, v0}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883796
    .line 2883797
    .line 2883798
    invoke-static {v11}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2883799
    .line 2883800
    .line 2883801
    move-result-object v0

    .line 2883802
    return-object v0

    .line 2883803
    :cond_8
    sget-object v2, Lau7/e;->a:Lau7/e$a;

    .line 2883804
    .line 2883805
    const-string v2, "4"

    .line 2883806
    .line 2883807
    const/4 v3, 0x0

    .line 2883808
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883809
    .line 2883810
    .line 2883811
    move-result-object v2

    .line 2883812
    const-string v3, "1"

    .line 2883813
    .line 2883814
    if-eq v2, v7, :cond_9

    .line 2883815
    .line 2883816
    check-cast v2, Ljava/lang/Boolean;

    .line 2883817
    .line 2883818
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883819
    .line 2883820
    .line 2883821
    move-result v2

    .line 2883822
    goto :goto_4

    .line 2883823
    :cond_9
    sget-object v2, Lau7/e;->a:Lau7/e$a;

    .line 2883824
    .line 2883825
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883826
    .line 2883827
    .line 2883828
    const-class v4, Lau7/e$a;

    .line 2883829
    .line 2883830
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883831
    .line 2883832
    .line 2883833
    move-result-object v2

    .line 2883834
    if-eq v2, v7, :cond_a

    .line 2883835
    .line 2883836
    check-cast v2, Ljava/lang/Boolean;

    .line 2883837
    .line 2883838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883839
    .line 2883840
    .line 2883841
    move-result v2

    .line 2883842
    goto :goto_4

    .line 2883843
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2883844
    .line 2883845
    .line 2883846
    move-result-object v2

    .line 2883847
    const-string v4, "SOURCE_LIVE"

    .line 2883848
    .line 2883849
    invoke-virtual {v2, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 2883850
    .line 2883851
    .line 2883852
    move-result-object v2

    .line 2883853
    const-string v4, "enableChecklivingWithKlink"

    .line 2883854
    .line 2883855
    const/4 v5, 0x0

    .line 2883856
    invoke-interface {v2, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2883857
    .line 2883858
    .line 2883859
    move-result v2

    .line 2883860
    :goto_4
    if-eqz v2, :cond_d

    .line 2883861
    .line 2883862
    const-string v2, "checkLiving request by kLink"

    .line 2883863
    .line 2883864
    invoke-static {v10, v2}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883865
    .line 2883866
    .line 2883867
    const-string v2, "26"

    .line 2883868
    .line 2883869
    invoke-static {v11, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883870
    .line 2883871
    .line 2883872
    move-result-object v1

    .line 2883873
    if-eq v1, v7, :cond_b

    .line 2883874
    .line 2883875
    check-cast v1, Leek/v;

    .line 2883876
    .line 2883877
    goto :goto_6

    .line 2883878
    :cond_b
    iget-object v1, v6, Lcom/kwai/component/misc/livestatusquery/v2/b;->h:Lau7/e;

    .line 2883879
    .line 2883880
    iget-object v2, v11, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->d:Ljava/util/Set;

    .line 2883881
    .line 2883882
    invoke-virtual {v6, v2}, Lcom/kwai/component/misc/livestatusquery/v2/b;->d(Ljava/util/Collection;)Ljava/lang/String;

    .line 2883883
    .line 2883884
    .line 2883885
    move-result-object v2

    .line 2883886
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883887
    .line 2883888
    .line 2883889
    invoke-static {v11, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883890
    .line 2883891
    .line 2883892
    move-result-object v0

    .line 2883893
    if-eq v0, v7, :cond_c

    .line 2883894
    .line 2883895
    check-cast v0, Leek/v;

    .line 2883896
    .line 2883897
    goto :goto_5

    .line 2883898
    :cond_c
    const-string v0, "dataWrapper"

    .line 2883899
    .line 2883900
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883901
    .line 2883902
    .line 2883903
    const-string v0, "bizList"

    .line 2883904
    .line 2883905
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883906
    .line 2883907
    .line 2883908
    new-instance v0, Lau7/f;

    .line 2883909
    .line 2883910
    invoke-direct {v0, v11, v2, v1}, Lau7/f;-><init>(Lcom/kwai/component/misc/livestatusquery/v2/b$a;Ljava/lang/String;Lau7/e;)V

    .line 2883911
    .line 2883912
    .line 2883913
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2883914
    .line 2883915
    .line 2883916
    move-result-object v0

    .line 2883917
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2883918
    .line 2883919
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883920
    .line 2883921
    .line 2883922
    move-result-object v0

    .line 2883923
    const-string v1, "fun kLinkRequestGetLiveS\u2026waiSchedulers.MAIN)\n\n\n  }"

    .line 2883924
    .line 2883925
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883926
    .line 2883927
    .line 2883928
    :goto_5
    move-object v1, v0

    .line 2883929
    :goto_6
    return-object v1

    .line 2883930
    :cond_d
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 2883931
    .line 2883932
    const-string v1, "27"

    .line 2883933
    .line 2883934
    move-object/from16 v2, p0

    .line 2883935
    .line 2883936
    move-object v3, v11

    .line 2883937
    move-wide v4, v8

    .line 2883938
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2883939
    .line 2883940
    .line 2883941
    move-result-object v0

    .line 2883942
    if-eq v0, v7, :cond_e

    .line 2883943
    .line 2883944
    check-cast v0, Leek/v;

    .line 2883945
    .line 2883946
    goto :goto_7

    .line 2883947
    :cond_e
    iget-object v0, v11, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->a:Ljava/util/List;

    .line 2883948
    .line 2883949
    invoke-virtual {v6, v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->d(Ljava/util/Collection;)Ljava/lang/String;

    .line 2883950
    .line 2883951
    .line 2883952
    move-result-object v0

    .line 2883953
    iget-object v1, v11, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->d:Ljava/util/Set;

    .line 2883954
    .line 2883955
    invoke-virtual {v6, v1}, Lcom/kwai/component/misc/livestatusquery/v2/b;->d(Ljava/util/Collection;)Ljava/lang/String;

    .line 2883956
    .line 2883957
    .line 2883958
    move-result-object v1

    .line 2883959
    iget-object v2, v11, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->b:Ljava/util/List;

    .line 2883960
    .line 2883961
    invoke-virtual {v6, v2}, Lcom/kwai/component/misc/livestatusquery/v2/b;->d(Ljava/util/Collection;)Ljava/lang/String;

    .line 2883962
    .line 2883963
    .line 2883964
    move-result-object v2

    .line 2883965
    iget-object v3, v11, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->e:Ljava/lang/String;

    .line 2883966
    .line 2883967
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2883968
    .line 2883969
    .line 2883970
    move-result-object v19

    .line 2883971
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883972
    .line 2883973
    .line 2883974
    move-result-wide v3

    .line 2883975
    sub-long/2addr v3, v8

    .line 2883976
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2883977
    .line 2883978
    .line 2883979
    move-result-object v21

    .line 2883980
    const-string v12, "anchorIdList"

    .line 2883981
    .line 2883982
    const-string v14, "liveStreamIdList"

    .line 2883983
    .line 2883984
    const-string v16, "bizList"

    .line 2883985
    .line 2883986
    const-string v18, "activeBiz"

    .line 2883987
    .line 2883988
    const-string v20, "timeCost"

    .line 2883989
    .line 2883990
    move-object v13, v0

    .line 2883991
    move-object v15, v2

    .line 2883992
    move-object/from16 v17, v1

    .line 2883993
    .line 2883994
    invoke-static/range {v12 .. v21}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 2883995
    .line 2883996
    .line 2883997
    move-result-object v3

    .line 2883998
    const-string v4, "[LiveStatusQuery] => createLiveStatusQueryObservable"

    .line 2883999
    .line 2884000
    invoke-static {v10, v4, v3}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2884001
    .line 2884002
    .line 2884003
    const v3, -0x1d141623

    .line 2884004
    .line 2884005
    .line 2884006
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2884007
    .line 2884008
    .line 2884009
    move-result-object v3

    .line 2884010
    check-cast v3, Lzt7/b;

    .line 2884011
    .line 2884012
    iget-object v4, v11, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->e:Ljava/lang/String;

    .line 2884013
    .line 2884014
    invoke-interface {v3, v0, v1, v4, v2}, Lzt7/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2884015
    .line 2884016
    .line 2884017
    move-result-object v0

    .line 2884018
    new-instance v1, Lau7/l;

    .line 2884019
    .line 2884020
    invoke-direct {v1, v11}, Lau7/l;-><init>(Lcom/kwai/component/misc/livestatusquery/v2/b$a;)V

    .line 2884021
    .line 2884022
    .line 2884023
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2884024
    .line 2884025
    .line 2884026
    move-result-object v0

    .line 2884027
    :goto_7
    return-object v0
.end method

.method public final d(Ljava/util/Collection;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17235969
    .line 17235970
    const-string v1, "32"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v1, 0x1

    .line 17235989
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_2

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    check-cast v2, Ljava/lang/String;

    .line 17236004
    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    const/4 v1, 0x0

    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_1
    const-string v3, ","

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    return-object p1
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)Landroidx/collection/ArrayMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 36175873
    .line 36175874
    const-string v1, "22"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 36175885
    .line 36175886
    return-object v0

    .line 36175887
    :cond_0
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 36175888
    .line 36175889
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 36175890
    .line 36175891
    .line 36175892
    iget-boolean v1, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->i:Z

    .line 36175893
    .line 36175894
    const-string v2, "LiveStatusQueryManagerV2"

    .line 36175895
    .line 36175896
    if-eqz v1, :cond_2

    .line 36175897
    .line 36175898
    if-eqz p2, :cond_2

    .line 36175899
    .line 36175900
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36175901
    .line 36175902
    .line 36175903
    move-result v1

    .line 36175904
    if-nez v1, :cond_2

    .line 36175905
    .line 36175906
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object p1

    .line 36175910
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175911
    .line 36175912
    .line 36175913
    move-result p2

    .line 36175914
    if-eqz p2, :cond_1

    .line 36175915
    .line 36175916
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175917
    .line 36175918
    .line 36175919
    move-result-object p2

    .line 36175920
    check-cast p2, Ljava/lang/String;

    .line 36175921
    .line 36175922
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36175923
    .line 36175924
    invoke-virtual {v0, p2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175925
    .line 36175926
    .line 36175927
    goto :goto_0

    .line 36175928
    :cond_1
    const-string p1, "liveEndAnchorIds is empty"

    .line 36175929
    .line 36175930
    invoke-static {v2, p1}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175931
    .line 36175932
    .line 36175933
    goto :goto_2

    .line 36175934
    :cond_2
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36175935
    .line 36175936
    .line 36175937
    move-result v1

    .line 36175938
    if-nez v1, :cond_4

    .line 36175939
    .line 36175940
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36175941
    .line 36175942
    .line 36175943
    move-result v1

    .line 36175944
    if-nez v1, :cond_4

    .line 36175945
    .line 36175946
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175947
    .line 36175948
    .line 36175949
    move-result-object v1

    .line 36175950
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175951
    .line 36175952
    .line 36175953
    move-result v3

    .line 36175954
    if-eqz v3, :cond_3

    .line 36175955
    .line 36175956
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v3

    .line 36175960
    check-cast v3, Ljava/lang/String;

    .line 36175961
    .line 36175962
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36175963
    .line 36175964
    .line 36175965
    move-result v4

    .line 36175966
    xor-int/lit8 v4, v4, 0x1

    .line 36175967
    .line 36175968
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object v4

    .line 36175972
    invoke-virtual {v0, v3, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175973
    .line 36175974
    .line 36175975
    goto :goto_1

    .line 36175976
    :cond_3
    const-string v1, "liveEndAnchorIds"

    .line 36175977
    .line 36175978
    const-string v3, "requestAnchorIds"

    .line 36175979
    .line 36175980
    invoke-static {v1, p2, v3, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-object p1

    .line 36175984
    const-string p2, "[LiveStatusQuery] => processLiveStatusQueryResponse: anchorIds response"

    .line 36175985
    .line 36175986
    invoke-static {v2, p2, p1}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36175987
    .line 36175988
    .line 36175989
    :cond_4
    :goto_2
    return-object v0
.end method

.method public final f(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17170433
    .line 17170434
    const-string v1, "31"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->c:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Ljava/lang/Long;

    .line 17170458
    .line 17170459
    if-nez p1, :cond_1

    .line 17170460
    .line 17170461
    const-wide/16 v0, 0x0

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-wide v0

    .line 17170468
    :goto_0
    return-wide v0
.end method

.method public final h(Ljava/util/List;Ljava/util/List;)Landroidx/collection/ArrayMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34668544
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 34668545
    .line 34668546
    const-string v1, "23"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 34668560
    .line 34668561
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 34668562
    .line 34668563
    .line 34668564
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34668565
    .line 34668566
    .line 34668567
    move-result v1

    .line 34668568
    if-nez v1, :cond_2

    .line 34668569
    .line 34668570
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34668571
    .line 34668572
    .line 34668573
    move-result v1

    .line 34668574
    if-nez v1, :cond_2

    .line 34668575
    .line 34668576
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34668577
    .line 34668578
    .line 34668579
    move-result-object v1

    .line 34668580
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34668581
    .line 34668582
    .line 34668583
    move-result v2

    .line 34668584
    if-eqz v2, :cond_1

    .line 34668585
    .line 34668586
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34668587
    .line 34668588
    .line 34668589
    move-result-object v2

    .line 34668590
    check-cast v2, Ljava/lang/String;

    .line 34668591
    .line 34668592
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34668593
    .line 34668594
    .line 34668595
    move-result v3

    .line 34668596
    xor-int/lit8 v3, v3, 0x1

    .line 34668597
    .line 34668598
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34668599
    .line 34668600
    .line 34668601
    move-result-object v3

    .line 34668602
    invoke-virtual {v0, v2, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668603
    .line 34668604
    .line 34668605
    goto :goto_0

    .line 34668606
    :cond_1
    const-string v1, "requestLiveStreamIds"

    .line 34668607
    .line 34668608
    const-string v2, "liveEndLiveStreamIds"

    .line 34668609
    .line 34668610
    invoke-static {v1, p1, v2, p2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34668611
    .line 34668612
    .line 34668613
    move-result-object p1

    .line 34668614
    const-string p2, "LiveStatusQueryManagerV2"

    .line 34668615
    .line 34668616
    const-string v1, "[LiveStatusQuery] => processLiveStatusQueryResponse: liveStreamIds response"

    .line 34668617
    .line 34668618
    invoke-static {p2, v1, p1}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34668619
    .line 34668620
    .line 34668621
    :cond_2
    return-object v0
.end method

.method public final i(Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;)J
    .locals 3
    .param p1    # Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    const-class v0, Lcom/kwai/component/misc/livestatusquery/ExploreUserTypeConfig;

    .line 17235988
    .line 17235989
    invoke-static {v0}, Lwt7/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/component/misc/livestatusquery/ExploreUserTypeConfig;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    iget-boolean v0, v0, Lcom/kwai/component/misc/livestatusquery/ExploreUserTypeConfig;->isGoodUser:Z

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    const-string v1, "SOURCE_LIVE"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    iget-wide v1, p1, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mRequestIntervalMs:J

    .line 17236010
    .line 17236011
    const-string p1, "liveGUserChecklivingIntervalMs"

    .line 17236012
    .line 17236013
    invoke-interface {v0, p1, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-wide v0

    .line 17236017
    return-wide v0

    .line 17236018
    :cond_1
    iget-wide v0, p1, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mRequestIntervalMs:J

    .line 17236019
    .line 17236020
    return-wide v0
.end method

.method public j()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->d:I

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    if-lt v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public k(Lau7/b;)V
    .locals 2
    .param p1    # Lau7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17104897
    .line 17104898
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 17104913
    .line 17104914
    const/4 v1, 0x0

    .line 17104915
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {p0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->p()V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public l()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 131073
    .line 131074
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->f:Lfek/b;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->f:Lfek/b;

    .line 131094
    .line 131095
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    const/4 v0, 0x0

    .line 131099
    iput-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->f:Lfek/b;

    .line 131100
    .line 131101
    return-void
.end method

.method public final m()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 131073
    .line 131074
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->j:Lfek/b;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->j:Lfek/b;

    .line 131094
    .line 131095
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    const/4 v0, 0x0

    .line 131099
    iput-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->j:Lfek/b;

    .line 131100
    .line 131101
    return-void
.end method

.method public final n(J)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17629185
    .line 17629186
    const-string v1, "18"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    const-string v1, "delayTimeMs"

    .line 17629200
    .line 17629201
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object v0

    .line 17629205
    const-string v1, "LiveStatusQueryManagerV2"

    .line 17629206
    .line 17629207
    const-string v2, "[LiveStatusQuery] => scheduleCheckLiveStatus"

    .line 17629208
    .line 17629209
    invoke-static {v1, v2, v0}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17629210
    .line 17629211
    .line 17629212
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17629213
    .line 17629214
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p1

    .line 17629218
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 17629219
    .line 17629220
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object p1

    .line 17629224
    new-instance p2, Lau7/h;

    .line 17629225
    .line 17629226
    invoke-direct {p2, p0}, Lau7/h;-><init>(Lcom/kwai/component/misc/livestatusquery/v2/b;)V

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p1

    .line 17629233
    new-instance p2, Lau7/n;

    .line 17629234
    .line 17629235
    invoke-direct {p2, p0}, Lau7/n;-><init>(Lcom/kwai/component/misc/livestatusquery/v2/b;)V

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object p1

    .line 17629242
    new-instance p2, Lau7/j;

    .line 17629243
    .line 17629244
    invoke-direct {p2, p0}, Lau7/j;-><init>(Lcom/kwai/component/misc/livestatusquery/v2/b;)V

    .line 17629245
    .line 17629246
    .line 17629247
    new-instance v0, Lau7/i;

    .line 17629248
    .line 17629249
    invoke-direct {v0, p0}, Lau7/i;-><init>(Lcom/kwai/component/misc/livestatusquery/v2/b;)V

    .line 17629250
    .line 17629251
    .line 17629252
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object p1

    .line 17629256
    iput-object p1, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->f:Lfek/b;

    .line 17629257
    .line 17629258
    return-void
.end method

.method public final o(Z)Z
    .locals 7

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17956867
    .line 17956868
    const-string v2, "14"

    .line 17956869
    .line 17956870
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    if-eq v2, v0, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 17956884
    .line 17956885
    iget-boolean v3, v2, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mEnableCheckLiveStatus:Z

    .line 17956886
    .line 17956887
    iget v2, v2, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mMaxRequestBatchSize:I

    .line 17956888
    .line 17956889
    const/4 v4, 0x0

    .line 17956890
    const/4 v5, 0x1

    .line 17956891
    if-lez v2, :cond_1

    .line 17956892
    .line 17956893
    const/4 v2, 0x1

    .line 17956894
    goto :goto_0

    .line 17956895
    :cond_1
    const/4 v2, 0x0

    .line 17956896
    :goto_0
    const-string v6, "15"

    .line 17956897
    .line 17956898
    invoke-static {v1, v6, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object v1

    .line 17956902
    if-eq v1, v0, :cond_2

    .line 17956903
    .line 17956904
    check-cast v1, Ljava/lang/Boolean;

    .line 17956905
    .line 17956906
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956907
    .line 17956908
    .line 17956909
    move-result v0

    .line 17956910
    goto :goto_2

    .line 17956911
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 17956912
    .line 17956913
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17956914
    .line 17956915
    .line 17956916
    move-result-object v0

    .line 17956917
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956918
    .line 17956919
    .line 17956920
    move-result v1

    .line 17956921
    if-eqz v1, :cond_5

    .line 17956922
    .line 17956923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956924
    .line 17956925
    .line 17956926
    move-result-object v1

    .line 17956927
    check-cast v1, Lau7/b;

    .line 17956928
    .line 17956929
    if-eqz p1, :cond_4

    .line 17956930
    .line 17956931
    if-eqz v1, :cond_3

    .line 17956932
    .line 17956933
    invoke-virtual {v1}, Lau7/b;->c()Z

    .line 17956934
    .line 17956935
    .line 17956936
    move-result v6

    .line 17956937
    if-eqz v6, :cond_3

    .line 17956938
    .line 17956939
    invoke-virtual {v1}, Lau7/b;->a()Ljava/util/List;

    .line 17956940
    .line 17956941
    .line 17956942
    move-result-object v1

    .line 17956943
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17956944
    .line 17956945
    .line 17956946
    move-result v1

    .line 17956947
    if-nez v1, :cond_3

    .line 17956948
    .line 17956949
    :goto_1
    const/4 v0, 0x1

    .line 17956950
    goto :goto_2

    .line 17956951
    :cond_4
    if-eqz v1, :cond_3

    .line 17956952
    .line 17956953
    invoke-virtual {v1}, Lau7/b;->c()Z

    .line 17956954
    .line 17956955
    .line 17956956
    move-result v6

    .line 17956957
    if-eqz v6, :cond_3

    .line 17956958
    .line 17956959
    iget-boolean v6, v1, Lau7/b;->i:Z

    .line 17956960
    .line 17956961
    if-nez v6, :cond_3

    .line 17956962
    .line 17956963
    invoke-virtual {v1}, Lau7/b;->a()Ljava/util/List;

    .line 17956964
    .line 17956965
    .line 17956966
    move-result-object v1

    .line 17956967
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17956968
    .line 17956969
    .line 17956970
    move-result v1

    .line 17956971
    if-nez v1, :cond_3

    .line 17956972
    .line 17956973
    goto :goto_1

    .line 17956974
    :cond_5
    const/4 v0, 0x0

    .line 17956975
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956976
    .line 17956977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956978
    .line 17956979
    .line 17956980
    const-string v6, "shouldCheckLiveStatus EnableCheckLiveStatus:"

    .line 17956981
    .line 17956982
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956983
    .line 17956984
    .line 17956985
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17956986
    .line 17956987
    .line 17956988
    const-string v6, " isValidRequestBatchSize:"

    .line 17956989
    .line 17956990
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956991
    .line 17956992
    .line 17956993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17956994
    .line 17956995
    .line 17956996
    const-string v6, " !mIsInBackground:"

    .line 17956997
    .line 17956998
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956999
    .line 17957000
    .line 17957001
    iget-boolean v6, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->e:Z

    .line 17957002
    .line 17957003
    xor-int/2addr v6, v5

    .line 17957004
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17957005
    .line 17957006
    .line 17957007
    const-string v6, " hasValidBizItem():"

    .line 17957008
    .line 17957009
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957010
    .line 17957011
    .line 17957012
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17957013
    .line 17957014
    .line 17957015
    const-string v6, " fromSingleRequest():"

    .line 17957016
    .line 17957017
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957018
    .line 17957019
    .line 17957020
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17957021
    .line 17957022
    .line 17957023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957024
    .line 17957025
    .line 17957026
    move-result-object p1

    .line 17957027
    const-string v1, "LiveStatusQueryManagerV2"

    .line 17957028
    .line 17957029
    invoke-static {v1, p1}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17957030
    .line 17957031
    .line 17957032
    if-eqz v3, :cond_6

    .line 17957033
    .line 17957034
    if-eqz v2, :cond_6

    .line 17957035
    .line 17957036
    iget-boolean p1, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->e:Z

    .line 17957037
    .line 17957038
    if-nez p1, :cond_6

    .line 17957039
    .line 17957040
    if-eqz v0, :cond_6

    .line 17957041
    .line 17957042
    const/4 v4, 0x1

    .line 17957043
    :cond_6
    return v4
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->l()V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->m()V

    .line 17104911
    .line 17104912
    .line 17104913
    const/4 p1, 0x1

    .line 17104914
    iput-boolean p1, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->e:Z

    .line 17104915
    .line 17104916
    return-void
.end method

.method public onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 p1, 0x0

    .line 17170444
    iput p1, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->d:I

    .line 17170445
    .line 17170446
    iput-boolean p1, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->e:Z

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->p()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public p()V
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/4 v0, 0x0

    .line 1048588
    invoke-virtual {p0, v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->o(Z)Z

    .line 1048589
    .line 1048590
    .line 1048591
    move-result v0

    .line 1048592
    if-eqz v0, :cond_3

    .line 1048593
    .line 1048594
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->f:Lfek/b;

    .line 1048595
    .line 1048596
    if-nez v0, :cond_4

    .line 1048597
    .line 1048598
    iget-wide v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->g:J

    .line 1048599
    .line 1048600
    const-wide/16 v2, 0x0

    .line 1048601
    .line 1048602
    cmp-long v4, v0, v2

    .line 1048603
    .line 1048604
    if-nez v4, :cond_1

    .line 1048605
    .line 1048606
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-wide v0

    .line 1048610
    iput-wide v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->g:J

    .line 1048611
    .line 1048612
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 1048613
    .line 1048614
    invoke-virtual {p0, v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->i(Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;)J

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-wide v0

    .line 1048618
    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/misc/livestatusquery/v2/b;->n(J)V

    .line 1048619
    .line 1048620
    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-wide v0

    .line 1048626
    iget-wide v4, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->g:J

    .line 1048627
    .line 1048628
    sub-long/2addr v0, v4

    .line 1048629
    iget-object v4, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 1048630
    .line 1048631
    invoke-virtual {p0, v4}, Lcom/kwai/component/misc/livestatusquery/v2/b;->i(Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;)J

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-wide v4

    .line 1048635
    cmp-long v6, v0, v4

    .line 1048636
    .line 1048637
    if-gez v6, :cond_2

    .line 1048638
    .line 1048639
    iget-object v2, p0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 1048640
    .line 1048641
    invoke-virtual {p0, v2}, Lcom/kwai/component/misc/livestatusquery/v2/b;->i(Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;)J

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-wide v2

    .line 1048645
    sub-long/2addr v2, v0

    .line 1048646
    :cond_2
    invoke-virtual {p0, v2, v3}, Lcom/kwai/component/misc/livestatusquery/v2/b;->n(J)V

    .line 1048647
    .line 1048648
    .line 1048649
    goto :goto_0

    .line 1048650
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->l()V

    .line 1048651
    .line 1048652
    .line 1048653
    :cond_4
    :goto_0
    return-void
.end method
