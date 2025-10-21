.class public final synthetic Lvt9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvt9/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvt9/b;

    invoke-direct {v0}, Lvt9/b;-><init>()V

    sput-object v0, Lvt9/b;->b:Lvt9/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lvt9/c;->a:Lvt9/c;

    .line 65537
    .line 65538
    const-class v0, Lvt9/c;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "3"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/io/File;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v1, Lvt9/c;->a:Lvt9/c;

    .line 65555
    .line 65556
    new-instance v3, Ljava/io/File;

    .line 65557
    .line 65558
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 65559
    .line 65560
    invoke-virtual {v4}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v4

    .line 65564
    const-string v5, "react_native"

    .line 65565
    .line 65566
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v1, v3}, Lvt9/c;->b(Ljava/io/File;)Ljava/io/File;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    new-instance v4, Ljava/io/File;

    .line 65574
    .line 65575
    const-string v5, "download"

    .line 65576
    .line 65577
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v1, v4}, Lvt9/c;->b(Ljava/io/File;)Ljava/io/File;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    return-object v1
.end method
