.class public Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;
    }
.end annotation


# static fields
.field public static final COMMON_TIMEOUT:I = 0x2710

.field public static final INIT_CAPACITY_NUM:I = 0x2

.field public static final mDispatcher:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field public static mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;

.field public static mSendAsyncTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static sUserInfoSupplier:Lcom/kwai/chat/sdk/utils/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Lcom/kwai/chat/sdk/signal/ClientUserInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mClientPacketListener:Lin7/c0;

.field public mKwaiPushDataListener:Lco7/d;

.field public final mSignalListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldo7/e;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mSubBiz:Ljava/lang/String;

.field public final mSupportSignals:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mDispatcher:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSendAsyncTimeMap:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-string v0, "KwaiSignalDispatcher"

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->TAG:Ljava/lang/String;

    .line 16908305
    .line 16908306
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908307
    .line 16908308
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    .line 16908312
    .line 16908313
    new-instance v0, Ljava/util/HashSet;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSupportSignals:Ljava/util/Set;

    .line 16908319
    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mClientPacketListener:Lin7/c0;

    .line 16908322
    .line 16908323
    new-instance v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;

    .line 16908324
    .line 16908325
    invoke-direct {v0, p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mKwaiPushDataListener:Lco7/d;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSubBiz:Ljava/lang/String;

    .line 16908331
    .line 16908332
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;-><init>(Ljava/lang/String;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mDispatcher:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    check-cast p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public static init(Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Lcom/kwai/chat/sdk/signal/ClientUserInfo;",
            ">;",
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Lcom/kwai/chat/kwailink/data/ClientAppInfo;",
            ">;",
            "Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;",
            ")V"
        }
    .end annotation

    .line 50855936
    sput-object p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sUserInfoSupplier:Lcom/kwai/chat/sdk/utils/Supplier;

    .line 50855937
    .line 50855938
    sput-object p2, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;

    .line 50855939
    .line 50855940
    return-void
.end method


# virtual methods
.method public final build(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 51118083
    .line 51118084
    const-string v6, "20"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    new-instance v1, Leo7/e;

    .line 51118100
    .line 51118101
    invoke-direct {v1}, Leo7/e;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSubBiz:Ljava/lang/String;

    .line 51118105
    .line 51118106
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getNonMainOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v2

    .line 51118110
    iput-object v2, v1, Leo7/e;->c:Ljava/lang/String;

    .line 51118111
    .line 51118112
    iput-object p1, v1, Leo7/e;->a:Ljava/lang/String;

    .line 51118113
    .line 51118114
    iput-object p2, v1, Leo7/e;->d:Ljava/lang/String;

    .line 51118115
    .line 51118116
    iput-object p3, v1, Leo7/e;->b:[B

    .line 51118117
    .line 51118118
    const-class p1, Leo7/e;

    .line 51118119
    .line 51118120
    const-string p2, "1"

    .line 51118121
    .line 51118122
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    if-eq p1, v0, :cond_1

    .line 51118127
    .line 51118128
    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51118129
    .line 51118130
    goto :goto_0

    .line 51118131
    :cond_1
    new-instance p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51118132
    .line 51118133
    invoke-direct {p1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 51118134
    .line 51118135
    .line 51118136
    iget-object p2, v1, Leo7/e;->a:Ljava/lang/String;

    .line 51118137
    .line 51118138
    invoke-virtual {p1, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    iget-object p2, v1, Leo7/e;->b:[B

    .line 51118142
    .line 51118143
    invoke-virtual {p1, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 51118144
    .line 51118145
    .line 51118146
    iget-object p2, v1, Leo7/e;->c:Ljava/lang/String;

    .line 51118147
    .line 51118148
    invoke-virtual {p1, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->L(Ljava/lang/String;)V

    .line 51118149
    .line 51118150
    .line 51118151
    iget-object p2, v1, Leo7/e;->d:Ljava/lang/String;

    .line 51118152
    .line 51118153
    invoke-virtual {p1, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->N(Ljava/lang/String;)V

    .line 51118154
    .line 51118155
    .line 51118156
    :goto_0
    return-object p1
.end method

.method public final build(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 38141953
    .line 38141954
    const-string v1, "19"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    const/4 v0, 0x0

    .line 38141968
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->build(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p1

    .line 38141972
    return-object p1
.end method

.method public dispatchSignal(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 51052545
    .line 51052546
    const-string v5, "6"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->getFilterSignalListeners(Ljava/lang/String;)Ljava/util/List;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v1

    .line 51052571
    if-eqz v1, :cond_1

    .line 51052572
    .line 51052573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v1

    .line 51052577
    check-cast v1, Ldo7/e;

    .line 51052578
    .line 51052579
    invoke-interface {v1, p1, p2, p3}, Ldo7/e;->onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 51052580
    .line 51052581
    .line 51052582
    goto :goto_0

    .line 51052583
    :cond_1
    return-void
.end method

.method public final getFilterSignalListeners(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ldo7/e;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    if-eqz v2, :cond_2

    .line 16908323
    .line 16908324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    check-cast v2, Ljava/util/Map$Entry;

    .line 16908329
    .line 16908330
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v3

    .line 16908334
    check-cast v3, Ljava/util/Set;

    .line 16908335
    .line 16908336
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v3

    .line 16908340
    if-eqz v3, :cond_1

    .line 16908341
    .line 16908342
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    check-cast v2, Ldo7/e;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_2
    return-object v0
.end method

.method public handlePush(Ljava/lang/String;[B)V
    .locals 2

    .line 38010880
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 38010881
    .line 38010882
    const-string v1, "4"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mKwaiPushDataListener:Lco7/d;

    .line 38010892
    .line 38010893
    invoke-interface {v0, p1, p2}, Lco7/d;->a(Ljava/lang/String;[B)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public isAcceptCmd(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mKwaiPushDataListener:Lco7/d;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lco7/d;->b(Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public onReceive(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_2

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-ge v0, v1, :cond_2

    .line 16908313
    .line 16908314
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908319
    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v3, "onRecvDS cmd="

    .line 16908328
    .line 16908329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v3

    .line 16908336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v3, ", seq="

    .line 16908340
    .line 16908341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-wide v3

    .line 16908348
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v1

    .line 16908355
    const-string v2, "KwaiSignalDispatcher"

    .line 16908356
    .line 16908357
    invoke-static {v2, v1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :cond_2
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mClientPacketListener:Lin7/c0;

    .line 16908364
    .line 16908365
    if-eqz v0, :cond_3

    .line 16908366
    .line 16908367
    invoke-interface {v0, p1}, Lin7/c0;->c(Ljava/util/List;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_3
    return-void
.end method

.method public varargs registerSignalListener(Ldo7/e;[Ljava/lang/String;)V
    .locals 4
    .param p1    # Ldo7/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_3

    .line 33947660
    .line 33947661
    if-eqz p2, :cond_3

    .line 33947662
    .line 33947663
    array-length v0, p2

    .line 33947664
    if-nez v0, :cond_1

    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    .line 33947668
    .line 33947669
    monitor-enter v0

    .line 33947670
    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSupportSignals:Ljava/util/Set;

    .line 33947671
    .line 33947672
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v1, "KwaiSignalDispatcher"

    .line 33947680
    .line 33947681
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v3, "registerSignalListener listener = "

    .line 33947687
    .line 33947688
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v3

    .line 33947695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    const-string v3, " signal = "

    .line 33947699
    .line 33947700
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v3

    .line 33947707
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v2

    .line 33947714
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    .line 33947718
    .line 33947719
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v1

    .line 33947723
    check-cast v1, Ljava/util/Set;

    .line 33947724
    .line 33947725
    if-nez v1, :cond_2

    .line 33947726
    .line 33947727
    new-instance v1, Ljava/util/HashSet;

    .line 33947728
    .line 33947729
    const/4 v2, 0x2

    .line 33947730
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 33947731
    .line 33947732
    .line 33947733
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    .line 33947734
    .line 33947735
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_2
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33947743
    .line 33947744
    .line 33947745
    monitor-exit v0

    .line 33947746
    return-void

    .line 33947747
    :catchall_0
    move-exception p1

    .line 33947748
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947749
    throw p1

    .line 33947750
    :cond_3
    :goto_0
    return-void
.end method

.method public sendAsync(Ljava/lang/String;Ljava/lang/String;[BILin7/g0;)V
    .locals 4

    .line 85065728
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object v3

    .line 85065753
    aput-object v3, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    aput-object p5, v1, v2

    .line 85065757
    .line 85065758
    const-string v2, "16"

    .line 85065759
    .line 85065760
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065761
    .line 85065762
    .line 85065763
    move-result v0

    .line 85065764
    if-eqz v0, :cond_0

    .line 85065765
    .line 85065766
    return-void

    .line 85065767
    :cond_0
    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;

    .line 85065768
    .line 85065769
    if-nez v0, :cond_1

    .line 85065770
    .line 85065771
    const-string p1, "KwaiSignalDispatcher"

    .line 85065772
    .line 85065773
    const-string p2, "IMSDK not init, sendAsync mPacketSender is null"

    .line 85065774
    .line 85065775
    invoke-static {p1, p2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065776
    .line 85065777
    .line 85065778
    return-void

    .line 85065779
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->build(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 85065780
    .line 85065781
    .line 85065782
    move-result-object p1

    .line 85065783
    invoke-interface {v0, p1, p4, p5}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;->a(Lcom/kwai/chat/kwailink/data/PacketData;ILin7/g0;)V

    .line 85065784
    .line 85065785
    .line 85065786
    return-void
.end method

.method public sendAsync(Ljava/lang/String;[BILin7/g0;)V
    .locals 8

    .line 68419584
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v3

    .line 68419596
    const-class v6, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 68419597
    .line 68419598
    const-string v7, "17"

    .line 68419599
    .line 68419600
    move-object v1, p1

    .line 68419601
    move-object v2, p2

    .line 68419602
    move-object v4, p4

    .line 68419603
    move-object v5, p0

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419605
    .line 68419606
    .line 68419607
    move-result v0

    .line 68419608
    if-eqz v0, :cond_0

    .line 68419609
    .line 68419610
    return-void

    .line 68419611
    :cond_0
    const/4 v3, 0x0

    .line 68419612
    move-object v1, p0

    .line 68419613
    move-object v2, p1

    .line 68419614
    move-object v4, p2

    .line 68419615
    move v5, p3

    .line 68419616
    move-object v6, p4

    .line 68419617
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendAsync(Ljava/lang/String;Ljava/lang/String;[BILin7/g0;)V

    .line 68419618
    .line 68419619
    .line 68419620
    return-void
.end method

.method public sendAsync(Ljava/lang/String;[BZ)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 51118081
    .line 51118082
    const-string v1, "18"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;

    .line 51118096
    .line 51118097
    if-nez v0, :cond_1

    .line 51118098
    .line 51118099
    const-string p1, "KwaiSignalDispatcher"

    .line 51118100
    .line 51118101
    const-string p2, "IMSDK not init, sendAsync mPacketSender is null"

    .line 51118102
    .line 51118103
    invoke-static {p1, p2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    return-void

    .line 51118107
    :cond_1
    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSendAsyncTimeMap:Ljava/util/Map;

    .line 51118108
    .line 51118109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-wide v1

    .line 51118113
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v1

    .line 51118117
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;

    .line 51118121
    .line 51118122
    invoke-virtual {p0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->build(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    invoke-interface {v0, p1, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;->c(Lcom/kwai/chat/kwailink/data/PacketData;Z)V

    .line 51118127
    .line 51118128
    .line 51118129
    return-void
.end method

.method public sendSync(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/16 v0, 0x2710

    .line 16908304
    .line 16908305
    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mPacketSender:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;

    .line 33947664
    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    const-string p1, "IMSDK not init, sendSync mPacketSender is null"

    .line 33947668
    .line 33947669
    const-string p2, "KwaiSignalDispatcher"

    .line 33947670
    .line 33947671
    invoke-static {p2, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance p2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947675
    .line 33947676
    invoke-direct {p2}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const/16 v0, 0x3f8

    .line 33947680
    .line 33947681
    invoke-virtual {p2, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p2, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-object p2

    .line 33947688
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;->b(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    return-object p1
.end method

.method public sendSync(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 6

    .line 50855936
    const-class v4, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 50855937
    .line 50855938
    const-string v5, "11"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    const/16 v0, 0x2710

    .line 50855956
    .line 50855957
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 50855958
    .line 50855959
    .line 50855960
    move-result-object p1

    .line 50855961
    return-object p1
.end method

.method public sendSync(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 8

    .line 68419584
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v4

    .line 68419596
    const-class v6, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 68419597
    .line 68419598
    const-string v7, "10"

    .line 68419599
    .line 68419600
    move-object v1, p1

    .line 68419601
    move-object v2, p2

    .line 68419602
    move-object v3, p3

    .line 68419603
    move-object v5, p0

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68419605
    .line 68419606
    .line 68419607
    move-result-object v0

    .line 68419608
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68419609
    .line 68419610
    if-eq v0, v1, :cond_0

    .line 68419611
    .line 68419612
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 68419613
    .line 68419614
    return-object v0

    .line 68419615
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->build(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 68419616
    .line 68419617
    .line 68419618
    move-result-object p1

    .line 68419619
    invoke-virtual {p0, p1, p4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 68419620
    .line 68419621
    .line 68419622
    move-result-object p1

    .line 68419623
    return-object p1
.end method

.method public sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 38141953
    .line 38141954
    const-string v1, "13"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    const/16 v0, 0x2710

    .line 38141968
    .line 38141969
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 38141970
    .line 38141971
    .line 38141972
    move-result-object p1

    .line 38141973
    return-object p1
.end method

.method public sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 51052545
    .line 51052546
    const-string v1, "12"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const/4 v0, 0x0

    .line 51052564
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    return-object p1
.end method

.method public setPushPacketListener(Lin7/c0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mClientPacketListener:Lin7/c0;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public unregisterSignalListener(Ldo7/e;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    .line 16908300
    .line 16908301
    monitor-enter v0

    .line 16908302
    :try_start_0
    const-string v1, "KwaiSignalDispatcher"

    .line 16908303
    .line 16908304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v3, "unregisterSignalListener listener = "

    .line 16908310
    .line 16908311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v3

    .line 16908318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    .line 16908329
    .line 16908330
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    check-cast p1, Ljava/util/Set;

    .line 16908335
    .line 16908336
    if-eqz p1, :cond_4

    .line 16908337
    .line 16908338
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v1

    .line 16908346
    if-eqz v1, :cond_4

    .line 16908347
    .line 16908348
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v1

    .line 16908352
    check-cast v1, Ljava/lang/String;

    .line 16908353
    .line 16908354
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSignalListeners:Ljava/util/Map;

    .line 16908355
    .line 16908356
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v2

    .line 16908360
    if-eqz v2, :cond_1

    .line 16908361
    .line 16908362
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v3

    .line 16908366
    if-eqz v3, :cond_1

    .line 16908367
    .line 16908368
    const/4 v3, 0x0

    .line 16908369
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v2

    .line 16908373
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v4

    .line 16908377
    if-eqz v4, :cond_3

    .line 16908378
    .line 16908379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v3

    .line 16908383
    check-cast v3, Ljava/util/Map$Entry;

    .line 16908384
    .line 16908385
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v3

    .line 16908389
    check-cast v3, Ljava/util/Set;

    .line 16908390
    .line 16908391
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v3

    .line 16908395
    if-eqz v3, :cond_2

    .line 16908396
    .line 16908397
    :cond_3
    if-nez v3, :cond_1

    .line 16908398
    .line 16908399
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSupportSignals:Ljava/util/Set;

    .line 16908400
    .line 16908401
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v2

    .line 16908405
    if-lez v2, :cond_1

    .line 16908406
    .line 16908407
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->mSupportSignals:Ljava/util/Set;

    .line 16908408
    .line 16908409
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908410
    .line 16908411
    .line 16908412
    goto :goto_0

    .line 16908413
    :cond_4
    monitor-exit v0

    .line 16908414
    return-void

    .line 16908415
    :catchall_0
    move-exception p1

    .line 16908416
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908417
    throw p1
.end method
