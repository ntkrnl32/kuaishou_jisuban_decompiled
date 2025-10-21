.class public final Leff/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leff/c$a;
    }
.end annotation


# static fields
.field public static final b:Leff/c$a;

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Leff/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Leff/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Leff/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leff/c;->b:Leff/c$a;

    .line 7
    .line 8
    sget-object v0, Leff/b;->b:Leff/b;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Leff/c;->c:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Leff/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Leff/c$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Leff/c$b;-><init>(Leff/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Leff/c;->a:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method

.method public static final a()Leff/c;
    .locals 3

    const-class v0, Leff/c;

    const/4 v1, 0x0

    const-string v2, "11"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Leff/c;

    return-object v0

    :cond_0
    sget-object v0, Leff/c;->b:Leff/c$a;

    invoke-virtual {v0}, Leff/c$a;->a()Leff/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 0
    const-class v0, Leff/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->P()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final c()V
    .locals 2

    .line 0
    const-class v0, Leff/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Leff/c;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Leff/c;->a:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 4

    .line 17367040
    const-class v0, Leff/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Leff/c;->b()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-nez v1, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    invoke-static {p1}, Lhff/a;->a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-nez p1, :cond_2

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_2
    const-string p1, "7"

    .line 17367066
    .line 17367067
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_3

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_3
    iget-object p1, p0, Leff/c;->a:Ljava/lang/Runnable;

    .line 17367075
    .line 17367076
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367077
    .line 17367078
    .line 17367079
    const p1, -0x64617015

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    check-cast p1, Lms7/b;

    .line 17367087
    .line 17367088
    const/4 v0, 0x2

    .line 17367089
    invoke-interface {p1, v0}, Lms7/b;->j(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    if-nez p1, :cond_4

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_4
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPrefetchExpiredDate:J

    .line 17367097
    .line 17367098
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-wide v2

    .line 17367102
    sub-long/2addr v0, v2

    .line 17367103
    const-wide/16 v2, 0x0

    .line 17367104
    .line 17367105
    cmp-long p1, v0, v2

    .line 17367106
    .line 17367107
    if-lez p1, :cond_6

    .line 17367108
    .line 17367109
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->r1()Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result p1

    .line 17367113
    if-eqz p1, :cond_5

    .line 17367114
    .line 17367115
    const p1, 0x7f120626

    .line 17367116
    .line 17367117
    .line 17367118
    const-string v2, "\u5f00\u59cb\u9884\u53d6\u7ea2\u70b9\u5012\u8ba1\u65f6"

    .line 17367119
    .line 17367120
    invoke-static {p1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_5
    iget-object p1, p0, Leff/c;->a:Ljava/lang/Runnable;

    .line 17367124
    .line 17367125
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367126
    .line 17367127
    .line 17367128
    :cond_6
    :goto_0
    return-void
.end method
