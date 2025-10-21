.class public Lh3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public closeAfterTrimClosedMMKV:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "closeAfterTrimClosedMMKV"
    .end annotation
.end field

.field public minFileSize:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "minFileSize"
    .end annotation
.end field

.field public sleepInterval:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "sleepInterval"
    .end annotation
.end field

.field public triggerInterval:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "triggerInterval"
    .end annotation
.end field

.field public trimClosedMMKV:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "trimClosedMMKV"
    .end annotation
.end field

.field public trimOptEnable:Z
    .annotation runtime Lxs/c;
        value = "trimOptEnable"
    .end annotation
.end field

.field public trimThreshold:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "trimThreshold"
    .end annotation
.end field

.field public trimThresholdRate:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "trimThresholdRate"
    .end annotation
.end field

.field public whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whiteList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lh3k/a;->trimOptEnable:Z

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    iput-object v0, p0, Lh3k/a;->triggerInterval:Ljava/lang/Long;

    .line 327688
    .line 327689
    iput-object v0, p0, Lh3k/a;->trimThreshold:Ljava/lang/Long;

    .line 327690
    .line 327691
    iput-object v0, p0, Lh3k/a;->trimThresholdRate:Ljava/lang/Float;

    .line 327692
    .line 327693
    iput-object v0, p0, Lh3k/a;->minFileSize:Ljava/lang/Long;

    .line 327694
    .line 327695
    iput-object v0, p0, Lh3k/a;->sleepInterval:Ljava/lang/Long;

    .line 327696
    .line 327697
    iput-object v0, p0, Lh3k/a;->trimClosedMMKV:Ljava/lang/Boolean;

    .line 327698
    .line 327699
    iput-object v0, p0, Lh3k/a;->closeAfterTrimClosedMMKV:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    iput-object v0, p0, Lh3k/a;->whiteList:Ljava/util/List;

    .line 327702
    .line 327703
    iput-object v0, p0, Lh3k/a;->blackList:Ljava/util/List;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lh3k/a;->closeAfterTrimClosedMMKV:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return v0
.end method

.method public b()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lh3k/a;->minFileSize:Ljava/lang/Long;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const-wide/32 v0, 0x20000

    .line 327690
    .line 327691
    .line 327692
    :goto_0
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lh3k/a;->sleepInterval:Ljava/lang/Long;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const-wide/16 v0, 0xa

    .line 327690
    .line 327691
    :goto_0
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lh3k/a;->triggerInterval:Ljava/lang/Long;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const-wide/32 v0, 0x36ee80

    .line 327690
    .line 327691
    .line 327692
    :goto_0
    return-wide v0
.end method

.method public e()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lh3k/a;->trimClosedMMKV:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x1

    .line 327690
    :goto_0
    return v0
.end method

.method public f()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lh3k/a;->trimThreshold:Ljava/lang/Long;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const-wide/32 v0, 0x20000

    .line 327690
    .line 327691
    .line 327692
    :goto_0
    return-wide v0
.end method

.method public g()F
    .locals 1

    .line 327680
    iget-object v0, p0, Lh3k/a;->trimThresholdRate:Ljava/lang/Float;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 327690
    .line 327691
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1179648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    const-string v1, "MMKVBackgroundTrimConfig{trimOptEnable="

    .line 1179654
    .line 1179655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179656
    .line 1179657
    .line 1179658
    iget-boolean v1, p0, Lh3k/a;->trimOptEnable:Z

    .line 1179659
    .line 1179660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179661
    .line 1179662
    .line 1179663
    const-string v1, ", triggerInterval="

    .line 1179664
    .line 1179665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179666
    .line 1179667
    .line 1179668
    invoke-virtual {p0}, Lh3k/a;->d()J

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-wide v1

    .line 1179672
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179673
    .line 1179674
    .line 1179675
    const-string v1, ", trimThreshold="

    .line 1179676
    .line 1179677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179678
    .line 1179679
    .line 1179680
    invoke-virtual {p0}, Lh3k/a;->f()J

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-wide v1

    .line 1179684
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179685
    .line 1179686
    .line 1179687
    const-string v1, ", trimThresholdRate="

    .line 1179688
    .line 1179689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179690
    .line 1179691
    .line 1179692
    invoke-virtual {p0}, Lh3k/a;->g()F

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v1

    .line 1179696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1179697
    .line 1179698
    .line 1179699
    const-string v1, ", minFileSize="

    .line 1179700
    .line 1179701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-virtual {p0}, Lh3k/a;->b()J

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-wide v1

    .line 1179708
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179709
    .line 1179710
    .line 1179711
    const-string v1, ", sleepInterval="

    .line 1179712
    .line 1179713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179714
    .line 1179715
    .line 1179716
    invoke-virtual {p0}, Lh3k/a;->c()J

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-wide v1

    .line 1179720
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179721
    .line 1179722
    .line 1179723
    const-string v1, ", trimClosedMMKV="

    .line 1179724
    .line 1179725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179726
    .line 1179727
    .line 1179728
    invoke-virtual {p0}, Lh3k/a;->e()Z

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v1

    .line 1179732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179733
    .line 1179734
    .line 1179735
    const-string v1, ", closeAfterTrimClosedMMKV="

    .line 1179736
    .line 1179737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179738
    .line 1179739
    .line 1179740
    invoke-virtual {p0}, Lh3k/a;->a()Z

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v1

    .line 1179744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179745
    .line 1179746
    .line 1179747
    const-string v1, ", whiteList="

    .line 1179748
    .line 1179749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179750
    .line 1179751
    .line 1179752
    iget-object v1, p0, Lh3k/a;->whiteList:Ljava/util/List;

    .line 1179753
    .line 1179754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179755
    .line 1179756
    .line 1179757
    const-string v1, ", blackList="

    .line 1179758
    .line 1179759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179760
    .line 1179761
    .line 1179762
    iget-object v1, p0, Lh3k/a;->blackList:Ljava/util/List;

    .line 1179763
    .line 1179764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179765
    .line 1179766
    .line 1179767
    const/16 v1, 0x7d

    .line 1179768
    .line 1179769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179770
    .line 1179771
    .line 1179772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-object v0

    .line 1179776
    return-object v0
.end method
