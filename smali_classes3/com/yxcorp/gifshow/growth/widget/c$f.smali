.class public final Lcom/yxcorp/gifshow/growth/widget/c$f;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/c;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/c$f;->a:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 9

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c$f;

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
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17367060
    .line 17367061
    const/4 v0, 0x1

    .line 17367062
    if-ne p1, v0, :cond_2

    .line 17367063
    .line 17367064
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/c$f$a;

    .line 17367065
    .line 17367066
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/c$f;->a:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367067
    .line 17367068
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/growth/widget/c$f$a;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {p1}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/c$f;->a:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367075
    .line 17367076
    const-wide/16 v1, 0x0

    .line 17367077
    .line 17367078
    const/4 v5, 0x0

    .line 17367079
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/c;->j:Lcom/yxcorp/gifshow/growth/widget/c$a;

    .line 17367080
    .line 17367081
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367082
    .line 17367083
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v3

    .line 17367087
    if-eqz v3, :cond_1

    .line 17367088
    .line 17367089
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v3

    .line 17367093
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v4

    .line 17367097
    const/4 v6, 0x0

    .line 17367098
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367099
    .line 17367100
    const-string v8, "7"

    .line 17367101
    .line 17367102
    move-object v2, p1

    .line 17367103
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v0

    .line 17367107
    if-eqz v0, :cond_1

    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_1
    const-wide/32 v0, 0x927c0

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/growth/widget/c;->e(J)V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_2
    :goto_0
    return-void
.end method
