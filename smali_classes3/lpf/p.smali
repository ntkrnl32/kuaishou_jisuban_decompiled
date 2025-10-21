.class public final Llpf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Llpf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llpf/p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llpf/p;

    invoke-direct {v0}, Llpf/p;-><init>()V

    sput-object v0, Llpf/p;->b:Llpf/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljpf/a;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17367043
    .line 17367044
    const-class v1, Llpf/p;

    .line 17367045
    .line 17367046
    const-string v2, "1"

    .line 17367047
    .line 17367048
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v1

    .line 17367052
    if-eqz v1, :cond_0

    .line 17367053
    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v3, "LifeStatusChange appear : "

    .line 17367065
    .line 17367066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Ljpf/a;->a()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v3

    .line 17367073
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v2

    .line 17367080
    const/4 v3, 0x0

    .line 17367081
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367082
    .line 17367083
    const-string v4, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17367084
    .line 17367085
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Ljpf/a;->a()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p1

    .line 17367092
    if-nez p1, :cond_2

    .line 17367093
    .line 17367094
    sget-object p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17367095
    .line 17367096
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    const-string v1, "2"

    .line 17367100
    .line 17367101
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result p1

    .line 17367105
    if-eqz p1, :cond_1

    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17367109
    .line 17367110
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17367111
    .line 17367112
    .line 17367113
    move-result p1

    .line 17367114
    if-nez p1, :cond_4

    .line 17367115
    .line 17367116
    sget-object p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17367117
    .line 17367118
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17367119
    .line 17367120
    .line 17367121
    goto :goto_0

    .line 17367122
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17367123
    .line 17367124
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367125
    .line 17367126
    .line 17367127
    const-string v1, "11"

    .line 17367128
    .line 17367129
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367130
    .line 17367131
    .line 17367132
    move-result v0

    .line 17367133
    if-eqz v0, :cond_3

    .line 17367134
    .line 17367135
    goto :goto_0

    .line 17367136
    :cond_3
    const/4 v0, 0x1

    .line 17367137
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->d(I)Ljava/lang/Object;

    .line 17367138
    .line 17367139
    .line 17367140
    :cond_4
    :goto_0
    return-void
.end method
