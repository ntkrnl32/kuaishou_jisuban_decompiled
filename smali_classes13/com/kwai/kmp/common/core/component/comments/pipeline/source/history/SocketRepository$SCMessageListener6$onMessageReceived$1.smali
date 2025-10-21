.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6$onMessageReceived$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6;->a([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $scFeedPush:Lgo5/n2;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;Lgo5/n2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6$onMessageReceived$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6$onMessageReceived$1;->$scFeedPush:Lgo5/n2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6$onMessageReceived$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6$onMessageReceived$1;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 131084
    .line 131085
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 131086
    .line 131087
    const-string v2, "doDispatchHistoryComments"

    .line 131088
    .line 131089
    invoke-virtual {v0, v1, v2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6$onMessageReceived$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;

    .line 131093
    .line 131094
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->d:Lqfk/l;

    .line 131095
    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    new-instance v8, Lfy9/a;

    .line 131099
    .line 131100
    sget-object v1, Lb1a/c;->a:Lb1a/c;

    .line 131101
    .line 131102
    invoke-virtual {v1}, Lb1a/c;->a()J

    .line 131103
    .line 131104
    .line 131105
    move-result-wide v3

    .line 131106
    new-instance v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$a;

    .line 131107
    .line 131108
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6$onMessageReceived$1;->$scFeedPush:Lgo5/n2;

    .line 131109
    .line 131110
    iget-wide v1, v1, Lgo5/n2;->e:J

    .line 131111
    .line 131112
    invoke-direct {v5, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$a;-><init>(J)V

    .line 131113
    .line 131114
    .line 131115
    iget-object v6, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6$onMessageReceived$1;->$scFeedPush:Lgo5/n2;

    .line 131116
    .line 131117
    const/4 v7, 0x0

    .line 131118
    const-string v2, "HISTORY_SOCKET"

    .line 131119
    .line 131120
    move-object v1, v8

    .line 131121
    invoke-direct/range {v1 .. v7}, Lfy9/a;-><init>(Ljava/lang/String;JLcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a;Lgo5/n2;Lgo5/l2;)V

    .line 131122
    .line 131123
    .line 131124
    invoke-interface {v0, v8}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131125
    .line 131126
    .line 131127
    :cond_1
    return-void
.end method
