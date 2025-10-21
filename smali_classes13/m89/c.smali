.class public final Lm89/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final b:Lm89/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm89/c;

    invoke-direct {v0}, Lm89/c;-><init>()V

    sput-object v0, Lm89/c;->b:Lm89/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 17039360
    const-class v0, Lm89/c;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Thread;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 17039376
    .line 17039377
    const-string v1, "KMP-OkHttp-NetworkClient-Thread"

    .line 17039378
    .line 17039379
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    const/4 p1, 0x0

    .line 17039383
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17039384
    .line 17039385
    .line 17039386
    const/4 p1, 0x5

    .line 17039387
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-object v0
.end method
