.class public Lcom/xiaomi/mipush/sdk/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/push/gi;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Runnable;

.field public final synthetic e:Lcom/xiaomi/mipush/sdk/a$a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/a$a;)V
    .locals 1

    .line 16842752
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->e:Lcom/xiaomi/mipush/sdk/a$a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 16842758
    .line 16842759
    const/4 v0, 0x1

    .line 16842760
    invoke-direct {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 16842761
    .line 16842762
    .line 16842763
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 16842764
    .line 16842765
    new-instance p1, Ljava/util/ArrayList;

    .line 16842766
    .line 16842767
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->b:Ljava/util/ArrayList;

    .line 16842771
    .line 16842772
    new-instance p1, Lcom/xiaomi/mipush/sdk/a$a$a$b;

    .line 16842773
    .line 16842774
    invoke-direct {p1, p0}, Lcom/xiaomi/mipush/sdk/a$a$a$b;-><init>(Lcom/xiaomi/mipush/sdk/a$a$a;)V

    .line 16842775
    .line 16842776
    .line 16842777
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->d:Ljava/lang/Runnable;

    .line 16842778
    .line 16842779
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/mipush/sdk/a$a$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic b(Lcom/xiaomi/mipush/sdk/a$a$a;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 38010880
    const/4 p1, 0x0

    .line 38010881
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 38010882
    .line 38010883
    return-object p1
.end method

.method public static synthetic d(Lcom/xiaomi/mipush/sdk/a$a$a;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/a$a$a;->c()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static synthetic g(Lcom/xiaomi/mipush/sdk/a$a$a;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/a$a$a;->f()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 262149
    .line 262150
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->d:Ljava/lang/Runnable;

    .line 262151
    .line 262152
    const-wide/16 v3, 0x3e8

    .line 262153
    .line 262154
    const-wide/16 v5, 0x3e8

    .line 262155
    .line 262156
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262157
    .line 262158
    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 262163
    .line 262164
    :cond_0
    return-void
.end method

.method public e(Lcom/xiaomi/push/gi;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 16842753
    .line 16842754
    new-instance v1, Lcom/xiaomi/mipush/sdk/a$a$a$a;

    .line 16842755
    .line 16842756
    invoke-direct {v1, p0, p1}, Lcom/xiaomi/mipush/sdk/a$a$a$a;-><init>(Lcom/xiaomi/mipush/sdk/a$a$a;Lcom/xiaomi/push/gi;)V

    .line 16842757
    .line 16842758
    .line 16842759
    const-string p1, "dqn0ykbqnk/ojrvui0tfl0NkUko{EcucDnjgov%c%c"

    .line 16842760
    .line 16842761
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842762
    .line 16842763
    .line 16842764
    return-void
.end method

.method public final f()V
    .locals 7

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->b:Ljava/util/ArrayList;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 524292
    .line 524293
    .line 524294
    move-result-object v0

    .line 524295
    check-cast v0, Lcom/xiaomi/push/gi;

    .line 524296
    .line 524297
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->e:Lcom/xiaomi/mipush/sdk/a$a;

    .line 524298
    .line 524299
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/a$a;->a(Lcom/xiaomi/mipush/sdk/a$a;)Landroid/content/Context;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v2

    .line 524303
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v2

    .line 524307
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->e:Lcom/xiaomi/mipush/sdk/a$a;

    .line 524308
    .line 524309
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/a$a;->a(Lcom/xiaomi/mipush/sdk/a$a;)Landroid/content/Context;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v3

    .line 524313
    invoke-static {v3}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v3

    .line 524317
    invoke-virtual {v3}, Lmxc/k;->c()Ljava/lang/String;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v3

    .line 524321
    const/4 v4, 0x1

    .line 524322
    new-array v5, v4, [Lcom/xiaomi/push/gi;

    .line 524323
    .line 524324
    aput-object v0, v5, v1

    .line 524325
    .line 524326
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    const/16 v5, 0x7800

    .line 524331
    .line 524332
    invoke-static {v1, v2, v3, v5}, Lpxc/q;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524341
    .line 524342
    .line 524343
    move-result v2

    .line 524344
    if-eqz v2, :cond_0

    .line 524345
    .line 524346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2

    .line 524350
    check-cast v2, Lcom/xiaomi/push/hd;

    .line 524351
    .line 524352
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524355
    .line 524356
    .line 524357
    const-string v5, "MiTinyDataClient Send item by PushServiceClient.sendMessage(XmActionNotification)."

    .line 524358
    .line 524359
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v0}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v5

    .line 524366
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v3

    .line 524373
    invoke-static {v3}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/a$a$a;->e:Lcom/xiaomi/mipush/sdk/a$a;

    .line 524377
    .line 524378
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/a$a;->a(Lcom/xiaomi/mipush/sdk/a$a;)Landroid/content/Context;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v3

    .line 524382
    invoke-static {v3}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v3

    .line 524386
    sget-object v5, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 524387
    .line 524388
    const/4 v6, 0x0

    .line 524389
    invoke-virtual {v3, v2, v5, v4, v6}, Lmxc/y;->x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V

    .line 524390
    .line 524391
    .line 524392
    goto :goto_0

    .line 524393
    :cond_0
    return-void
.end method
