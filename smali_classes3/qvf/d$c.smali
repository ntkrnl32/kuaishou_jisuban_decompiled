.class public final Lqvf/d$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqvf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqvf/d;


# direct methods
.method public constructor <init>(Lqvf/d;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lqvf/d$c;->a:Lqvf/d;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 17367040
    const-class v0, Lqvf/d$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "msg"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17367057
    .line 17367058
    const/16 v1, 0x6f

    .line 17367059
    .line 17367060
    if-ne v0, v1, :cond_3

    .line 17367061
    .line 17367062
    iget-object v0, p0, Lqvf/d$c;->a:Lqvf/d;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17367065
    .line 17367066
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 17367067
    .line 17367068
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    check-cast p1, Ljava/lang/Boolean;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    const-class v2, Lqvf/d;

    .line 17367081
    .line 17367082
    const-string v3, "4"

    .line 17367083
    .line 17367084
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v2

    .line 17367088
    if-eqz v2, :cond_1

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_1
    const-wide/16 v2, 0xc8

    .line 17367092
    .line 17367093
    if-eqz p1, :cond_2

    .line 17367094
    .line 17367095
    iget-object p1, v0, Lqvf/d;->z:Lqvf/k;

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_2

    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Lqvf/k;->a()J

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-wide v4

    .line 17367103
    add-long/2addr v4, v2

    .line 17367104
    iput-wide v4, p1, Lqvf/k;->videoDuration:J

    .line 17367105
    .line 17367106
    :cond_2
    iget-object p1, v0, Lqvf/d;->C:Landroid/os/Handler;

    .line 17367107
    .line 17367108
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v0

    .line 17367112
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367113
    .line 17367114
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17367115
    .line 17367116
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_3
    :goto_0
    return-void
.end method
