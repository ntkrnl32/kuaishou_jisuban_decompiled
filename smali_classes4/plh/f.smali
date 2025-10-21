.class public final Lplh/f;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lplh/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Ljava/util/List<",
        "+",
        "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
        ">;",
        "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final x:Lplh/f$a;


# instance fields
.field public final m:Lplh/b;

.field public n:Z

.field public o:Z

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

.field public r:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ltlh/b;

.field public v:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lplh/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lplh/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lplh/f;->x:Lplh/f$a;

    return-void
.end method

.method public constructor <init>(Lplh/b;)V
    .locals 1

    .line 17170432
    const-string v0, "params"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lplh/f;->m:Lplh/b;

    .line 17170441
    .line 17170442
    const/4 p1, 0x1

    .line 17170443
    iput-boolean p1, p0, Lplh/f;->n:Z

    .line 17170444
    .line 17170445
    iput-boolean p1, p0, Lplh/f;->o:Z

    .line 17170446
    .line 17170447
    new-instance p1, Lfek/a;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object p1, p0, Lplh/f;->w:Lfek/a;

    .line 17170453
    .line 17170454
    return-void
.end method


# virtual methods
.method public final A3()Ljava/lang/Long;
    .locals 7

    .line 851968
    const-class v0, Lplh/f;

    .line 851969
    .line 851970
    const-string v1, "36"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Long;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lplh/f;->z3()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-string v1, "AiChat-MsgPageList"

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    if-nez v0, :cond_4

    .line 851991
    .line 851992
    invoke-virtual {p0}, Lplh/f;->x3()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    const/4 v3, 0x1

    .line 851997
    const/4 v4, 0x0

    .line 851998
    if-eqz v0, :cond_1

    .line 851999
    .line 852000
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->D()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v5

    .line 852004
    if-ne v5, v3, :cond_1

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    const/4 v3, 0x0

    .line 852008
    :goto_0
    if-eqz v3, :cond_3

    .line 852009
    .line 852010
    sget-object v3, Lslh/a;->a:Lslh/a;

    .line 852011
    .line 852012
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852015
    .line 852016
    .line 852017
    const-string v5, "findStopAnswerRequestId typing "

    .line 852018
    .line 852019
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v5

    .line 852026
    if-eqz v5, :cond_2

    .line 852027
    .line 852028
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 852029
    .line 852030
    .line 852031
    move-result-wide v5

    .line 852032
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v2

    .line 852043
    invoke-virtual {v3, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    sget-object v1, Lzlh/f;->a:Lzlh/f;

    .line 852047
    .line 852048
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    invoke-virtual {v1, v0}, Lzlh/f;->m(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Long;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    return-object v0

    .line 852057
    :cond_3
    return-object v2

    .line 852058
    :cond_4
    sget-object v3, Lslh/a;->a:Lslh/a;

    .line 852059
    .line 852060
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852063
    .line 852064
    .line 852065
    const-string v5, "findStopAnswerRequestId "

    .line 852066
    .line 852067
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v5

    .line 852074
    if-eqz v5, :cond_5

    .line 852075
    .line 852076
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 852077
    .line 852078
    .line 852079
    move-result-wide v5

    .line 852080
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v5

    .line 852084
    goto :goto_1

    .line 852085
    :cond_5
    move-object v5, v2

    .line 852086
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v4

    .line 852093
    invoke-virtual {v3, v1, v4}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852094
    .line 852095
    .line 852096
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v0

    .line 852100
    if-eqz v0, :cond_6

    .line 852101
    .line 852102
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 852103
    .line 852104
    .line 852105
    move-result-wide v0

    .line 852106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v2

    .line 852110
    :cond_6
    return-object v2
.end method

.method public final B3(Ljava/util/List;Lcom/kwai/imsdk/msg/KwaiMsg;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")I"
        }
    .end annotation

    .line 33685504
    const-class v0, Lplh/f;

    .line 33685505
    .line 33685506
    const-string v1, "28"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const/4 v0, 0x0

    .line 33685524
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    :goto_0
    if-ge v0, v1, :cond_3

    .line 33685529
    .line 33685530
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v2

    .line 33685534
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 33685535
    .line 33685536
    if-eqz v2, :cond_1

    .line 33685537
    .line 33685538
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    goto :goto_1

    .line 33685543
    :cond_1
    const/4 v2, 0x0

    .line 33685544
    :goto_1
    invoke-static {v2, p2}, Lolh/b;->c(Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v2

    .line 33685548
    if-eqz v2, :cond_2

    .line 33685549
    .line 33685550
    return v0

    .line 33685551
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_3
    const/4 p1, -0x1

    .line 33685555
    return p1
.end method

.method public final C3()Lplh/c;
    .locals 7

    .line 851968
    const-class v0, Lplh/f;

    .line 851969
    .line 851970
    const-string v1, "23"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lplh/c;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-string v1, "items"

    .line 851988
    .line 851989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851990
    .line 851991
    .line 851992
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    const/4 v2, 0x0

    .line 851997
    const/4 v3, 0x0

    .line 851998
    const/4 v4, 0x0

    .line 851999
    :goto_0
    if-ge v2, v1, :cond_6

    .line 852000
    .line 852001
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v5

    .line 852005
    check-cast v5, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852006
    .line 852007
    if-nez v5, :cond_1

    .line 852008
    .line 852009
    goto :goto_1

    .line 852010
    :cond_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 852011
    .line 852012
    .line 852013
    move-result v6

    .line 852014
    if-eqz v6, :cond_2

    .line 852015
    .line 852016
    goto :goto_2

    .line 852017
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v6

    .line 852021
    if-eqz v6, :cond_3

    .line 852022
    .line 852023
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 852024
    .line 852025
    .line 852026
    move-result v5

    .line 852027
    if-eqz v5, :cond_4

    .line 852028
    .line 852029
    add-int/lit8 v4, v4, 0x1

    .line 852030
    .line 852031
    goto :goto_1

    .line 852032
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 852033
    .line 852034
    .line 852035
    move-result v5

    .line 852036
    sget-object v6, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECOMMEND_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852037
    .line 852038
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 852039
    .line 852040
    .line 852041
    move-result v6

    .line 852042
    if-ne v5, v6, :cond_5

    .line 852043
    .line 852044
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 852045
    .line 852046
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 852047
    .line 852048
    goto :goto_0

    .line 852049
    :cond_6
    :goto_2
    new-instance v0, Lplh/c;

    .line 852050
    .line 852051
    invoke-direct {v0, v3, v4}, Lplh/c;-><init>(II)V

    .line 852052
    .line 852053
    .line 852054
    return-object v0
.end method

.method public final D3(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lplh/f;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lplh/f$b;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1, p0}, Lplh/f$b;-><init>(Ljava/util/List;Lplh/f;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const-string v0, "private fun getPhotoFilt\u2026plete()\n      }\n    }\n  }"

    .line 17170457
    .line 17170458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object p1
.end method

.method public final E3(Ljava/util/List;Lqfk/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lplh/f;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v1, Lolh/c;->a:Lolh/c;

    .line 33816588
    .line 33816589
    invoke-virtual {v1, p1}, Lolh/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v2

    .line 33816593
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v3

    .line 33816597
    if-eqz v3, :cond_1

    .line 33816598
    .line 33816599
    sget-object v0, Legd/g;->a:Legd/g;

    .line 33816600
    .line 33816601
    const/4 v2, 0x0

    .line 33816602
    new-array v3, v2, [Ljava/lang/Object;

    .line 33816603
    .line 33816604
    const-string v4, "AiChat-MsgPageList"

    .line 33816605
    .line 33816606
    const-string v5, "no need request photo"

    .line 33816607
    .line 33816608
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {v1, p1}, Lolh/c;->b(Ljava/util/List;)V

    .line 33816612
    .line 33816613
    .line 33816614
    new-array v1, v2, [Ljava/lang/Object;

    .line 33816615
    .line 33816616
    const-string v2, "link photo id success"

    .line 33816617
    .line 33816618
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816619
    .line 33816620
    .line 33816621
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816622
    .line 33816623
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    return-void

    .line 33816627
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33816628
    .line 33816629
    invoke-interface {p2, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {p0, v2}, Lplh/f;->K3(Ljava/util/List;)Lio/reactivex/Observable;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v1

    .line 33816636
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 33816637
    .line 33816638
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v1

    .line 33816642
    new-instance v2, Lplh/f$c;

    .line 33816643
    .line 33816644
    invoke-direct {v2, p1, p2}, Lplh/f$c;-><init>(Ljava/util/List;Lqfk/p;)V

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object p1

    .line 33816651
    sget-object p2, Lplh/f$d;->b:Lplh/f$d;

    .line 33816652
    .line 33816653
    sget-object v1, Lplh/f$e;->b:Lplh/f$e;

    .line 33816654
    .line 33816655
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object p1

    .line 33816659
    const-string p2, "it"

    .line 33816660
    .line 33816661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816662
    .line 33816663
    .line 33816664
    const-string p2, "7"

    .line 33816665
    .line 33816666
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816667
    .line 33816668
    .line 33816669
    move-result p2

    .line 33816670
    if-eqz p2, :cond_2

    .line 33816671
    .line 33816672
    goto :goto_0

    .line 33816673
    :cond_2
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 33816674
    .line 33816675
    .line 33816676
    move-result p2

    .line 33816677
    if-eqz p2, :cond_3

    .line 33816678
    .line 33816679
    goto :goto_0

    .line 33816680
    :cond_3
    iget-object p2, p0, Lplh/f;->w:Lfek/a;

    .line 33816681
    .line 33816682
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 33816683
    .line 33816684
    .line 33816685
    :goto_0
    return-void
.end method

.method public final F3(Ljava/util/List;ILcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;I",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-class v0, Lplh/f;

    .line 50528257
    .line 50528258
    const-string v1, "30"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-wide v0

    .line 50528275
    invoke-virtual {p0, p1, p2, v0, v1}, Lplh/f;->v3(Ljava/util/List;IJ)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p1

    .line 50528279
    invoke-virtual {p3, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowTime(Z)V

    .line 50528280
    .line 50528281
    .line 50528282
    return-void
.end method

.method public final G3(ILcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V
    .locals 2

    .line 33685504
    const-class v0, Lplh/f;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "data"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lplh/f;->r:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 33685521
    .line 33685522
    if-eqz v0, :cond_1

    .line 33685523
    .line 33685524
    return-void

    .line 33685525
    :cond_1
    iput-object p2, p0, Lplh/f;->r:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 33685526
    .line 33685527
    invoke-virtual {p0, p1, p2}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public final H3(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V
    .locals 2

    .line 17170432
    const-class v0, Lplh/f;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    const-string v0, "segment"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lplh/f;->q:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    invoke-virtual {p0, v0, p1}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public final I3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lplh/f;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lplh/f$f;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lplh/f$f;-><init>(Lplh/f;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    new-instance v1, Lplh/f$g;

    .line 655385
    .line 655386
    invoke-direct {v1, p0}, Lplh/f$g;-><init>(Lplh/f;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const-string v1, "private fun loadEarly():\u2026gToUiItem(it, true) }\n  }"

    .line 655394
    .line 655395
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    return-object v0
.end method

.method public final J3(Ltlh/b;)V
    .locals 3

    .line 17170432
    const-class v0, Lplh/f;

    .line 17170433
    .line 17170434
    const-string v1, "22"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 p1, 0x0

    .line 17170446
    iput-object p1, p0, Lplh/f;->u:Ltlh/b;

    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    iget-object v0, p0, Lplh/f;->u:Ltlh/b;

    .line 17170450
    .line 17170451
    if-nez v0, :cond_2

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lplh/f;->u:Ltlh/b;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_2
    if-eqz v0, :cond_4

    .line 17170457
    .line 17170458
    const-class v1, Ltlh/b;

    .line 17170459
    .line 17170460
    const-string v2, "5"

    .line 17170461
    .line 17170462
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    if-eqz v1, :cond_3

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_3
    const-string v1, "cacheData"

    .line 17170470
    .line 17170471
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object v0, v0, Ltlh/b;->b:Ljava/util/HashMap;

    .line 17170475
    .line 17170476
    iget-object p1, p1, Ltlh/b;->b:Ljava/util/HashMap;

    .line 17170477
    .line 17170478
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_4
    :goto_0
    return-void
.end method

.method public final K3(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/model/PhotoQuery;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lplh/l;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lplh/f;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x5

    .line 17235984
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/feed/f;->k(Ljava/util/List;I)Lio/reactivex/Observable;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const-string v1, "getPhotos(photoQueryList\u2026waiSchedulers.NETWORKING)"

    .line 17235995
    .line 17235996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    sget-object v1, Lvlh/b;->a:Lvlh/b$a;

    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Lvlh/b$a;->a()Lvlh/b;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    new-instance v2, Ljava/util/ArrayList;

    .line 17236006
    .line 17236007
    const/16 v3, 0xa

    .line 17236008
    .line 17236009
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v3

    .line 17236024
    if-eqz v3, :cond_1

    .line 17236025
    .line 17236026
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    check-cast v3, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;

    .line 17236031
    .line 17236032
    iget-object v3, v3, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;->mPhotoId:Ljava/lang/String;

    .line 17236033
    .line 17236034
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_1
    invoke-interface {v1, v2}, Lvlh/b;->h(Ljava/util/List;)Lio/reactivex/Observable;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    sget-object v1, Lplh/f$j;->b:Lplh/f$j;

    .line 17236043
    .line 17236044
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    const-string v1, "MusicAiPanelApiService.g\u2026waiSchedulers.NETWORKING)"

    .line 17236055
    .line 17236056
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    sget-object v1, Lplh/f$i;->a:Lplh/f$i;

    .line 17236060
    .line 17236061
    invoke-static {v0, p1, v1}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    const-string v0, "zip(\n      obPhotoInfo,\n\u2026ilterResult(r1, r2)\n    }"

    .line 17236066
    .line 17236067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236068
    .line 17236069
    .line 17236070
    return-object p1
.end method

.method public X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    iget-boolean p1, p0, Lplh/f;->o:Z

    .line 16777219
    .line 16777220
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lplh/f;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    sget-object v0, Lolh/d;->a:Lolh/d;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lolh/d;->c()Lio/reactivex/Observable;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    new-instance v1, Lplh/f$h;

    .line 655388
    .line 655389
    invoke-direct {v1, p0}, Lplh/f$h;-><init>(Lplh/f;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    const-string v1, "override fun onCreateReq\u2026   return loadEarly()\n  }"

    .line 655397
    .line 655398
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    return-object v0

    .line 655402
    :cond_1
    invoke-virtual {p0}, Lplh/f;->I3()Lio/reactivex/Observable;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    return-object v0
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    .line 34603008
    check-cast p1, Ljava/util/List;

    .line 34603009
    .line 34603010
    const-class v0, Lplh/f;

    .line 34603011
    .line 34603012
    const-string v1, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_2

    .line 34603021
    .line 34603022
    :cond_0
    if-eqz p1, :cond_7

    .line 34603023
    .line 34603024
    if-eqz p2, :cond_1

    .line 34603025
    .line 34603026
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v1

    .line 34603030
    invoke-interface {p2, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    :cond_1
    invoke-static {}, Lfgd/b;->d()Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result p1

    .line 34603037
    if-eqz p1, :cond_7

    .line 34603038
    .line 34603039
    const-string p1, "5"

    .line 34603040
    .line 34603041
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v0

    .line 34603045
    if-eqz v0, :cond_2

    .line 34603046
    .line 34603047
    goto/16 :goto_2

    .line 34603048
    .line 34603049
    :cond_2
    if-nez p2, :cond_3

    .line 34603050
    .line 34603051
    goto/16 :goto_2

    .line 34603052
    .line 34603053
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v0

    .line 34603057
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    if-eqz v1, :cond_5

    .line 34603062
    .line 34603063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603068
    .line 34603069
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v1

    .line 34603073
    if-eqz v1, :cond_4

    .line 34603074
    .line 34603075
    invoke-static {v1}, Lzlh/f;->t(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603076
    .line 34603077
    .line 34603078
    goto :goto_0

    .line 34603079
    :cond_5
    :try_start_0
    sget-object v0, Lzlh/f;->a:Lzlh/f;

    .line 34603080
    .line 34603081
    invoke-virtual {v0, p2}, Lzlh/f;->u(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603082
    .line 34603083
    .line 34603084
    goto :goto_2

    .line 34603085
    :catch_0
    move-exception p2

    .line 34603086
    sget-object v0, Lslh/b;->a:Lslh/b;

    .line 34603087
    .line 34603088
    const-string v1, "sortMsg"

    .line 34603089
    .line 34603090
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    const-string v3, "exception: "

    .line 34603096
    .line 34603097
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v3

    .line 34603104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v2

    .line 34603111
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    const-class v3, Lslh/b;

    .line 34603115
    .line 34603116
    invoke-static {v1, v2, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result p1

    .line 34603120
    if-eqz p1, :cond_6

    .line 34603121
    .line 34603122
    goto :goto_1

    .line 34603123
    :cond_6
    const-string p1, "errorName"

    .line 34603124
    .line 34603125
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603126
    .line 34603127
    .line 34603128
    const-string p1, "errorValue"

    .line 34603129
    .line 34603130
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    const-string p1, "music_ai_error"

    .line 34603134
    .line 34603135
    invoke-static {p1, v1, v2}, Lslh/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    :goto_1
    sget-object p1, Legd/g;->a:Legd/g;

    .line 34603139
    .line 34603140
    const-string v0, "sortMsg exception: "

    .line 34603141
    .line 34603142
    const-string v1, "AiChat-MsgPageList"

    .line 34603143
    .line 34603144
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 34603148
    .line 34603149
    .line 34603150
    move-result p1

    .line 34603151
    if-eqz p1, :cond_7

    .line 34603152
    .line 34603153
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p1

    .line 34603157
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 34603158
    .line 34603159
    .line 34603160
    move-result p1

    .line 34603161
    if-eqz p1, :cond_7

    .line 34603162
    .line 34603163
    const p1, 0x7f120626

    .line 34603164
    .line 34603165
    .line 34603166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p2

    .line 34603178
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p2

    .line 34603185
    const/16 v0, 0x2710

    .line 34603186
    .line 34603187
    invoke-static {p1, p2, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 34603188
    .line 34603189
    .line 34603190
    :cond_7
    :goto_2
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 655360
    const-class v0, Lplh/f;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lqvh/a;->clear()V

    .line 655375
    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    iput-object v0, p0, Lplh/f;->p:Ljava/util/List;

    .line 655379
    .line 655380
    iput-object v0, p0, Lplh/f;->q:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655381
    .line 655382
    iput-object v0, p0, Lplh/f;->s:Ljava/util/List;

    .line 655383
    .line 655384
    iput-object v0, p0, Lplh/f;->t:Ljava/util/List;

    .line 655385
    .line 655386
    return-void
.end method

.method public release()V
    .locals 2

    .line 655360
    const-class v0, Lplh/f;

    .line 655361
    .line 655362
    const-string v1, "39"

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
    invoke-super {p0}, Lqvh/t0;->release()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lplh/f;->w:Lfek/a;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public final v3(Ljava/util/List;IJ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;IJ)Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lplh/f;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lplh/f;

    .line 51052561
    .line 51052562
    const-string v6, "31"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052571
    .line 51052572
    if-eq v0, v1, :cond_0

    .line 51052573
    .line 51052574
    check-cast v0, Ljava/lang/Boolean;

    .line 51052575
    .line 51052576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    return p1

    .line 51052581
    :cond_0
    const-string v0, "list"

    .line 51052582
    .line 51052583
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v0

    .line 51052590
    const/4 v1, 0x0

    .line 51052591
    const/4 v2, 0x0

    .line 51052592
    :goto_0
    const/4 v3, 0x1

    .line 51052593
    if-ge p2, v0, :cond_3

    .line 51052594
    .line 51052595
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v4

    .line 51052599
    check-cast v4, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 51052600
    .line 51052601
    if-eqz v4, :cond_1

    .line 51052602
    .line 51052603
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object v4

    .line 51052607
    if-eqz v4, :cond_1

    .line 51052608
    .line 51052609
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-wide v4

    .line 51052613
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v4

    .line 51052617
    goto :goto_1

    .line 51052618
    :cond_1
    const/4 v4, 0x0

    .line 51052619
    :goto_1
    if-eqz v4, :cond_2

    .line 51052620
    .line 51052621
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-wide v4

    .line 51052625
    sub-long/2addr p3, v4

    .line 51052626
    const-wide/32 v4, 0x2bf20

    .line 51052627
    .line 51052628
    .line 51052629
    cmp-long p2, p3, v4

    .line 51052630
    .line 51052631
    if-lez p2, :cond_3

    .line 51052632
    .line 51052633
    const/4 v1, 0x1

    .line 51052634
    goto :goto_2

    .line 51052635
    :cond_2
    add-int/lit8 v2, p2, 0x1

    .line 51052636
    .line 51052637
    move v7, v2

    .line 51052638
    move v2, p2

    .line 51052639
    move p2, v7

    .line 51052640
    goto :goto_0

    .line 51052641
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052642
    .line 51052643
    .line 51052644
    move-result p1

    .line 51052645
    sub-int/2addr p1, v3

    .line 51052646
    if-ne v2, p1, :cond_4

    .line 51052647
    .line 51052648
    goto :goto_3

    .line 51052649
    :cond_4
    move v3, v1

    .line 51052650
    :goto_3
    return v3
.end method

.method public final w3()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 6

    .line 655360
    const-class v0, Lplh/f;

    .line 655361
    .line 655362
    const-string v1, "24"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "items"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    const/4 v2, 0x0

    .line 655389
    const/4 v3, 0x0

    .line 655390
    :goto_0
    const/4 v4, 0x0

    .line 655391
    if-ge v3, v1, :cond_3

    .line 655392
    .line 655393
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v5

    .line 655397
    check-cast v5, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655398
    .line 655399
    if-eqz v5, :cond_1

    .line 655400
    .line 655401
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v4

    .line 655405
    :cond_1
    if-eqz v4, :cond_2

    .line 655406
    .line 655407
    return-object v4

    .line 655408
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 655409
    .line 655410
    goto :goto_0

    .line 655411
    :cond_3
    return-object v4
.end method

.method public final x3()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 5

    .line 655360
    const-class v0, Lplh/f;

    .line 655361
    .line 655362
    const-string v1, "25"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "items"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    const/4 v1, 0x0

    .line 655385
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655386
    .line 655387
    .line 655388
    move-result v2

    .line 655389
    :goto_0
    const/4 v3, 0x0

    .line 655390
    if-ge v1, v2, :cond_3

    .line 655391
    .line 655392
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v4

    .line 655396
    check-cast v4, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655397
    .line 655398
    if-eqz v4, :cond_1

    .line 655399
    .line 655400
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v3

    .line 655404
    :cond_1
    if-eqz v3, :cond_2

    .line 655405
    .line 655406
    return-object v4

    .line 655407
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 655408
    .line 655409
    goto :goto_0

    .line 655410
    :cond_3
    return-object v3
.end method

.method public final y3(Ljava/util/List;JIJ)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
            ">;JIJ)I"
        }
    .end annotation

    .line 68288512
    const-class v0, Lplh/f;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lplh/f;

    .line 68288533
    .line 68288534
    const-string v7, "29"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result v0

    .line 68288557
    const/4 v1, 0x0

    .line 68288558
    const/4 v2, 0x0

    .line 68288559
    :goto_0
    if-ge v2, v0, :cond_7

    .line 68288560
    .line 68288561
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object v3

    .line 68288565
    check-cast v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 68288566
    .line 68288567
    const/4 v4, 0x0

    .line 68288568
    if-eqz v3, :cond_1

    .line 68288569
    .line 68288570
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object v5

    .line 68288574
    if-eqz v5, :cond_1

    .line 68288575
    .line 68288576
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-wide v5

    .line 68288580
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object v5

    .line 68288584
    goto :goto_1

    .line 68288585
    :cond_1
    move-object v5, v4

    .line 68288586
    :goto_1
    sget-object v6, Lzlh/f;->a:Lzlh/f;

    .line 68288587
    .line 68288588
    if-eqz v3, :cond_2

    .line 68288589
    .line 68288590
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object v7

    .line 68288594
    goto :goto_2

    .line 68288595
    :cond_2
    move-object v7, v4

    .line 68288596
    :goto_2
    invoke-virtual {v6, v7}, Lzlh/f;->l(Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 68288597
    .line 68288598
    .line 68288599
    move-result v7

    .line 68288600
    if-eqz v3, :cond_3

    .line 68288601
    .line 68288602
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288603
    .line 68288604
    .line 68288605
    move-result-object v4

    .line 68288606
    :cond_3
    invoke-virtual {v6, v4}, Lzlh/f;->m(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Long;

    .line 68288607
    .line 68288608
    .line 68288609
    move-result-object v3

    .line 68288610
    if-nez v3, :cond_4

    .line 68288611
    .line 68288612
    goto :goto_3

    .line 68288613
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 68288614
    .line 68288615
    .line 68288616
    move-result-wide v3

    .line 68288617
    cmp-long v6, v3, p5

    .line 68288618
    .line 68288619
    if-nez v6, :cond_5

    .line 68288620
    .line 68288621
    if-gt v7, p4, :cond_6

    .line 68288622
    .line 68288623
    goto :goto_4

    .line 68288624
    :cond_5
    :goto_3
    if-eqz v5, :cond_6

    .line 68288625
    .line 68288626
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 68288627
    .line 68288628
    .line 68288629
    move-result-wide v3

    .line 68288630
    cmp-long v5, v3, p2

    .line 68288631
    .line 68288632
    if-gtz v5, :cond_6

    .line 68288633
    .line 68288634
    :goto_4
    move v1, v2

    .line 68288635
    goto :goto_5

    .line 68288636
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 68288637
    .line 68288638
    goto :goto_0

    .line 68288639
    :cond_7
    :goto_5
    move p2, v1

    .line 68288640
    move p3, p2

    .line 68288641
    :goto_6
    if-lez p2, :cond_8

    .line 68288642
    .line 68288643
    add-int/lit8 p4, v1, -0x1

    .line 68288644
    .line 68288645
    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 68288646
    .line 68288647
    .line 68288648
    move-result-object p4

    .line 68288649
    check-cast p4, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 68288650
    .line 68288651
    if-eqz p4, :cond_8

    .line 68288652
    .line 68288653
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288654
    .line 68288655
    .line 68288656
    move-result-object p4

    .line 68288657
    if-nez p4, :cond_8

    .line 68288658
    .line 68288659
    add-int/lit8 p3, p3, -0x1

    .line 68288660
    .line 68288661
    add-int/lit8 p2, p2, -0x1

    .line 68288662
    .line 68288663
    goto :goto_6

    .line 68288664
    :cond_8
    return p3
.end method

.method public final z3()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;
    .locals 3

    .line 655360
    const-class v0, Lplh/f;

    .line 655361
    .line 655362
    const-string v1, "34"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "items"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    if-eqz v1, :cond_2

    .line 655393
    .line 655394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 655399
    .line 655400
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v2

    .line 655404
    if-eqz v2, :cond_1

    .line 655405
    .line 655406
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 655407
    .line 655408
    .line 655409
    move-result v2

    .line 655410
    if-eqz v2, :cond_1

    .line 655411
    .line 655412
    return-object v1

    .line 655413
    :cond_2
    const/4 v0, 0x0

    .line 655414
    return-object v0
.end method
