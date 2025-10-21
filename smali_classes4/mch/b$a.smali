.class public Lmch/b$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmch/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lmch/b;


# direct methods
.method public constructor <init>(Lmch/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lmch/b$a;->d:Lmch/b;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `MetricDBRecord` (`uniqueKey`,`name`,`biz`,`number`,`payload`,`sum`,`count`,`min`,`max`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 3

    .line 33816576
    check-cast p2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 33816577
    .line 33816578
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v0

    .line 33816582
    int-to-long v0, v0

    .line 33816583
    const/4 v2, 0x1

    .line 33816584
    invoke-interface {p1, v2, v0, v1}, Ll3/d;->bindLong(IJ)V

    .line 33816585
    .line 33816586
    .line 33816587
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const/4 v1, 0x2

    .line 33816592
    if-nez v0, :cond_0

    .line 33816593
    .line 33816594
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33816595
    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :goto_0
    const/4 v0, 0x3

    .line 33816606
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getBiz()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v1

    .line 33816610
    int-to-long v1, v1

    .line 33816611
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33816612
    .line 33816613
    .line 33816614
    const/4 v0, 0x4

    .line 33816615
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getNumber()D

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-wide v1

    .line 33816619
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindDouble(ID)V

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getPayload()[B

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v0

    .line 33816626
    const/4 v1, 0x5

    .line 33816627
    if-nez v0, :cond_1

    .line 33816628
    .line 33816629
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33816630
    .line 33816631
    .line 33816632
    goto :goto_1

    .line 33816633
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getPayload()[B

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v0

    .line 33816637
    invoke-interface {p1, v1, v0}, Ll3/d;->bindBlob(I[B)V

    .line 33816638
    .line 33816639
    .line 33816640
    :goto_1
    const/4 v0, 0x6

    .line 33816641
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getSum()D

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-wide v1

    .line 33816645
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindDouble(ID)V

    .line 33816646
    .line 33816647
    .line 33816648
    const/4 v0, 0x7

    .line 33816649
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getCount()I

    .line 33816650
    .line 33816651
    .line 33816652
    move-result v1

    .line 33816653
    int-to-long v1, v1

    .line 33816654
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33816655
    .line 33816656
    .line 33816657
    const/16 v0, 0x8

    .line 33816658
    .line 33816659
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getMin()D

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-wide v1

    .line 33816663
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindDouble(ID)V

    .line 33816664
    .line 33816665
    .line 33816666
    const/16 v0, 0x9

    .line 33816667
    .line 33816668
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getMax()D

    .line 33816669
    .line 33816670
    .line 33816671
    move-result-wide v1

    .line 33816672
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindDouble(ID)V

    .line 33816673
    .line 33816674
    .line 33816675
    return-void
.end method
