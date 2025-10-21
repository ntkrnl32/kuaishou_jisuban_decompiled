.class public final Lykb/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final t:Z

.field public u:Lcom/kuaishou/android/model/mix/a;

.field public v:Lalb/r;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lykb/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lykb/b;->t:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lykb/b;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lykb/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_1
    const/4 v1, 0x0

    .line 327697
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 327698
    .line 327699
    .line 327700
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lykb/b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    const-string v1, "inject(MarqueeItem::class.java)"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 327703
    .line 327704
    iput-object v0, p0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 327705
    .line 327706
    const-string v0, "KEY_MARQUEE_LISTENER"

    .line 327707
    .line 327708
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    const-string v1, "inject(KEY_MARQUEE_LISTENER)"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    check-cast v0, Lalb/r;

    .line 327718
    .line 327719
    iput-object v0, p0, Lykb/b;->v:Lalb/r;

    .line 327720
    .line 327721
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 24182784
    const-class v0, Lykb/b;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "rootView"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iput-object p1, p0, Lykb/b;->x:Landroid/view/View;

    .line 24182801
    .line 24182802
    const v0, 0x7f090033

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    iput-object v0, p0, Lykb/b;->C:Landroid/view/View;

    .line 24182810
    .line 24182811
    const v0, 0x7f0911ec

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182819
    .line 24182820
    iput-object v0, p0, Lykb/b;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182821
    .line 24182822
    const v0, 0x7f0911eb

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182830
    .line 24182831
    iput-object v0, p0, Lykb/b;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182832
    .line 24182833
    const v0, 0x7f0925b9

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v0

    .line 24182840
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182841
    .line 24182842
    iput-object v0, p0, Lykb/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182843
    .line 24182844
    const v0, 0x7f0925e9

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v0

    .line 24182851
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182852
    .line 24182853
    iput-object v0, p0, Lykb/b;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 24182854
    .line 24182855
    const v0, 0x7f0918d5

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object v0

    .line 24182862
    check-cast v0, Landroid/widget/TextView;

    .line 24182863
    .line 24182864
    iput-object v0, p0, Lykb/b;->B:Landroid/widget/TextView;

    .line 24182865
    .line 24182866
    const v0, 0x7f0927af

    .line 24182867
    .line 24182868
    .line 24182869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182870
    .line 24182871
    .line 24182872
    move-result-object v0

    .line 24182873
    check-cast v0, Landroid/widget/TextView;

    .line 24182874
    .line 24182875
    iput-object v0, p0, Lykb/b;->D:Landroid/widget/TextView;

    .line 24182876
    .line 24182877
    const v0, 0x7f0927a0

    .line 24182878
    .line 24182879
    .line 24182880
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object v0

    .line 24182884
    iput-object v0, p0, Lykb/b;->E:Landroid/view/View;

    .line 24182885
    .line 24182886
    const v0, 0x7f0925ba

    .line 24182887
    .line 24182888
    .line 24182889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182890
    .line 24182891
    .line 24182892
    move-result-object v0

    .line 24182893
    iput-object v0, p0, Lykb/b;->F:Landroid/view/View;

    .line 24182894
    .line 24182895
    const v0, 0x7f092749

    .line 24182896
    .line 24182897
    .line 24182898
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182899
    .line 24182900
    .line 24182901
    move-result-object p1

    .line 24182902
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182903
    .line 24182904
    iput-object p1, p0, Lykb/b;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182905
    .line 24182906
    return-void
.end method

.method public xe()V
    .locals 20

    .line 4653056
    move-object/from16 v0, p0

    .line 4653057
    .line 4653058
    const-class v1, Lzkb/d$a;

    .line 4653059
    .line 4653060
    const-class v2, Lykb/b;

    .line 4653061
    .line 4653062
    const-string v3, "4"

    .line 4653063
    .line 4653064
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4653065
    .line 4653066
    .line 4653067
    move-result v3

    .line 4653068
    if-eqz v3, :cond_0

    .line 4653069
    .line 4653070
    return-void

    .line 4653071
    :cond_0
    sget-object v3, Lzkb/d;->a:Lzkb/d$a;

    .line 4653072
    .line 4653073
    invoke-virtual {v3}, Lzkb/d$a;->f()Z

    .line 4653074
    .line 4653075
    .line 4653076
    move-result v4

    .line 4653077
    const/4 v5, 0x2

    .line 4653078
    const/16 v6, 0x9

    .line 4653079
    .line 4653080
    const/4 v7, 0x1

    .line 4653081
    const/16 v8, 0xa

    .line 4653082
    .line 4653083
    const/16 v10, 0x8

    .line 4653084
    .line 4653085
    const-string v9, "marqueeItem"

    .line 4653086
    .line 4653087
    const/4 v11, 0x0

    .line 4653088
    if-eqz v4, :cond_38

    .line 4653089
    .line 4653090
    iget-object v4, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653091
    .line 4653092
    if-nez v4, :cond_1

    .line 4653093
    .line 4653094
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653095
    .line 4653096
    .line 4653097
    move-object v4, v11

    .line 4653098
    :cond_1
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 4653099
    .line 4653100
    if-eqz v4, :cond_38

    .line 4653101
    .line 4653102
    const-string v1, "5"

    .line 4653103
    .line 4653104
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4653105
    .line 4653106
    .line 4653107
    move-result v1

    .line 4653108
    const/4 v3, 0x0

    .line 4653109
    if-eqz v1, :cond_2

    .line 4653110
    .line 4653111
    goto :goto_3

    .line 4653112
    :cond_2
    iget-object v1, v0, Lykb/b;->C:Landroid/view/View;

    .line 4653113
    .line 4653114
    if-eqz v1, :cond_3

    .line 4653115
    .line 4653116
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4653117
    .line 4653118
    .line 4653119
    move-result-object v1

    .line 4653120
    goto :goto_0

    .line 4653121
    :cond_3
    move-object v1, v11

    .line 4653122
    :goto_0
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 4653123
    .line 4653124
    if-eqz v4, :cond_4

    .line 4653125
    .line 4653126
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 4653127
    .line 4653128
    goto :goto_1

    .line 4653129
    :cond_4
    move-object v1, v11

    .line 4653130
    :goto_1
    if-eqz v1, :cond_9

    .line 4653131
    .line 4653132
    iget-object v4, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653133
    .line 4653134
    if-nez v4, :cond_5

    .line 4653135
    .line 4653136
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653137
    .line 4653138
    .line 4653139
    move-object v4, v11

    .line 4653140
    :cond_5
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 4653141
    .line 4653142
    iget v4, v4, Lcom/kuaishou/android/model/mix/a$a;->e:I

    .line 4653143
    .line 4653144
    if-lez v4, :cond_6

    .line 4653145
    .line 4653146
    const/high16 v4, 0x41000000    # 8.0f

    .line 4653147
    .line 4653148
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 4653149
    .line 4653150
    .line 4653151
    move-result v4

    .line 4653152
    goto :goto_2

    .line 4653153
    :cond_6
    const/high16 v4, 0x41400000    # 12.0f

    .line 4653154
    .line 4653155
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 4653156
    .line 4653157
    .line 4653158
    move-result v4

    .line 4653159
    :goto_2
    iget-object v12, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653160
    .line 4653161
    if-nez v12, :cond_7

    .line 4653162
    .line 4653163
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653164
    .line 4653165
    .line 4653166
    move-object v12, v11

    .line 4653167
    :cond_7
    iget v12, v12, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 4653168
    .line 4653169
    if-ne v12, v8, :cond_8

    .line 4653170
    .line 4653171
    const/4 v4, 0x0

    .line 4653172
    :cond_8
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 4653173
    .line 4653174
    :cond_9
    iget-object v1, v0, Lykb/b;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4653175
    .line 4653176
    if-nez v1, :cond_a

    .line 4653177
    .line 4653178
    goto :goto_3

    .line 4653179
    :cond_a
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4653180
    .line 4653181
    .line 4653182
    :goto_3
    const-string v1, "6"

    .line 4653183
    .line 4653184
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4653185
    .line 4653186
    .line 4653187
    move-result v1

    .line 4653188
    if-eqz v1, :cond_b

    .line 4653189
    .line 4653190
    goto :goto_6

    .line 4653191
    :cond_b
    iget-object v1, v0, Lykb/b;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4653192
    .line 4653193
    if-nez v1, :cond_c

    .line 4653194
    .line 4653195
    goto :goto_4

    .line 4653196
    :cond_c
    iget-object v4, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653197
    .line 4653198
    if-nez v4, :cond_d

    .line 4653199
    .line 4653200
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653201
    .line 4653202
    .line 4653203
    move-object v4, v11

    .line 4653204
    :cond_d
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 4653205
    .line 4653206
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a$a;->h:Ljava/lang/String;

    .line 4653207
    .line 4653208
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4653209
    .line 4653210
    .line 4653211
    :goto_4
    iget-object v1, v0, Lykb/b;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4653212
    .line 4653213
    if-nez v1, :cond_e

    .line 4653214
    .line 4653215
    goto :goto_5

    .line 4653216
    :cond_e
    iget-object v4, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653217
    .line 4653218
    if-nez v4, :cond_f

    .line 4653219
    .line 4653220
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653221
    .line 4653222
    .line 4653223
    move-object v4, v11

    .line 4653224
    :cond_f
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 4653225
    .line 4653226
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a$a;->c:Ljava/lang/CharSequence;

    .line 4653227
    .line 4653228
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4653229
    .line 4653230
    .line 4653231
    :goto_5
    iget-object v1, v0, Lykb/b;->D:Landroid/widget/TextView;

    .line 4653232
    .line 4653233
    if-nez v1, :cond_10

    .line 4653234
    .line 4653235
    goto :goto_6

    .line 4653236
    :cond_10
    iget-object v4, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653237
    .line 4653238
    if-nez v4, :cond_11

    .line 4653239
    .line 4653240
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653241
    .line 4653242
    .line 4653243
    move-object v4, v11

    .line 4653244
    :cond_11
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->i:Ljava/lang/String;

    .line 4653245
    .line 4653246
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4653247
    .line 4653248
    .line 4653249
    :goto_6
    const-string v1, "8"

    .line 4653250
    .line 4653251
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4653252
    .line 4653253
    .line 4653254
    move-result v1

    .line 4653255
    if-eqz v1, :cond_12

    .line 4653256
    .line 4653257
    goto/16 :goto_12

    .line 4653258
    .line 4653259
    :cond_12
    iget-object v1, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653260
    .line 4653261
    if-nez v1, :cond_13

    .line 4653262
    .line 4653263
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653264
    .line 4653265
    .line 4653266
    move-object v1, v11

    .line 4653267
    :cond_13
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 4653268
    .line 4653269
    iget v1, v1, Lcom/kuaishou/android/model/mix/a$a;->e:I

    .line 4653270
    .line 4653271
    if-lez v1, :cond_15

    .line 4653272
    .line 4653273
    iget-object v1, v0, Lykb/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4653274
    .line 4653275
    if-nez v1, :cond_14

    .line 4653276
    .line 4653277
    goto :goto_7

    .line 4653278
    :cond_14
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4653279
    .line 4653280
    .line 4653281
    goto :goto_7

    .line 4653282
    :cond_15
    iget-object v1, v0, Lykb/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4653283
    .line 4653284
    if-nez v1, :cond_16

    .line 4653285
    .line 4653286
    goto :goto_7

    .line 4653287
    :cond_16
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4653288
    .line 4653289
    .line 4653290
    :goto_7
    iget-object v1, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653291
    .line 4653292
    if-nez v1, :cond_17

    .line 4653293
    .line 4653294
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653295
    .line 4653296
    .line 4653297
    move-object v1, v11

    .line 4653298
    :cond_17
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/a;->d()Z

    .line 4653299
    .line 4653300
    .line 4653301
    move-result v1

    .line 4653302
    if-eqz v1, :cond_1d

    .line 4653303
    .line 4653304
    iget-object v1, v0, Lykb/b;->D:Landroid/widget/TextView;

    .line 4653305
    .line 4653306
    if-nez v1, :cond_18

    .line 4653307
    .line 4653308
    goto :goto_8

    .line 4653309
    :cond_18
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4653310
    .line 4653311
    .line 4653312
    :goto_8
    iget-object v1, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653313
    .line 4653314
    if-nez v1, :cond_19

    .line 4653315
    .line 4653316
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653317
    .line 4653318
    .line 4653319
    move-object v1, v11

    .line 4653320
    :cond_19
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 4653321
    .line 4653322
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4653323
    .line 4653324
    .line 4653325
    move-result v1

    .line 4653326
    if-eqz v1, :cond_1b

    .line 4653327
    .line 4653328
    iget-object v1, v0, Lykb/b;->E:Landroid/view/View;

    .line 4653329
    .line 4653330
    if-nez v1, :cond_1a

    .line 4653331
    .line 4653332
    goto :goto_a

    .line 4653333
    :cond_1a
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4653334
    .line 4653335
    .line 4653336
    goto :goto_a

    .line 4653337
    :cond_1b
    iget-object v1, v0, Lykb/b;->E:Landroid/view/View;

    .line 4653338
    .line 4653339
    if-nez v1, :cond_1c

    .line 4653340
    .line 4653341
    goto :goto_a

    .line 4653342
    :cond_1c
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 4653343
    .line 4653344
    .line 4653345
    goto :goto_a

    .line 4653346
    :cond_1d
    iget-object v1, v0, Lykb/b;->D:Landroid/widget/TextView;

    .line 4653347
    .line 4653348
    if-nez v1, :cond_1e

    .line 4653349
    .line 4653350
    goto :goto_9

    .line 4653351
    :cond_1e
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4653352
    .line 4653353
    .line 4653354
    :goto_9
    iget-object v1, v0, Lykb/b;->E:Landroid/view/View;

    .line 4653355
    .line 4653356
    if-nez v1, :cond_1f

    .line 4653357
    .line 4653358
    goto :goto_a

    .line 4653359
    :cond_1f
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 4653360
    .line 4653361
    .line 4653362
    :goto_a
    iget-object v1, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653363
    .line 4653364
    if-nez v1, :cond_20

    .line 4653365
    .line 4653366
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653367
    .line 4653368
    .line 4653369
    move-object v1, v11

    .line 4653370
    :cond_20
    iget v1, v1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 4653371
    .line 4653372
    if-ne v1, v6, :cond_2c

    .line 4653373
    .line 4653374
    iget-object v1, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653375
    .line 4653376
    if-nez v1, :cond_21

    .line 4653377
    .line 4653378
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653379
    .line 4653380
    .line 4653381
    move-object v1, v11

    .line 4653382
    :cond_21
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 4653383
    .line 4653384
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a$a;->i:Ljava/lang/String;

    .line 4653385
    .line 4653386
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4653387
    .line 4653388
    .line 4653389
    move-result v1

    .line 4653390
    if-nez v1, :cond_26

    .line 4653391
    .line 4653392
    iget-object v1, v0, Lykb/b;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4653393
    .line 4653394
    if-nez v1, :cond_22

    .line 4653395
    .line 4653396
    goto :goto_b

    .line 4653397
    :cond_22
    iget-object v4, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653398
    .line 4653399
    if-nez v4, :cond_23

    .line 4653400
    .line 4653401
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653402
    .line 4653403
    .line 4653404
    move-object v4, v11

    .line 4653405
    :cond_23
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 4653406
    .line 4653407
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a$a;->i:Ljava/lang/String;

    .line 4653408
    .line 4653409
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4653410
    .line 4653411
    .line 4653412
    :goto_b
    iget-object v1, v0, Lykb/b;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4653413
    .line 4653414
    if-nez v1, :cond_24

    .line 4653415
    .line 4653416
    goto :goto_c

    .line 4653417
    :cond_24
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4653418
    .line 4653419
    .line 4653420
    :goto_c
    iget-object v1, v0, Lykb/b;->B:Landroid/widget/TextView;

    .line 4653421
    .line 4653422
    if-nez v1, :cond_25

    .line 4653423
    .line 4653424
    goto :goto_e

    .line 4653425
    :cond_25
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4653426
    .line 4653427
    .line 4653428
    goto :goto_e

    .line 4653429
    :cond_26
    iget-object v1, v0, Lykb/b;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4653430
    .line 4653431
    if-nez v1, :cond_27

    .line 4653432
    .line 4653433
    goto :goto_d

    .line 4653434
    :cond_27
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4653435
    .line 4653436
    .line 4653437
    :goto_d
    iget-object v1, v0, Lykb/b;->B:Landroid/widget/TextView;

    .line 4653438
    .line 4653439
    if-nez v1, :cond_28

    .line 4653440
    .line 4653441
    goto :goto_e

    .line 4653442
    :cond_28
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4653443
    .line 4653444
    .line 4653445
    :goto_e
    iget-object v1, v0, Lykb/b;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4653446
    .line 4653447
    if-nez v1, :cond_29

    .line 4653448
    .line 4653449
    goto :goto_f

    .line 4653450
    :cond_29
    iget-boolean v4, v0, Lykb/b;->t:Z

    .line 4653451
    .line 4653452
    xor-int/2addr v4, v7

    .line 4653453
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 4653454
    .line 4653455
    .line 4653456
    :goto_f
    iget-object v1, v0, Lykb/b;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4653457
    .line 4653458
    if-nez v1, :cond_2a

    .line 4653459
    .line 4653460
    goto :goto_11

    .line 4653461
    :cond_2a
    iget-boolean v4, v0, Lykb/b;->t:Z

    .line 4653462
    .line 4653463
    if-eqz v4, :cond_2b

    .line 4653464
    .line 4653465
    goto :goto_10

    .line 4653466
    :cond_2b
    const/4 v5, 0x1

    .line 4653467
    :goto_10
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 4653468
    .line 4653469
    .line 4653470
    :cond_2c
    :goto_11
    iget-object v1, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653471
    .line 4653472
    if-nez v1, :cond_2d

    .line 4653473
    .line 4653474
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653475
    .line 4653476
    .line 4653477
    move-object v1, v11

    .line 4653478
    :cond_2d
    iget v1, v1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 4653479
    .line 4653480
    if-ne v1, v8, :cond_2f

    .line 4653481
    .line 4653482
    iget-object v1, v0, Lykb/b;->E:Landroid/view/View;

    .line 4653483
    .line 4653484
    if-nez v1, :cond_2e

    .line 4653485
    .line 4653486
    goto :goto_12

    .line 4653487
    :cond_2e
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 4653488
    .line 4653489
    .line 4653490
    :cond_2f
    :goto_12
    const-string v1, "7"

    .line 4653491
    .line 4653492
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4653493
    .line 4653494
    .line 4653495
    move-result v1

    .line 4653496
    if-eqz v1, :cond_30

    .line 4653497
    .line 4653498
    goto :goto_15

    .line 4653499
    :cond_30
    iget-object v1, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653500
    .line 4653501
    if-nez v1, :cond_31

    .line 4653502
    .line 4653503
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653504
    .line 4653505
    .line 4653506
    move-object v1, v11

    .line 4653507
    :cond_31
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 4653508
    .line 4653509
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a$a;->d:Lvf/a;

    .line 4653510
    .line 4653511
    if-eqz v1, :cond_35

    .line 4653512
    .line 4653513
    iget-object v1, v0, Lykb/b;->F:Landroid/view/View;

    .line 4653514
    .line 4653515
    if-nez v1, :cond_32

    .line 4653516
    .line 4653517
    goto :goto_13

    .line 4653518
    :cond_32
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4653519
    .line 4653520
    .line 4653521
    :goto_13
    iget-object v1, v0, Lykb/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4653522
    .line 4653523
    if-eqz v1, :cond_37

    .line 4653524
    .line 4653525
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4653526
    .line 4653527
    .line 4653528
    move-result-object v2

    .line 4653529
    const/high16 v4, 0x42000000    # 32.0f

    .line 4653530
    .line 4653531
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 4653532
    .line 4653533
    .line 4653534
    move-result v4

    .line 4653535
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4653536
    .line 4653537
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4653538
    .line 4653539
    .line 4653540
    move-result-object v2

    .line 4653541
    iget-object v4, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653542
    .line 4653543
    if-nez v4, :cond_33

    .line 4653544
    .line 4653545
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653546
    .line 4653547
    .line 4653548
    move-object v4, v11

    .line 4653549
    :cond_33
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 4653550
    .line 4653551
    iget v4, v4, Lcom/kuaishou/android/model/mix/a$a;->e:I

    .line 4653552
    .line 4653553
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4653554
    .line 4653555
    iget-object v2, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653556
    .line 4653557
    if-nez v2, :cond_34

    .line 4653558
    .line 4653559
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653560
    .line 4653561
    .line 4653562
    goto :goto_14

    .line 4653563
    :cond_34
    move-object v11, v2

    .line 4653564
    :goto_14
    iget-object v2, v11, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 4653565
    .line 4653566
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a$a;->d:Lvf/a;

    .line 4653567
    .line 4653568
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 4653569
    .line 4653570
    .line 4653571
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4653572
    .line 4653573
    .line 4653574
    goto :goto_15

    .line 4653575
    :cond_35
    iget-object v1, v0, Lykb/b;->F:Landroid/view/View;

    .line 4653576
    .line 4653577
    if-nez v1, :cond_36

    .line 4653578
    .line 4653579
    goto :goto_15

    .line 4653580
    :cond_36
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 4653581
    .line 4653582
    .line 4653583
    :cond_37
    :goto_15
    return-void

    .line 4653584
    :cond_38
    iget-object v2, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653585
    .line 4653586
    if-nez v2, :cond_39

    .line 4653587
    .line 4653588
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653589
    .line 4653590
    .line 4653591
    move-object v2, v11

    .line 4653592
    :cond_39
    iget v2, v2, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 4653593
    .line 4653594
    const-string v12, "model"

    .line 4653595
    .line 4653596
    const-string v13, "itemView"

    .line 4653597
    .line 4653598
    if-ne v2, v6, :cond_43

    .line 4653599
    .line 4653600
    iget-object v2, v0, Lykb/b;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4653601
    .line 4653602
    if-nez v2, :cond_3a

    .line 4653603
    .line 4653604
    goto :goto_16

    .line 4653605
    :cond_3a
    iget-boolean v4, v0, Lykb/b;->t:Z

    .line 4653606
    .line 4653607
    xor-int/2addr v4, v7

    .line 4653608
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 4653609
    .line 4653610
    .line 4653611
    :goto_16
    iget-object v2, v0, Lykb/b;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4653612
    .line 4653613
    if-nez v2, :cond_3b

    .line 4653614
    .line 4653615
    goto :goto_18

    .line 4653616
    :cond_3b
    iget-boolean v4, v0, Lykb/b;->t:Z

    .line 4653617
    .line 4653618
    if-eqz v4, :cond_3c

    .line 4653619
    .line 4653620
    goto :goto_17

    .line 4653621
    :cond_3c
    const/4 v5, 0x1

    .line 4653622
    :goto_17
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 4653623
    .line 4653624
    .line 4653625
    :goto_18
    iget-object v2, v0, Lykb/b;->x:Landroid/view/View;

    .line 4653626
    .line 4653627
    if-nez v2, :cond_3d

    .line 4653628
    .line 4653629
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653630
    .line 4653631
    .line 4653632
    move-object v2, v11

    .line 4653633
    :cond_3d
    iget-object v4, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653634
    .line 4653635
    if-nez v4, :cond_3e

    .line 4653636
    .line 4653637
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653638
    .line 4653639
    .line 4653640
    goto :goto_19

    .line 4653641
    :cond_3e
    move-object v11, v4

    .line 4653642
    :goto_19
    iget-boolean v15, v0, Lykb/b;->t:Z

    .line 4653643
    .line 4653644
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653645
    .line 4653646
    .line 4653647
    const-class v4, Lzkb/d$a;

    .line 4653648
    .line 4653649
    const-string v5, "15"

    .line 4653650
    .line 4653651
    move-object v6, v3

    .line 4653652
    move-object v7, v2

    .line 4653653
    move-object v8, v11

    .line 4653654
    move v9, v15

    .line 4653655
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 4653656
    .line 4653657
    .line 4653658
    move-result v4

    .line 4653659
    if-eqz v4, :cond_3f

    .line 4653660
    .line 4653661
    goto/16 :goto_20

    .line 4653662
    .line 4653663
    :cond_3f
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4653664
    .line 4653665
    .line 4653666
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4653667
    .line 4653668
    .line 4653669
    const v4, 0x7f0925ba

    .line 4653670
    .line 4653671
    .line 4653672
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4653673
    .line 4653674
    .line 4653675
    move-result-object v4

    .line 4653676
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 4653677
    .line 4653678
    .line 4653679
    iget-object v4, v11, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 4653680
    .line 4653681
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 4653682
    .line 4653683
    .line 4653684
    move-result v4

    .line 4653685
    if-nez v4, :cond_42

    .line 4653686
    .line 4653687
    iget-object v12, v11, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 4653688
    .line 4653689
    if-eqz v12, :cond_4f

    .line 4653690
    .line 4653691
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653692
    .line 4653693
    .line 4653694
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 4653695
    .line 4653696
    .line 4653697
    move-result v1

    .line 4653698
    if-eqz v1, :cond_40

    .line 4653699
    .line 4653700
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4653701
    .line 4653702
    .line 4653703
    move-result-object v7

    .line 4653704
    const-class v9, Lzkb/d$a;

    .line 4653705
    .line 4653706
    const-string v10, "16"

    .line 4653707
    .line 4653708
    move-object v4, v12

    .line 4653709
    move-object v5, v2

    .line 4653710
    move-object v6, v11

    .line 4653711
    move-object v8, v3

    .line 4653712
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4653713
    .line 4653714
    .line 4653715
    move-result v1

    .line 4653716
    if-eqz v1, :cond_40

    .line 4653717
    .line 4653718
    goto/16 :goto_20

    .line 4653719
    .line 4653720
    :cond_40
    const v1, 0x7f0925b9

    .line 4653721
    .line 4653722
    .line 4653723
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4653724
    .line 4653725
    .line 4653726
    move-result-object v1

    .line 4653727
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4653728
    .line 4653729
    if-nez v1, :cond_41

    .line 4653730
    .line 4653731
    goto :goto_1a

    .line 4653732
    :cond_41
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 4653733
    .line 4653734
    .line 4653735
    :goto_1a
    new-instance v4, Lzkb/b;

    .line 4653736
    .line 4653737
    move-object v14, v4

    .line 4653738
    move v8, v15

    .line 4653739
    move-object v15, v1

    .line 4653740
    move-object/from16 v16, v12

    .line 4653741
    .line 4653742
    move-object/from16 v17, v2

    .line 4653743
    .line 4653744
    move-object/from16 v18, v11

    .line 4653745
    .line 4653746
    move/from16 v19, v8

    .line 4653747
    .line 4653748
    invoke-direct/range {v14 .. v19}, Lzkb/b;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Landroid/view/View;Lcom/kuaishou/android/model/mix/a;Z)V

    .line 4653749
    .line 4653750
    .line 4653751
    invoke-virtual {v3, v12, v2, v4}, Lzkb/d$a;->k(Ljava/lang/String;Landroid/view/View;Lpf/b;)V

    .line 4653752
    .line 4653753
    .line 4653754
    goto/16 :goto_20

    .line 4653755
    .line 4653756
    :cond_42
    move v8, v15

    .line 4653757
    const/4 v6, 0x0

    .line 4653758
    const/4 v9, 0x0

    .line 4653759
    const/16 v10, 0x10

    .line 4653760
    .line 4653761
    const/4 v1, 0x0

    .line 4653762
    move-object v4, v3

    .line 4653763
    move-object v5, v2

    .line 4653764
    move-object v7, v11

    .line 4653765
    move-object v11, v1

    .line 4653766
    invoke-static/range {v4 .. v11}, Lzkb/d$a;->r(Lzkb/d$a;Landroid/view/View;ILcom/kuaishou/android/model/mix/a;ZZILjava/lang/Object;)V

    .line 4653767
    .line 4653768
    .line 4653769
    goto/16 :goto_20

    .line 4653770
    .line 4653771
    :cond_43
    iget-object v2, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653772
    .line 4653773
    if-nez v2, :cond_44

    .line 4653774
    .line 4653775
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653776
    .line 4653777
    .line 4653778
    move-object v2, v11

    .line 4653779
    :cond_44
    iget v2, v2, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 4653780
    .line 4653781
    if-ne v2, v8, :cond_4f

    .line 4653782
    .line 4653783
    iget-object v2, v0, Lykb/b;->x:Landroid/view/View;

    .line 4653784
    .line 4653785
    if-nez v2, :cond_45

    .line 4653786
    .line 4653787
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653788
    .line 4653789
    .line 4653790
    move-object v5, v11

    .line 4653791
    goto :goto_1b

    .line 4653792
    :cond_45
    move-object v5, v2

    .line 4653793
    :goto_1b
    iget-object v2, v0, Lykb/b;->u:Lcom/kuaishou/android/model/mix/a;

    .line 4653794
    .line 4653795
    if-nez v2, :cond_46

    .line 4653796
    .line 4653797
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4653798
    .line 4653799
    .line 4653800
    move-object v7, v11

    .line 4653801
    goto :goto_1c

    .line 4653802
    :cond_46
    move-object v7, v2

    .line 4653803
    :goto_1c
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653804
    .line 4653805
    .line 4653806
    const-string v2, "14"

    .line 4653807
    .line 4653808
    invoke-static {v5, v7, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4653809
    .line 4653810
    .line 4653811
    move-result v2

    .line 4653812
    if-eqz v2, :cond_47

    .line 4653813
    .line 4653814
    goto/16 :goto_20

    .line 4653815
    .line 4653816
    :cond_47
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4653817
    .line 4653818
    .line 4653819
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4653820
    .line 4653821
    .line 4653822
    const v2, 0x7f0911ec

    .line 4653823
    .line 4653824
    .line 4653825
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4653826
    .line 4653827
    .line 4653828
    move-result-object v2

    .line 4653829
    check-cast v2, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4653830
    .line 4653831
    invoke-virtual {v3}, Lzkb/d$a;->g()Z

    .line 4653832
    .line 4653833
    .line 4653834
    move-result v4

    .line 4653835
    const v6, 0x7f11486a

    .line 4653836
    .line 4653837
    .line 4653838
    if-eqz v4, :cond_48

    .line 4653839
    .line 4653840
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 4653841
    .line 4653842
    .line 4653843
    move-result-object v1

    .line 4653844
    iput-object v1, v7, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 4653845
    .line 4653846
    const/4 v6, 0x0

    .line 4653847
    const/4 v8, 0x1

    .line 4653848
    const/4 v9, 0x0

    .line 4653849
    move-object v4, v3

    .line 4653850
    invoke-virtual/range {v4 .. v9}, Lzkb/d$a;->q(Landroid/view/View;ILcom/kuaishou/android/model/mix/a;ZZ)V

    .line 4653851
    .line 4653852
    .line 4653853
    goto/16 :goto_20

    .line 4653854
    .line 4653855
    :cond_48
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/a;->d()Z

    .line 4653856
    .line 4653857
    .line 4653858
    move-result v4

    .line 4653859
    if-eqz v4, :cond_49

    .line 4653860
    .line 4653861
    const/4 v6, 0x0

    .line 4653862
    const/4 v8, 0x1

    .line 4653863
    const/4 v9, 0x0

    .line 4653864
    move-object v4, v3

    .line 4653865
    invoke-virtual/range {v4 .. v9}, Lzkb/d$a;->q(Landroid/view/View;ILcom/kuaishou/android/model/mix/a;ZZ)V

    .line 4653866
    .line 4653867
    .line 4653868
    goto/16 :goto_20

    .line 4653869
    .line 4653870
    :cond_49
    const v4, 0x7f0927af

    .line 4653871
    .line 4653872
    .line 4653873
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4653874
    .line 4653875
    .line 4653876
    move-result-object v4

    .line 4653877
    check-cast v4, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4653878
    .line 4653879
    const v8, 0x7f0927a0

    .line 4653880
    .line 4653881
    .line 4653882
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4653883
    .line 4653884
    .line 4653885
    move-result-object v5

    .line 4653886
    check-cast v5, Landroid/widget/TextView;

    .line 4653887
    .line 4653888
    if-nez v4, :cond_4a

    .line 4653889
    .line 4653890
    goto :goto_1d

    .line 4653891
    :cond_4a
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4653892
    .line 4653893
    .line 4653894
    :goto_1d
    if-nez v5, :cond_4b

    .line 4653895
    .line 4653896
    goto :goto_1e

    .line 4653897
    :cond_4b
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4653898
    .line 4653899
    .line 4653900
    :goto_1e
    if-nez v2, :cond_4c

    .line 4653901
    .line 4653902
    goto :goto_20

    .line 4653903
    :cond_4c
    const-string v4, "20"

    .line 4653904
    .line 4653905
    invoke-static {v7, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4653906
    .line 4653907
    .line 4653908
    move-result-object v1

    .line 4653909
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 4653910
    .line 4653911
    if-eq v1, v4, :cond_4d

    .line 4653912
    .line 4653913
    check-cast v1, Ljava/lang/String;

    .line 4653914
    .line 4653915
    goto :goto_1f

    .line 4653916
    :cond_4d
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 4653917
    .line 4653918
    .line 4653919
    move-result-object v1

    .line 4653920
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 4653921
    .line 4653922
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4653923
    .line 4653924
    .line 4653925
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 4653926
    .line 4653927
    invoke-virtual {v3, v1}, Lzkb/d$a;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;)I

    .line 4653928
    .line 4653929
    .line 4653930
    move-result v1

    .line 4653931
    const/high16 v3, 0x42960000    # 75.0f

    .line 4653932
    .line 4653933
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 4653934
    .line 4653935
    .line 4653936
    move-result v3

    .line 4653937
    sub-int/2addr v1, v3

    .line 4653938
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4653939
    .line 4653940
    .line 4653941
    move-result-object v3

    .line 4653942
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 4653943
    .line 4653944
    .line 4653945
    move-result-object v4

    .line 4653946
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 4653947
    .line 4653948
    .line 4653949
    move-result v3

    .line 4653950
    float-to-int v3, v3

    .line 4653951
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4653952
    .line 4653953
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653954
    .line 4653955
    .line 4653956
    iget-object v5, v7, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 4653957
    .line 4653958
    if-nez v5, :cond_4e

    .line 4653959
    .line 4653960
    const-string v5, ""

    .line 4653961
    .line 4653962
    :cond_4e
    sub-int/2addr v1, v3

    .line 4653963
    new-instance v3, Lzkb/e;

    .line 4653964
    .line 4653965
    invoke-direct {v3, v2}, Lzkb/e;-><init>(Landroid/widget/TextView;)V

    .line 4653966
    .line 4653967
    .line 4653968
    invoke-static {v5, v1, v3}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 4653969
    .line 4653970
    .line 4653971
    move-result-object v1

    .line 4653972
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653973
    .line 4653974
    .line 4653975
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 4653976
    .line 4653977
    .line 4653978
    move-result-object v1

    .line 4653979
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653980
    .line 4653981
    .line 4653982
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653983
    .line 4653984
    .line 4653985
    move-result-object v1

    .line 4653986
    :goto_1f
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4653987
    .line 4653988
    .line 4653989
    :cond_4f
    :goto_20
    return-void
.end method
