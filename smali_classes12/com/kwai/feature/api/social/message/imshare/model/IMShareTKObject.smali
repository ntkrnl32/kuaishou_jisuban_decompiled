.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject$a;

.field public static final serialVersionUID:J = 0x809d27269L


# instance fields
.field public final data:Ljava/lang/String;

.field public final extraInfo:Ljava/lang/String;

.field public final guestSummary:Ljava/lang/String;

.field public final masterSummary:Ljava/lang/String;

.field public final summary:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    aput-object p2, v0, v1

    .line 84869139
    .line 84869140
    const/4 v1, 0x2

    .line 84869141
    aput-object p3, v0, v1

    .line 84869142
    .line 84869143
    const/4 v1, 0x3

    .line 84869144
    aput-object p4, v0, v1

    .line 84869145
    .line 84869146
    const/4 v1, 0x4

    .line 84869147
    aput-object p5, v0, v1

    .line 84869148
    .line 84869149
    const-class v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;

    .line 84869150
    .line 84869151
    const-string v2, "1"

    .line 84869152
    .line 84869153
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result v0

    .line 84869157
    if-eqz v0, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->data:Ljava/lang/String;

    .line 84869161
    .line 84869162
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->extraInfo:Ljava/lang/String;

    .line 84869163
    .line 84869164
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->summary:Ljava/lang/String;

    .line 84869165
    .line 84869166
    iput-object p4, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->masterSummary:Ljava/lang/String;

    .line 84869167
    .line 84869168
    iput-object p5, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->guestSummary:Ljava/lang/String;

    .line 84869169
    .line 84869170
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final ofShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 85393408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85393409
    .line 85393410
    const-class v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;

    .line 85393411
    .line 85393412
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393413
    .line 85393414
    .line 85393415
    move-result v1

    .line 85393416
    const/4 v2, 0x4

    .line 85393417
    const/4 v3, 0x3

    .line 85393418
    const/4 v4, 0x2

    .line 85393419
    const/4 v5, 0x1

    .line 85393420
    const/4 v6, 0x0

    .line 85393421
    const/4 v7, 0x5

    .line 85393422
    if-eqz v1, :cond_0

    .line 85393423
    .line 85393424
    new-array v1, v7, [Ljava/lang/Object;

    .line 85393425
    .line 85393426
    aput-object p0, v1, v6

    .line 85393427
    .line 85393428
    aput-object p1, v1, v5

    .line 85393429
    .line 85393430
    aput-object p2, v1, v4

    .line 85393431
    .line 85393432
    aput-object p3, v1, v3

    .line 85393433
    .line 85393434
    aput-object p4, v1, v2

    .line 85393435
    .line 85393436
    const/4 v8, 0x0

    .line 85393437
    const-class v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;

    .line 85393438
    .line 85393439
    const-string v10, "2"

    .line 85393440
    .line 85393441
    invoke-static {v1, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393442
    .line 85393443
    .line 85393444
    move-result-object v1

    .line 85393445
    if-eq v1, v0, :cond_0

    .line 85393446
    .line 85393447
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;

    .line 85393448
    .line 85393449
    return-object v1

    .line 85393450
    :cond_0
    sget-object v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject$a;

    .line 85393451
    .line 85393452
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85393453
    .line 85393454
    .line 85393455
    const-class v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject$a;

    .line 85393456
    .line 85393457
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393458
    .line 85393459
    .line 85393460
    move-result v9

    .line 85393461
    if-eqz v9, :cond_1

    .line 85393462
    .line 85393463
    new-array v7, v7, [Ljava/lang/Object;

    .line 85393464
    .line 85393465
    aput-object p0, v7, v6

    .line 85393466
    .line 85393467
    aput-object p1, v7, v5

    .line 85393468
    .line 85393469
    aput-object p2, v7, v4

    .line 85393470
    .line 85393471
    aput-object p3, v7, v3

    .line 85393472
    .line 85393473
    aput-object p4, v7, v2

    .line 85393474
    .line 85393475
    const-string v2, "1"

    .line 85393476
    .line 85393477
    invoke-static {v7, v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393478
    .line 85393479
    .line 85393480
    move-result-object v1

    .line 85393481
    if-eq v1, v0, :cond_1

    .line 85393482
    .line 85393483
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;

    .line 85393484
    .line 85393485
    goto :goto_3

    .line 85393486
    :cond_1
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;

    .line 85393487
    .line 85393488
    const-string v0, ""

    .line 85393489
    .line 85393490
    if-nez p0, :cond_2

    .line 85393491
    .line 85393492
    move-object v3, v0

    .line 85393493
    goto :goto_0

    .line 85393494
    :cond_2
    move-object v3, p0

    .line 85393495
    :goto_0
    if-nez p1, :cond_3

    .line 85393496
    .line 85393497
    move-object v4, v0

    .line 85393498
    goto :goto_1

    .line 85393499
    :cond_3
    move-object v4, p1

    .line 85393500
    :goto_1
    if-nez p2, :cond_4

    .line 85393501
    .line 85393502
    move-object v5, v0

    .line 85393503
    goto :goto_2

    .line 85393504
    :cond_4
    move-object v5, p2

    .line 85393505
    :goto_2
    const/4 v8, 0x0

    .line 85393506
    move-object v2, v1

    .line 85393507
    move-object v6, p3

    .line 85393508
    move-object v7, p4

    .line 85393509
    invoke-direct/range {v2 .. v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 85393510
    .line 85393511
    .line 85393512
    :goto_3
    return-object v1
.end method


# virtual methods
.method public final getData()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->data:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->extraInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGuestSummary()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->guestSummary:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKwaiMsgType()I
    .locals 1

    const/16 v0, 0x2716

    return v0
.end method

.method public final getMasterSummary()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->masterSummary:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getShareAction()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->summary:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
