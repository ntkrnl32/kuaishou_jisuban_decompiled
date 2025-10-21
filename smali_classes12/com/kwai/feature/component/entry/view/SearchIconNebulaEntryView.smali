.class public Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;
.super Lcom/kwai/feature/component/entry/view/SearchIconEntryView;
.source "kSourceFile"


# instance fields
.field public C:F

.field public D:F

.field public E:Landroid/graphics/drawable/Drawable;

.field public F:Landroid/graphics/drawable/Drawable;

.field public G:I

.field public H:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17104911
    .line 17104912
    iput p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->C:F

    .line 17104913
    .line 17104914
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33816591
    .line 33816592
    iput p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->C:F

    .line 33816593
    .line 33816594
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51118099
    .line 51118100
    iput p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->C:F

    .line 51118101
    .line 51118102
    const-class p1, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 51118103
    .line 51118104
    const-string p2, "4"

    .line 51118105
    .line 51118106
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result p1

    .line 51118110
    if-eqz p1, :cond_1

    .line 51118111
    .line 51118112
    goto :goto_0

    .line 51118113
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p1

    .line 51118117
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 51118118
    .line 51118119
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    if-eqz p1, :cond_2

    .line 51118124
    .line 51118125
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    if-eqz p1, :cond_2

    .line 51118134
    .line 51118135
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p1

    .line 51118139
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p1

    .line 51118143
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 51118148
    .line 51118149
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final J0(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v3

    .line 51118092
    const-class v5, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 51118093
    .line 51118094
    const-string v6, "15"

    .line 51118095
    .line 51118096
    move-object v1, p1

    .line 51118097
    move-object v2, p2

    .line 51118098
    move-object v4, p0

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_0

    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v0

    .line 51118110
    const/4 v1, -0x1

    .line 51118111
    const/4 v2, 0x0

    .line 51118112
    if-eq v0, v1, :cond_1

    .line 51118113
    .line 51118114
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v0

    .line 51118118
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v1

    .line 51118122
    sub-int/2addr v0, v1

    .line 51118123
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 51118124
    .line 51118125
    .line 51118126
    move-result v0

    .line 51118127
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v1

    .line 51118131
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51118132
    .line 51118133
    .line 51118134
    move-result v3

    .line 51118135
    sub-int/2addr v1, v3

    .line 51118136
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 51118137
    .line 51118138
    .line 51118139
    move-result v2

    .line 51118140
    goto :goto_0

    .line 51118141
    :cond_1
    const/4 v0, 0x0

    .line 51118142
    :goto_0
    const/high16 v1, 0x437f0000    # 255.0f

    .line 51118143
    .line 51118144
    mul-float p3, p3, v1

    .line 51118145
    .line 51118146
    float-to-int p3, p3

    .line 51118147
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 51118148
    .line 51118149
    .line 51118150
    instance-of p3, p2, Landroid/graphics/drawable/StateListDrawable;

    .line 51118151
    .line 51118152
    if-eqz p3, :cond_2

    .line 51118153
    .line 51118154
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p3

    .line 51118158
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 51118159
    .line 51118160
    .line 51118161
    :cond_2
    div-int/lit8 v2, v2, 0x2

    .line 51118162
    .line 51118163
    div-int/lit8 v0, v0, 0x2

    .line 51118164
    .line 51118165
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 51118166
    .line 51118167
    .line 51118168
    move-result p3

    .line 51118169
    sub-int/2addr p3, v2

    .line 51118170
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 51118171
    .line 51118172
    .line 51118173
    move-result v1

    .line 51118174
    sub-int/2addr v1, v0

    .line 51118175
    invoke-virtual {p2, v2, v0, p3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51118179
    .line 51118180
    .line 51118181
    return-void
.end method

.method public final K0(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    :cond_1
    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17694721
    .line 17694722
    const-string v1, "13"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17694732
    .line 17694733
    const-string v1, "14"

    .line 17694734
    .line 17694735
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v0

    .line 17694739
    const/4 v1, 0x0

    .line 17694740
    if-eqz v0, :cond_1

    .line 17694741
    .line 17694742
    goto :goto_0

    .line 17694743
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 17694744
    .line 17694745
    if-nez v0, :cond_2

    .line 17694746
    .line 17694747
    iget v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->C:F

    .line 17694748
    .line 17694749
    cmpl-float v0, v0, v1

    .line 17694750
    .line 17694751
    if-lez v0, :cond_2

    .line 17694752
    .line 17694753
    iget v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->G:I

    .line 17694754
    .line 17694755
    if-lez v0, :cond_2

    .line 17694756
    .line 17694757
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->K0(I)Landroid/graphics/drawable/Drawable;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v0

    .line 17694761
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 17694762
    .line 17694763
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->F:Landroid/graphics/drawable/Drawable;

    .line 17694764
    .line 17694765
    if-nez v0, :cond_3

    .line 17694766
    .line 17694767
    iget v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->D:F

    .line 17694768
    .line 17694769
    cmpl-float v0, v0, v1

    .line 17694770
    .line 17694771
    if-lez v0, :cond_3

    .line 17694772
    .line 17694773
    iget v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->H:I

    .line 17694774
    .line 17694775
    if-lez v0, :cond_3

    .line 17694776
    .line 17694777
    invoke-virtual {p0, v0}, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->K0(I)Landroid/graphics/drawable/Drawable;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v0

    .line 17694781
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->F:Landroid/graphics/drawable/Drawable;

    .line 17694782
    .line 17694783
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->F:Landroid/graphics/drawable/Drawable;

    .line 17694784
    .line 17694785
    if-nez v0, :cond_4

    .line 17694786
    .line 17694787
    iget v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->D:F

    .line 17694788
    .line 17694789
    cmpl-float v0, v0, v1

    .line 17694790
    .line 17694791
    if-nez v0, :cond_5

    .line 17694792
    .line 17694793
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 17694794
    .line 17694795
    if-nez v0, :cond_6

    .line 17694796
    .line 17694797
    iget v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->C:F

    .line 17694798
    .line 17694799
    cmpl-float v0, v0, v1

    .line 17694800
    .line 17694801
    if-nez v0, :cond_5

    .line 17694802
    .line 17694803
    goto :goto_1

    .line 17694804
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17694805
    .line 17694806
    .line 17694807
    goto :goto_2

    .line 17694808
    :cond_6
    :goto_1
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 17694809
    .line 17694810
    const/4 v1, 0x0

    .line 17694811
    const/4 v2, 0x3

    .line 17694812
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 17694816
    .line 17694817
    .line 17694818
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->F:Landroid/graphics/drawable/Drawable;

    .line 17694819
    .line 17694820
    if-eqz v0, :cond_7

    .line 17694821
    .line 17694822
    iget v1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->D:F

    .line 17694823
    .line 17694824
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->J0(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 17694825
    .line 17694826
    .line 17694827
    :cond_7
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 17694828
    .line 17694829
    if-eqz v0, :cond_8

    .line 17694830
    .line 17694831
    iget v1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->C:F

    .line 17694832
    .line 17694833
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->J0(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 17694834
    .line 17694835
    .line 17694836
    :cond_8
    :goto_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetachedFromWindow()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->F:Landroid/graphics/drawable/Drawable;

    .line 131087
    .line 131088
    const/16 v1, 0xff

    .line 131089
    .line 131090
    if-eqz v0, :cond_1

    .line 131091
    .line 131092
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 131096
    .line 131097
    if-eqz v0, :cond_2

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 131100
    .line 131101
    .line 131102
    :cond_2
    return-void
.end method

.method public setBottomDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->F:Landroid/graphics/drawable/Drawable;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->F:Landroid/graphics/drawable/Drawable;

    .line 17170462
    .line 17170463
    :cond_1
    const/4 p1, 0x0

    .line 17170464
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->setProgress(F)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public setBottomResourceId(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->H:I

    .line 17104908
    .line 17104909
    if-eq v0, p1, :cond_1

    .line 17104910
    .line 17104911
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->F:Landroid/graphics/drawable/Drawable;

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    const/4 v0, 0x0

    .line 17104916
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->F:Landroid/graphics/drawable/Drawable;

    .line 17104917
    .line 17104918
    :cond_1
    iput p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->H:I

    .line 17104919
    .line 17104920
    const/4 p1, 0x0

    .line 17104921
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->setProgress(F)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public setFrontImageDrawableWithoutNew(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->G:I

    .line 17104911
    .line 17104912
    if-eq v0, p1, :cond_1

    .line 17104913
    .line 17104914
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_1

    .line 17104917
    .line 17104918
    const/4 v0, 0x0

    .line 17104919
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->E:Landroid/graphics/drawable/Drawable;

    .line 17104920
    .line 17104921
    :cond_1
    iput p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->G:I

    .line 17104922
    .line 17104923
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->C:F

    .line 17104908
    .line 17104909
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17104910
    .line 17104911
    sub-float/2addr v0, p1

    .line 17104912
    iput v0, p0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->D:F

    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
