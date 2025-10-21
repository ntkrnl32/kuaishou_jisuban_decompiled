.class public final Lcom/kuaishou/growth/honor/model/HonorToastData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/honor/model/HonorToastData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/honor/model/HonorToastData$a;

.field public static final serialVersionUID:J = -0x48baL


# instance fields
.field public final darkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIcon"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public final duration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public final eventExpireTime:J
    .annotation runtime Lxs/c;
        value = "eventExpireTime"
    .end annotation
.end field

.field public final extraData:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "extraData"
    .end annotation
.end field

.field public final lightIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lightIcon"
    .end annotation
.end field

.field public final linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/honor/model/HonorToastData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/honor/model/HonorToastData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/honor/model/HonorToastData;->Companion:Lcom/kuaishou/growth/honor/model/HonorToastData$a;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/google/gson/JsonElement;)V
    .locals 3

    .line 170983424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170983425
    .line 170983426
    .line 170983427
    const-class v0, Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 170983428
    .line 170983429
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170983430
    .line 170983431
    .line 170983432
    move-result v0

    .line 170983433
    if-eqz v0, :cond_0

    .line 170983434
    .line 170983435
    const/16 v0, 0xa

    .line 170983436
    .line 170983437
    new-array v0, v0, [Ljava/lang/Object;

    .line 170983438
    .line 170983439
    const/4 v1, 0x0

    .line 170983440
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983441
    .line 170983442
    .line 170983443
    move-result-object v2

    .line 170983444
    aput-object v2, v0, v1

    .line 170983445
    .line 170983446
    const/4 v1, 0x1

    .line 170983447
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983448
    .line 170983449
    .line 170983450
    move-result-object v2

    .line 170983451
    aput-object v2, v0, v1

    .line 170983452
    .line 170983453
    const/4 v1, 0x2

    .line 170983454
    aput-object p3, v0, v1

    .line 170983455
    .line 170983456
    const/4 v1, 0x3

    .line 170983457
    aput-object p4, v0, v1

    .line 170983458
    .line 170983459
    const/4 v1, 0x4

    .line 170983460
    aput-object p5, v0, v1

    .line 170983461
    .line 170983462
    const/4 v1, 0x5

    .line 170983463
    aput-object p6, v0, v1

    .line 170983464
    .line 170983465
    const/4 v1, 0x6

    .line 170983466
    aput-object p7, v0, v1

    .line 170983467
    .line 170983468
    const/4 v1, 0x7

    .line 170983469
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983470
    .line 170983471
    .line 170983472
    move-result-object v2

    .line 170983473
    aput-object v2, v0, v1

    .line 170983474
    .line 170983475
    const/16 v1, 0x8

    .line 170983476
    .line 170983477
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170983478
    .line 170983479
    .line 170983480
    move-result-object v2

    .line 170983481
    aput-object v2, v0, v1

    .line 170983482
    .line 170983483
    const/16 v1, 0x9

    .line 170983484
    .line 170983485
    aput-object p11, v0, v1

    .line 170983486
    .line 170983487
    const-class v1, Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 170983488
    .line 170983489
    const-string v2, "1"

    .line 170983490
    .line 170983491
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170983492
    .line 170983493
    .line 170983494
    move-result v0

    .line 170983495
    if-eqz v0, :cond_0

    .line 170983496
    .line 170983497
    return-void

    .line 170983498
    :cond_0
    iput p1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->type:I

    .line 170983499
    .line 170983500
    iput p2, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->priority:I

    .line 170983501
    .line 170983502
    iput-object p3, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->lightIcon:Ljava/lang/String;

    .line 170983503
    .line 170983504
    iput-object p4, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->darkIcon:Ljava/lang/String;

    .line 170983505
    .line 170983506
    iput-object p5, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->title:Ljava/lang/String;

    .line 170983507
    .line 170983508
    iput-object p6, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->desc:Ljava/lang/String;

    .line 170983509
    .line 170983510
    iput-object p7, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->linkUrl:Ljava/lang/String;

    .line 170983511
    .line 170983512
    iput p8, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->duration:I

    .line 170983513
    .line 170983514
    iput-wide p9, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->eventExpireTime:J

    .line 170983515
    .line 170983516
    iput-object p11, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->extraData:Lcom/google/gson/JsonElement;

    .line 170983517
    .line 170983518
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/google/gson/JsonElement;ILrfk/u;)V
    .locals 13

    .line 203882496
    move/from16 v0, p12

    .line 203882497
    .line 203882498
    and-int/lit16 v0, v0, 0x80

    .line 203882499
    .line 203882500
    if-eqz v0, :cond_0

    .line 203882501
    .line 203882502
    const/16 v0, 0xbb8

    .line 203882503
    .line 203882504
    const/16 v9, 0xbb8

    .line 203882505
    .line 203882506
    goto :goto_0

    .line 203882507
    :cond_0
    move/from16 v9, p8

    .line 203882508
    .line 203882509
    :goto_0
    move-object v1, p0

    .line 203882510
    move v2, p1

    .line 203882511
    move v3, p2

    .line 203882512
    move-object/from16 v4, p3

    .line 203882513
    .line 203882514
    move-object/from16 v5, p4

    .line 203882515
    .line 203882516
    move-object/from16 v6, p5

    .line 203882517
    .line 203882518
    move-object/from16 v7, p6

    .line 203882519
    .line 203882520
    move-object/from16 v8, p7

    .line 203882521
    .line 203882522
    move-wide/from16 v10, p9

    .line 203882523
    .line 203882524
    move-object/from16 v12, p11

    .line 203882525
    .line 203882526
    invoke-direct/range {v1 .. v12}, Lcom/kuaishou/growth/honor/model/HonorToastData;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/google/gson/JsonElement;)V

    .line 203882527
    .line 203882528
    .line 203882529
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/honor/model/HonorToastData;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/kuaishou/growth/honor/model/HonorToastData;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    const-class v2, Lcom/kuaishou/growth/honor/model/HonorToastData;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p11, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p13, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/growth/honor/model/HonorToastData;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/honor/model/HonorToastData;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kuaishou/growth/honor/model/HonorToastData;->type:I

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kuaishou/growth/honor/model/HonorToastData;->priority:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kuaishou/growth/honor/model/HonorToastData;->lightIcon:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/growth/honor/model/HonorToastData;->darkIcon:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/growth/honor/model/HonorToastData;->title:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kuaishou/growth/honor/model/HonorToastData;->desc:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kuaishou/growth/honor/model/HonorToastData;->linkUrl:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/kuaishou/growth/honor/model/HonorToastData;->duration:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-wide v10, v0, Lcom/kuaishou/growth/honor/model/HonorToastData;->eventExpireTime:J

    goto :goto_8

    :cond_9
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/kuaishou/growth/honor/model/HonorToastData;->extraData:Lcom/google/gson/JsonElement;

    goto :goto_9

    :cond_a
    move-object/from16 v1, p11

    :goto_9
    move p1, v2

    move p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/kuaishou/growth/honor/model/HonorToastData;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/google/gson/JsonElement;)Lcom/kuaishou/growth/honor/model/HonorToastData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->type:I

    return v0
.end method

.method public final component10()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->extraData:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->priority:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->lightIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->darkIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->duration:I

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->eventExpireTime:J

    return-wide v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/google/gson/JsonElement;)Lcom/kuaishou/growth/honor/model/HonorToastData;
    .locals 15

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorToastData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object p11, v0, v1

    const-class v1, Lcom/kuaishou/growth/honor/model/HonorToastData;

    const-string v2, "3"

    move-object v14, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/honor/model/HonorToastData;

    return-object v0

    :cond_0
    move-object v14, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/honor/model/HonorToastData;

    move-object v2, v0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move-object/from16 v13, p11

    invoke-direct/range {v2 .. v13}, Lcom/kuaishou/growth/honor/model/HonorToastData;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorToastData;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/growth/honor/model/HonorToastData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/honor/model/HonorToastData;

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->type:I

    iget v3, p1, Lcom/kuaishou/growth/honor/model/HonorToastData;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->priority:I

    iget v3, p1, Lcom/kuaishou/growth/honor/model/HonorToastData;->priority:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->lightIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/HonorToastData;->lightIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->darkIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/HonorToastData;->darkIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/HonorToastData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->desc:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/HonorToastData;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->linkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/HonorToastData;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->duration:I

    iget v3, p1, Lcom/kuaishou/growth/honor/model/HonorToastData;->duration:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->eventExpireTime:J

    iget-wide v5, p1, Lcom/kuaishou/growth/honor/model/HonorToastData;->eventExpireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->extraData:Lcom/google/gson/JsonElement;

    iget-object p1, p1, Lcom/kuaishou/growth/honor/model/HonorToastData;->extraData:Lcom/google/gson/JsonElement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getDarkIcon()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->darkIcon:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->duration:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEventExpireTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->eventExpireTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getExtraData()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->extraData:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLightIcon()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->lightIcon:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->linkUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMaxDuration()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->duration:I

    .line 262164
    .line 262165
    const/16 v1, 0xbb8

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final getPriority()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->priority:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorToastData;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->priority:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->lightIcon:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->darkIcon:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->title:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->desc:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->linkUrl:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->duration:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->eventExpireTime:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->extraData:Lcom/google/gson/JsonElement;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorToastData;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HonorToastData(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lightIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->lightIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", darkIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->darkIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventExpireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->eventExpireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extraData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorToastData;->extraData:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
