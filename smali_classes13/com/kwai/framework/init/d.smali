.class public final synthetic Lcom/kwai/framework/init/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/init/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/init/d;

    invoke-direct {v0}, Lcom/kwai/framework/init/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/init/d;->b:Lcom/kwai/framework/init/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/init/f;->a:Ljava/util/List;

    .line 65537
    .line 65538
    :try_start_0
    sget-object v0, Lcom/kwai/framework/init/f;->e:Ljava/util/concurrent/CountDownLatch;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65541
    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :catch_0
    move-exception v0

    .line 65545
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 65546
    .line 65547
    .line 65548
    :goto_0
    return-void
.end method
