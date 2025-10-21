.class public Lzd9/c;
.super Lzd9/a;
.source "kSourceFile"


# instance fields
.field public final c:[Ljava/lang/String;

.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 51183616
    const-string v0, "command"

    .line 51183617
    .line 51183618
    invoke-direct {p0, v0, p1}, Lzd9/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    iput-object p2, p0, Lzd9/c;->c:[Ljava/lang/String;

    .line 51183622
    .line 51183623
    iput-object p3, p0, Lzd9/c;->d:Ljava/io/File;

    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public b()Lsvi/j5;
    .locals 3

    .line 65536
    const-class v0, Lzd9/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lsvi/j5;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lzd9/a;->b()Lsvi/j5;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lzd9/c;->c:[Ljava/lang/String;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const-string v2, "envp"

    .line 65564
    .line 65565
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    iget-object v1, p0, Lzd9/c;->d:Ljava/io/File;

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const-string v2, "dir"

    .line 65577
    .line 65578
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65579
    .line 65580
    .line 65581
    :cond_2
    return-object v0
.end method
