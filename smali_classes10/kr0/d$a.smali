.class public final Lkr0/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llcg/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr0/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lkr0/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkr0/d$a;

    invoke-direct {v0}, Lkr0/d$a;-><init>()V

    sput-object v0, Lkr0/d$a;->a:Lkr0/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([BLjava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lkr0/d$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->b()Ljava/util/concurrent/ExecutorService;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    new-instance v1, Lkr0/d$a$a;

    .line 34013202
    .line 34013203
    invoke-direct {v1, p1, p2}, Lkr0/d$a$a;-><init>([BLjava/lang/Class;)V

    .line 34013204
    .line 34013205
    .line 34013206
    const-string p1, "dqn0lwbktjpw/gwg/mjv/cqk/npiTFL0MqhGwgovDqoxftuqs&jpjvFxfpuNjuugogs&2&3"

    .line 34013207
    .line 34013208
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    return-void
.end method
