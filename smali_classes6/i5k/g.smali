.class public Li5k/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enableApplicationContext:Z
    .annotation runtime Lxs/c;
        value = "enableApplicationContext"
    .end annotation
.end field

.field public enableAsyncRegister:Z
    .annotation runtime Lxs/c;
        value = "enableAsyncRegister"
    .end annotation
.end field

.field public enableBackgroundOpt:Z
    .annotation runtime Lxs/c;
        value = "enableBackgroundOpt"
    .end annotation
.end field

.field public enableLimitFrequency:Z
    .annotation runtime Lxs/c;
        value = "enableLimitFrequency"
    .end annotation
.end field

.field public enableRegisterMonitor:Z
    .annotation runtime Lxs/c;
        value = "enableRegisterMonitor"
    .end annotation
.end field

.field public enableSensorOpt:Z
    .annotation runtime Lxs/c;
        value = "enableSensorOpt"
    .end annotation
.end field

.field public enableSingleListener:Z
    .annotation runtime Lxs/c;
        value = "enableSingleListener"
    .end annotation
.end field

.field public enableSingleSensorThread:Z
    .annotation runtime Lxs/c;
        value = "enableSingleSensorThread"
    .end annotation
.end field

.field public enableUnregisterOnBackground:Z
    .annotation runtime Lxs/c;
        value = "enableUnregisterOnBackground"
    .end annotation
.end field

.field public intervalFactor:F
    .annotation runtime Lxs/c;
        value = "intervalFactor"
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
    const v0, 0x3f4ccccd    # 0.8f

    .line 327684
    .line 327685
    .line 327686
    iput v0, p0, Li5k/g;->intervalFactor:F

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    iput-boolean v0, p0, Li5k/g;->enableRegisterMonitor:Z

    .line 327690
    .line 327691
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1179648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    const-string v1, "KwaiSensorConfig{enableSensorOpt="

    .line 1179654
    .line 1179655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179656
    .line 1179657
    .line 1179658
    iget-boolean v1, p0, Li5k/g;->enableSensorOpt:Z

    .line 1179659
    .line 1179660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179661
    .line 1179662
    .line 1179663
    const-string v1, ", enableLimitFrequency="

    .line 1179664
    .line 1179665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179666
    .line 1179667
    .line 1179668
    iget-boolean v1, p0, Li5k/g;->enableLimitFrequency:Z

    .line 1179669
    .line 1179670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179671
    .line 1179672
    .line 1179673
    const-string v1, ", intervalFactor="

    .line 1179674
    .line 1179675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179676
    .line 1179677
    .line 1179678
    iget v1, p0, Li5k/g;->intervalFactor:F

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1179681
    .line 1179682
    .line 1179683
    const-string v1, ", enableAsyncRegister="

    .line 1179684
    .line 1179685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179686
    .line 1179687
    .line 1179688
    iget-boolean v1, p0, Li5k/g;->enableAsyncRegister:Z

    .line 1179689
    .line 1179690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179691
    .line 1179692
    .line 1179693
    const-string v1, ", enableSingleSensorThread="

    .line 1179694
    .line 1179695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179696
    .line 1179697
    .line 1179698
    iget-boolean v1, p0, Li5k/g;->enableSingleSensorThread:Z

    .line 1179699
    .line 1179700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179701
    .line 1179702
    .line 1179703
    const-string v1, ", enableApplicationContext="

    .line 1179704
    .line 1179705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179706
    .line 1179707
    .line 1179708
    iget-boolean v1, p0, Li5k/g;->enableApplicationContext:Z

    .line 1179709
    .line 1179710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179711
    .line 1179712
    .line 1179713
    const-string v1, ", enableSingleListener="

    .line 1179714
    .line 1179715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179716
    .line 1179717
    .line 1179718
    iget-boolean v1, p0, Li5k/g;->enableSingleListener:Z

    .line 1179719
    .line 1179720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179721
    .line 1179722
    .line 1179723
    const-string v1, ", enableBackgroundOpt="

    .line 1179724
    .line 1179725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179726
    .line 1179727
    .line 1179728
    iget-boolean v1, p0, Li5k/g;->enableBackgroundOpt:Z

    .line 1179729
    .line 1179730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179731
    .line 1179732
    .line 1179733
    const-string v1, ", enableUnregisterOnBackground="

    .line 1179734
    .line 1179735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179736
    .line 1179737
    .line 1179738
    iget-boolean v1, p0, Li5k/g;->enableUnregisterOnBackground:Z

    .line 1179739
    .line 1179740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179741
    .line 1179742
    .line 1179743
    const-string v1, ", enableRegisterMonitor="

    .line 1179744
    .line 1179745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179746
    .line 1179747
    .line 1179748
    iget-boolean v1, p0, Li5k/g;->enableRegisterMonitor:Z

    .line 1179749
    .line 1179750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179751
    .line 1179752
    .line 1179753
    const/16 v1, 0x7d

    .line 1179754
    .line 1179755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179756
    .line 1179757
    .line 1179758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179759
    .line 1179760
    .line 1179761
    move-result-object v0

    .line 1179762
    return-object v0
.end method
