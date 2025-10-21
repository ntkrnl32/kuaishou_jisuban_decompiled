.class public Lhcg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static e:Ljava/lang/String; = "a"

.field public static f:Lcom/google/gson/Gson;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltbg/e;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lws/d;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 589830
    .line 589831
    .line 589832
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v0

    .line 589836
    sput-object v0, Lhcg/a;->f:Lcom/google/gson/Gson;

    .line 589837
    .line 589838
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lhcg/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lhcg/a;->d:Z

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lhcg/a;->b:Landroid/content/Context;

    .line 17170450
    .line 17170451
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ltbg/e;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltbg/e;",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 134742016
    const-class v0, Lhcg/a;

    .line 134742017
    .line 134742018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742019
    .line 134742020
    .line 134742021
    move-result v1

    .line 134742022
    if-eqz v1, :cond_0

    .line 134742023
    .line 134742024
    const/16 v1, 0x8

    .line 134742025
    .line 134742026
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742027
    .line 134742028
    const/4 v2, 0x0

    .line 134742029
    aput-object p1, v1, v2

    .line 134742030
    .line 134742031
    const/4 v2, 0x1

    .line 134742032
    aput-object p2, v1, v2

    .line 134742033
    .line 134742034
    const/4 v2, 0x2

    .line 134742035
    aput-object p3, v1, v2

    .line 134742036
    .line 134742037
    const/4 v2, 0x3

    .line 134742038
    aput-object p4, v1, v2

    .line 134742039
    .line 134742040
    const/4 v2, 0x4

    .line 134742041
    aput-object p5, v1, v2

    .line 134742042
    .line 134742043
    const/4 v2, 0x5

    .line 134742044
    aput-object p6, v1, v2

    .line 134742045
    .line 134742046
    const/4 v2, 0x6

    .line 134742047
    aput-object p7, v1, v2

    .line 134742048
    .line 134742049
    const/4 v2, 0x7

    .line 134742050
    aput-object p8, v1, v2

    .line 134742051
    .line 134742052
    const-string v2, "3"

    .line 134742053
    .line 134742054
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742055
    .line 134742056
    .line 134742057
    move-result v0

    .line 134742058
    if-eqz v0, :cond_0

    .line 134742059
    .line 134742060
    return-void

    .line 134742061
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3, p4, p8}, Lcom/yxcorp/gifshow/log/utils/c;->i(Ljava/lang/String;Ljava/lang/String;Ltbg/e;Lcom/google/protobuf/nano/MessageNano;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 134742062
    .line 134742063
    .line 134742064
    invoke-virtual {p0, p3, p8}, Lhcg/a;->b(Ltbg/e;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 134742065
    .line 134742066
    .line 134742067
    iget-object p1, p3, Ltbg/e;->mAreaPackage:Ljava/util/List;

    .line 134742068
    .line 134742069
    invoke-static {p1, p5, p8}, Ljcg/u;->a(Ljava/util/List;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 134742070
    .line 134742071
    .line 134742072
    iget-object p1, p3, Ltbg/e;->mContentPackage:Ljava/util/Map;

    .line 134742073
    .line 134742074
    invoke-static {p6, p1, p8}, Ljcg/u;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/util/Map;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 134742075
    .line 134742076
    .line 134742077
    iget-object p1, p3, Ltbg/e;->mInterStidContainer:Ljava/util/List;

    .line 134742078
    .line 134742079
    invoke-static {p1, p7, p8}, Ljcg/u;->d(Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/google/common/collect/ImmutableMap$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134742080
    .line 134742081
    .line 134742082
    goto :goto_0

    .line 134742083
    :catch_0
    move-exception p1

    .line 134742084
    sget-object p2, Lhcg/a;->e:Ljava/lang/String;

    .line 134742085
    .line 134742086
    new-instance p3, Ljava/lang/StringBuilder;

    .line 134742087
    .line 134742088
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134742089
    .line 134742090
    .line 134742091
    const-string p4, "exception buildRealLog info: "

    .line 134742092
    .line 134742093
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134742094
    .line 134742095
    .line 134742096
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 134742097
    .line 134742098
    .line 134742099
    move-result-object p1

    .line 134742100
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134742101
    .line 134742102
    .line 134742103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134742104
    .line 134742105
    .line 134742106
    move-result-object p1

    .line 134742107
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 134742108
    .line 134742109
    .line 134742110
    :goto_0
    return-void
.end method

.method public final b(Ltbg/e;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltbg/e;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lhcg/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p1, Ltbg/e;->initData:Ljava/util/List;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_2

    .line 33685518
    .line 33685519
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-lez v0, :cond_2

    .line 33685524
    .line 33685525
    iget-object p1, p1, Ltbg/e;->initData:Ljava/util/List;

    .line 33685526
    .line 33685527
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    if-eqz v0, :cond_2

    .line 33685536
    .line 33685537
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v0

    .line 33685541
    check-cast v0, Ljava/lang/String;

    .line 33685542
    .line 33685543
    const-string v1, ","

    .line 33685544
    .line 33685545
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    array-length v1, v0

    .line 33685550
    const/4 v2, 0x1

    .line 33685551
    if-le v1, v2, :cond_1

    .line 33685552
    .line 33685553
    aget-object v1, v0, v2

    .line 33685554
    .line 33685555
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 33685556
    .line 33685557
    const/4 v3, 0x0

    .line 33685558
    aget-object v0, v0, v3

    .line 33685559
    .line 33685560
    invoke-direct {v2, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {p2, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_2
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const-class v0, Lhcg/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iget-object v0, p0, Lhcg/a;->c:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17235980
    .line 17235981
    const-string v1, "user_track_log_whitelist"

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->c()Ljava/util/Map;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lhcg/a;->c:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->c()Ljava/util/Map;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-nez v0, :cond_1

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lhcg/a;->c:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->c()Ljava/util/Map;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    iput-object v0, p0, Lhcg/a;->a:Ljava/util/Map;

    .line 17236010
    .line 17236011
    sget-object v0, Lhcg/a;->f:Lcom/google/gson/Gson;

    .line 17236012
    .line 17236013
    iget-object v2, p0, Lhcg/a;->c:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17236014
    .line 17236015
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->c()Ljava/util/Map;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-static {p1, v1, v0}, Ljcg/f;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_1
    const/4 v0, 0x0

    .line 17236028
    invoke-static {p1, v1, v0}, Ljcg/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v1

    .line 17236036
    if-nez v1, :cond_2

    .line 17236037
    .line 17236038
    sget-object p1, Lhcg/a;->f:Lcom/google/gson/Gson;

    .line 17236039
    .line 17236040
    new-instance v1, Lhcg/a$a;

    .line 17236041
    .line 17236042
    invoke-direct {v1, p0}, Lhcg/a$a;-><init>(Lhcg/a;)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    check-cast p1, Ljava/util/Map;

    .line 17236054
    .line 17236055
    iput-object p1, p0, Lhcg/a;->a:Ljava/util/Map;

    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_2
    :try_start_0
    const-string v0, "user_track_log_config.json"

    .line 17236059
    .line 17236060
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/log/utils/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    sget-object v0, Lhcg/a;->f:Lcom/google/gson/Gson;

    .line 17236065
    .line 17236066
    new-instance v1, Lhcg/a$b;

    .line 17236067
    .line 17236068
    invoke-direct {v1, p0}, Lhcg/a$b;-><init>(Lhcg/a;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v1

    .line 17236075
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    check-cast p1, Ljava/util/Map;

    .line 17236080
    .line 17236081
    iput-object p1, p0, Lhcg/a;->a:Ljava/util/Map;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236082
    .line 17236083
    goto :goto_0

    .line 17236084
    :catch_0
    move-exception p1

    .line 17236085
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17236086
    .line 17236087
    .line 17236088
    :goto_0
    const/4 p1, 0x1

    .line 17236089
    iput-boolean p1, p0, Lhcg/a;->d:Z

    .line 17236090
    .line 17236091
    return-void
.end method

.method public d(Lcom/google/common/collect/ImmutableMap$b;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ltbg/e;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;",
            ")",
            "Ltbg/e;"
        }
    .end annotation

    .line 34603008
    move-object/from16 v9, p0

    .line 34603009
    .line 34603010
    move-object/from16 v0, p2

    .line 34603011
    .line 34603012
    const-class v1, Lhcg/a;

    .line 34603013
    .line 34603014
    const-string v2, "2"

    .line 34603015
    .line 34603016
    move-object/from16 v10, p1

    .line 34603017
    .line 34603018
    invoke-static {v10, v0, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v1

    .line 34603022
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603023
    .line 34603024
    if-eq v1, v2, :cond_0

    .line 34603025
    .line 34603026
    check-cast v1, Ltbg/e;

    .line 34603027
    .line 34603028
    return-object v1

    .line 34603029
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-wide v11

    .line 34603033
    iget-object v1, v9, Lhcg/a;->a:Ljava/util/Map;

    .line 34603034
    .line 34603035
    const/4 v2, 0x0

    .line 34603036
    if-eqz v1, :cond_c

    .line 34603037
    .line 34603038
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v1

    .line 34603042
    if-lez v1, :cond_c

    .line 34603043
    .line 34603044
    invoke-static/range {p2 .. p2}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v1

    .line 34603048
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603049
    .line 34603050
    .line 34603051
    const/4 v3, -0x1

    .line 34603052
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v4

    .line 34603056
    const/4 v5, 0x1

    .line 34603057
    const-string v6, "clickEvent"

    .line 34603058
    .line 34603059
    const-string v7, "taskEvent"

    .line 34603060
    .line 34603061
    sparse-switch v4, :sswitch_data_0

    .line 34603062
    .line 34603063
    .line 34603064
    goto :goto_0

    .line 34603065
    :sswitch_0
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v1

    .line 34603069
    if-nez v1, :cond_1

    .line 34603070
    .line 34603071
    goto :goto_0

    .line 34603072
    :cond_1
    const/4 v3, 0x2

    .line 34603073
    goto :goto_0

    .line 34603074
    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v1

    .line 34603078
    if-nez v1, :cond_2

    .line 34603079
    .line 34603080
    goto :goto_0

    .line 34603081
    :cond_2
    const/4 v3, 0x1

    .line 34603082
    goto :goto_0

    .line 34603083
    :sswitch_2
    const-string v4, "showEvent"

    .line 34603084
    .line 34603085
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v1

    .line 34603089
    if-nez v1, :cond_3

    .line 34603090
    .line 34603091
    goto :goto_0

    .line 34603092
    :cond_3
    const/4 v3, 0x0

    .line 34603093
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 34603094
    .line 34603095
    .line 34603096
    move-object v0, v2

    .line 34603097
    move-object v1, v0

    .line 34603098
    move-object v3, v1

    .line 34603099
    move-object v4, v3

    .line 34603100
    move-object v6, v4

    .line 34603101
    goto :goto_1

    .line 34603102
    :pswitch_0
    iget-object v1, v9, Lhcg/a;->a:Ljava/util/Map;

    .line 34603103
    .line 34603104
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v1

    .line 34603108
    check-cast v1, Ljava/util/Map;

    .line 34603109
    .line 34603110
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 34603111
    .line 34603112
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 34603113
    .line 34603114
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 34603115
    .line 34603116
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603117
    .line 34603118
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34603119
    .line 34603120
    goto :goto_1

    .line 34603121
    :pswitch_1
    iget-object v1, v9, Lhcg/a;->a:Ljava/util/Map;

    .line 34603122
    .line 34603123
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v1

    .line 34603127
    check-cast v1, Ljava/util/Map;

    .line 34603128
    .line 34603129
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 34603130
    .line 34603131
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34603132
    .line 34603133
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 34603134
    .line 34603135
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603136
    .line 34603137
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34603138
    .line 34603139
    :goto_1
    move-object v15, v0

    .line 34603140
    move-object v14, v1

    .line 34603141
    move-object/from16 v16, v3

    .line 34603142
    .line 34603143
    move-object/from16 v17, v4

    .line 34603144
    .line 34603145
    move-object/from16 v18, v6

    .line 34603146
    .line 34603147
    const/4 v1, 0x0

    .line 34603148
    goto :goto_3

    .line 34603149
    :pswitch_2
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 34603150
    .line 34603151
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34603152
    .line 34603153
    iget v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 34603154
    .line 34603155
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 34603156
    .line 34603157
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603158
    .line 34603159
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34603160
    .line 34603161
    invoke-static {v1}, Ljcg/i;->g(I)Z

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v7

    .line 34603165
    if-eqz v7, :cond_4

    .line 34603166
    .line 34603167
    iget-object v7, v9, Lhcg/a;->a:Ljava/util/Map;

    .line 34603168
    .line 34603169
    const-string v8, "pageShowEvent"

    .line 34603170
    .line 34603171
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object v7

    .line 34603175
    check-cast v7, Ljava/util/Map;

    .line 34603176
    .line 34603177
    goto :goto_2

    .line 34603178
    :cond_4
    iget-object v7, v9, Lhcg/a;->a:Ljava/util/Map;

    .line 34603179
    .line 34603180
    const-string v8, "elementShowEvent"

    .line 34603181
    .line 34603182
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v7

    .line 34603186
    check-cast v7, Ljava/util/Map;

    .line 34603187
    .line 34603188
    :goto_2
    move-object v15, v0

    .line 34603189
    move-object/from16 v16, v3

    .line 34603190
    .line 34603191
    move-object/from16 v17, v4

    .line 34603192
    .line 34603193
    move-object/from16 v18, v6

    .line 34603194
    .line 34603195
    move-object v14, v7

    .line 34603196
    :goto_3
    if-eqz v14, :cond_b

    .line 34603197
    .line 34603198
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 34603199
    .line 34603200
    .line 34603201
    move-result v0

    .line 34603202
    if-nez v0, :cond_5

    .line 34603203
    .line 34603204
    goto/16 :goto_5

    .line 34603205
    .line 34603206
    :cond_5
    invoke-static {v15}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v8

    .line 34603210
    invoke-static {v15}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object v0

    .line 34603214
    invoke-static {v1}, Ljcg/i;->g(I)Z

    .line 34603215
    .line 34603216
    .line 34603217
    move-result v1

    .line 34603218
    if-eqz v1, :cond_6

    .line 34603219
    .line 34603220
    const-string v0, "ACTION_GENERAL"

    .line 34603221
    .line 34603222
    :cond_6
    move-object v7, v0

    .line 34603223
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v0

    .line 34603227
    check-cast v0, Ljava/util/Map;

    .line 34603228
    .line 34603229
    if-eqz v0, :cond_8

    .line 34603230
    .line 34603231
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object v0

    .line 34603235
    move-object/from16 v19, v0

    .line 34603236
    .line 34603237
    check-cast v19, Ltbg/e;

    .line 34603238
    .line 34603239
    if-eqz v19, :cond_7

    .line 34603240
    .line 34603241
    move-object/from16 v0, p0

    .line 34603242
    .line 34603243
    move-object v1, v8

    .line 34603244
    move-object v2, v7

    .line 34603245
    move-object/from16 v3, v19

    .line 34603246
    .line 34603247
    move-object v4, v15

    .line 34603248
    move-object/from16 v5, v16

    .line 34603249
    .line 34603250
    move-object/from16 v6, v17

    .line 34603251
    .line 34603252
    move-object v13, v7

    .line 34603253
    move-object/from16 v7, v18

    .line 34603254
    .line 34603255
    move-object/from16 v20, v8

    .line 34603256
    .line 34603257
    move-object/from16 v8, p1

    .line 34603258
    .line 34603259
    invoke-virtual/range {v0 .. v8}, Lhcg/a;->a(Ljava/lang/String;Ljava/lang/String;Ltbg/e;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 34603260
    .line 34603261
    .line 34603262
    move-object/from16 v2, v19

    .line 34603263
    .line 34603264
    const/4 v5, 0x0

    .line 34603265
    goto :goto_4

    .line 34603266
    :cond_7
    move-object v13, v7

    .line 34603267
    move-object/from16 v20, v8

    .line 34603268
    .line 34603269
    move-object/from16 v2, v19

    .line 34603270
    .line 34603271
    goto :goto_4

    .line 34603272
    :cond_8
    move-object v13, v7

    .line 34603273
    move-object/from16 v20, v8

    .line 34603274
    .line 34603275
    :goto_4
    if-eqz v5, :cond_a

    .line 34603276
    .line 34603277
    const-string v0, "APP_GENERAL"

    .line 34603278
    .line 34603279
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603280
    .line 34603281
    .line 34603282
    move-result-object v0

    .line 34603283
    check-cast v0, Ljava/util/Map;

    .line 34603284
    .line 34603285
    if-eqz v0, :cond_a

    .line 34603286
    .line 34603287
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603288
    .line 34603289
    .line 34603290
    move-result-object v0

    .line 34603291
    move-object v14, v0

    .line 34603292
    check-cast v14, Ltbg/e;

    .line 34603293
    .line 34603294
    if-eqz v14, :cond_9

    .line 34603295
    .line 34603296
    move-object/from16 v0, p0

    .line 34603297
    .line 34603298
    move-object/from16 v1, v20

    .line 34603299
    .line 34603300
    move-object v2, v13

    .line 34603301
    move-object v3, v14

    .line 34603302
    move-object v4, v15

    .line 34603303
    move-object/from16 v5, v16

    .line 34603304
    .line 34603305
    move-object/from16 v6, v17

    .line 34603306
    .line 34603307
    move-object/from16 v7, v18

    .line 34603308
    .line 34603309
    move-object/from16 v8, p1

    .line 34603310
    .line 34603311
    invoke-virtual/range {v0 .. v8}, Lhcg/a;->a(Ljava/lang/String;Ljava/lang/String;Ltbg/e;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 34603312
    .line 34603313
    .line 34603314
    :cond_9
    move-object v2, v14

    .line 34603315
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 34603316
    .line 34603317
    .line 34603318
    move-result-wide v0

    .line 34603319
    sub-long/2addr v0, v11

    .line 34603320
    const-string v3, "userTrack_log_mapping"

    .line 34603321
    .line 34603322
    invoke-static {v3, v0, v1}, Lcom/yxcorp/gifshow/log/s;->c(Ljava/lang/String;J)V

    .line 34603323
    .line 34603324
    .line 34603325
    :cond_b
    :goto_5
    return-object v2

    .line 34603326
    :cond_c
    iget-boolean v0, v9, Lhcg/a;->d:Z

    .line 34603327
    .line 34603328
    if-eqz v0, :cond_d

    .line 34603329
    .line 34603330
    const v0, 0x4b316083    # 1.1624579E7f

    .line 34603331
    .line 34603332
    .line 34603333
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603334
    .line 34603335
    .line 34603336
    move-result-object v0

    .line 34603337
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 34603338
    .line 34603339
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->p0()V

    .line 34603340
    .line 34603341
    .line 34603342
    :cond_d
    return-object v2

    .line 34603343
    nop

    .line 34603344
    :sswitch_data_0
    .sparse-switch
        -0x72e00263 -> :sswitch_2
        -0x2fbc0e0e -> :sswitch_1
        0x95af815 -> :sswitch_0
    .end sparse-switch

    .line 34603345
    .line 34603346
    .line 34603347
    .line 34603348
    .line 34603349
    .line 34603350
    .line 34603351
    .line 34603352
    .line 34603353
    .line 34603354
    .line 34603355
    .line 34603356
    .line 34603357
    .line 34603358
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
