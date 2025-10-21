.class public Lcom/facebook/cache/disk/DefaultDiskStorage$IncompleteFileException;
.super Ljava/io/IOException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/DefaultDiskStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IncompleteFileException"
.end annotation


# instance fields
.field public final actual:J

.field public final expected:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 38600704
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38600705
    .line 38600706
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38600707
    .line 38600708
    .line 38600709
    const-string v1, "File was not written completely. Expected: "

    .line 38600710
    .line 38600711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38600712
    .line 38600713
    .line 38600714
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38600715
    .line 38600716
    .line 38600717
    const-string v1, ", found: "

    .line 38600718
    .line 38600719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38600720
    .line 38600721
    .line 38600722
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38600723
    .line 38600724
    .line 38600725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38600726
    .line 38600727
    .line 38600728
    move-result-object v0

    .line 38600729
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38600730
    .line 38600731
    .line 38600732
    iput-wide p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$IncompleteFileException;->expected:J

    .line 38600733
    .line 38600734
    iput-wide p3, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$IncompleteFileException;->actual:J

    .line 38600735
    .line 38600736
    return-void
.end method
