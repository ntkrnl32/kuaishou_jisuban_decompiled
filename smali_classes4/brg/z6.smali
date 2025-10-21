.class public Lbrg/z6;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/u;Ljava/util/List;Z)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lbrg/z6;->d:Lbrg/a7;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lbrg/z6;->a:Leek/u;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lbrg/z6;->b:Ljava/util/List;

    .line 68288517
    .line 68288518
    iput-boolean p4, p0, Lbrg/z6;->c:Z

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/z6;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170466
    .line 17170467
    iget-object v2, p0, Lbrg/z6;->d:Lbrg/a7;

    .line 17170468
    .line 17170469
    invoke-virtual {v2, v1}, Lbrg/a7;->R(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    iget-object v0, p0, Lbrg/z6;->a:Leek/u;

    .line 17170474
    .line 17170475
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object p1, p0, Lbrg/z6;->a:Leek/u;

    .line 17170479
    .line 17170480
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 9

    .line 34603008
    const-class v0, Lbrg/z6;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lynb/c2;->m1()Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    const-string v1, ""

    .line 34603024
    .line 34603025
    if-eqz v0, :cond_2

    .line 34603026
    .line 34603027
    new-instance v8, Ljava/util/HashMap;

    .line 34603028
    .line 34603029
    const/4 v0, 0x2

    .line 34603030
    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 34603031
    .line 34603032
    .line 34603033
    iget-object v0, p0, Lbrg/z6;->b:Ljava/util/List;

    .line 34603034
    .line 34603035
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v0

    .line 34603039
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v0

    .line 34603043
    const-string v2, "groupIds"

    .line 34603044
    .line 34603045
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603046
    .line 34603047
    .line 34603048
    iget-boolean v0, p0, Lbrg/z6;->c:Z

    .line 34603049
    .line 34603050
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    const-string v2, "fromNet"

    .line 34603055
    .line 34603056
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    if-eqz p2, :cond_1

    .line 34603060
    .line 34603061
    move-object v7, p2

    .line 34603062
    goto :goto_0

    .line 34603063
    :cond_1
    move-object v7, v1

    .line 34603064
    :goto_0
    const-string v2, "social_loadUserGroupInfo"

    .line 34603065
    .line 34603066
    const-string v3, "MESSAGE_DETAIL"

    .line 34603067
    .line 34603068
    const-string v4, ""

    .line 34603069
    .line 34603070
    const-string v5, ":ks-features:ft-social:message-host"

    .line 34603071
    .line 34603072
    move v6, p1

    .line 34603073
    invoke-static/range {v2 .. v8}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34603074
    .line 34603075
    .line 34603076
    :cond_2
    iget-object v0, p0, Lbrg/z6;->b:Ljava/util/List;

    .line 34603077
    .line 34603078
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v0

    .line 34603082
    const/4 v2, 0x1

    .line 34603083
    if-ne v0, v2, :cond_3

    .line 34603084
    .line 34603085
    iget-object v0, p0, Lbrg/z6;->b:Ljava/util/List;

    .line 34603086
    .line 34603087
    const/4 v2, 0x0

    .line 34603088
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    check-cast v0, Ljava/lang/String;

    .line 34603093
    .line 34603094
    iget-object v2, p0, Lbrg/z6;->a:Leek/u;

    .line 34603095
    .line 34603096
    new-instance v3, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 34603097
    .line 34603098
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p2

    .line 34603119
    invoke-direct {v3, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-interface {v2, v3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34603123
    .line 34603124
    .line 34603125
    goto :goto_1

    .line 34603126
    :cond_3
    iget-object v0, p0, Lbrg/z6;->a:Leek/u;

    .line 34603127
    .line 34603128
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 34603129
    .line 34603130
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34603134
    .line 34603135
    .line 34603136
    :goto_1
    return-void
.end method
