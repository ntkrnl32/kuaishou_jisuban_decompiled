.class public Lc/t/m/g/e6;
.super Lc/t/m/g/p1;
.source "kSourceFile"


# static fields
.field public static final d:Lc/t/m/g/e6;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lc/t/m/g/e6;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const-wide/16 v2, 0x0

    .line 65543
    .line 65544
    const/4 v4, 0x0

    .line 65545
    invoke-direct {v0, v1, v2, v3, v4}, Lc/t/m/g/e6;-><init>(Ljava/util/List;JI)V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lc/t/m/g/e6;->d:Lc/t/m/g/e6;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Ljava/util/List;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;JI)V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Lc/t/m/g/p1;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    iput-wide p2, p0, Lc/t/m/g/e6;->b:J

    .line 52953092
    .line 52953093
    iput p4, p0, Lc/t/m/g/e6;->c:I

    .line 52953094
    .line 52953095
    new-instance p2, Ljava/util/ArrayList;

    .line 52953096
    .line 52953097
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52953098
    .line 52953099
    .line 52953100
    iput-object p2, p0, Lc/t/m/g/e6;->a:Ljava/util/List;

    .line 52953101
    .line 52953102
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x2714

    return v0
.end method

.method public a(JJ)Z
    .locals 4

    .line 37945344
    iget-wide v0, p0, Lc/t/m/g/e6;->b:J

    .line 37945345
    .line 37945346
    sub-long v0, p1, v0

    .line 37945347
    .line 37945348
    cmp-long v2, v0, p3

    .line 37945349
    .line 37945350
    if-gez v2, :cond_0

    .line 37945351
    .line 37945352
    const/4 v0, 0x1

    .line 37945353
    goto :goto_0

    .line 37945354
    :cond_0
    const/4 v0, 0x0

    .line 37945355
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945356
    .line 37945357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945358
    .line 37945359
    .line 37945360
    const-string v2, "wifi info isFresh: "

    .line 37945361
    .line 37945362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945363
    .line 37945364
    .line 37945365
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37945366
    .line 37945367
    .line 37945368
    const-string p1, ","

    .line 37945369
    .line 37945370
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945371
    .line 37945372
    .line 37945373
    iget-wide v2, p0, Lc/t/m/g/e6;->b:J

    .line 37945374
    .line 37945375
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945379
    .line 37945380
    .line 37945381
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37945382
    .line 37945383
    .line 37945384
    const-string p1, ",res="

    .line 37945385
    .line 37945386
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945387
    .line 37945388
    .line 37945389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p1

    .line 37945396
    const-string p2, "BaseBusData"

    .line 37945397
    .line 37945398
    invoke-static {p2, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945399
    .line 37945400
    .line 37945401
    return v0
.end method

.method public a(Lc/t/m/g/e6;)Z
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    iget-object p1, p1, Lc/t/m/g/e6;->a:Ljava/util/List;

    .line 19070981
    .line 19070982
    iget-object v1, p0, Lc/t/m/g/e6;->a:Ljava/util/List;

    .line 19070983
    .line 19070984
    if-eqz p1, :cond_3

    .line 19070985
    .line 19070986
    if-nez v1, :cond_1

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v2

    .line 19070993
    if-eqz v2, :cond_3

    .line 19070994
    .line 19070995
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v2

    .line 19070999
    if-nez v2, :cond_2

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_2
    invoke-static {p1, v1}, Lc/t/m/g/r5;->a(Ljava/util/List;Ljava/util/List;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    xor-int/lit8 p1, p1, 0x1

    .line 19071007
    .line 19071008
    return p1

    .line 19071009
    :cond_3
    :goto_0
    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lc/t/m/g/e6;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/e6;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/e6;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "mTime: "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-wide v1, p0, Lc/t/m/g/e6;->b:J

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ", mWifiStatus: "

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lc/t/m/g/e6;->c:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ", mScanResultList size: "

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lc/t/m/g/e6;->a:Ljava/util/List;

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    return-object v0
.end method
