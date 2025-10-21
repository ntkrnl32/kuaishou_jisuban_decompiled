.class public final Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser$a;

.field public static final serialVersionUID:J = -0xd87c2ff160fL


# instance fields
.field public final entryFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryFeedId"
    .end annotation
.end field

.field public final entryFeedType:I
    .annotation runtime Lxs/c;
        value = "entryFeedType"
    .end annotation
.end field

.field public final hasUpdated:Z
    .annotation runtime Lxs/c;
        value = "hasUpdated"
    .end annotation
.end field

.field public final headUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public final headUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public final isLiving:Z
    .annotation runtime Lxs/c;
        value = "isLiving"
    .end annotation
.end field

.field public final notifyId:J
    .annotation runtime Lxs/c;
        value = "notifyId"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public final topBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;
    .annotation runtime Lxs/c;
        value = "topBarTagConfig"
    .end annotation
.end field

.field public final userId:J
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public final userType:I
    .annotation runtime Lxs/c;
        value = "userType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->Companion:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JLjava/lang/String;ILcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;",
            ")V"
        }
    .end annotation

    .line 204210176
    const-string v0, "entryFeedId"

    .line 204210177
    .line 204210178
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210179
    .line 204210180
    .line 204210181
    const-string v0, "headUrl"

    .line 204210182
    .line 204210183
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210184
    .line 204210185
    .line 204210186
    const-string v0, "headUrls"

    .line 204210187
    .line 204210188
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210189
    .line 204210190
    .line 204210191
    const-string v0, "text"

    .line 204210192
    .line 204210193
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210194
    .line 204210195
    .line 204210196
    const-string v0, "userName"

    .line 204210197
    .line 204210198
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210199
    .line 204210200
    .line 204210201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204210202
    .line 204210203
    .line 204210204
    iput-wide p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->notifyId:J

    .line 204210205
    .line 204210206
    iput-object p3, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedId:Ljava/lang/String;

    .line 204210207
    .line 204210208
    iput p4, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedType:I

    .line 204210209
    .line 204210210
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->hasUpdated:Z

    .line 204210211
    .line 204210212
    iput-object p6, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrl:Ljava/lang/String;

    .line 204210213
    .line 204210214
    iput-object p7, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrls:Ljava/util/List;

    .line 204210215
    .line 204210216
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->isLiving:Z

    .line 204210217
    .line 204210218
    iput-object p9, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->text:Ljava/lang/String;

    .line 204210219
    .line 204210220
    iput-wide p10, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userId:J

    .line 204210221
    .line 204210222
    iput-object p12, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userName:Ljava/lang/String;

    .line 204210223
    .line 204210224
    iput p13, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userType:I

    .line 204210225
    .line 204210226
    iput-object p14, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->topBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 204210227
    .line 204210228
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JLjava/lang/String;ILcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;ILrfk/u;)V
    .locals 16

    .line 239337472
    move/from16 v0, p15

    .line 239337473
    .line 239337474
    and-int/lit16 v0, v0, 0x800

    .line 239337475
    .line 239337476
    if-eqz v0, :cond_0

    .line 239337477
    .line 239337478
    const/4 v0, 0x0

    .line 239337479
    move-object v15, v0

    .line 239337480
    goto :goto_0

    .line 239337481
    :cond_0
    move-object/from16 v15, p14

    .line 239337482
    .line 239337483
    :goto_0
    move-object/from16 v1, p0

    .line 239337484
    .line 239337485
    move-wide/from16 v2, p1

    .line 239337486
    .line 239337487
    move-object/from16 v4, p3

    .line 239337488
    .line 239337489
    move/from16 v5, p4

    .line 239337490
    .line 239337491
    move/from16 v6, p5

    .line 239337492
    .line 239337493
    move-object/from16 v7, p6

    .line 239337494
    .line 239337495
    move-object/from16 v8, p7

    .line 239337496
    .line 239337497
    move/from16 v9, p8

    .line 239337498
    .line 239337499
    move-object/from16 v10, p9

    .line 239337500
    .line 239337501
    move-wide/from16 v11, p10

    .line 239337502
    .line 239337503
    move-object/from16 v13, p12

    .line 239337504
    .line 239337505
    move/from16 v14, p13

    .line 239337506
    .line 239337507
    invoke-direct/range {v1 .. v15}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;-><init>(JLjava/lang/String;IZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JLjava/lang/String;ILcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)V

    .line 239337508
    .line 239337509
    .line 239337510
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;JLjava/lang/String;IZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JLjava/lang/String;ILcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;ILjava/lang/Object;)Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    const-class v2, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p6, v2, v3

    const/4 v3, 0x6

    aput-object p7, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p9, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p12, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p14, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p16, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->notifyId:J

    goto :goto_0

    :cond_1
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedType:I

    goto :goto_2

    :cond_3
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->hasUpdated:Z

    goto :goto_3

    :cond_4
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrl:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrls:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->isLiving:Z

    goto :goto_6

    :cond_7
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->text:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_9

    iget-wide v11, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userId:J

    goto :goto_8

    :cond_9
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userName:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userType:I

    goto :goto_a

    :cond_b
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->topBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    goto :goto_b

    :cond_c
    move-object/from16 v1, p14

    :goto_b
    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->copy(JLjava/lang/String;IZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JLjava/lang/String;ILcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->notifyId:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userType:I

    return v0
.end method

.method public final component12()Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->topBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedType:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->hasUpdated:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrls:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->isLiving:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userId:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;IZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JLjava/lang/String;ILcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;",
            ")",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v12, p12

    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object v12, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object p14, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    const-string v2, "1"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    const-string v0, "entryFeedId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headUrl"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headUrls"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    move-object/from16 v0, v16

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;-><init>(JLjava/lang/String;IZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JLjava/lang/String;ILcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)V

    return-object v16
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->notifyId:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->notifyId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedType:I

    iget v3, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->hasUpdated:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->hasUpdated:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->isLiving:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->isLiving:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userId:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userType:I

    iget v3, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userType:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->topBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->topBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getEntryFeedId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEntryFeedType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getHasUpdated()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->hasUpdated:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHeadUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHeadUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNotifyId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->notifyId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->text:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTopBarTagConfig()Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->topBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUserType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userType:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->notifyId:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->hasUpdated:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrls:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->isLiving:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userId:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->topBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final isLiving()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->isLiving:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;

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

    const-string v1, "FollowUnderTakerUser(notifyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->notifyId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", entryFeedId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entryFeedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->entryFeedType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasUpdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->hasUpdated:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", headUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->headUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLiving="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->isLiving:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->userType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topBarTagConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->topBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
