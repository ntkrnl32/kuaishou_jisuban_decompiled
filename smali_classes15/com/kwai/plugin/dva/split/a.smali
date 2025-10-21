.class public final synthetic Lcom/kwai/plugin/dva/split/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# static fields
.field public static final synthetic b:Lcom/kwai/plugin/dva/split/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/split/a;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/split/a;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/split/a;->b:Lcom/kwai/plugin/dva/split/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/plugin/dva/split/SplitManager;

    .line 17170435
    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    const-string v2, "9"

    .line 17170438
    .line 17170439
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    if-eqz v1, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    const-string v1, "it"

    .line 17170447
    .line 17170448
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget-object p1, Lcom/kwai/plugin/dva/split/SplitManager;->d:Ljava/util/concurrent/CountDownLatch;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    return-void
.end method
