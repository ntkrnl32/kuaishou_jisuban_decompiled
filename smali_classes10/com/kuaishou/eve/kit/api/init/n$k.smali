.class public final Lcom/kuaishou/eve/kit/api/init/n$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/protobuf/GeneratedMessageLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/n$k;->b:Lcom/google/protobuf/GeneratedMessageLite;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n$k;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->b()Ljava/util/concurrent/ExecutorService;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    new-instance v1, Lcom/kuaishou/eve/kit/api/init/n$k$a;

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/init/n$k;->b:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262164
    .line 262165
    invoke-direct {v1, v2}, Lcom/kuaishou/eve/kit/api/init/n$k$a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "dqn0lwbktjpw/gwg/mjv/cqk/koku0FxfObpbiftXtbrqgs&qqtv%4"

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
