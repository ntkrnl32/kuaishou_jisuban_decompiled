.class public final Lqvf/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqvf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqvf/d;


# direct methods
.method public constructor <init>(Lqvf/d;)V
    .locals 0

    iput-object p1, p0, Lqvf/d$d;->b:Lqvf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 17367040
    const-class v0, Lqvf/d$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/16 v0, 0x6f

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_3

    .line 17367054
    .line 17367055
    const/4 v1, 0x3

    .line 17367056
    if-eq p1, v1, :cond_1

    .line 17367057
    .line 17367058
    const/4 v1, 0x4

    .line 17367059
    if-eq p1, v1, :cond_3

    .line 17367060
    .line 17367061
    const/4 v1, 0x7

    .line 17367062
    if-eq p1, v1, :cond_3

    .line 17367063
    .line 17367064
    const/16 v1, 0x8

    .line 17367065
    .line 17367066
    if-eq p1, v1, :cond_3

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    iget-object p1, p0, Lqvf/d$d;->b:Lqvf/d;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lqvf/d;->Je()Lqvf/k;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    if-eqz p1, :cond_2

    .line 17367076
    .line 17367077
    iget-object v1, p0, Lqvf/d$d;->b:Lqvf/d;

    .line 17367078
    .line 17367079
    iget-object v1, v1, Lqvf/d;->w:Lrv7/b;

    .line 17367080
    .line 17367081
    if-eqz v1, :cond_2

    .line 17367082
    .line 17367083
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-wide v1

    .line 17367091
    invoke-virtual {p1, v1, v2}, Lqvf/k;->b(J)V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_2
    iget-object p1, p0, Lqvf/d$d;->b:Lqvf/d;

    .line 17367095
    .line 17367096
    iget-object p1, p1, Lqvf/d;->C:Landroid/os/Handler;

    .line 17367097
    .line 17367098
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367103
    .line 17367104
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17367105
    .line 17367106
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_3
    iget-object p1, p0, Lqvf/d$d;->b:Lqvf/d;

    .line 17367111
    .line 17367112
    iget-object p1, p1, Lqvf/d;->C:Landroid/os/Handler;

    .line 17367113
    .line 17367114
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17367115
    .line 17367116
    .line 17367117
    :goto_0
    return-void
.end method
