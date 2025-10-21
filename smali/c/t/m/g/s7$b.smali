.class public final Lc/t/m/g/s7$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/s7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public final synthetic b:Lc/t/m/g/s7;


# direct methods
.method public constructor <init>(Lc/t/m/g/s7;Landroid/os/Looper;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lc/t/m/g/s7$b;->b:Lc/t/m/g/s7;

    .line 37617665
    .line 37617666
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-virtual {p0}, Lc/t/m/g/s7$b;->a()Ljava/io/File;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    iput-object p1, p0, Lc/t/m/g/s7$b;->a:Ljava/io/File;

    .line 37617674
    .line 37617675
    return-void
.end method

.method public synthetic constructor <init>(Lc/t/m/g/s7;Landroid/os/Looper;Lc/t/m/g/s7$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lc/t/m/g/s7$b;-><init>(Lc/t/m/g/s7;Landroid/os/Looper;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/s7$b;->b:Lc/t/m/g/s7;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/s7;->a(Lc/t/m/g/s7;)Ljava/io/File;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 65552
    .line 65553
    const-string v2, "dexlog"

    .line 65554
    .line 65555
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 21889024
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 21889025
    .line 21889026
    .line 21889027
    iget-object v0, p0, Lc/t/m/g/s7$b;->a:Ljava/io/File;

    .line 21889028
    .line 21889029
    if-eqz v0, :cond_0

    .line 21889030
    .line 21889031
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v0

    .line 21889035
    const-string v1, "dexlog"

    .line 21889036
    .line 21889037
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v0

    .line 21889041
    if-nez v0, :cond_1

    .line 21889042
    .line 21889043
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/s7$b;->a()Ljava/io/File;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    iput-object v0, p0, Lc/t/m/g/s7$b;->a:Ljava/io/File;

    .line 21889048
    .line 21889049
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 21889050
    .line 21889051
    new-instance v1, Ljava/io/FileOutputStream;

    .line 21889052
    .line 21889053
    iget-object v2, p0, Lc/t/m/g/s7$b;->a:Ljava/io/File;

    .line 21889054
    .line 21889055
    const/4 v3, 0x1

    .line 21889056
    invoke-direct {v1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 21889060
    .line 21889061
    .line 21889062
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21889063
    .line 21889064
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p1

    .line 21889068
    const-string v1, "GBK"

    .line 21889069
    .line 21889070
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object p1

    .line 21889074
    invoke-virtual {v0, p1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889078
    .line 21889079
    .line 21889080
    goto :goto_0

    .line 21889081
    :catch_0
    const/4 p1, 0x0

    .line 21889082
    iput-object p1, p0, Lc/t/m/g/s7$b;->a:Ljava/io/File;

    .line 21889083
    .line 21889084
    :goto_0
    return-void
.end method
