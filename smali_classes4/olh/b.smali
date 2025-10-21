.class public final Lolh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lolh/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lolh/b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lolh/b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lolh/b;->a:Lolh/b;

    .line 589830
    .line 589831
    sget-object v0, Lolh/a;->b:Lolh/a;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lolh/b;->b:Ltek/u;

    .line 589838
    .line 589839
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

.method public static final c(Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lolh/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const/4 v0, 0x0

    .line 33685525
    if-eqz p0, :cond_2

    .line 33685526
    .line 33685527
    if-nez p1, :cond_1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-wide v1

    .line 33685534
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-wide v3

    .line 33685538
    cmp-long v5, v1, v3

    .line 33685539
    .line 33685540
    if-nez v5, :cond_2

    .line 33685541
    .line 33685542
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-wide v1

    .line 33685546
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-wide p0

    .line 33685550
    cmp-long v3, v1, p0

    .line 33685551
    .line 33685552
    if-nez v3, :cond_2

    .line 33685553
    .line 33685554
    const/4 v0, 0x1

    .line 33685555
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lolh/b;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const-string p1, ""

    .line 17235986
    .line 17235987
    return-object p1

    .line 17235988
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "type: "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v2, ", seq: "

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-wide v2

    .line 17236019
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v2, ", client seq: "

    .line 17236023
    .line 17236024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-wide v2

    .line 17236031
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v2, ", messageState: "

    .line 17236035
    .line 17236036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result p1

    .line 17236043
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    const-string p1, ". "

    .line 17236047
    .line 17236048
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    const-string v0, "stringBuilder.toString()"

    .line 17236063
    .line 17236064
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    return-object p1
.end method

.method public final b(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lolh/b;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "list"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    if-ltz v2, :cond_1

    .line 17170463
    .line 17170464
    :goto_0
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v3

    .line 17170468
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170469
    .line 17170470
    invoke-virtual {p0, v3}, Lolh/b;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v3

    .line 17170474
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    if-eq v1, v2, :cond_1

    .line 17170478
    .line 17170479
    add-int/lit8 v1, v1, 0x1

    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    const-string v0, "stringBuilder.toString()"

    .line 17170487
    .line 17170488
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-object p1
.end method
