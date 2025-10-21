.class public final synthetic Lcom/kwai/framework/switchs/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh89/m$b;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/switchs/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/switchs/m;

    invoke-direct {v0}, Lcom/kwai/framework/switchs/m;-><init>()V

    sput-object v0, Lcom/kwai/framework/switchs/m;->a:Lcom/kwai/framework/switchs/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh89/f;)V
    .locals 2

    .line 18612224
    sget v0, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;->c:I

    .line 18612225
    .line 18612226
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    new-instance v1, Lfe9/j;

    .line 18612231
    .line 18612232
    invoke-direct {v1, p1}, Lfe9/j;-><init>(Lh89/f;)V

    .line 18612233
    .line 18612234
    .line 18612235
    const-string p1, "dqn0lybk/hscngxqsm/uxkueiu/UxkueiEppgkhUqnjvJpjvNqewmg"

    .line 18612236
    .line 18612237
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lh89/n;->a(Lh89/m$b;Ljava/lang/Throwable;)V

    return-void
.end method
