.class public final Lold/soloader/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lold/soloader/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:[Lold/soloader/i$b;


# direct methods
.method public constructor <init>([Lold/soloader/i$b;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lold/soloader/i$c;->a:[Lold/soloader/i$b;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final a(Ljava/io/DataInput;)Lold/soloader/i$c;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    const/4 v1, 0x1

    .line 19988485
    if-ne v0, v1, :cond_2

    .line 19988486
    .line 19988487
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    .line 19988488
    .line 19988489
    .line 19988490
    move-result v0

    .line 19988491
    if-ltz v0, :cond_1

    .line 19988492
    .line 19988493
    new-array v1, v0, [Lold/soloader/i$b;

    .line 19988494
    .line 19988495
    const/4 v2, 0x0

    .line 19988496
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19988497
    .line 19988498
    new-instance v3, Lold/soloader/i$b;

    .line 19988499
    .line 19988500
    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 19988501
    .line 19988502
    .line 19988503
    move-result-object v4

    .line 19988504
    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 19988505
    .line 19988506
    .line 19988507
    move-result-object v5

    .line 19988508
    invoke-direct {v3, v4, v5}, Lold/soloader/i$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988509
    .line 19988510
    .line 19988511
    aput-object v3, v1, v2

    .line 19988512
    .line 19988513
    add-int/lit8 v2, v2, 0x1

    .line 19988514
    .line 19988515
    goto :goto_0

    .line 19988516
    :cond_0
    new-instance p0, Lold/soloader/i$c;

    .line 19988517
    .line 19988518
    invoke-direct {p0, v1}, Lold/soloader/i$c;-><init>([Lold/soloader/i$b;)V

    .line 19988519
    .line 19988520
    .line 19988521
    return-object p0

    .line 19988522
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19988523
    .line 19988524
    const-string v0, "illegal number of shared libraries"

    .line 19988525
    .line 19988526
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19988527
    .line 19988528
    .line 19988529
    throw p0

    .line 19988530
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19988531
    .line 19988532
    const-string v0, "wrong dso manifest version"

    .line 19988533
    .line 19988534
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19988535
    .line 19988536
    .line 19988537
    throw p0
.end method
