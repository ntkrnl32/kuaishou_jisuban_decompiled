.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final approverId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "approverId"
    .end annotation
.end field

.field public final auditComment:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "auditComment"
    .end annotation
.end field

.field public final createTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "createTimestamp"
    .end annotation
.end field

.field public final describe:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "describe"
    .end annotation
.end field

.field public final findType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "findType"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public final invitee:Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequestInvitee;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "invitee"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestId"
    .end annotation
.end field

.field public final role:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "role"
    .end annotation
.end field

.field public final status:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequestInvitee;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;)V
    .locals 3

    .line 172490752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490753
    .line 172490754
    .line 172490755
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;

    .line 172490756
    .line 172490757
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490758
    .line 172490759
    .line 172490760
    move-result v0

    .line 172490761
    if-eqz v0, :cond_0

    .line 172490762
    .line 172490763
    const/16 v0, 0xa

    .line 172490764
    .line 172490765
    new-array v0, v0, [Ljava/lang/Object;

    .line 172490766
    .line 172490767
    const/4 v1, 0x0

    .line 172490768
    aput-object p1, v0, v1

    .line 172490769
    .line 172490770
    const/4 v1, 0x1

    .line 172490771
    aput-object p2, v0, v1

    .line 172490772
    .line 172490773
    const/4 v1, 0x2

    .line 172490774
    aput-object p3, v0, v1

    .line 172490775
    .line 172490776
    const/4 v1, 0x3

    .line 172490777
    aput-object p4, v0, v1

    .line 172490778
    .line 172490779
    const/4 v1, 0x4

    .line 172490780
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172490781
    .line 172490782
    .line 172490783
    move-result-object v2

    .line 172490784
    aput-object v2, v0, v1

    .line 172490785
    .line 172490786
    const/4 v1, 0x5

    .line 172490787
    aput-object p7, v0, v1

    .line 172490788
    .line 172490789
    const/4 v1, 0x6

    .line 172490790
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490791
    .line 172490792
    .line 172490793
    move-result-object v2

    .line 172490794
    aput-object v2, v0, v1

    .line 172490795
    .line 172490796
    const/4 v1, 0x7

    .line 172490797
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490798
    .line 172490799
    .line 172490800
    move-result-object v2

    .line 172490801
    aput-object v2, v0, v1

    .line 172490802
    .line 172490803
    const/16 v1, 0x8

    .line 172490804
    .line 172490805
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490806
    .line 172490807
    .line 172490808
    move-result-object v2

    .line 172490809
    aput-object v2, v0, v1

    .line 172490810
    .line 172490811
    const/16 v1, 0x9

    .line 172490812
    .line 172490813
    aput-object p11, v0, v1

    .line 172490814
    .line 172490815
    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;

    .line 172490816
    .line 172490817
    const-string v2, "1"

    .line 172490818
    .line 172490819
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172490820
    .line 172490821
    .line 172490822
    move-result v0

    .line 172490823
    if-eqz v0, :cond_0

    .line 172490824
    .line 172490825
    return-void

    .line 172490826
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;->requestId:Ljava/lang/String;

    .line 172490827
    .line 172490828
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;->groupId:Ljava/lang/String;

    .line 172490829
    .line 172490830
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;->invitee:Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequestInvitee;

    .line 172490831
    .line 172490832
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;->approverId:Ljava/lang/String;

    .line 172490833
    .line 172490834
    iput-wide p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;->createTimestamp:J

    .line 172490835
    .line 172490836
    iput-object p7, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;->describe:Ljava/lang/String;

    .line 172490837
    .line 172490838
    iput p8, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;->status:I

    .line 172490839
    .line 172490840
    iput p9, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;->role:I

    .line 172490841
    .line 172490842
    iput p10, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;->findType:I

    .line 172490843
    .line 172490844
    iput-object p11, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JoinGroupRequest;->auditComment:Ljava/lang/String;

    .line 172490845
    .line 172490846
    return-void
.end method
