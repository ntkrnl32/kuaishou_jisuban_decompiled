.class public Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# instance fields
.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/ImageView;

.field public J:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, -0x1

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p2

    .line 51445775
    if-eqz p2, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 p2, 0x1

    .line 51445779
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->J:I

    .line 51445780
    .line 51445781
    const p2, 0x7f0c05e1

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-static {p1, p2, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51445785
    .line 51445786
    .line 51445787
    return-void
.end method


# virtual methods
.method public k0(I)Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->J:I

    .line 17367056
    .line 17367057
    const/4 v0, 0x2

    .line 17367058
    if-ne p1, v0, :cond_8

    .line 17367059
    .line 17367060
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->B:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    const/16 v0, 0x8

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->C:Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->F:Landroid/widget/ImageView;

    .line 17367077
    .line 17367078
    if-eqz p1, :cond_3

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->G:Landroid/widget/ImageView;

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_4

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->D:Landroid/widget/TextView;

    .line 17367091
    .line 17367092
    const/4 v0, 0x0

    .line 17367093
    if-eqz p1, :cond_5

    .line 17367094
    .line 17367095
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->E:Landroid/widget/TextView;

    .line 17367099
    .line 17367100
    if-eqz p1, :cond_6

    .line 17367101
    .line 17367102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->H:Landroid/widget/ImageView;

    .line 17367106
    .line 17367107
    if-eqz p1, :cond_7

    .line 17367108
    .line 17367109
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->I:Landroid/widget/ImageView;

    .line 17367113
    .line 17367114
    if-eqz p1, :cond_8

    .line 17367115
    .line 17367116
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_8
    return-object p0
.end method

.method public l0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;
    .locals 6

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->B:Landroid/widget/TextView;

    .line 34865168
    .line 34865169
    if-eqz v0, :cond_3

    .line 34865170
    .line 34865171
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->C:Landroid/widget/TextView;

    .line 34865172
    .line 34865173
    if-eqz v1, :cond_3

    .line 34865174
    .line 34865175
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->D:Landroid/widget/TextView;

    .line 34865176
    .line 34865177
    if-eqz v1, :cond_3

    .line 34865178
    .line 34865179
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->E:Landroid/widget/TextView;

    .line 34865180
    .line 34865181
    if-nez v2, :cond_1

    .line 34865182
    .line 34865183
    goto :goto_0

    .line 34865184
    :cond_1
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->J:I

    .line 34865185
    .line 34865186
    const/4 v3, 0x1

    .line 34865187
    const/4 v4, 0x0

    .line 34865188
    const/4 v5, 0x2

    .line 34865189
    if-ne v2, v5, :cond_2

    .line 34865190
    .line 34865191
    new-array v0, v5, [Landroid/widget/ImageView;

    .line 34865192
    .line 34865193
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->H:Landroid/widget/ImageView;

    .line 34865194
    .line 34865195
    aput-object v2, v0, v4

    .line 34865196
    .line 34865197
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->I:Landroid/widget/ImageView;

    .line 34865198
    .line 34865199
    aput-object v2, v0, v3

    .line 34865200
    .line 34865201
    invoke-virtual {p0, v1, p1, v0}, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->n0(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/ImageView;)V

    .line 34865202
    .line 34865203
    .line 34865204
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->E:Landroid/widget/TextView;

    .line 34865205
    .line 34865206
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->m0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 34865207
    .line 34865208
    .line 34865209
    goto :goto_0

    .line 34865210
    :cond_2
    new-array v1, v5, [Landroid/widget/ImageView;

    .line 34865211
    .line 34865212
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->F:Landroid/widget/ImageView;

    .line 34865213
    .line 34865214
    aput-object v2, v1, v4

    .line 34865215
    .line 34865216
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->G:Landroid/widget/ImageView;

    .line 34865217
    .line 34865218
    aput-object v2, v1, v3

    .line 34865219
    .line 34865220
    invoke-virtual {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->n0(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/ImageView;)V

    .line 34865221
    .line 34865222
    .line 34865223
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->C:Landroid/widget/TextView;

    .line 34865224
    .line 34865225
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->m0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 34865226
    .line 34865227
    .line 34865228
    :cond_3
    :goto_0
    return-object p0
.end method

.method public final m0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-nez p1, :cond_1

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    if-eqz v0, :cond_2

    .line 34078739
    .line 34078740
    const/4 p2, 0x4

    .line 34078741
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34078742
    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_2
    const/4 v0, 0x0

    .line 34078746
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :goto_0
    return-void
.end method

.method public final varargs n0(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/ImageView;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 51576833
    .line 51576834
    const-string v5, "6"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->m0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 51576848
    .line 51576849
    .line 51576850
    if-eqz p1, :cond_2

    .line 51576851
    .line 51576852
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576853
    .line 51576854
    .line 51576855
    move-result p1

    .line 51576856
    if-eqz p1, :cond_2

    .line 51576857
    .line 51576858
    array-length p1, p3

    .line 51576859
    const/4 p2, 0x0

    .line 51576860
    :goto_0
    if-ge p2, p1, :cond_2

    .line 51576861
    .line 51576862
    aget-object v0, p3, p2

    .line 51576863
    .line 51576864
    if-eqz v0, :cond_1

    .line 51576865
    .line 51576866
    const/16 v1, 0x8

    .line 51576867
    .line 51576868
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51576869
    .line 51576870
    .line 51576871
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 51576872
    .line 51576873
    goto :goto_0

    .line 51576874
    :cond_2
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 65548
    .line 65549
    .line 65550
    const v0, 0x7f090150

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/widget/TextView;

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->B:Landroid/widget/TextView;

    .line 65560
    .line 65561
    const v0, 0x7f090e4c

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Landroid/widget/ImageView;

    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->F:Landroid/widget/ImageView;

    .line 65571
    .line 65572
    const v0, 0x7f090e4d

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Landroid/widget/ImageView;

    .line 65580
    .line 65581
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->G:Landroid/widget/ImageView;

    .line 65582
    .line 65583
    const v0, 0x7f092049

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    check-cast v0, Landroid/widget/TextView;

    .line 65591
    .line 65592
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->C:Landroid/widget/TextView;

    .line 65593
    .line 65594
    const v0, 0x7f09205b

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Landroid/widget/TextView;

    .line 65602
    .line 65603
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->D:Landroid/widget/TextView;

    .line 65604
    .line 65605
    const v0, 0x7f09204a

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    check-cast v0, Landroid/widget/TextView;

    .line 65613
    .line 65614
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->E:Landroid/widget/TextView;

    .line 65615
    .line 65616
    const v0, 0x7f090e46

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    check-cast v0, Landroid/widget/ImageView;

    .line 65624
    .line 65625
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->H:Landroid/widget/ImageView;

    .line 65626
    .line 65627
    const v0, 0x7f090e47

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    check-cast v0, Landroid/widget/ImageView;

    .line 65635
    .line 65636
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->I:Landroid/widget/ImageView;

    .line 65637
    .line 65638
    return-void
.end method
