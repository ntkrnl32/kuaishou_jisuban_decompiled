.class public Lorg/apache/internal/commons/io/monitor/FileEntry;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final EMPTY_ENTRIES:[Lorg/apache/internal/commons/io/monitor/FileEntry;


# instance fields
.field public children:[Lorg/apache/internal/commons/io/monitor/FileEntry;

.field public directory:Z

.field public exists:Z

.field public final file:Ljava/io/File;

.field public lastModified:J

.field public length:J

.field public name:Ljava/lang/String;

.field public final parent:Lorg/apache/internal/commons/io/monitor/FileEntry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 2
    .line 3
    sput-object v0, Lorg/apache/internal/commons/io/monitor/FileEntry;->EMPTY_ENTRIES:[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, v0, p1}, Lorg/apache/internal/commons/io/monitor/FileEntry;-><init>(Lorg/apache/internal/commons/io/monitor/FileEntry;Ljava/io/File;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Lorg/apache/internal/commons/io/monitor/FileEntry;Ljava/io/File;)V
    .locals 0

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    if-eqz p2, :cond_0

    .line 34537476
    .line 34537477
    iput-object p2, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->file:Ljava/io/File;

    .line 34537478
    .line 34537479
    iput-object p1, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->parent:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 34537480
    .line 34537481
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object p1

    .line 34537485
    iput-object p1, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->name:Ljava/lang/String;

    .line 34537486
    .line 34537487
    return-void

    .line 34537488
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537489
    .line 34537490
    const-string p2, "File is missing"

    .line 34537491
    .line 34537492
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537493
    .line 34537494
    .line 34537495
    throw p1
.end method


# virtual methods
.method public getChildren()[Lorg/apache/internal/commons/io/monitor/FileEntry;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->children:[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lorg/apache/internal/commons/io/monitor/FileEntry;->EMPTY_ENTRIES:[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 6
    .line 7
    :goto_0
    return-object v0
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->file:Ljava/io/File;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLastModified()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->lastModified:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLength()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->length:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLevel()I
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->parent:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/apache/internal/commons/io/monitor/FileEntry;->getLevel()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getParent()Lorg/apache/internal/commons/io/monitor/FileEntry;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->parent:Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 1
    .line 2
    return-object v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->directory:Z

    .line 1
    .line 2
    return v0
.end method

.method public isExists()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->exists:Z

    .line 1
    .line 2
    return v0
.end method

.method public newChildInstance(Ljava/io/File;)Lorg/apache/internal/commons/io/monitor/FileEntry;
    .locals 1

    .line 17039360
    new-instance v0, Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0, p1}, Lorg/apache/internal/commons/io/monitor/FileEntry;-><init>(Lorg/apache/internal/commons/io/monitor/FileEntry;Ljava/io/File;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public refresh(Ljava/io/File;)Z
    .locals 12

    .line 19988480
    iget-boolean v0, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->exists:Z

    .line 19988481
    .line 19988482
    iget-wide v1, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->lastModified:J

    .line 19988483
    .line 19988484
    iget-boolean v3, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->directory:Z

    .line 19988485
    .line 19988486
    iget-wide v4, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->length:J

    .line 19988487
    .line 19988488
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19988489
    .line 19988490
    .line 19988491
    move-result-object v6

    .line 19988492
    iput-object v6, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->name:Ljava/lang/String;

    .line 19988493
    .line 19988494
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v6

    .line 19988498
    iput-boolean v6, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->exists:Z

    .line 19988499
    .line 19988500
    const/4 v7, 0x0

    .line 19988501
    if-eqz v6, :cond_0

    .line 19988502
    .line 19988503
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v6

    .line 19988507
    goto :goto_0

    .line 19988508
    :cond_0
    const/4 v6, 0x0

    .line 19988509
    :goto_0
    iput-boolean v6, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->directory:Z

    .line 19988510
    .line 19988511
    iget-boolean v6, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->exists:Z

    .line 19988512
    .line 19988513
    const-wide/16 v8, 0x0

    .line 19988514
    .line 19988515
    if-eqz v6, :cond_1

    .line 19988516
    .line 19988517
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 19988518
    .line 19988519
    .line 19988520
    move-result-wide v10

    .line 19988521
    goto :goto_1

    .line 19988522
    :cond_1
    move-wide v10, v8

    .line 19988523
    :goto_1
    iput-wide v10, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->lastModified:J

    .line 19988524
    .line 19988525
    iget-boolean v6, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->exists:Z

    .line 19988526
    .line 19988527
    if-eqz v6, :cond_2

    .line 19988528
    .line 19988529
    iget-boolean v6, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->directory:Z

    .line 19988530
    .line 19988531
    if-nez v6, :cond_2

    .line 19988532
    .line 19988533
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-wide v8

    .line 19988537
    :cond_2
    iput-wide v8, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->length:J

    .line 19988538
    .line 19988539
    iget-boolean p1, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->exists:Z

    .line 19988540
    .line 19988541
    if-ne p1, v0, :cond_3

    .line 19988542
    .line 19988543
    iget-wide v10, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->lastModified:J

    .line 19988544
    .line 19988545
    cmp-long p1, v10, v1

    .line 19988546
    .line 19988547
    if-nez p1, :cond_3

    .line 19988548
    .line 19988549
    iget-boolean p1, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->directory:Z

    .line 19988550
    .line 19988551
    if-ne p1, v3, :cond_3

    .line 19988552
    .line 19988553
    cmp-long p1, v8, v4

    .line 19988554
    .line 19988555
    if-eqz p1, :cond_4

    .line 19988556
    .line 19988557
    :cond_3
    const/4 v7, 0x1

    .line 19988558
    :cond_4
    return v7
.end method

.method public setChildren([Lorg/apache/internal/commons/io/monitor/FileEntry;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->children:[Lorg/apache/internal/commons/io/monitor/FileEntry;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDirectory(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->directory:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setExists(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->exists:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setLastModified(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->lastModified:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setLength(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->length:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lorg/apache/internal/commons/io/monitor/FileEntry;->name:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
