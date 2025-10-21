.class public Lu0f/j;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Path;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lu0f/j;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/4 v0, 0x0

    .line 17367055
    iput-boolean v0, p0, Lu0f/j;->i:Z

    .line 17367056
    .line 17367057
    iput-boolean p1, p0, Lu0f/j;->h:Z

    .line 17367058
    .line 17367059
    const-class p1, Lu0f/j;

    .line 17367060
    .line 17367061
    const-string v0, "2"

    .line 17367062
    .line 17367063
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const p1, 0x7f051aef

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    iput p1, p0, Lu0f/j;->c:I

    .line 17367078
    .line 17367079
    const p1, 0x7f0501ea

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    iput p1, p0, Lu0f/j;->d:I

    .line 17367087
    .line 17367088
    const p1, 0x7f060055

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    iput p1, p0, Lu0f/j;->e:I

    .line 17367096
    .line 17367097
    const p1, 0x7f06007b

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    neg-int p1, p1

    .line 17367105
    iput p1, p0, Lu0f/j;->f:I

    .line 17367106
    .line 17367107
    new-instance p1, Landroid/graphics/Paint;

    .line 17367108
    .line 17367109
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17367110
    .line 17367111
    .line 17367112
    iput-object p1, p0, Lu0f/j;->a:Landroid/graphics/Paint;

    .line 17367113
    .line 17367114
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17367115
    .line 17367116
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17367117
    .line 17367118
    .line 17367119
    iget-object p1, p0, Lu0f/j;->a:Landroid/graphics/Paint;

    .line 17367120
    .line 17367121
    const/4 v0, 0x1

    .line 17367122
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17367123
    .line 17367124
    .line 17367125
    iget-object p1, p0, Lu0f/j;->a:Landroid/graphics/Paint;

    .line 17367126
    .line 17367127
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 17367128
    .line 17367129
    .line 17367130
    new-instance p1, Landroid/graphics/Path;

    .line 17367131
    .line 17367132
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17367133
    .line 17367134
    .line 17367135
    iput-object p1, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17367136
    .line 17367137
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lu0f/j;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v0

    .line 17563667
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    const-class v2, Lu0f/j;

    .line 17563676
    .line 17563677
    const-string v3, "3"

    .line 17563678
    .line 17563679
    invoke-static {v2, v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    if-eqz v2, :cond_1

    .line 17563684
    .line 17563685
    goto/16 :goto_1

    .line 17563686
    .line 17563687
    :cond_1
    iget-boolean v2, p0, Lu0f/j;->i:Z

    .line 17563688
    .line 17563689
    if-eqz v2, :cond_2

    .line 17563690
    .line 17563691
    goto/16 :goto_1

    .line 17563692
    .line 17563693
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v2

    .line 17563697
    if-eqz v2, :cond_3

    .line 17563698
    .line 17563699
    if-lez v0, :cond_3

    .line 17563700
    .line 17563701
    div-int/lit8 v2, v0, 0x2

    .line 17563702
    .line 17563703
    iput v2, p0, Lu0f/j;->e:I

    .line 17563704
    .line 17563705
    int-to-double v2, v0

    .line 17563706
    const-wide v4, 0x3fd999999999999aL    # 0.4

    .line 17563707
    .line 17563708
    .line 17563709
    .line 17563710
    .line 17563711
    mul-double v2, v2, v4

    .line 17563712
    .line 17563713
    double-to-int v2, v2

    .line 17563714
    neg-int v2, v2

    .line 17563715
    iput v2, p0, Lu0f/j;->f:I

    .line 17563716
    .line 17563717
    :cond_3
    const/4 v2, 0x1

    .line 17563718
    iput-boolean v2, p0, Lu0f/j;->i:Z

    .line 17563719
    .line 17563720
    iget v2, p0, Lu0f/j;->e:I

    .line 17563721
    .line 17563722
    iget v3, p0, Lu0f/j;->f:I

    .line 17563723
    .line 17563724
    div-int/lit8 v4, v1, 0x2

    .line 17563725
    .line 17563726
    iput v2, p0, Lu0f/j;->e:I

    .line 17563727
    .line 17563728
    iput v3, p0, Lu0f/j;->f:I

    .line 17563729
    .line 17563730
    iput v4, p0, Lu0f/j;->g:I

    .line 17563731
    .line 17563732
    iget-object v2, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17563733
    .line 17563734
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 17563735
    .line 17563736
    .line 17563737
    iget-boolean v2, p0, Lu0f/j;->h:Z

    .line 17563738
    .line 17563739
    const/4 v3, 0x0

    .line 17563740
    if-eqz v2, :cond_4

    .line 17563741
    .line 17563742
    iget-object v2, p0, Lu0f/j;->a:Landroid/graphics/Paint;

    .line 17563743
    .line 17563744
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 17563745
    .line 17563746
    const/4 v5, 0x0

    .line 17563747
    const/4 v6, 0x0

    .line 17563748
    int-to-float v7, v0

    .line 17563749
    const/4 v8, 0x0

    .line 17563750
    iget v9, p0, Lu0f/j;->d:I

    .line 17563751
    .line 17563752
    iget v10, p0, Lu0f/j;->c:I

    .line 17563753
    .line 17563754
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17563755
    .line 17563756
    move-object v4, v12

    .line 17563757
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object v2, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17563764
    .line 17563765
    iget v4, p0, Lu0f/j;->e:I

    .line 17563766
    .line 17563767
    sub-int v4, v0, v4

    .line 17563768
    .line 17563769
    int-to-float v4, v4

    .line 17563770
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17563771
    .line 17563772
    .line 17563773
    iget-object v2, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17563774
    .line 17563775
    iget v4, p0, Lu0f/j;->f:I

    .line 17563776
    .line 17563777
    sub-int v4, v0, v4

    .line 17563778
    .line 17563779
    int-to-float v4, v4

    .line 17563780
    iget v5, p0, Lu0f/j;->g:I

    .line 17563781
    .line 17563782
    int-to-float v5, v5

    .line 17563783
    iget v6, p0, Lu0f/j;->e:I

    .line 17563784
    .line 17563785
    sub-int/2addr v0, v6

    .line 17563786
    int-to-float v0, v0

    .line 17563787
    int-to-float v1, v1

    .line 17563788
    invoke-virtual {v2, v4, v5, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 17563789
    .line 17563790
    .line 17563791
    iget-object v0, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17563792
    .line 17563793
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17563794
    .line 17563795
    .line 17563796
    iget-object v0, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17563797
    .line 17563798
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17563799
    .line 17563800
    .line 17563801
    goto :goto_0

    .line 17563802
    :cond_4
    iget-object v2, p0, Lu0f/j;->a:Landroid/graphics/Paint;

    .line 17563803
    .line 17563804
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 17563805
    .line 17563806
    const/4 v5, 0x0

    .line 17563807
    const/4 v6, 0x0

    .line 17563808
    int-to-float v0, v0

    .line 17563809
    const/4 v8, 0x0

    .line 17563810
    iget v9, p0, Lu0f/j;->c:I

    .line 17563811
    .line 17563812
    iget v10, p0, Lu0f/j;->d:I

    .line 17563813
    .line 17563814
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17563815
    .line 17563816
    move-object v4, v12

    .line 17563817
    move v7, v0

    .line 17563818
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17563822
    .line 17563823
    .line 17563824
    iget-object v2, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17563825
    .line 17563826
    iget v4, p0, Lu0f/j;->e:I

    .line 17563827
    .line 17563828
    int-to-float v4, v4

    .line 17563829
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17563830
    .line 17563831
    .line 17563832
    iget-object v2, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17563833
    .line 17563834
    iget v4, p0, Lu0f/j;->f:I

    .line 17563835
    .line 17563836
    int-to-float v4, v4

    .line 17563837
    iget v5, p0, Lu0f/j;->g:I

    .line 17563838
    .line 17563839
    int-to-float v5, v5

    .line 17563840
    iget v6, p0, Lu0f/j;->e:I

    .line 17563841
    .line 17563842
    int-to-float v6, v6

    .line 17563843
    int-to-float v1, v1

    .line 17563844
    invoke-virtual {v2, v4, v5, v6, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 17563845
    .line 17563846
    .line 17563847
    iget-object v2, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17563848
    .line 17563849
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17563850
    .line 17563851
    .line 17563852
    iget-object v1, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17563853
    .line 17563854
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17563855
    .line 17563856
    .line 17563857
    :goto_0
    iget-object v0, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17563858
    .line 17563859
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 17563860
    .line 17563861
    .line 17563862
    :goto_1
    iget-object v0, p0, Lu0f/j;->b:Landroid/graphics/Path;

    .line 17563863
    .line 17563864
    iget-object v1, p0, Lu0f/j;->a:Landroid/graphics/Paint;

    .line 17563865
    .line 17563866
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17563867
    .line 17563868
    .line 17563869
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    .line 17170432
    const-class v0, Lu0f/j;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lu0f/j;->a:Landroid/graphics/Paint;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 17170432
    const-class v0, Lu0f/j;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lu0f/j;->a:Landroid/graphics/Paint;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
