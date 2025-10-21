.class public final Lbwe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbwe/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbwe/b;

    invoke-direct {v0}, Lbwe/b;-><init>()V

    sput-object v0, Lbwe/b;->a:Lbwe/b;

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

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lbwe/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v1, v3, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v1, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-nez v1, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-nez v1, :cond_1

    .line 18022436
    .line 18022437
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    if-nez v1, :cond_1

    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p0

    .line 18022447
    if-eqz p0, :cond_2

    .line 18022448
    .line 18022449
    :cond_1
    sget-object p0, Lv98/m;->a:Lv98/m;

    .line 18022450
    .line 18022451
    invoke-virtual {p0}, Lv98/m;->a()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p0

    .line 18022455
    if-lez p0, :cond_2

    .line 18022456
    .line 18022457
    invoke-static {}, Lz18/g;->c()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p0

    .line 18022461
    if-nez p0, :cond_2

    .line 18022462
    .line 18022463
    const/4 p0, 0x1

    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_2
    const/4 p0, 0x0

    .line 18022466
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    return p0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 4

    .line 33882112
    const-class v0, Lbwe/b;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v2

    .line 33882120
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v2, v3, :cond_0

    .line 33882123
    .line 33882124
    check-cast v2, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v2, "photo"

    .line 33882132
    .line 33882133
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v2, "param"

    .line 33882137
    .line 33882138
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p1

    .line 33882145
    const/4 v2, 0x0

    .line 33882146
    if-eqz p1, :cond_1

    .line 33882147
    .line 33882148
    const/4 p1, 0x2

    .line 33882149
    const/4 v3, 0x0

    .line 33882150
    invoke-static {p2, v2, p1, v3}, Lx98/j;->f(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;IILjava/lang/Object;)Z

    .line 33882151
    .line 33882152
    .line 33882153
    move-result p1

    .line 33882154
    if-eqz p1, :cond_1

    .line 33882155
    .line 33882156
    const/4 v2, 0x1

    .line 33882157
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882158
    .line 33882159
    .line 33882160
    return v2
.end method
