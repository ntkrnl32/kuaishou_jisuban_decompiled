.class public Ltdd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ltdd/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Ltdd/j;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v2

    .line 68616211
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-object v3

    .line 68616215
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v4

    .line 68616219
    const-class v6, Ltdd/j;

    .line 68616220
    .line 68616221
    const-string v7, "1"

    .line 68616222
    .line 68616223
    move-object v5, p0

    .line 68616224
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616225
    .line 68616226
    .line 68616227
    move-result v0

    .line 68616228
    if-eqz v0, :cond_0

    .line 68616229
    .line 68616230
    return-void

    .line 68616231
    :cond_0
    iput p1, p0, Ltdd/j;->b:I

    .line 68616232
    .line 68616233
    iput p2, p0, Ltdd/j;->c:I

    .line 68616234
    .line 68616235
    iput p3, p0, Ltdd/j;->d:I

    .line 68616236
    .line 68616237
    iput p4, p0, Ltdd/j;->e:I

    .line 68616238
    .line 68616239
    return-void
.end method

.method public static a(Ltdd/j;Ltdd/j;)I
    .locals 3
    .param p0    # Ltdd/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ltdd/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Ltdd/j;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "5"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Number;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    invoke-static {}, Lns/h;->j()Lns/h;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    iget v1, p0, Ltdd/j;->b:I

    .line 34340889
    .line 34340890
    iget v2, p1, Ltdd/j;->b:I

    .line 34340891
    .line 34340892
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v0

    .line 34340896
    iget v1, p0, Ltdd/j;->c:I

    .line 34340897
    .line 34340898
    iget v2, p1, Ltdd/j;->c:I

    .line 34340899
    .line 34340900
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v0

    .line 34340904
    iget v1, p0, Ltdd/j;->d:I

    .line 34340905
    .line 34340906
    iget v2, p1, Ltdd/j;->d:I

    .line 34340907
    .line 34340908
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object v0

    .line 34340912
    iget p0, p0, Ltdd/j;->e:I

    .line 34340913
    .line 34340914
    iget p1, p1, Ltdd/j;->e:I

    .line 34340915
    .line 34340916
    invoke-virtual {v0, p0, p1}, Lns/h;->c(II)Lns/h;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p0

    .line 34340920
    invoke-virtual {p0}, Lns/h;->i()I

    .line 34340921
    .line 34340922
    .line 34340923
    move-result p0

    .line 34340924
    return p0
.end method

.method public static b(Ljava/lang/String;)Ltdd/j;
    .locals 15

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Ltdd/j;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "4"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v1

    .line 22085643
    if-eq v1, v0, :cond_0

    .line 22085644
    .line 22085645
    check-cast v1, Ltdd/j;

    .line 22085646
    .line 22085647
    return-object v1

    .line 22085648
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v1

    .line 22085652
    if-eqz v1, :cond_1

    .line 22085653
    .line 22085654
    return-object v2

    .line 22085655
    :cond_1
    const-string v1, "\\."

    .line 22085656
    .line 22085657
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p0

    .line 22085661
    array-length v1, p0

    .line 22085662
    const/4 v3, 0x2

    .line 22085663
    if-ge v1, v3, :cond_2

    .line 22085664
    .line 22085665
    return-object v2

    .line 22085666
    :cond_2
    const/4 v1, 0x0

    .line 22085667
    aget-object v4, p0, v1

    .line 22085668
    .line 22085669
    invoke-static {v4, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v4

    .line 22085673
    const/4 v5, 0x1

    .line 22085674
    aget-object v6, p0, v5

    .line 22085675
    .line 22085676
    invoke-static {v6, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v6

    .line 22085680
    array-length v7, p0

    .line 22085681
    const/4 v8, 0x3

    .line 22085682
    if-lt v7, v8, :cond_3

    .line 22085683
    .line 22085684
    aget-object v3, p0, v3

    .line 22085685
    .line 22085686
    invoke-static {v3, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v3

    .line 22085690
    goto :goto_0

    .line 22085691
    :cond_3
    const/4 v3, 0x0

    .line 22085692
    :goto_0
    array-length v7, p0

    .line 22085693
    const/4 v9, 0x4

    .line 22085694
    if-lt v7, v9, :cond_4

    .line 22085695
    .line 22085696
    aget-object p0, p0, v8

    .line 22085697
    .line 22085698
    invoke-static {p0, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result p0

    .line 22085702
    goto :goto_1

    .line 22085703
    :cond_4
    const/4 p0, 0x0

    .line 22085704
    :goto_1
    const-class v7, Ltdd/j;

    .line 22085705
    .line 22085706
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v7

    .line 22085710
    if-eqz v7, :cond_5

    .line 22085711
    .line 22085712
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v8

    .line 22085716
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v9

    .line 22085720
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v10

    .line 22085724
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v11

    .line 22085728
    const/4 v12, 0x0

    .line 22085729
    const-class v13, Ltdd/j;

    .line 22085730
    .line 22085731
    const-string v14, "2"

    .line 22085732
    .line 22085733
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v7

    .line 22085737
    if-eq v7, v0, :cond_5

    .line 22085738
    .line 22085739
    move-object v2, v7

    .line 22085740
    check-cast v2, Ltdd/j;

    .line 22085741
    .line 22085742
    goto :goto_5

    .line 22085743
    :cond_5
    if-ltz v4, :cond_6

    .line 22085744
    .line 22085745
    const/4 v0, 0x1

    .line 22085746
    goto :goto_2

    .line 22085747
    :cond_6
    const/4 v0, 0x0

    .line 22085748
    :goto_2
    :try_start_0
    invoke-static {v0}, Lj2/g;->a(Z)V

    .line 22085749
    .line 22085750
    .line 22085751
    if-ltz v6, :cond_7

    .line 22085752
    .line 22085753
    const/4 v0, 0x1

    .line 22085754
    goto :goto_3

    .line 22085755
    :cond_7
    const/4 v0, 0x0

    .line 22085756
    :goto_3
    invoke-static {v0}, Lj2/g;->a(Z)V

    .line 22085757
    .line 22085758
    .line 22085759
    if-ltz v3, :cond_8

    .line 22085760
    .line 22085761
    const/4 v0, 0x1

    .line 22085762
    goto :goto_4

    .line 22085763
    :cond_8
    const/4 v0, 0x0

    .line 22085764
    :goto_4
    invoke-static {v0}, Lj2/g;->a(Z)V

    .line 22085765
    .line 22085766
    .line 22085767
    if-ltz p0, :cond_9

    .line 22085768
    .line 22085769
    const/4 v1, 0x1

    .line 22085770
    :cond_9
    invoke-static {v1}, Lj2/g;->a(Z)V

    .line 22085771
    .line 22085772
    .line 22085773
    new-instance v0, Ltdd/j;

    .line 22085774
    .line 22085775
    invoke-direct {v0, v4, v6, v3, p0}, Ltdd/j;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085776
    .line 22085777
    .line 22085778
    move-object v2, v0

    .line 22085779
    :catchall_0
    :goto_5
    return-object v2
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 22675456
    check-cast p1, Ltdd/j;

    .line 22675457
    .line 22675458
    const-class v0, Ltdd/j;

    .line 22675459
    .line 22675460
    const-string v1, "6"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675467
    .line 22675468
    if-eq v0, v1, :cond_0

    .line 22675469
    .line 22675470
    check-cast v0, Ljava/lang/Number;

    .line 22675471
    .line 22675472
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675473
    .line 22675474
    .line 22675475
    move-result p1

    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_0
    invoke-static {p0, p1}, Ltdd/j;->a(Ltdd/j;Ltdd/j;)I

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    if-ne p0, p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    const/4 v1, 0x0

    .line 16842757
    if-nez p1, :cond_1

    .line 16842758
    .line 16842759
    return v1

    .line 16842760
    :cond_1
    instance-of v2, p1, Ltdd/j;

    .line 16842761
    .line 16842762
    if-nez v2, :cond_2

    .line 16842763
    .line 16842764
    return v1

    .line 16842765
    :cond_2
    check-cast p1, Ltdd/j;

    .line 16842766
    .line 16842767
    iget v2, p0, Ltdd/j;->d:I

    .line 16842768
    .line 16842769
    iget v3, p1, Ltdd/j;->d:I

    .line 16842770
    .line 16842771
    if-eq v2, v3, :cond_3

    .line 16842772
    .line 16842773
    return v1

    .line 16842774
    :cond_3
    iget v2, p0, Ltdd/j;->e:I

    .line 16842775
    .line 16842776
    iget v3, p1, Ltdd/j;->e:I

    .line 16842777
    .line 16842778
    if-eq v2, v3, :cond_4

    .line 16842779
    .line 16842780
    return v1

    .line 16842781
    :cond_4
    iget v2, p0, Ltdd/j;->b:I

    .line 16842782
    .line 16842783
    iget v3, p1, Ltdd/j;->b:I

    .line 16842784
    .line 16842785
    if-eq v2, v3, :cond_5

    .line 16842786
    .line 16842787
    return v1

    .line 16842788
    :cond_5
    iget v2, p0, Ltdd/j;->c:I

    .line 16842789
    .line 16842790
    iget p1, p1, Ltdd/j;->c:I

    .line 16842791
    .line 16842792
    if-ne v2, p1, :cond_6

    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_6
    const/4 v0, 0x0

    .line 16842796
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget v0, p0, Ltdd/j;->d:I

    .line 262145
    .line 262146
    const/16 v1, 0x1f

    .line 262147
    .line 262148
    add-int/2addr v0, v1

    .line 262149
    mul-int/lit8 v0, v0, 0x1f

    .line 262150
    .line 262151
    iget v2, p0, Ltdd/j;->e:I

    .line 262152
    .line 262153
    add-int/2addr v0, v2

    .line 262154
    mul-int/lit8 v0, v0, 0x1f

    .line 262155
    .line 262156
    iget v2, p0, Ltdd/j;->b:I

    .line 262157
    .line 262158
    add-int/2addr v0, v2

    .line 262159
    mul-int/lit8 v0, v0, 0x1f

    .line 262160
    .line 262161
    iget v1, p0, Ltdd/j;->c:I

    .line 262162
    .line 262163
    add-int/2addr v0, v1

    .line 262164
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Ltdd/j;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Ltdd/j;->b:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const/16 v1, 0x2e

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v2, p0, Ltdd/j;->c:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget v2, p0, Ltdd/j;->d:I

    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget v2, p0, Ltdd/j;->e:I

    .line 262188
    .line 262189
    if-lez v2, :cond_1

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget v1, p0, Ltdd/j;->e:I

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
