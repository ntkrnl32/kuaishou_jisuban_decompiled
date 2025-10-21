.class public final Lttf/c$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lttf/c;


# direct methods
.method public constructor <init>(Lttf/c;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lttf/c$b;->a:Lttf/c;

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
    .locals 5

    .line 17367040
    const-class v0, Lttf/c$b;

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
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17367060
    .line 17367061
    const/4 v0, 0x1

    .line 17367062
    if-ne p1, v0, :cond_3

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lttf/c$b;->a:Lttf/c;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lttf/c;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    if-nez p1, :cond_1

    .line 17367073
    .line 17367074
    return-void

    .line 17367075
    :cond_1
    iget-object p1, p0, Lttf/c$b;->a:Lttf/c;

    .line 17367076
    .line 17367077
    iget-object p1, p1, Lttf/c;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    const/4 v1, 0x0

    .line 17367084
    if-ne p1, v0, :cond_2

    .line 17367085
    .line 17367086
    const/4 p1, 0x1

    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    const/4 p1, 0x0

    .line 17367089
    :goto_0
    sget-object v2, Lusf/c;->a:Lusf/c$a;

    .line 17367090
    .line 17367091
    invoke-virtual {v2}, Lusf/c$a;->a()Lusf/c;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v2

    .line 17367095
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v4, "handleMessage checkMoveTimeOnActionUp isForward = "

    .line 17367101
    .line 17367102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v3

    .line 17367112
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367113
    .line 17367114
    const-string v4, "FastForwardBackwardKeyboardPresenter"

    .line 17367115
    .line 17367116
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367117
    .line 17367118
    .line 17367119
    iget-object v1, p0, Lttf/c$b;->a:Lttf/c;

    .line 17367120
    .line 17367121
    invoke-virtual {v1, p1}, Lttf/c;->Xe(Z)V

    .line 17367122
    .line 17367123
    .line 17367124
    const-wide/16 v1, 0xc8

    .line 17367125
    .line 17367126
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17367127
    .line 17367128
    .line 17367129
    :cond_3
    return-void
.end method
