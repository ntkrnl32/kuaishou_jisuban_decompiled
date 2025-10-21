.class public final Lswe/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lswe/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lswe/a;


# direct methods
.method public constructor <init>(Lswe/a;)V
    .locals 0

    iput-object p1, p0, Lswe/a$a;->b:Lswe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lswe/a$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lswe/a$a;->b:Lswe/a;

    .line 786444
    .line 786445
    monitor-enter v0

    .line 786446
    :try_start_0
    sget-object v1, Lswe/a;->a:Lswe/a;

    .line 786447
    .line 786448
    invoke-virtual {v1}, Lswe/a;->d()Ljava/io/File;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v3

    .line 786456
    if-eqz v3, :cond_2

    .line 786457
    .line 786458
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    if-eqz v3, :cond_1

    .line 786463
    .line 786464
    array-length v3, v3

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v3, 0x0

    .line 786467
    :goto_0
    const/16 v4, 0x64

    .line 786468
    .line 786469
    if-le v3, v4, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {v1, v2}, Lswe/a;->b(Ljava/io/File;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786475
    .line 786476
    monitor-exit v0

    .line 786477
    const-class v0, Lswe/a$a;

    .line 786478
    .line 786479
    const-string v1, "1"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    return-void

    .line 786485
    :catchall_0
    move-exception v1

    .line 786486
    monitor-exit v0

    .line 786487
    const-class v0, Lswe/a$a;

    .line 786488
    .line 786489
    const-string v2, "1"

    .line 786490
    .line 786491
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    throw v1
.end method
