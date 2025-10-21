.class public final Lold/soloader/e$b;
.super Lold/soloader/i$b;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lold/soloader/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Ljava/util/zip/ZipEntry;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/zip/ZipEntry;I)V
    .locals 3

    .line 51052544
    const/4 v0, 0x4

    .line 51052545
    new-array v0, v0, [Ljava/lang/Object;

    .line 51052546
    .line 51052547
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object v1

    .line 51052551
    const/4 v2, 0x0

    .line 51052552
    aput-object v1, v0, v2

    .line 51052553
    .line 51052554
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-wide v1

    .line 51052558
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v1

    .line 51052562
    const/4 v2, 0x1

    .line 51052563
    aput-object v1, v0, v2

    .line 51052564
    .line 51052565
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-wide v1

    .line 51052569
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v1

    .line 51052573
    const/4 v2, 0x2

    .line 51052574
    aput-object v1, v0, v2

    .line 51052575
    .line 51052576
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-wide v1

    .line 51052580
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v1

    .line 51052584
    const/4 v2, 0x3

    .line 51052585
    aput-object v1, v0, v2

    .line 51052586
    .line 51052587
    const-string v1, "pseudo-zip-hash-1-%s-%s-%s-%s"

    .line 51052588
    .line 51052589
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v0

    .line 51052593
    invoke-direct {p0, p1, v0}, Lold/soloader/i$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052594
    .line 51052595
    .line 51052596
    iput-object p2, p0, Lold/soloader/e$b;->d:Ljava/util/zip/ZipEntry;

    .line 51052597
    .line 51052598
    iput p3, p0, Lold/soloader/e$b;->e:I

    .line 51052599
    .line 51052600
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lold/soloader/i$b;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    check-cast p1, Lold/soloader/e$b;

    .line 17039363
    .line 17039364
    iget-object p1, p1, Lold/soloader/i$b;->b:Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method
