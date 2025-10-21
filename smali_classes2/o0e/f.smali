.class public final Lo0e/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0e/f$a;
    }
.end annotation


# static fields
.field public static final d:Lo0e/f$a;

.field public static final e:Lo0e/f;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    new-instance v0, Lo0e/f$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lo0e/f$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lo0e/f;->d:Lo0e/f$a;

    .line 65543
    .line 65544
    new-instance v0, Lo0e/f;

    .line 65545
    .line 65546
    const/4 v3, 0x0

    .line 65547
    const/4 v4, 0x0

    .line 65548
    const/4 v5, 0x0

    .line 65549
    const/4 v6, 0x7

    .line 65550
    const/4 v7, 0x0

    .line 65551
    move-object v2, v0

    .line 65552
    invoke-direct/range {v2 .. v7}, Lo0e/f;-><init>(ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lo0e/f;->e:Lo0e/f;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lo0e/f;-><init>(ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lo0e/f;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move-object v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput p1, p0, Lo0e/f;->a:I

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lo0e/f;->b:Ljava/lang/String;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lo0e/f;->c:Ljava/lang/String;

    .line 51445783
    .line 51445784
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p2, p4, 0x1

    .line 84803585
    .line 84803586
    if-eqz p2, :cond_0

    .line 84803587
    .line 84803588
    const/4 p1, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p2, p4, 0x2

    .line 84803590
    .line 84803591
    const-string p3, ""

    .line 84803592
    .line 84803593
    const/4 p5, 0x0

    .line 84803594
    if-eqz p2, :cond_1

    .line 84803595
    .line 84803596
    move-object p2, p3

    .line 84803597
    goto :goto_0

    .line 84803598
    :cond_1
    move-object p2, p5

    .line 84803599
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 84803600
    .line 84803601
    if-eqz p4, :cond_2

    .line 84803602
    .line 84803603
    goto :goto_1

    .line 84803604
    :cond_2
    move-object p3, p5

    .line 84803605
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lo0e/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 84803606
    .line 84803607
    .line 84803608
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lo0e/f;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "OLy24LiveStatus(liveType= "

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget v1, p0, Lo0e/f;->a:I

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", liveAnchorUserid="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Lo0e/f;->b:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", liveStreamId="

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, p0, Lo0e/f;->c:Ljava/lang/String;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const/16 v1, 0x29

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    return-object v0
.end method
