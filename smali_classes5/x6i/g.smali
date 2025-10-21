.class public final Lx6i/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6i/g$b;,
        Lx6i/g$a;
    }
.end annotation


# static fields
.field public static final a:Lx6i/g;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lx6i/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Lx6i/g;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lx6i/g;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lx6i/g;->a:Lx6i/g;

    .line 786438
    .line 786439
    const/4 v0, 0x6

    .line 786440
    new-array v0, v0, [Lx6i/g$a;

    .line 786441
    .line 786442
    new-instance v1, Lx6i/g$a;

    .line 786443
    .line 786444
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->WATCH_LATER:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786445
    .line 786446
    sget-object v3, Lx6i/a;->b:Lx6i/a;

    .line 786447
    .line 786448
    invoke-direct {v1, v2, v3}, Lx6i/g$a;-><init>(Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;Lqfk/p;)V

    .line 786449
    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    aput-object v1, v0, v2

    .line 786453
    .line 786454
    new-instance v1, Lx6i/g$a;

    .line 786455
    .line 786456
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FRIEND_VIEW:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786457
    .line 786458
    sget-object v3, Lx6i/b;->b:Lx6i/b;

    .line 786459
    .line 786460
    invoke-direct {v1, v2, v3}, Lx6i/g$a;-><init>(Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;Lqfk/p;)V

    .line 786461
    .line 786462
    .line 786463
    const/4 v2, 0x1

    .line 786464
    aput-object v1, v0, v2

    .line 786465
    .line 786466
    new-instance v1, Lx6i/g$a;

    .line 786467
    .line 786468
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->INVITATION_ENTRANCE:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786469
    .line 786470
    sget-object v3, Lx6i/f;->b:Lx6i/f;

    .line 786471
    .line 786472
    invoke-direct {v1, v2, v3}, Lx6i/g$a;-><init>(Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;Lqfk/p;)V

    .line 786473
    .line 786474
    .line 786475
    const/4 v2, 0x2

    .line 786476
    aput-object v1, v0, v2

    .line 786477
    .line 786478
    new-instance v1, Lx6i/g$a;

    .line 786479
    .line 786480
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->REN_WO_KAN:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786481
    .line 786482
    sget-object v3, Lx6i/c;->b:Lx6i/c;

    .line 786483
    .line 786484
    invoke-direct {v1, v2, v3}, Lx6i/g$a;-><init>(Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;Lqfk/p;)V

    .line 786485
    .line 786486
    .line 786487
    const/4 v2, 0x3

    .line 786488
    aput-object v1, v0, v2

    .line 786489
    .line 786490
    new-instance v1, Lx6i/g$a;

    .line 786491
    .line 786492
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->WANG_CARD:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786493
    .line 786494
    sget-object v3, Lx6i/d;->b:Lx6i/d;

    .line 786495
    .line 786496
    invoke-direct {v1, v2, v3}, Lx6i/g$a;-><init>(Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;Lqfk/p;)V

    .line 786497
    .line 786498
    .line 786499
    const/4 v2, 0x4

    .line 786500
    aput-object v1, v0, v2

    .line 786501
    .line 786502
    new-instance v1, Lx6i/g$a;

    .line 786503
    .line 786504
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->FREE_DATA_TRAFFIC:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 786505
    .line 786506
    sget-object v3, Lx6i/e;->b:Lx6i/e;

    .line 786507
    .line 786508
    invoke-direct {v1, v2, v3}, Lx6i/g$a;-><init>(Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;Lqfk/p;)V

    .line 786509
    .line 786510
    .line 786511
    const/4 v2, 0x5

    .line 786512
    aput-object v1, v0, v2

    .line 786513
    .line 786514
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    sput-object v0, Lx6i/g;->b:Ljava/util/ArrayList;

    .line 786519
    .line 786520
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

.method public static final a(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lx6i/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "message"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {}, Lx6i/g;->e()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    return-void

    .line 16908312
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_2

    .line 16908317
    .line 16908318
    const/4 v0, 0x1

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    if-eqz v0, :cond_3

    .line 16908322
    .line 16908323
    return-void

    .line 16908324
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v1, "[p\u9875\u4fa7\u8fb9\u680f]"

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p0

    .line 16908341
    const v0, 0x7f120626

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-static {v0, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;",
            "Lqfk/l<",
            "-",
            "Lfek/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lx6i/g;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "4"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    if-nez p0, :cond_1

    .line 34603021
    .line 34603022
    return-void

    .line 34603023
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getTopEntrances()Ljava/util/List;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    if-eqz v0, :cond_3

    .line 34603028
    .line 34603029
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v2

    .line 34603033
    xor-int/lit8 v2, v2, 0x1

    .line 34603034
    .line 34603035
    if-eqz v2, :cond_2

    .line 34603036
    .line 34603037
    goto :goto_0

    .line 34603038
    :cond_2
    move-object v0, v1

    .line 34603039
    :goto_0
    if-eqz v0, :cond_3

    .line 34603040
    .line 34603041
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v2

    .line 34603049
    if-eqz v2, :cond_3

    .line 34603050
    .line 34603051
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v2

    .line 34603055
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 34603056
    .line 34603057
    sget-object v3, Lx6i/g;->a:Lx6i/g;

    .line 34603058
    .line 34603059
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v2

    .line 34603063
    invoke-virtual {v3, v2, p1}, Lx6i/g;->b(Ljava/util/List;Lqfk/l;)V

    .line 34603064
    .line 34603065
    .line 34603066
    goto :goto_1

    .line 34603067
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getCommonEntrances()Ljava/util/List;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    if-eqz v0, :cond_5

    .line 34603072
    .line 34603073
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v2

    .line 34603077
    xor-int/lit8 v2, v2, 0x1

    .line 34603078
    .line 34603079
    if-eqz v2, :cond_4

    .line 34603080
    .line 34603081
    goto :goto_2

    .line 34603082
    :cond_4
    move-object v0, v1

    .line 34603083
    :goto_2
    if-eqz v0, :cond_5

    .line 34603084
    .line 34603085
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v2

    .line 34603093
    if-eqz v2, :cond_5

    .line 34603094
    .line 34603095
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v2

    .line 34603099
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 34603100
    .line 34603101
    sget-object v3, Lx6i/g;->a:Lx6i/g;

    .line 34603102
    .line 34603103
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v2

    .line 34603107
    invoke-virtual {v3, v2, p1}, Lx6i/g;->b(Ljava/util/List;Lqfk/l;)V

    .line 34603108
    .line 34603109
    .line 34603110
    goto :goto_3

    .line 34603111
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getBottomEntrances()Ljava/util/List;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v0

    .line 34603115
    if-eqz v0, :cond_7

    .line 34603116
    .line 34603117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v2

    .line 34603121
    xor-int/lit8 v2, v2, 0x1

    .line 34603122
    .line 34603123
    if-eqz v2, :cond_6

    .line 34603124
    .line 34603125
    move-object v1, v0

    .line 34603126
    :cond_6
    if-eqz v1, :cond_7

    .line 34603127
    .line 34603128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v0

    .line 34603132
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v1

    .line 34603136
    if-eqz v1, :cond_7

    .line 34603137
    .line 34603138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v1

    .line 34603142
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 34603143
    .line 34603144
    sget-object v2, Lx6i/g;->a:Lx6i/g;

    .line 34603145
    .line 34603146
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v1

    .line 34603150
    invoke-virtual {v2, v1, p1}, Lx6i/g;->b(Ljava/util/List;Lqfk/l;)V

    .line 34603151
    .line 34603152
    .line 34603153
    goto :goto_4

    .line 34603154
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getMoreEntrance()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object p0

    .line 34603158
    if-eqz p0, :cond_8

    .line 34603159
    .line 34603160
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 34603161
    .line 34603162
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603163
    .line 34603164
    .line 34603165
    :cond_8
    return-void
.end method

.method public static final d(Lqfk/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lx6i/g;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    return-object v0

    .line 16908302
    :cond_0
    const-string v0, "block"

    .line 16908303
    .line 16908304
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    :try_start_0
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908311
    goto :goto_0

    .line 16908312
    :catch_0
    move-exception p0

    .line 16908313
    const-string v0, "invoke safely with crash!"

    .line 16908314
    .line 16908315
    invoke-static {v0, p0}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p0}, Ls6i/a;->a(Ljava/lang/Throwable;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-object v1
.end method

.method public static final e()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lx6i/g;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v2, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 786460
    .line 786461
    const-string v3, "VERSION"

    .line 786462
    .line 786463
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v3, 0x2

    .line 786467
    const-string v4, ".99999"

    .line 786468
    .line 786469
    invoke-static {v0, v4, v2, v3, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    const/4 v2, 0x1

    .line 786476
    :cond_1
    return v2
.end method


# virtual methods
.method public final b(Ljava/util/List;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lfek/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lx6i/g;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const/4 v0, 0x1

    .line 34406412
    const/4 v1, 0x0

    .line 34406413
    if-eqz p1, :cond_2

    .line 34406414
    .line 34406415
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v2

    .line 34406419
    if-eqz v2, :cond_1

    .line 34406420
    .line 34406421
    goto :goto_0

    .line 34406422
    :cond_1
    const/4 v2, 0x0

    .line 34406423
    goto :goto_1

    .line 34406424
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34406425
    :goto_1
    if-eqz v2, :cond_3

    .line 34406426
    .line 34406427
    return-void

    .line 34406428
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object p1

    .line 34406432
    invoke-static {p1}, Lrfk/t0;->E(Ljava/lang/Object;)Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v2

    .line 34406436
    if-eqz v2, :cond_4

    .line 34406437
    .line 34406438
    goto :goto_2

    .line 34406439
    :cond_4
    const/4 p1, 0x0

    .line 34406440
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 34406441
    .line 34406442
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v2

    .line 34406446
    if-ne v2, v0, :cond_6

    .line 34406447
    .line 34406448
    const/4 v2, 0x1

    .line 34406449
    goto :goto_3

    .line 34406450
    :cond_6
    const/4 v2, 0x0

    .line 34406451
    :goto_3
    if-eqz v2, :cond_b

    .line 34406452
    .line 34406453
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v2

    .line 34406457
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 34406458
    .line 34406459
    sget-object v3, Lx6i/g;->b:Ljava/util/ArrayList;

    .line 34406460
    .line 34406461
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v3

    .line 34406465
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406466
    .line 34406467
    .line 34406468
    move-result v4

    .line 34406469
    if-eqz v4, :cond_5

    .line 34406470
    .line 34406471
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v4

    .line 34406475
    check-cast v4, Lx6i/g$a;

    .line 34406476
    .line 34406477
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406478
    .line 34406479
    .line 34406480
    const-class v5, Lx6i/g$a;

    .line 34406481
    .line 34406482
    const-string v6, "1"

    .line 34406483
    .line 34406484
    invoke-static {v2, p2, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v5

    .line 34406488
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34406489
    .line 34406490
    if-eq v5, v6, :cond_8

    .line 34406491
    .line 34406492
    check-cast v5, Ljava/lang/Boolean;

    .line 34406493
    .line 34406494
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406495
    .line 34406496
    .line 34406497
    move-result v4

    .line 34406498
    goto :goto_6

    .line 34406499
    :cond_8
    if-nez v2, :cond_9

    .line 34406500
    .line 34406501
    :goto_5
    const/4 v4, 0x0

    .line 34406502
    goto :goto_6

    .line 34406503
    :cond_9
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 34406504
    .line 34406505
    iget-object v6, v4, Lx6i/g$a;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 34406506
    .line 34406507
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->value()Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v6

    .line 34406511
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34406512
    .line 34406513
    .line 34406514
    move-result v5

    .line 34406515
    if-nez v5, :cond_a

    .line 34406516
    .line 34406517
    goto :goto_5

    .line 34406518
    :cond_a
    iget-object v4, v4, Lx6i/g$a;->b:Lqfk/p;

    .line 34406519
    .line 34406520
    invoke-interface {v4, v2, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object v4

    .line 34406524
    check-cast v4, Ljava/lang/Boolean;

    .line 34406525
    .line 34406526
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406527
    .line 34406528
    .line 34406529
    move-result v4

    .line 34406530
    :goto_6
    if-eqz v4, :cond_7

    .line 34406531
    .line 34406532
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 34406533
    .line 34406534
    .line 34406535
    goto :goto_4

    .line 34406536
    :cond_b
    return-void
.end method
