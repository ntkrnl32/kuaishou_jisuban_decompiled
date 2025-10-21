.class public final Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv7b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$c;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "soname"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    :try_start_0
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284569
    .line 18284570
    .line 18284571
    const/4 p1, 0x1

    .line 18284572
    goto :goto_0

    .line 18284573
    :catchall_0
    move-exception v0

    .line 18284574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284577
    .line 18284578
    .line 18284579
    const-string v2, "loadLibrary "

    .line 18284580
    .line 18284581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    const-string p1, " fail since "

    .line 18284588
    .line 18284589
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    const-string v0, "LibraryLoaderImpl"

    .line 18284600
    .line 18284601
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284602
    .line 18284603
    .line 18284604
    const/4 p1, 0x0

    .line 18284605
    :goto_0
    return p1
.end method
