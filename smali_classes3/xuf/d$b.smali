.class public final Lxuf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxuf/d;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final b:Lxuf/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxuf/d$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxuf/d$b;

    invoke-direct {v0}, Lxuf/d$b;-><init>()V

    sput-object v0, Lxuf/d$b;->b:Lxuf/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 17367041
    .line 17367042
    const-class v0, Lxuf/d$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->getHit()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_4

    .line 17367058
    .line 17367059
    const-string v0, "it"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v0, Lmof/c;

    .line 17367065
    .line 17367066
    const/4 v2, 0x0

    .line 17367067
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_1
    const-string v1, "sayHelloInfo"

    .line 17367075
    .line 17367076
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    sget-object v1, Lmof/c;->a:Lmof/c;

    .line 17367080
    .line 17367081
    sput-object p1, Lmof/c;->c:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 17367082
    .line 17367083
    sget-boolean p1, Lmof/c;->b:Z

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_2

    .line 17367086
    .line 17367087
    const-string p1, "EncourageLocalEveTaskHelper"

    .line 17367088
    .line 17367089
    const-string v0, "has activated"

    .line 17367090
    .line 17367091
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_2
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17367096
    .line 17367097
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v2, "3"

    .line 17367101
    .line 17367102
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367107
    .line 17367108
    if-eq v0, v1, :cond_3

    .line 17367109
    .line 17367110
    check-cast v0, Lqfk/l;

    .line 17367111
    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/growth/encouragelocal/c;->b:Lcom/yxcorp/gifshow/growth/encouragelocal/c;

    .line 17367114
    .line 17367115
    :goto_0
    move-object v3, v0

    .line 17367116
    const-string v0, "EncourageLocalEveTask"

    .line 17367117
    .line 17367118
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v4

    .line 17367122
    sget-object v5, Lcom/yxcorp/gifshow/growth/encouragelocal/b;->b:Lcom/yxcorp/gifshow/growth/encouragelocal/b;

    .line 17367123
    .line 17367124
    sget-object v6, Lcom/yxcorp/gifshow/growth/encouragelocal/a;->b:Lcom/yxcorp/gifshow/growth/encouragelocal/a;

    .line 17367125
    .line 17367126
    const-string v2, "EncourageLocalEveTask"

    .line 17367127
    .line 17367128
    move-object v1, p1

    .line 17367129
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 17367130
    .line 17367131
    .line 17367132
    goto :goto_1

    .line 17367133
    :cond_4
    sget-object p1, Lmof/c;->a:Lmof/c;

    .line 17367134
    .line 17367135
    invoke-virtual {p1}, Lmof/c;->a()V

    .line 17367136
    .line 17367137
    .line 17367138
    :goto_1
    return-void
.end method
