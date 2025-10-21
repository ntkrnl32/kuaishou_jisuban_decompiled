.class public final Lu7d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final B:Lu7d/a$a;

.field public final C:I

.field public D:I

.field public final E:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/view/ViewGroup;

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La1g/d;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public y:Lwx7/u;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lu7d/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lu7d/a$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lu7d/a$a;-><init>(Lu7d/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lu7d/a;->B:Lu7d/a$a;

    .line 262164
    .line 262165
    const v0, 0x7f0600ca

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    iput v0, p0, Lu7d/a;->C:I

    .line 262173
    .line 262174
    new-instance v0, Lu7d/a$b;

    .line 262175
    .line 262176
    invoke-direct {v0, p0}, Lu7d/a$b;-><init>(Lu7d/a;)V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lu7d/a;->E:Lmpc/f;

    .line 262180
    .line 262181
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lu7d/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lu7d/a;->E:Lmpc/f;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lu7d/a;

    .line 22085633
    .line 22085634
    const-string v1, "6"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/4 v0, 0x0

    .line 22085644
    const/4 v1, 0x0

    .line 22085645
    if-eqz p1, :cond_2

    .line 22085646
    .line 22085647
    iget-object p1, p0, Lu7d/a;->A:Liz7/c;

    .line 22085648
    .line 22085649
    if-nez p1, :cond_1

    .line 22085650
    .line 22085651
    const-string p1, "mSlideContext"

    .line 22085652
    .line 22085653
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    move-object p1, v0

    .line 22085657
    :cond_1
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p1

    .line 22085661
    invoke-virtual {p1}, Lhz7/a;->b0()Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result p1

    .line 22085665
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p1

    .line 22085669
    invoke-static {p1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result p1

    .line 22085673
    if-eqz p1, :cond_2

    .line 22085674
    .line 22085675
    const/4 p1, 0x0

    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    iget v2, p0, Lu7d/a;->C:I

    .line 22085682
    .line 22085683
    invoke-static {p1, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result p1

    .line 22085687
    :goto_0
    iput p1, p0, Lu7d/a;->D:I

    .line 22085688
    .line 22085689
    iget-object p1, p0, Lu7d/a;->t:Landroid/view/View;

    .line 22085690
    .line 22085691
    if-nez p1, :cond_3

    .line 22085692
    .line 22085693
    const-string p1, "mContentView"

    .line 22085694
    .line 22085695
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085696
    .line 22085697
    .line 22085698
    goto :goto_1

    .line 22085699
    :cond_3
    move-object v0, p1

    .line 22085700
    :goto_1
    iget-object p1, p0, Lu7d/a;->y:Lwx7/u;

    .line 22085701
    .line 22085702
    const/4 v2, 0x1

    .line 22085703
    if-eqz p1, :cond_4

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Lwx7/u;->E()Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result p1

    .line 22085709
    if-ne p1, v2, :cond_4

    .line 22085710
    .line 22085711
    goto :goto_2

    .line 22085712
    :cond_4
    const/4 v2, 0x0

    .line 22085713
    :goto_2
    if-eqz v2, :cond_5

    .line 22085714
    .line 22085715
    const/4 p1, 0x0

    .line 22085716
    goto :goto_3

    .line 22085717
    :cond_5
    iget p1, p0, Lu7d/a;->D:I

    .line 22085718
    .line 22085719
    :goto_3
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 22085720
    .line 22085721
    .line 22085722
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lu7d/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "SLIDE_PLAY_SLIDE_PROFILE_LIST"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    iput-object v0, p0, Lu7d/a;->x:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    const-class v0, Lwx7/u;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lwx7/u;

    .line 262172
    .line 262173
    iput-object v0, p0, Lu7d/a;->y:Lwx7/u;

    .line 262174
    .line 262175
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262182
    .line 262183
    iput-object v0, p0, Lu7d/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Liz7/c;

    .line 262197
    .line 262198
    iput-object v0, p0, Lu7d/a;->A:Liz7/c;

    .line 262199
    .line 262200
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lu7d/a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f09022f

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const-string v1, "bindWidget<View>(rootVie\u2026ad_detail_content_layout)"

    .line 16842771
    .line 16842772
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    iput-object v0, p0, Lu7d/a;->t:Landroid/view/View;

    .line 16842776
    .line 16842777
    const v0, 0x7f0904b0

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    iput-object v0, p0, Lu7d/a;->u:Landroid/view/View;

    .line 16842785
    .line 16842786
    const v0, 0x7f091e0f

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842794
    .line 16842795
    iput-object v0, p0, Lu7d/a;->v:Landroid/view/ViewGroup;

    .line 16842796
    .line 16842797
    const v0, 0x7f0901fe

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    check-cast p1, Landroid/view/ViewGroup;

    .line 16842805
    .line 16842806
    iput-object p1, p0, Lu7d/a;->w:Landroid/view/ViewGroup;

    .line 16842807
    .line 16842808
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lu7d/a;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589840
    .line 589841
    .line 589842
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    invoke-virtual {p0, v0}, Lu7d/a;->Je(Z)V

    .line 589847
    .line 589848
    .line 589849
    iget-object v0, p0, Lu7d/a;->E:Lmpc/f;

    .line 589850
    .line 589851
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 589852
    .line 589853
    .line 589854
    iget-object v0, p0, Lu7d/a;->x:Ljava/util/ArrayList;

    .line 589855
    .line 589856
    if-eqz v0, :cond_1

    .line 589857
    .line 589858
    iget-object v1, p0, Lu7d/a;->B:Lu7d/a$a;

    .line 589859
    .line 589860
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589861
    .line 589862
    .line 589863
    :cond_1
    iget-object v0, p0, Lu7d/a;->u:Landroid/view/View;

    .line 589864
    .line 589865
    if-nez v0, :cond_2

    .line 589866
    .line 589867
    goto :goto_0

    .line 589868
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v1

    .line 589872
    iget v2, p0, Lu7d/a;->C:I

    .line 589873
    .line 589874
    invoke-static {v1, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 589875
    .line 589876
    .line 589877
    move-result v1

    .line 589878
    int-to-float v1, v1

    .line 589879
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 589880
    .line 589881
    .line 589882
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const/4 v1, 0x0

    .line 589887
    const-string v2, "disableMetaWidthOptimized"

    .line 589888
    .line 589889
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v0

    .line 589893
    if-nez v0, :cond_a

    .line 589894
    .line 589895
    iget-object v0, p0, Lu7d/a;->v:Landroid/view/ViewGroup;

    .line 589896
    .line 589897
    const/4 v1, 0x0

    .line 589898
    if-eqz v0, :cond_3

    .line 589899
    .line 589900
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    goto :goto_1

    .line 589905
    :cond_3
    move-object v0, v1

    .line 589906
    :goto_1
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589907
    .line 589908
    if-eqz v2, :cond_4

    .line 589909
    .line 589910
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589911
    .line 589912
    goto :goto_2

    .line 589913
    :cond_4
    move-object v0, v1

    .line 589914
    :goto_2
    const v2, 0x7f0602a6

    .line 589915
    .line 589916
    .line 589917
    if-eqz v0, :cond_6

    .line 589918
    .line 589919
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 589920
    .line 589921
    .line 589922
    move-result v3

    .line 589923
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 589924
    .line 589925
    iget-object v3, p0, Lu7d/a;->v:Landroid/view/ViewGroup;

    .line 589926
    .line 589927
    if-nez v3, :cond_5

    .line 589928
    .line 589929
    goto :goto_3

    .line 589930
    :cond_5
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589931
    .line 589932
    .line 589933
    :cond_6
    :goto_3
    iget-object v0, p0, Lu7d/a;->w:Landroid/view/ViewGroup;

    .line 589934
    .line 589935
    if-eqz v0, :cond_7

    .line 589936
    .line 589937
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    goto :goto_4

    .line 589942
    :cond_7
    move-object v0, v1

    .line 589943
    :goto_4
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589944
    .line 589945
    if-eqz v3, :cond_8

    .line 589946
    .line 589947
    move-object v1, v0

    .line 589948
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589949
    .line 589950
    :cond_8
    if-eqz v1, :cond_a

    .line 589951
    .line 589952
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 589953
    .line 589954
    .line 589955
    move-result v0

    .line 589956
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 589957
    .line 589958
    iget-object v0, p0, Lu7d/a;->w:Landroid/view/ViewGroup;

    .line 589959
    .line 589960
    if-nez v0, :cond_9

    .line 589961
    .line 589962
    goto :goto_5

    .line 589963
    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589964
    .line 589965
    .line 589966
    :cond_a
    :goto_5
    return-void
.end method
