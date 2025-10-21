.class public final Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;->e:Lbt/a;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    sget-object v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo$TypeAdapter;->b:Lbt/a;

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    iput-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17170467
    .line 17170468
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17170469
    .line 17170470
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17170471
    .line 17170472
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17170479
    .line 17170480
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 17235981
    .line 17235982
    goto :goto_2

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    if-ne v1, v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    move-object v0, v2

    .line 17235996
    goto :goto_2

    .line 17235997
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17235998
    .line 17235999
    if-eq v1, v0, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17236006
    .line 17236007
    .line 17236008
    new-instance v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 17236009
    .line 17236010
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-eqz v1, :cond_5

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v2, "intimateFriends"

    .line 17236027
    .line 17236028
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v2

    .line 17236032
    if-nez v2, :cond_4

    .line 17236033
    .line 17236034
    const-string v2, "intimateTypeMetaInfo"

    .line 17236035
    .line 17236036
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v1

    .line 17236040
    if-nez v1, :cond_3

    .line 17236041
    .line 17236042
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_1

    .line 17236046
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17236047
    .line 17236048
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    check-cast v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 17236053
    .line 17236054
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 17236055
    .line 17236056
    goto :goto_1

    .line 17236057
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236058
    .line 17236059
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    check-cast v1, Ljava/util/List;

    .line 17236064
    .line 17236065
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mIntimateFriends:Ljava/util/List;

    .line 17236066
    .line 17236067
    goto :goto_1

    .line 17236068
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17236069
    .line 17236070
    .line 17236071
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;

    .line 33685507
    .line 33685508
    const-string v1, "2"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    if-nez p2, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685520
    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_2

    .line 33685529
    .line 33685530
    const-string v0, "intimateTypeMetaInfo"

    .line 33685531
    .line 33685532
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685536
    .line 33685537
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 33685538
    .line 33685539
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mIntimateFriends:Ljava/util/List;

    .line 33685543
    .line 33685544
    if-eqz v0, :cond_3

    .line 33685545
    .line 33685546
    const-string v0, "intimateFriends"

    .line 33685547
    .line 33685548
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 33685552
    .line 33685553
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mIntimateFriends:Ljava/util/List;

    .line 33685554
    .line 33685555
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685559
    .line 33685560
    .line 33685561
    :goto_0
    return-void
.end method
