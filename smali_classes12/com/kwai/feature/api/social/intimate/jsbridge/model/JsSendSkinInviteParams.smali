.class public final Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public final bubbleKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleKey"
    .end annotation
.end field

.field public final bubbleType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleType"
    .end annotation
.end field

.field public final imageKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageKey"
    .end annotation
.end field

.field public final imageType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageType"
    .end annotation
.end field

.field public final inviteType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "inviteType"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public final subbiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subbiz"
    .end annotation
.end field

.field public final targetId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field

.field public final targetType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetType"
    .end annotation
.end field

.field public final thumbnail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thumbnail"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 205717504
    const-string v0, "targetType"

    .line 205717505
    .line 205717506
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205717507
    .line 205717508
    .line 205717509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205717510
    .line 205717511
    .line 205717512
    iput-object p1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subbiz:Ljava/lang/String;

    .line 205717513
    .line 205717514
    iput-object p2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetId:Ljava/lang/String;

    .line 205717515
    .line 205717516
    iput-object p3, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetType:Ljava/lang/String;

    .line 205717517
    .line 205717518
    iput-object p4, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->thumbnail:Ljava/lang/String;

    .line 205717519
    .line 205717520
    iput-object p5, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->title:Ljava/lang/String;

    .line 205717521
    .line 205717522
    iput-object p6, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subTitle:Ljava/lang/String;

    .line 205717523
    .line 205717524
    iput-object p7, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->actionUrl:Ljava/lang/String;

    .line 205717525
    .line 205717526
    iput-object p8, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->inviteType:Ljava/lang/String;

    .line 205717527
    .line 205717528
    iput-object p9, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageKey:Ljava/lang/String;

    .line 205717529
    .line 205717530
    iput-object p10, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageType:Ljava/lang/String;

    .line 205717531
    .line 205717532
    iput-object p11, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleKey:Ljava/lang/String;

    .line 205717533
    .line 205717534
    iput-object p12, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleType:Ljava/lang/String;

    .line 205717535
    .line 205717536
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 14

    .line 239337472
    and-int/lit8 v0, p13, 0x4

    .line 239337473
    .line 239337474
    if-eqz v0, :cond_0

    .line 239337475
    .line 239337476
    const-string v0, "0"

    .line 239337477
    .line 239337478
    move-object v4, v0

    .line 239337479
    goto :goto_0

    .line 239337480
    :cond_0
    move-object/from16 v4, p3

    .line 239337481
    .line 239337482
    :goto_0
    move-object v1, p0

    .line 239337483
    move-object v2, p1

    .line 239337484
    move-object/from16 v3, p2

    .line 239337485
    .line 239337486
    move-object/from16 v5, p4

    .line 239337487
    .line 239337488
    move-object/from16 v6, p5

    .line 239337489
    .line 239337490
    move-object/from16 v7, p6

    .line 239337491
    .line 239337492
    move-object/from16 v8, p7

    .line 239337493
    .line 239337494
    move-object/from16 v9, p8

    .line 239337495
    .line 239337496
    move-object/from16 v10, p9

    .line 239337497
    .line 239337498
    move-object/from16 v11, p10

    .line 239337499
    .line 239337500
    move-object/from16 v12, p11

    .line 239337501
    .line 239337502
    move-object/from16 v13, p12

    .line 239337503
    .line 239337504
    invoke-direct/range {v1 .. v13}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239337505
    .line 239337506
    .line 239337507
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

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

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subbiz:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetType:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->thumbnail:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->title:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subTitle:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->actionUrl:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->inviteType:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageKey:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageType:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleKey:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleType:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subbiz:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->thumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->inviteType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;
    .locals 15

    move-object/from16 v3, p3

    const-class v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const-class v1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    const-string v2, "1"

    move-object v13, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    const-string v0, "targetType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subbiz:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subbiz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->thumbnail:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->thumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->actionUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->actionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->inviteType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->inviteType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleType:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->actionUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBubbleKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBubbleType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getImageKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getImageType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getInviteType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->inviteType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubbiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subbiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTargetId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTargetType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getThumbnail()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->thumbnail:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->title:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subbiz:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetId:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->thumbnail:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->title:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->actionUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->inviteType:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageKey:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageType:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleKey:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleType:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsSendSkinInviteParams(subbiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subbiz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->targetType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->thumbnail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->actionUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inviteType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->inviteType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->imageType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->bubbleType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
