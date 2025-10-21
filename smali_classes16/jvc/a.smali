.class public Ljvc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Ljvc/a;-><init>(Ljava/lang/String;ZZ)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput-object p1, p0, Ljvc/a;->a:Ljava/lang/String;

    .line 50659332
    .line 50659333
    iput-boolean p2, p0, Ljvc/a;->b:Z

    .line 50659334
    .line 50659335
    iput-boolean p3, p0, Ljvc/a;->c:Z

    .line 50659336
    .line 50659337
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljvc/a;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 22085636
    .line 22085637
    .line 22085638
    move-result-object v0

    .line 22085639
    new-instance v1, Lcom/tbruyelle/rxpermissions2/b;

    .line 22085640
    .line 22085641
    invoke-direct {v1, p0}, Lcom/tbruyelle/rxpermissions2/b;-><init>(Ljvc/a;)V

    .line 22085642
    .line 22085643
    .line 22085644
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085645
    .line 22085646
    .line 22085647
    move-result-object v0

    .line 22085648
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085649
    .line 22085650
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085651
    .line 22085652
    .line 22085653
    new-instance v2, Lcom/tbruyelle/rxpermissions2/a;

    .line 22085654
    .line 22085655
    invoke-direct {v2, p0}, Lcom/tbruyelle/rxpermissions2/a;-><init>(Ljvc/a;)V

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->collectInto(Ljava/lang/Object;Lhek/b;)Leek/z;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    check-cast v0, Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    iput-object v0, p0, Ljvc/a;->a:Ljava/lang/String;

    .line 22085673
    .line 22085674
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v0

    .line 22085678
    new-instance v1, Lcom/tbruyelle/rxpermissions2/c;

    .line 22085679
    .line 22085680
    invoke-direct {v1, p0}, Lcom/tbruyelle/rxpermissions2/c;-><init>(Ljvc/a;)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->all(Lhek/r;)Leek/z;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    check-cast v0, Ljava/lang/Boolean;

    .line 22085692
    .line 22085693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v0

    .line 22085697
    iput-boolean v0, p0, Ljvc/a;->b:Z

    .line 22085698
    .line 22085699
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    new-instance v0, Lcom/tbruyelle/rxpermissions2/d;

    .line 22085704
    .line 22085705
    invoke-direct {v0, p0}, Lcom/tbruyelle/rxpermissions2/d;-><init>(Ljvc/a;)V

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->any(Lhek/r;)Leek/z;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    check-cast p1, Ljava/lang/Boolean;

    .line 22085717
    .line 22085718
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085719
    .line 22085720
    .line 22085721
    move-result p1

    .line 22085722
    iput-boolean p1, p0, Ljvc/a;->c:Z

    .line 22085723
    .line 22085724
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16842752
    if-ne p0, p1, :cond_0

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    return p1

    .line 16842756
    :cond_0
    const/4 v0, 0x0

    .line 16842757
    if-eqz p1, :cond_4

    .line 16842758
    .line 16842759
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v2

    .line 16842767
    if-eq v1, v2, :cond_1

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    check-cast p1, Ljvc/a;

    .line 16842771
    .line 16842772
    iget-boolean v1, p0, Ljvc/a;->b:Z

    .line 16842773
    .line 16842774
    iget-boolean v2, p1, Ljvc/a;->b:Z

    .line 16842775
    .line 16842776
    if-eq v1, v2, :cond_2

    .line 16842777
    .line 16842778
    return v0

    .line 16842779
    :cond_2
    iget-boolean v1, p0, Ljvc/a;->c:Z

    .line 16842780
    .line 16842781
    iget-boolean v2, p1, Ljvc/a;->c:Z

    .line 16842782
    .line 16842783
    if-eq v1, v2, :cond_3

    .line 16842784
    .line 16842785
    return v0

    .line 16842786
    :cond_3
    iget-object v0, p0, Ljvc/a;->a:Ljava/lang/String;

    .line 16842787
    .line 16842788
    iget-object p1, p1, Ljvc/a;->a:Ljava/lang/String;

    .line 16842789
    .line 16842790
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    return p1

    .line 16842795
    :cond_4
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Ljvc/a;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    mul-int/lit8 v0, v0, 0x1f

    .line 262151
    .line 262152
    iget-boolean v1, p0, Ljvc/a;->b:Z

    .line 262153
    .line 262154
    add-int/2addr v0, v1

    .line 262155
    mul-int/lit8 v0, v0, 0x1f

    .line 262156
    .line 262157
    iget-boolean v1, p0, Ljvc/a;->c:Z

    .line 262158
    .line 262159
    add-int/2addr v0, v1

    .line 262160
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Permission{name=\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Ljvc/a;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const/16 v1, 0x27

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, ", granted="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-boolean v1, p0, Ljvc/a;->b:Z

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", shouldShowRequestPermissionRationale="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-boolean v1, p0, Ljvc/a;->c:Z

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const/16 v1, 0x7d

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method
