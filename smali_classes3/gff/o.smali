.class public final Lgff/o;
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


# instance fields
.field public final synthetic b:Lgff/l;


# direct methods
.method public constructor <init>(Lgff/l;)V
    .locals 0

    iput-object p1, p0, Lgff/o;->b:Lgff/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Luqi/e;

    .line 17367041
    .line 17367042
    const-class v0, Lgff/o;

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
    const-string v0, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lgff/o;->b:Lgff/l;

    .line 17367059
    .line 17367060
    iget p1, p1, Luqi/e;->a:I

    .line 17367061
    .line 17367062
    const/4 v1, 0x4

    .line 17367063
    if-ne p1, v1, :cond_2

    .line 17367064
    .line 17367065
    iget-object p1, v0, Lgff/l;->C:Llef/f;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    iget-object p1, v0, Lgff/l;->C:Llef/f;

    .line 17367077
    .line 17367078
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    invoke-virtual {v0, p1}, Lgff/l;->Je(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-eqz p1, :cond_1

    .line 17367090
    .line 17367091
    iget-object p1, v0, Lgff/l;->C:Llef/f;

    .line 17367092
    .line 17367093
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    const-string v2, "mDelayBubbleInfo!!.commonFollowTabNotify"

    .line 17367101
    .line 17367102
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v0, p1}, Lgff/l;->Me(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367106
    .line 17367107
    .line 17367108
    goto :goto_0

    .line 17367109
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367110
    .line 17367111
    iget-object v2, v0, Lgff/l;->C:Llef/f;

    .line 17367112
    .line 17367113
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367114
    .line 17367115
    .line 17367116
    :goto_0
    iput-object v1, v0, Lgff/l;->C:Llef/f;

    .line 17367117
    .line 17367118
    :cond_2
    :goto_1
    return-void
.end method
