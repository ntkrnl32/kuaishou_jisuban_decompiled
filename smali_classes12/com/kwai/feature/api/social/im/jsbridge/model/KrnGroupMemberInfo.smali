.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final createTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "createTime"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public final invitedUserId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "invitedUserId"
    .end annotation
.end field

.field public final joinTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "joinTime"
    .end annotation
.end field

.field public final nickName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "nickName"
    .end annotation
.end field

.field public final role:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "role"
    .end annotation
.end field

.field public final silenceDeadline:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "keepSilenceDeadline"
    .end annotation
.end field

.field public final status:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public final updateTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJ)V
    .locals 1

    .line 172490752
    const-string v0, "groupId"

    .line 172490753
    .line 172490754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490755
    .line 172490756
    .line 172490757
    const-string v0, "userId"

    .line 172490758
    .line 172490759
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490760
    .line 172490761
    .line 172490762
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490763
    .line 172490764
    .line 172490765
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;->groupId:Ljava/lang/String;

    .line 172490766
    .line 172490767
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;->userId:Ljava/lang/String;

    .line 172490768
    .line 172490769
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;->nickName:Ljava/lang/String;

    .line 172490770
    .line 172490771
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;->invitedUserId:Ljava/lang/String;

    .line 172490772
    .line 172490773
    iput-wide p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;->joinTime:J

    .line 172490774
    .line 172490775
    iput-wide p7, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;->createTime:J

    .line 172490776
    .line 172490777
    iput-wide p9, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;->updateTime:J

    .line 172490778
    .line 172490779
    iput p11, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;->role:I

    .line 172490780
    .line 172490781
    iput p12, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;->status:I

    .line 172490782
    .line 172490783
    iput-wide p13, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;->silenceDeadline:J

    .line 172490784
    .line 172490785
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJILrfk/u;)V
    .locals 17

    .line 205717504
    move/from16 v0, p15

    .line 205717505
    .line 205717506
    and-int/lit16 v1, v0, 0x80

    .line 205717507
    .line 205717508
    if-eqz v1, :cond_0

    .line 205717509
    .line 205717510
    const/4 v1, 0x1

    .line 205717511
    const/4 v13, 0x1

    .line 205717512
    goto :goto_0

    .line 205717513
    :cond_0
    move/from16 v13, p11

    .line 205717514
    .line 205717515
    :goto_0
    and-int/lit16 v0, v0, 0x200

    .line 205717516
    .line 205717517
    if-eqz v0, :cond_1

    .line 205717518
    .line 205717519
    const-wide/16 v0, 0x0

    .line 205717520
    .line 205717521
    move-wide v15, v0

    .line 205717522
    goto :goto_1

    .line 205717523
    :cond_1
    move-wide/from16 v15, p13

    .line 205717524
    .line 205717525
    :goto_1
    move-object/from16 v2, p0

    .line 205717526
    .line 205717527
    move-object/from16 v3, p1

    .line 205717528
    .line 205717529
    move-object/from16 v4, p2

    .line 205717530
    .line 205717531
    move-object/from16 v5, p3

    .line 205717532
    .line 205717533
    move-object/from16 v6, p4

    .line 205717534
    .line 205717535
    move-wide/from16 v7, p5

    .line 205717536
    .line 205717537
    move-wide/from16 v9, p7

    .line 205717538
    .line 205717539
    move-wide/from16 v11, p9

    .line 205717540
    .line 205717541
    move/from16 v14, p12

    .line 205717542
    .line 205717543
    invoke-direct/range {v2 .. v16}, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupMemberInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJ)V

    .line 205717544
    .line 205717545
    .line 205717546
    return-void
.end method
