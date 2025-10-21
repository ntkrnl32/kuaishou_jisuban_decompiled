.class public final Lcve/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcve/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcve/a;

    invoke-direct {v0}, Lcve/a;-><init>()V

    sput-object v0, Lcve/a;->a:Lcve/a;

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
.method public final a(I)Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;
    .locals 3

    .line 18022400
    const-class v0, Lcve/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const v0, 0x5f2ddeb4

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 18022423
    .line 18022424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v2, "select_users_cache_key"

    .line 18022430
    .line 18022431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    const-class v1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 18022442
    .line 18022443
    invoke-interface {v0, p1, v1}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    check-cast p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 18022448
    .line 18022449
    return-object p1
.end method

.method public final b(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcve/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const v0, 0x5f2ddeb4

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 17367059
    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "select_users_cache_key"

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-interface {v0, p1}, Lcom/kwai/framework/cache/CacheManager;->remove(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public final c(ILcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;)V
    .locals 9

    .line 33947648
    const-class v0, Lcve/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "response"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const v0, 0x5f2ddeb4

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    move-object v1, v0

    .line 33947672
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 33947673
    .line 33947674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v2, "select_users_cache_key"

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v2

    .line 33947691
    const-class v4, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 33947692
    .line 33947693
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-wide v5

    .line 33947697
    const-wide/32 v7, 0x2932e00

    .line 33947698
    .line 33947699
    .line 33947700
    add-long/2addr v5, v7

    .line 33947701
    move-object v3, p2

    .line 33947702
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method
