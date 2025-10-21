.class public final synthetic Ldt0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ldt0/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt0/a;

    invoke-direct {v0}, Ldt0/a;-><init>()V

    sput-object v0, Ldt0/a;->b:Ldt0/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    sget-object v0, Ldt0/b;->e:Ldt0/b$a;

    .line 393217
    .line 393218
    const-class v0, Ldt0/b;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "4"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    new-instance v1, Lus/k;

    .line 393235
    .line 393236
    invoke-direct {v1}, Lus/k;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    const-string v3, "data-report-thread"

    .line 393240
    .line 393241
    invoke-virtual {v1, v3}, Lus/k;->c(Ljava/lang/String;)Lus/k;

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v1}, Lus/k;->a()Ljava/util/concurrent/ThreadFactory;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    :goto_0
    return-object v1
.end method
