.class public Lcom/facebook/cache/disk/DefaultDiskStorage$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/disk/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/DefaultDiskStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lne/b;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 38600704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38600705
    .line 38600706
    .line 38600707
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600708
    .line 38600709
    .line 38600710
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600711
    .line 38600712
    .line 38600713
    check-cast p1, Ljava/lang/String;

    .line 38600714
    .line 38600715
    iput-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->a:Ljava/lang/String;

    .line 38600716
    .line 38600717
    invoke-static {p2}, Lne/b;->b(Ljava/io/File;)Lne/b;

    .line 38600718
    .line 38600719
    .line 38600720
    move-result-object p1

    .line 38600721
    iput-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->b:Lne/b;

    .line 38600722
    .line 38600723
    const-wide/16 p1, -0x1

    .line 38600724
    .line 38600725
    iput-wide p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->c:J

    .line 38600726
    .line 38600727
    iput-wide p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->d:J

    .line 38600728
    .line 38600729
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/facebook/cache/disk/DefaultDiskStorage$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lcom/facebook/cache/disk/DefaultDiskStorage$c;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public a()Lne/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->b:Lne/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getResource()Lne/a;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->a()Lne/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getSize()J
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->c:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-gez v4, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->b:Lne/b;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lne/b;->size()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v0

    .line 65550
    iput-wide v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->c:J

    .line 65551
    .line 65552
    :cond_0
    iget-wide v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->c:J

    .line 65553
    .line 65554
    return-wide v0
.end method

.method public getTimestamp()J
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->d:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-gez v4, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->b:Lne/b;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lne/b;->d()Ljava/io/File;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    iput-wide v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->d:J

    .line 65555
    .line 65556
    :cond_0
    iget-wide v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$c;->d:J

    .line 65557
    .line 65558
    return-wide v0
.end method
