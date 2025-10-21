.class public final Lgef/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgef/c;

.field public static b:Ljava/lang/String; = ""

.field public static c:J

.field public static d:Z

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgef/c;

    invoke-direct {v0}, Lgef/c;-><init>()V

    sput-object v0, Lgef/c;->a:Lgef/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lgef/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sget-object v1, Lyq0/e;->f:Lyq0/e;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lyq0/e;->currentHAR()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const-string v2, "harInfer"

    .line 65563
    .line 65564
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "newInstance()\n      .add\u2026tHAR())\n      .toString()"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lgef/c;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final c(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lgef/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x0

    .line 17367061
    if-nez p0, :cond_1

    .line 17367062
    .line 17367063
    return v0

    .line 17367064
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17367065
    .line 17367066
    const/16 v2, 0xd

    .line 17367067
    .line 17367068
    const/4 v3, 0x1

    .line 17367069
    if-eq v1, v2, :cond_3

    .line 17367070
    .line 17367071
    const/16 v2, 0xb

    .line 17367072
    .line 17367073
    if-eq v1, v2, :cond_3

    .line 17367074
    .line 17367075
    const/16 v2, 0xc

    .line 17367076
    .line 17367077
    if-ne v1, v2, :cond_2

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_2
    const/4 v1, 0x0

    .line 17367081
    goto :goto_1

    .line 17367082
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 17367083
    :goto_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17367084
    .line 17367085
    if-eqz p0, :cond_5

    .line 17367086
    .line 17367087
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17367088
    .line 17367089
    if-eqz p0, :cond_5

    .line 17367090
    .line 17367091
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p0

    .line 17367095
    if-lez p0, :cond_4

    .line 17367096
    .line 17367097
    const/4 p0, 0x1

    .line 17367098
    goto :goto_2

    .line 17367099
    :cond_4
    const/4 p0, 0x0

    .line 17367100
    :goto_2
    if-ne p0, v3, :cond_5

    .line 17367101
    .line 17367102
    const/4 p0, 0x1

    .line 17367103
    goto :goto_3

    .line 17367104
    :cond_5
    const/4 p0, 0x0

    .line 17367105
    :goto_3
    if-nez v1, :cond_6

    .line 17367106
    .line 17367107
    if-eqz p0, :cond_6

    .line 17367108
    .line 17367109
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->h0()Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result p0

    .line 17367113
    if-eqz p0, :cond_6

    .line 17367114
    .line 17367115
    const/4 v0, 0x1

    .line 17367116
    :cond_6
    return v0
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lgef/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "photo"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367058
    .line 17367059
    new-instance v1, Lldf/g;

    .line 17367060
    .line 17367061
    invoke-direct {v1, p0}, Lldf/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public static final e(Z)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sput-boolean p0, Lgef/c;->e:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static final f(Z)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sput-boolean p0, Lgef/c;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static final g(J)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sput-wide p0, Lgef/c;->c:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static final h(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Lgef/c;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "3"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const-string v0, "reason"

    .line 20905997
    .line 20905998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    sput-object p0, Lgef/c;->b:Ljava/lang/String;

    .line 20906002
    .line 20906003
    return-void
.end method

.method public static final i(Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lgef/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->R()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    if-eqz p0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p0, 0x1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p0, 0x0

    .line 17367071
    :goto_0
    return p0
.end method
