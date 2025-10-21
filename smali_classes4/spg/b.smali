.class public final Lspg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lspg/b;

.field public static b:Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;

.field public static c:Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 851968
    new-instance v0, Lspg/b;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lspg/b;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lspg/b;->a:Lspg/b;

    .line 851974
    .line 851975
    const/16 v0, 0x8

    .line 851976
    .line 851977
    new-array v1, v0, [Ljava/lang/Integer;

    .line 851978
    .line 851979
    const/4 v2, 0x1

    .line 851980
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v3

    .line 851984
    const/4 v4, 0x0

    .line 851985
    aput-object v3, v1, v4

    .line 851986
    .line 851987
    const/4 v5, 0x2

    .line 851988
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v6

    .line 851992
    aput-object v6, v1, v2

    .line 851993
    .line 851994
    const/4 v7, 0x3

    .line 851995
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v8

    .line 851999
    aput-object v8, v1, v5

    .line 852000
    .line 852001
    const/16 v9, 0x2711

    .line 852002
    .line 852003
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v9

    .line 852007
    aput-object v9, v1, v7

    .line 852008
    .line 852009
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    const/4 v10, 0x4

    .line 852014
    aput-object v0, v1, v10

    .line 852015
    .line 852016
    const/16 v0, 0x2712

    .line 852017
    .line 852018
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    const/4 v11, 0x5

    .line 852023
    aput-object v0, v1, v11

    .line 852024
    .line 852025
    const/16 v12, 0x2713

    .line 852026
    .line 852027
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v12

    .line 852031
    const/4 v13, 0x6

    .line 852032
    aput-object v12, v1, v13

    .line 852033
    .line 852034
    const/16 v14, 0x9

    .line 852035
    .line 852036
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v14

    .line 852040
    const/4 v15, 0x7

    .line 852041
    aput-object v14, v1, v15

    .line 852042
    .line 852043
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    sput-object v1, Lspg/b;->d:Ljava/util/List;

    .line 852048
    .line 852049
    new-array v1, v15, [Ljava/lang/Integer;

    .line 852050
    .line 852051
    aput-object v3, v1, v4

    .line 852052
    .line 852053
    aput-object v6, v1, v2

    .line 852054
    .line 852055
    aput-object v8, v1, v5

    .line 852056
    .line 852057
    aput-object v9, v1, v7

    .line 852058
    .line 852059
    aput-object v0, v1, v10

    .line 852060
    .line 852061
    aput-object v12, v1, v11

    .line 852062
    .line 852063
    aput-object v14, v1, v13

    .line 852064
    .line 852065
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    sput-object v0, Lspg/b;->e:Ljava/util/List;

    .line 852070
    .line 852071
    const-string v1, "MERCHANT"

    .line 852072
    .line 852073
    const-string v2, "adIm"

    .line 852074
    .line 852075
    const-string v3, "MiniProgram"

    .line 852076
    .line 852077
    const-string v4, "vcMerchant"

    .line 852078
    .line 852079
    const-string v5, "SERNUM"

    .line 852080
    .line 852081
    const-string v6, "LOCALLIFE_CUSTOMER_SERVICE"

    .line 852082
    .line 852083
    const-string v7, "RECRUIT"

    .line 852084
    .line 852085
    const-string v8, "KWAPP_MP_U2D"

    .line 852086
    .line 852087
    const-string v9, "FeedMusicAIChat"

    .line 852088
    .line 852089
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v0

    .line 852093
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v0

    .line 852097
    sput-object v0, Lspg/b;->f:Ljava/util/List;

    .line 852098
    .line 852099
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lspg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lspg/b;->c:Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;->subBizs:Ljava/util/List;

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    :goto_0
    return p0
.end method

.method public static final b(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const/4 v0, 0x2

    .line 16777217
    if-ne p0, v0, :cond_0

    .line 16777218
    .line 16777219
    sget-object p0, Lspg/b;->d:Ljava/util/List;

    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    sget-object p0, Lspg/b;->e:Ljava/util/List;

    .line 16777223
    .line 16777224
    :goto_0
    return-object p0
.end method

.method public static final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lspg/b;->d:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lspg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lspg/b;->b:Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    iget-object v1, v0, Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;->categories:Ljava/util/List;

    .line 655383
    .line 655384
    goto :goto_0

    .line 655385
    :cond_1
    const/4 v0, 0x1

    .line 655386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    sget-object v0, Lspg/b;->b:Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;->subBizs:Ljava/util/List;

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 655360
    const-class v0, Lspg/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-interface {v0}, Lxnb/d;->p3()Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    const/4 v0, 0x0

    .line 655383
    :goto_0
    sput-object v0, Lspg/b;->b:Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;

    .line 655384
    .line 655385
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    if-eqz v0, :cond_2

    .line 655390
    .line 655391
    invoke-interface {v0}, Lxnb/d;->M1()Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    if-nez v0, :cond_3

    .line 655396
    .line 655397
    :cond_2
    new-instance v0, Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;

    .line 655398
    .line 655399
    sget-object v1, Lspg/b;->f:Ljava/util/List;

    .line 655400
    .line 655401
    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;-><init>(Ljava/util/List;)V

    .line 655402
    .line 655403
    .line 655404
    :cond_3
    sput-object v0, Lspg/b;->c:Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;

    .line 655405
    .line 655406
    return-void
.end method

.method public final g()V
    .locals 1

    .line 589824
    const/4 v0, 0x0

    .line 589825
    sput-object v0, Lspg/b;->b:Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;

    .line 589826
    .line 589827
    sput-object v0, Lspg/b;->c:Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;

    .line 589828
    .line 589829
    return-void
.end method
