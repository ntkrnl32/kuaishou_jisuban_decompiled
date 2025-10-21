.class public final Lk0f/f;
.super Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;
.source "kSourceFile"


# instance fields
.field public final c0:Ljava/lang/String;

.field public d0:Lk0f/e;

.field public e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final f0:I

.field public g0:Z

.field public final h0:I

.field public i0:F

.field public final j0:I

.field public final k0:Lele/b0;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lk0f/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "SlideTubeRecreatedPhotoAutoPlayPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lk0f/f;->c0:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x5

    .line 65555
    iput v0, p0, Lk0f/f;->f0:I

    .line 65556
    .line 65557
    iput v0, p0, Lk0f/f;->h0:I

    .line 65558
    .line 65559
    const/16 v0, 0xa

    .line 65560
    .line 65561
    iput v0, p0, Lk0f/f;->j0:I

    .line 65562
    .line 65563
    new-instance v0, Lele/b0;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    const/4 v3, 0x0

    .line 65567
    const/4 v4, 0x0

    .line 65568
    const-wide/16 v5, 0x0

    .line 65569
    .line 65570
    const/16 v7, 0xf

    .line 65571
    .line 65572
    const/4 v8, 0x0

    .line 65573
    move-object v1, v0

    .line 65574
    invoke-direct/range {v1 .. v8}, Lele/b0;-><init>(IZLjava/lang/String;JILrfk/u;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lk0f/f;->k0:Lele/b0;

    .line 65578
    .line 65579
    return-void
.end method


# virtual methods
.method public Af()V
    .locals 7

    .line 131072
    const-class v0, Lk0f/f;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v2

    .line 131080
    if-eqz v2, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v2

    .line 131087
    if-nez v2, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    const-string v2, "15"

    .line 131091
    .line 131092
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-eqz v0, :cond_2

    .line 131097
    .line 131098
    goto :goto_1

    .line 131099
    :cond_2
    iget-object v0, p0, Lk0f/f;->d0:Lk0f/e;

    .line 131100
    .line 131101
    const/4 v2, 0x0

    .line 131102
    if-eqz v0, :cond_3

    .line 131103
    .line 131104
    invoke-virtual {v0}, Lk0f/e;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    goto :goto_0

    .line 131109
    :cond_3
    move-object v0, v2

    .line 131110
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v3

    .line 131114
    iget-object v4, p0, Lk0f/f;->c0:Ljava/lang/String;

    .line 131115
    .line 131116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131119
    .line 131120
    .line 131121
    const-string v6, "playNext tube id "

    .line 131122
    .line 131123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131124
    .line 131125
    .line 131126
    if-eqz v0, :cond_4

    .line 131127
    .line 131128
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v2

    .line 131132
    :cond_4
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131133
    .line 131134
    .line 131135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v2

    .line 131139
    const/4 v5, 0x0

    .line 131140
    new-array v6, v5, [Ljava/lang/Object;

    .line 131141
    .line 131142
    invoke-virtual {v3, v4, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131143
    .line 131144
    .line 131145
    iget-object v2, p0, Lk0f/f;->d0:Lk0f/e;

    .line 131146
    .line 131147
    if-eqz v2, :cond_6

    .line 131148
    .line 131149
    const-class v3, Lk0f/e;

    .line 131150
    .line 131151
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131152
    .line 131153
    .line 131154
    move-result v1

    .line 131155
    if-eqz v1, :cond_5

    .line 131156
    .line 131157
    goto :goto_1

    .line 131158
    :cond_5
    if-eqz v0, :cond_6

    .line 131159
    .line 131160
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v1

    .line 131164
    iget-object v3, v2, Lk0f/e;->a:Ljava/lang/String;

    .line 131165
    .line 131166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131167
    .line 131168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131169
    .line 131170
    .line 131171
    const-string v6, " ---------needAutoPlayNext: "

    .line 131172
    .line 131173
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131174
    .line 131175
    .line 131176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v6

    .line 131180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131181
    .line 131182
    .line 131183
    const/16 v6, 0x20

    .line 131184
    .line 131185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131186
    .line 131187
    .line 131188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131189
    .line 131190
    .line 131191
    move-result-object v4

    .line 131192
    new-array v5, v5, [Ljava/lang/Object;

    .line 131193
    .line 131194
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131195
    .line 131196
    .line 131197
    iget-object v1, v2, Lk0f/e;->e:Lk0f/e$a;

    .line 131198
    .line 131199
    if-eqz v1, :cond_6

    .line 131200
    .line 131201
    invoke-interface {v1, v0}, Lk0f/e$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 131202
    .line 131203
    .line 131204
    :cond_6
    :goto_1
    return-void
.end method

.method public Bf(J)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lk0f/f;

    .line 17563651
    .line 17563652
    const-string v2, "16"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v2

    .line 17563665
    const/4 v3, 0x0

    .line 17563666
    if-nez v2, :cond_1

    .line 17563667
    .line 17563668
    invoke-virtual {p0, v3}, Lk0f/f;->xf(Z)V

    .line 17563669
    .line 17563670
    .line 17563671
    return-void

    .line 17563672
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->of()Lcom/kwai/framework/player/core/b;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v2

    .line 17563676
    if-eqz v2, :cond_b

    .line 17563677
    .line 17563678
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-wide v4

    .line 17563682
    sub-long/2addr v4, p1

    .line 17563683
    long-to-float p1, v4

    .line 17563684
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 17563685
    .line 17563686
    div-float/2addr p1, p2

    .line 17563687
    const-string p2, "18"

    .line 17563688
    .line 17563689
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p2

    .line 17563693
    const/4 v2, 0x1

    .line 17563694
    if-eq p2, v0, :cond_2

    .line 17563695
    .line 17563696
    check-cast p2, Ljava/lang/Boolean;

    .line 17563697
    .line 17563698
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result p2

    .line 17563702
    goto :goto_2

    .line 17563703
    :cond_2
    iget p2, p0, Lk0f/f;->h0:I

    .line 17563704
    .line 17563705
    int-to-float p2, p2

    .line 17563706
    cmpg-float p2, p1, p2

    .line 17563707
    .line 17563708
    if-gtz p2, :cond_3

    .line 17563709
    .line 17563710
    const/4 p2, 0x0

    .line 17563711
    cmpl-float p2, p1, p2

    .line 17563712
    .line 17563713
    if-lez p2, :cond_3

    .line 17563714
    .line 17563715
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p2

    .line 17563719
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-wide v4

    .line 17563723
    iget p2, p0, Lk0f/f;->j0:I

    .line 17563724
    .line 17563725
    mul-int/lit16 p2, p2, 0x3e8

    .line 17563726
    .line 17563727
    int-to-long v6, p2

    .line 17563728
    cmp-long p2, v4, v6

    .line 17563729
    .line 17563730
    if-lez p2, :cond_3

    .line 17563731
    .line 17563732
    const/4 p2, 0x1

    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_3
    const/4 p2, 0x0

    .line 17563735
    :goto_0
    if-eqz p2, :cond_5

    .line 17563736
    .line 17563737
    iget-object p2, p0, Lk0f/f;->d0:Lk0f/e;

    .line 17563738
    .line 17563739
    if-eqz p2, :cond_4

    .line 17563740
    .line 17563741
    invoke-virtual {p2}, Lk0f/e;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p2

    .line 17563745
    goto :goto_1

    .line 17563746
    :cond_4
    const/4 p2, 0x0

    .line 17563747
    :goto_1
    if-eqz p2, :cond_5

    .line 17563748
    .line 17563749
    const/4 v3, 0x1

    .line 17563750
    :cond_5
    move p2, v3

    .line 17563751
    :goto_2
    if-eqz p2, :cond_b

    .line 17563752
    .line 17563753
    const-string p2, "9"

    .line 17563754
    .line 17563755
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p2

    .line 17563759
    if-eq p2, v0, :cond_6

    .line 17563760
    .line 17563761
    check-cast p2, Ljava/lang/Number;

    .line 17563762
    .line 17563763
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result p1

    .line 17563767
    goto :goto_3

    .line 17563768
    :cond_6
    iget p2, p0, Lk0f/f;->h0:I

    .line 17563769
    .line 17563770
    float-to-int p1, p1

    .line 17563771
    add-int/2addr p1, v2

    .line 17563772
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result p1

    .line 17563776
    :goto_3
    const-string p2, "17"

    .line 17563777
    .line 17563778
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result p2

    .line 17563782
    if-eqz p2, :cond_7

    .line 17563783
    .line 17563784
    goto :goto_4

    .line 17563785
    :cond_7
    if-gtz p1, :cond_8

    .line 17563786
    .line 17563787
    goto :goto_4

    .line 17563788
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    const-string p1, "s\u540e\u64ad\u653e\u6b63\u7247"

    .line 17563797
    .line 17563798
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    iget-object p2, p0, Lk0f/f;->k0:Lele/b0;

    .line 17563806
    .line 17563807
    invoke-virtual {p2}, Lele/b0;->a()I

    .line 17563808
    .line 17563809
    .line 17563810
    move-result v0

    .line 17563811
    if-ne v0, v2, :cond_9

    .line 17563812
    .line 17563813
    invoke-virtual {p2}, Lele/b0;->c()Ljava/lang/String;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v0

    .line 17563817
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v0

    .line 17563821
    if-nez v0, :cond_a

    .line 17563822
    .line 17563823
    :cond_9
    invoke-virtual {p2, v2}, Lele/b0;->e(Z)V

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {p2, v2}, Lele/b0;->d(I)V

    .line 17563827
    .line 17563828
    .line 17563829
    iput-object p1, p2, Lele/b0;->c:Ljava/lang/String;

    .line 17563830
    .line 17563831
    invoke-virtual {p0}, Lk0f/f;->Qf()V

    .line 17563832
    .line 17563833
    .line 17563834
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->mf()Leqc/f;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object p1

    .line 17563838
    if-eqz p1, :cond_b

    .line 17563839
    .line 17563840
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563841
    .line 17563842
    invoke-interface {p1, p2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17563843
    .line 17563844
    .line 17563845
    :cond_b
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lk0f/f;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lk0f/g;->a:Lk0f/g;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v0, v1}, Lk0f/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iget-object v1, p0, Lk0f/f;->c0:Ljava/lang/String;

    .line 65565
    .line 65566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v3, "onUnBind "

    .line 65572
    .line 65573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    const/4 v3, 0x0

    .line 65592
    new-array v4, v3, [Ljava/lang/Object;

    .line 65593
    .line 65594
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lk0f/f;->k0:Lele/b0;

    .line 65598
    .line 65599
    iput v3, v0, Lele/b0;->a:I

    .line 65600
    .line 65601
    const-string v1, ""

    .line 65602
    .line 65603
    iput-object v1, v0, Lele/b0;->c:Ljava/lang/String;

    .line 65604
    .line 65605
    const-wide/16 v1, 0x0

    .line 65606
    .line 65607
    iput-wide v1, v0, Lele/b0;->d:J

    .line 65608
    .line 65609
    iput-boolean v3, v0, Lele/b0;->b:Z

    .line 65610
    .line 65611
    const/4 v0, 0x0

    .line 65612
    iput v0, p0, Lk0f/f;->i0:F

    .line 65613
    .line 65614
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ce()V

    .line 65615
    .line 65616
    .line 65617
    return-void
.end method

.method public Me()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lk0f/f;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public Oe(Z)Z
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lk0f/f;

    .line 17563651
    .line 17563652
    const-string v2, "11"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v2, "12"

    .line 17563668
    .line 17563669
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    const/4 v3, 0x1

    .line 17563674
    const/4 v4, 0x0

    .line 17563675
    if-eq v2, v0, :cond_1

    .line 17563676
    .line 17563677
    check-cast v2, Ljava/lang/Boolean;

    .line 17563678
    .line 17563679
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    goto/16 :goto_3

    .line 17563684
    .line 17563685
    :cond_1
    sget-object v2, Lk0f/g;->a:Lk0f/g;

    .line 17563686
    .line 17563687
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v5

    .line 17563691
    invoke-virtual {v2, v5}, Lk0f/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    if-eqz v2, :cond_2

    .line 17563696
    .line 17563697
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    iget-object v1, p0, Lk0f/f;->c0:Ljava/lang/String;

    .line 17563702
    .line 17563703
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563704
    .line 17563705
    const-string v5, "current photo is not tube recreated photo"

    .line 17563706
    .line 17563707
    invoke-virtual {v0, v1, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :goto_0
    const/4 v0, 0x0

    .line 17563711
    goto/16 :goto_3

    .line 17563712
    .line 17563713
    :cond_2
    iget-boolean v2, p0, Lk0f/f;->g0:Z

    .line 17563714
    .line 17563715
    if-eqz v2, :cond_3

    .line 17563716
    .line 17563717
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    iget-object v1, p0, Lk0f/f;->c0:Ljava/lang/String;

    .line 17563722
    .line 17563723
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563724
    .line 17563725
    const-string v5, "disableAutoPlay: FollowTipsShow"

    .line 17563726
    .line 17563727
    invoke-virtual {v0, v1, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563728
    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    if-eqz v2, :cond_4

    .line 17563736
    .line 17563737
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v2

    .line 17563741
    if-ne v2, v3, :cond_4

    .line 17563742
    .line 17563743
    const/4 v2, 0x1

    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_4
    const/4 v2, 0x0

    .line 17563746
    :goto_1
    if-nez v2, :cond_5

    .line 17563747
    .line 17563748
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    iget-object v1, p0, Lk0f/f;->c0:Ljava/lang/String;

    .line 17563753
    .line 17563754
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563755
    .line 17563756
    const-string v5, "disableAutoPlay: notSourceTypeFeed"

    .line 17563757
    .line 17563758
    invoke-virtual {v0, v1, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563759
    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :cond_5
    const-string v2, "13"

    .line 17563763
    .line 17563764
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    if-eq v1, v0, :cond_6

    .line 17563769
    .line 17563770
    check-cast v1, Ljava/lang/Boolean;

    .line 17563771
    .line 17563772
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    goto :goto_2

    .line 17563777
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v0

    .line 17563785
    if-eqz v0, :cond_7

    .line 17563786
    .line 17563787
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563792
    .line 17563793
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v0

    .line 17563797
    if-eqz v0, :cond_7

    .line 17563798
    .line 17563799
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->gf()Ltye/t0;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v0

    .line 17563803
    invoke-virtual {v0}, Ltye/t0;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v0

    .line 17563807
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v0

    .line 17563811
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563812
    .line 17563813
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v0

    .line 17563817
    if-eqz v0, :cond_7

    .line 17563818
    .line 17563819
    const/4 v0, 0x1

    .line 17563820
    goto :goto_2

    .line 17563821
    :cond_7
    const/4 v0, 0x0

    .line 17563822
    :goto_2
    if-eqz v0, :cond_8

    .line 17563823
    .line 17563824
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v0

    .line 17563828
    iget-object v1, p0, Lk0f/f;->c0:Ljava/lang/String;

    .line 17563829
    .line 17563830
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563831
    .line 17563832
    const-string v5, "disableAutoPlay: PanoramaPhotoAndDetailShow"

    .line 17563833
    .line 17563834
    invoke-virtual {v0, v1, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563835
    .line 17563836
    .line 17563837
    goto :goto_0

    .line 17563838
    :cond_8
    const/4 v0, 0x1

    .line 17563839
    :goto_3
    if-eqz v0, :cond_9

    .line 17563840
    .line 17563841
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Oe(Z)Z

    .line 17563842
    .line 17563843
    .line 17563844
    move-result p1

    .line 17563845
    if-eqz p1, :cond_9

    .line 17563846
    .line 17563847
    goto :goto_4

    .line 17563848
    :cond_9
    const/4 v3, 0x0

    .line 17563849
    :goto_4
    return v3
.end method

.method public final Pf()V
    .locals 7

    .line 65536
    const-class v0, Lk0f/f;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget v1, p0, Lk0f/f;->i0:F

    .line 65548
    .line 65549
    const-string v2, "6"

    .line 65550
    .line 65551
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    const/4 v4, 0x1

    .line 65559
    if-eq v0, v2, :cond_1

    .line 65560
    .line 65561
    check-cast v0, Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    goto :goto_2

    .line 65568
    :cond_1
    iget-object v0, p0, Lk0f/f;->k0:Lele/b0;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lele/b0;->a()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eq v0, v4, :cond_4

    .line 65575
    .line 65576
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->of()Lcom/kwai/framework/player/core/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    if-nez v0, :cond_2

    .line 65581
    .line 65582
    goto :goto_1

    .line 65583
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->of()Lcom/kwai/framework/player/core/b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    if-eqz v0, :cond_3

    .line 65588
    .line 65589
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 65590
    .line 65591
    .line 65592
    move-result-wide v5

    .line 65593
    goto :goto_0

    .line 65594
    :cond_3
    const-wide/16 v5, 0x0

    .line 65595
    .line 65596
    :goto_0
    long-to-float v0, v5

    .line 65597
    int-to-float v2, v4

    .line 65598
    sub-float/2addr v2, v1

    .line 65599
    mul-float v0, v0, v2

    .line 65600
    .line 65601
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 65602
    .line 65603
    div-float/2addr v0, v1

    .line 65604
    iget v1, p0, Lk0f/f;->f0:I

    .line 65605
    .line 65606
    int-to-float v1, v1

    .line 65607
    cmpg-float v0, v0, v1

    .line 65608
    .line 65609
    if-gtz v0, :cond_4

    .line 65610
    .line 65611
    const/4 v0, 0x1

    .line 65612
    goto :goto_2

    .line 65613
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 65614
    :goto_2
    if-nez v0, :cond_6

    .line 65615
    .line 65616
    iget-object v0, p0, Lk0f/f;->k0:Lele/b0;

    .line 65617
    .line 65618
    invoke-virtual {v0}, Lele/b0;->a()I

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    if-ne v1, v4, :cond_5

    .line 65623
    .line 65624
    invoke-virtual {v0}, Lele/b0;->b()Z

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    if-eqz v1, :cond_6

    .line 65629
    .line 65630
    :cond_5
    invoke-virtual {v0, v4}, Lele/b0;->d(I)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v0, v3}, Lele/b0;->e(Z)V

    .line 65634
    .line 65635
    .line 65636
    invoke-virtual {p0}, Lk0f/f;->Qf()V

    .line 65637
    .line 65638
    .line 65639
    :cond_6
    return-void
.end method

.method public final Qf()V
    .locals 3

    .line 0
    const-class v0, Lk0f/f;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lmve/b;->B:Lzu7/a;

    .line 16
    .line 17
    const-string v2, "TUBE_RECREATED_TIPS_EVENT"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lk0f/f;->k0:Lele/b0;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lk0f/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lk0f/e;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lk0f/e;

    .line 65557
    .line 65558
    iput-object v0, p0, Lk0f/f;->d0:Lk0f/e;

    .line 65559
    .line 65560
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65567
    .line 65568
    iput-object v0, p0, Lk0f/f;->e0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65569
    .line 65570
    return-void
.end method

.method public pf()Z
    .locals 3

    .line 65536
    const-class v0, Lk0f/f;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-ne v0, v1, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    iget-object v0, p0, Lk0f/f;->d0:Lk0f/e;

    .line 65575
    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lk0f/e;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    goto :goto_1

    .line 65583
    :cond_2
    const/4 v0, 0x0

    .line 65584
    :goto_1
    if-eqz v0, :cond_3

    .line 65585
    .line 65586
    goto :goto_2

    .line 65587
    :cond_3
    const/4 v1, 0x0

    .line 65588
    :goto_2
    return v1
.end method

.method public sf()V
    .locals 8

    .line 65536
    const-class v0, Lk0f/f;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    if-eqz v2, :cond_2

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v4

    .line 65557
    if-eqz v4, :cond_2

    .line 65558
    .line 65559
    new-instance v0, Lk0f/d;

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    const-string v1, "activity"

    .line 65566
    .line 65567
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v5

    .line 65574
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->if()Lrv7/b;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v6

    .line 65578
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v7

    .line 65582
    move-object v1, v0

    .line 65583
    invoke-direct/range {v1 .. v7}, Lk0f/d;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/b;Lzu7/b;)V

    .line 65584
    .line 65585
    .line 65586
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->y:Ltxe/d;

    .line 65587
    .line 65588
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    if-eqz v0, :cond_1

    .line 65593
    .line 65594
    new-instance v1, Lk0f/f$a;

    .line 65595
    .line 65596
    invoke-direct {v1, p0}, Lk0f/f$a;-><init>(Lk0f/f;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Ltxe/d;->m(Ltxe/c;)V

    .line 65600
    .line 65601
    .line 65602
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    if-eqz v0, :cond_2

    .line 65607
    .line 65608
    invoke-virtual {v0}, Ltxe/d;->i()V

    .line 65609
    .line 65610
    .line 65611
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2097152
    const-class v0, Lk0f/f;

    .line 2097153
    .line 2097154
    const-string v1, "3"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    sget-object v0, Lk0f/g;->a:Lk0f/g;

    .line 2097164
    .line 2097165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v1

    .line 2097169
    invoke-virtual {v0, v1}, Lk0f/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2097170
    .line 2097171
    .line 2097172
    move-result v0

    .line 2097173
    if-eqz v0, :cond_1

    .line 2097174
    .line 2097175
    return-void

    .line 2097176
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2097177
    .line 2097178
    .line 2097179
    move-result-object v0

    .line 2097180
    iget-object v1, p0, Lk0f/f;->c0:Ljava/lang/String;

    .line 2097181
    .line 2097182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097183
    .line 2097184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097185
    .line 2097186
    .line 2097187
    const-string v3, "onBind "

    .line 2097188
    .line 2097189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097190
    .line 2097191
    .line 2097192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097193
    .line 2097194
    .line 2097195
    move-result-object v3

    .line 2097196
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2097197
    .line 2097198
    .line 2097199
    move-result-object v3

    .line 2097200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097201
    .line 2097202
    .line 2097203
    const/16 v3, 0x20

    .line 2097204
    .line 2097205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097206
    .line 2097207
    .line 2097208
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097209
    .line 2097210
    .line 2097211
    move-result-object v3

    .line 2097212
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2097213
    .line 2097214
    .line 2097215
    move-result-object v3

    .line 2097216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097217
    .line 2097218
    .line 2097219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-object v2

    .line 2097223
    const/4 v3, 0x0

    .line 2097224
    new-array v3, v3, [Ljava/lang/Object;

    .line 2097225
    .line 2097226
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097227
    .line 2097228
    .line 2097229
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->xe()V

    .line 2097230
    .line 2097231
    .line 2097232
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 2097233
    .line 2097234
    .line 2097235
    move-result-object v0

    .line 2097236
    sget-object v1, Lmve/b;->J0:Lzu7/a;

    .line 2097237
    .line 2097238
    const-string v2, "DETAIL_FOLLOW_SHOW_NEX_TIP_EVENT"

    .line 2097239
    .line 2097240
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097241
    .line 2097242
    .line 2097243
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2097244
    .line 2097245
    .line 2097246
    move-result-object v0

    .line 2097247
    new-instance v1, Lk0f/f$b;

    .line 2097248
    .line 2097249
    invoke-direct {v1, p0}, Lk0f/f$b;-><init>(Lk0f/f;)V

    .line 2097250
    .line 2097251
    .line 2097252
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097253
    .line 2097254
    .line 2097255
    move-result-object v0

    .line 2097256
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097257
    .line 2097258
    .line 2097259
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 2097260
    .line 2097261
    .line 2097262
    move-result-object v0

    .line 2097263
    sget-object v1, Lmve/b;->g0:Lzu7/a;

    .line 2097264
    .line 2097265
    const-string v2, "DETAIL_PROGRESSBAR_DRAG_POSITION_EVENT"

    .line 2097266
    .line 2097267
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097268
    .line 2097269
    .line 2097270
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-object v0

    .line 2097274
    new-instance v1, Lk0f/f$c;

    .line 2097275
    .line 2097276
    invoke-direct {v1, p0}, Lk0f/f$c;-><init>(Lk0f/f;)V

    .line 2097277
    .line 2097278
    .line 2097279
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097280
    .line 2097281
    .line 2097282
    move-result-object v0

    .line 2097283
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097284
    .line 2097285
    .line 2097286
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->ef()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097287
    .line 2097288
    .line 2097289
    move-result-object v0

    .line 2097290
    if-eqz v0, :cond_2

    .line 2097291
    .line 2097292
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2097293
    .line 2097294
    new-instance v1, Lk0f/f$d;

    .line 2097295
    .line 2097296
    invoke-direct {v1, p0}, Lk0f/f$d;-><init>(Lk0f/f;)V

    .line 2097297
    .line 2097298
    .line 2097299
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097300
    .line 2097301
    .line 2097302
    move-result-object v0

    .line 2097303
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097304
    .line 2097305
    .line 2097306
    :cond_2
    return-void
.end method

.method public xf(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lk0f/f;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lk0f/f;->k0:Lele/b0;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lele/b0;->a()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v1

    .line 17367057
    if-eq v1, p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {v0, p1}, Lele/b0;->d(I)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 p1, 0x0

    .line 17367063
    invoke-virtual {v0, p1}, Lele/b0;->e(Z)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    invoke-virtual {p0}, Lk0f/f;->Qf()V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method
