.class public final Leij/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/models/QMedia;

.field public u:Landroid/view/View;

.field public v:Llij/e;

.field public w:Lcij/m0;

.field public x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Leij/c;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const-string v1, "inject(QMedia::class.java)"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 1114135
    .line 1114136
    iput-object v0, p0, Leij/c;->t:Lcom/yxcorp/gifshow/models/QMedia;

    .line 1114137
    .line 1114138
    const-string v0, "floateditor"

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    const-string v1, "inject(EmotionFloatEdito\u2026allerContext.FLOATEDITOR)"

    .line 1114145
    .line 1114146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114147
    .line 1114148
    .line 1114149
    check-cast v0, Llij/e;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Leij/c;->v:Llij/e;

    .line 1114152
    .line 1114153
    const-class v0, Lcij/m0;

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    const-string v1, "inject(EmotionFloatEditorLogger::class.java)"

    .line 1114160
    .line 1114161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114162
    .line 1114163
    .line 1114164
    check-cast v0, Lcij/m0;

    .line 1114165
    .line 1114166
    iput-object v0, p0, Leij/c;->w:Lcij/m0;

    .line 1114167
    .line 1114168
    const-string v0, "args"

    .line 1114169
    .line 1114170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    const-string v1, "inject(EmotionFloatEdito\u2026orCallerContext.ARGUMNTS)"

    .line 1114175
    .line 1114176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114177
    .line 1114178
    .line 1114179
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114180
    .line 1114181
    iput-object v0, p0, Leij/c;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114182
    .line 1114183
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Leij/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f0902df

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const-string v0, "rootView.findViewById(R.id.add_image)"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object p1, p0, Leij/c;->u:Landroid/view/View;

    .line 17235997
    .line 17235998
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1179648
    const-class v0, Leij/c;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-static {}, Lf3k/b0;->m()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v1

    .line 1179663
    const-string v2, "mPreviewAddView"

    .line 1179664
    .line 1179665
    const/4 v3, 0x0

    .line 1179666
    if-eqz v1, :cond_2

    .line 1179667
    .line 1179668
    iget-object v0, p0, Leij/c;->u:Landroid/view/View;

    .line 1179669
    .line 1179670
    if-nez v0, :cond_1

    .line 1179671
    .line 1179672
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179673
    .line 1179674
    .line 1179675
    move-object v0, v3

    .line 1179676
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1179677
    .line 1179678
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1179679
    .line 1179680
    .line 1179681
    goto/16 :goto_4

    .line 1179682
    .line 1179683
    :cond_2
    iget-object v1, p0, Leij/c;->u:Landroid/view/View;

    .line 1179684
    .line 1179685
    if-nez v1, :cond_3

    .line 1179686
    .line 1179687
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179688
    .line 1179689
    .line 1179690
    move-object v1, v3

    .line 1179691
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1179692
    .line 1179693
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1179694
    .line 1179695
    .line 1179696
    const-string v1, "4"

    .line 1179697
    .line 1179698
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v0

    .line 1179702
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179703
    .line 1179704
    if-eq v0, v1, :cond_4

    .line 1179705
    .line 1179706
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179707
    .line 1179708
    goto/16 :goto_3

    .line 1179709
    .line 1179710
    :cond_4
    iget-object v0, p0, Leij/c;->v:Llij/e;

    .line 1179711
    .line 1179712
    const-string v1, "mFloatEditorFragment"

    .line 1179713
    .line 1179714
    if-nez v0, :cond_5

    .line 1179715
    .line 1179716
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179717
    .line 1179718
    .line 1179719
    move-object v0, v3

    .line 1179720
    :cond_5
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v0

    .line 1179724
    const-string v4, "EmotionFloatEditorFragmentV2"

    .line 1179725
    .line 1179726
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179727
    .line 1179728
    .line 1179729
    move-result v0

    .line 1179730
    if-eqz v0, :cond_8

    .line 1179731
    .line 1179732
    iget-object v0, p0, Leij/c;->v:Llij/e;

    .line 1179733
    .line 1179734
    if-nez v0, :cond_6

    .line 1179735
    .line 1179736
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179737
    .line 1179738
    .line 1179739
    move-object v0, v3

    .line 1179740
    :cond_6
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179741
    .line 1179742
    if-eqz v1, :cond_7

    .line 1179743
    .line 1179744
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179745
    .line 1179746
    goto :goto_0

    .line 1179747
    :cond_7
    move-object v0, v3

    .line 1179748
    :goto_0
    if-eqz v0, :cond_f

    .line 1179749
    .line 1179750
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ap()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v0

    .line 1179754
    goto :goto_3

    .line 1179755
    :cond_8
    iget-object v0, p0, Leij/c;->v:Llij/e;

    .line 1179756
    .line 1179757
    if-nez v0, :cond_9

    .line 1179758
    .line 1179759
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179760
    .line 1179761
    .line 1179762
    move-object v0, v3

    .line 1179763
    :cond_9
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v0

    .line 1179767
    const-string v4, "EmotionFloatEditorFragmentV3"

    .line 1179768
    .line 1179769
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179770
    .line 1179771
    .line 1179772
    move-result v0

    .line 1179773
    if-eqz v0, :cond_c

    .line 1179774
    .line 1179775
    iget-object v0, p0, Leij/c;->v:Llij/e;

    .line 1179776
    .line 1179777
    if-nez v0, :cond_a

    .line 1179778
    .line 1179779
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179780
    .line 1179781
    .line 1179782
    move-object v0, v3

    .line 1179783
    :cond_a
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179784
    .line 1179785
    if-eqz v1, :cond_b

    .line 1179786
    .line 1179787
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179788
    .line 1179789
    goto :goto_1

    .line 1179790
    :cond_b
    move-object v0, v3

    .line 1179791
    :goto_1
    if-eqz v0, :cond_f

    .line 1179792
    .line 1179793
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->yo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179794
    .line 1179795
    .line 1179796
    move-result-object v0

    .line 1179797
    goto :goto_3

    .line 1179798
    :cond_c
    iget-object v0, p0, Leij/c;->v:Llij/e;

    .line 1179799
    .line 1179800
    if-nez v0, :cond_d

    .line 1179801
    .line 1179802
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179803
    .line 1179804
    .line 1179805
    move-object v0, v3

    .line 1179806
    :cond_d
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179807
    .line 1179808
    if-eqz v1, :cond_e

    .line 1179809
    .line 1179810
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179811
    .line 1179812
    goto :goto_2

    .line 1179813
    :cond_e
    move-object v0, v3

    .line 1179814
    :goto_2
    if-eqz v0, :cond_f

    .line 1179815
    .line 1179816
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ap()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179817
    .line 1179818
    .line 1179819
    move-result-object v0

    .line 1179820
    goto :goto_3

    .line 1179821
    :cond_f
    move-object v0, v3

    .line 1179822
    :goto_3
    if-eqz v0, :cond_10

    .line 1179823
    .line 1179824
    invoke-interface {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;->a()V

    .line 1179825
    .line 1179826
    .line 1179827
    :cond_10
    :goto_4
    iget-object v0, p0, Leij/c;->u:Landroid/view/View;

    .line 1179828
    .line 1179829
    if-nez v0, :cond_11

    .line 1179830
    .line 1179831
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179832
    .line 1179833
    .line 1179834
    goto :goto_5

    .line 1179835
    :cond_11
    move-object v3, v0

    .line 1179836
    :goto_5
    new-instance v0, Leij/c$a;

    .line 1179837
    .line 1179838
    invoke-direct {v0, p0}, Leij/c$a;-><init>(Leij/c;)V

    .line 1179839
    .line 1179840
    .line 1179841
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179842
    .line 1179843
    .line 1179844
    return-void
.end method
