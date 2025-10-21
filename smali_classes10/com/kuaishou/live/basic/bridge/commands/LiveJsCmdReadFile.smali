.class public final Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$ReadFileError;,
        Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;,
        Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;
    }
.end annotation


# instance fields
.field public final h:Laz/c;

.field public final i:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$c;->b:Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$c;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;->h:Laz/c;

    .line 262161
    .line 262162
    new-instance v0, Ll42/g;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Ll42/g;-><init>(Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;->i:Ltek/u;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmz4/m$a;",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, v0, :cond_0

    .line 50659343
    .line 50659344
    return-object p2

    .line 50659345
    :cond_0
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p2

    .line 50659349
    new-instance v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;

    .line 50659350
    .line 50659351
    const/4 v1, 0x0

    .line 50659352
    invoke-direct {v0, p1, p0, v1}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$onExecute$2;-><init>(Ljava/lang/Object;Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;Ldfk/c;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    return-object p1
.end method

.method public final n()Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;->i:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$a;

    .line 262166
    .line 262167
    return-object v0
.end method
