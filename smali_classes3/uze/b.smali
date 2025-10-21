.class public final Luze/b;
.super Ltze/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luze/b$a;
    }
.end annotation


# static fields
.field public static final p:Luze/b$a;


# instance fields
.field public l:Landroid/animation/AnimatorSet;

.field public m:F

.field public n:Z

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luze/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luze/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Luze/b;->p:Luze/b$a;

    return-void
.end method

.method public constructor <init>(Lngk/o0;)V
    .locals 1

    .line 17170432
    const-string v0, "mainSerialModel"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Ltze/a;-><init>(Lngk/o0;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public final C()Lkze/a;
    .locals 2

    .line 65536
    const-class v0, Luze/b;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Lkze/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-class v1, Lkze/a;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "of(fragmentActivity).get\u2026ataViewModel::class.java)"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    check-cast v0, Lkze/a;

    .line 65580
    .line 65581
    return-object v0

    .line 65582
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65583
    return-object v0
.end method

.method public final D(ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 34865152
    const-class v0, Luze/b;

    .line 34865153
    .line 34865154
    const-string v1, "7"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object p2

    .line 34865160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq p2, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast p2, Ljava/lang/String;

    .line 34865165
    .line 34865166
    return-object p2

    .line 34865167
    :cond_0
    invoke-virtual {p0}, Ltze/a;->w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object p2

    .line 34865171
    const/4 v0, 0x0

    .line 34865172
    if-eqz p2, :cond_1

    .line 34865173
    .line 34865174
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865175
    .line 34865176
    goto :goto_0

    .line 34865177
    :cond_1
    move-object p2, v0

    .line 34865178
    :goto_0
    if-nez p2, :cond_2

    .line 34865179
    .line 34865180
    return-object v0

    .line 34865181
    :cond_2
    const v0, 0x7f110302

    .line 34865182
    .line 34865183
    .line 34865184
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object v1

    .line 34865188
    invoke-static {v0, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object v0

    .line 34865192
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 34865193
    .line 34865194
    invoke-virtual {v1, p2}, Ll0f/k;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34865195
    .line 34865196
    .line 34865197
    move-result p2

    .line 34865198
    if-eqz p2, :cond_3

    .line 34865199
    .line 34865200
    sget-object p2, Lphe/u;->a:Lphe/u;

    .line 34865201
    .line 34865202
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865203
    .line 34865204
    .line 34865205
    const p2, 0x7f1102fb

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p1

    .line 34865212
    invoke-static {p2, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object v0

    .line 34865216
    :cond_3
    return-object v0
.end method

.method public final E()V
    .locals 4

    .line 65536
    const-class v0, Luze/b;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    const-string v1, "6"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_2

    .line 65556
    :cond_1
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    move-object v0, v1

    .line 65569
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 65570
    .line 65571
    if-eqz v2, :cond_3

    .line 65572
    .line 65573
    check-cast v0, Landroid/view/ViewGroup;

    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_3
    move-object v0, v1

    .line 65577
    :goto_1
    if-eqz v0, :cond_4

    .line 65578
    .line 65579
    const v1, 0x7f091aa3

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    check-cast v1, Landroid/widget/TextView;

    .line 65587
    .line 65588
    :cond_4
    if-nez v1, :cond_5

    .line 65589
    .line 65590
    goto :goto_2

    .line 65591
    :cond_5
    const v2, 0x7f091aa4

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    check-cast v0, Landroid/widget/TextView;

    .line 65599
    .line 65600
    if-nez v0, :cond_6

    .line 65601
    .line 65602
    goto :goto_2

    .line 65603
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65604
    .line 65605
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 65606
    .line 65607
    .line 65608
    const/4 v3, 0x0

    .line 65609
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 65616
    .line 65617
    .line 65618
    const/4 v2, 0x0

    .line 65619
    invoke-static {v1, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 65620
    .line 65621
    .line 65622
    const/16 v1, 0x8

    .line 65623
    .line 65624
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 65625
    .line 65626
    .line 65627
    :goto_2
    return-void
.end method

.method public final F()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Luze/b;->m:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Luze/b;->n:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Luze/b;->o:Z

    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Luze/b;

    .line 1
    .line 2
    const-string v1, "13"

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
    invoke-super {p0}, Ltze/a;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Luze/b;->l:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Luze/b;->l:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-virtual {p0}, Luze/b;->F()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 17170432
    const-class v0, Luze/b;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Luze/b;->E()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public l(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Liz7/c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 51576832
    const-class v4, Luze/b;

    .line 51576833
    .line 51576834
    const-string v5, "14"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p2

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p2, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p2, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    if-eqz p1, :cond_1

    .line 51576856
    .line 51576857
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576858
    .line 51576859
    goto :goto_0

    .line 51576860
    :cond_1
    const/4 p1, 0x0

    .line 51576861
    :goto_0
    const/4 p2, 0x0

    .line 51576862
    if-nez p1, :cond_2

    .line 51576863
    .line 51576864
    return p2

    .line 51576865
    :cond_2
    invoke-static {p1, p3}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 51576866
    .line 51576867
    .line 51576868
    move-result p1

    .line 51576869
    if-eqz p1, :cond_3

    .line 51576870
    .line 51576871
    return p2

    .line 51576872
    :cond_3
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 51576873
    .line 51576874
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576875
    .line 51576876
    .line 51576877
    const/4 p1, 0x1

    .line 51576878
    return p1
.end method

.method public m(Z)V
    .locals 10

    .line 18546688
    const-class v0, Luze/b;

    .line 18546689
    .line 18546690
    const-string v1, "10"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object v1

    .line 18546703
    if-eqz v1, :cond_1

    .line 18546704
    .line 18546705
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18546706
    .line 18546707
    .line 18546708
    move-result-object v1

    .line 18546709
    if-eqz v1, :cond_1

    .line 18546710
    .line 18546711
    new-instance v2, Luze/b$b;

    .line 18546712
    .line 18546713
    invoke-direct {v2, p0}, Luze/b$b;-><init>(Luze/b;)V

    .line 18546714
    .line 18546715
    .line 18546716
    const-wide/16 v3, 0xc8

    .line 18546717
    .line 18546718
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18546719
    .line 18546720
    .line 18546721
    :cond_1
    const/4 v1, 0x0

    .line 18546722
    const/4 v2, 0x1

    .line 18546723
    if-eqz p1, :cond_5

    .line 18546724
    .line 18546725
    invoke-virtual {p0}, Ltze/a;->y()J

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-wide v3

    .line 18546729
    const-wide/16 v5, 0x2710

    .line 18546730
    .line 18546731
    cmp-long p1, v3, v5

    .line 18546732
    .line 18546733
    if-gtz p1, :cond_3

    .line 18546734
    .line 18546735
    invoke-virtual {p0}, Luze/b;->C()Lkze/a;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object p1

    .line 18546739
    if-nez p1, :cond_2

    .line 18546740
    .line 18546741
    goto :goto_0

    .line 18546742
    :cond_2
    invoke-virtual {p1, v2}, Lkze/a;->S0(Z)V

    .line 18546743
    .line 18546744
    .line 18546745
    goto :goto_0

    .line 18546746
    :cond_3
    invoke-virtual {p0}, Luze/b;->C()Lkze/a;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object p1

    .line 18546750
    if-nez p1, :cond_4

    .line 18546751
    .line 18546752
    goto :goto_0

    .line 18546753
    :cond_4
    iget-boolean v3, p0, Luze/b;->n:Z

    .line 18546754
    .line 18546755
    invoke-virtual {p1, v3}, Lkze/a;->S0(Z)V

    .line 18546756
    .line 18546757
    .line 18546758
    goto :goto_0

    .line 18546759
    :cond_5
    invoke-virtual {p0}, Luze/b;->C()Lkze/a;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object p1

    .line 18546763
    if-nez p1, :cond_6

    .line 18546764
    .line 18546765
    goto :goto_0

    .line 18546766
    :cond_6
    invoke-virtual {p1, v1}, Lkze/a;->S0(Z)V

    .line 18546767
    .line 18546768
    .line 18546769
    :goto_0
    invoke-virtual {p0}, Luze/b;->C()Lkze/a;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object p1

    .line 18546773
    if-nez p1, :cond_7

    .line 18546774
    .line 18546775
    goto/16 :goto_a

    .line 18546776
    .line 18546777
    :cond_7
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546778
    .line 18546779
    const-string v4, "15"

    .line 18546780
    .line 18546781
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v4

    .line 18546785
    if-eq v4, v3, :cond_8

    .line 18546786
    .line 18546787
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546788
    .line 18546789
    goto/16 :goto_9

    .line 18546790
    .line 18546791
    :cond_8
    invoke-virtual {p0}, Ltze/a;->w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v4

    .line 18546795
    const/4 v5, 0x0

    .line 18546796
    if-eqz v4, :cond_9

    .line 18546797
    .line 18546798
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546799
    .line 18546800
    goto :goto_1

    .line 18546801
    :cond_9
    move-object v4, v5

    .line 18546802
    :goto_1
    if-nez v4, :cond_a

    .line 18546803
    .line 18546804
    goto/16 :goto_6

    .line 18546805
    .line 18546806
    :cond_a
    invoke-virtual {p0}, Ltze/a;->A()Liz7/c;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v6

    .line 18546810
    invoke-static {v4, v6}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18546811
    .line 18546812
    .line 18546813
    move-result v6

    .line 18546814
    if-eqz v6, :cond_13

    .line 18546815
    .line 18546816
    const-string v6, "16"

    .line 18546817
    .line 18546818
    invoke-static {v4, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v0

    .line 18546822
    if-eq v0, v3, :cond_b

    .line 18546823
    .line 18546824
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546825
    .line 18546826
    :goto_2
    move-object v4, v0

    .line 18546827
    goto/16 :goto_9

    .line 18546828
    .line 18546829
    :cond_b
    :try_start_0
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v0

    .line 18546833
    if-nez v0, :cond_c

    .line 18546834
    .line 18546835
    goto/16 :goto_6

    .line 18546836
    .line 18546837
    :cond_c
    invoke-virtual {p0}, Ltze/a;->A()Liz7/c;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v3

    .line 18546841
    invoke-static {v3}, Ll0f/m;->h(Liz7/c;)Z

    .line 18546842
    .line 18546843
    .line 18546844
    move-result v3

    .line 18546845
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object v0

    .line 18546849
    const-class v6, Lkze/f;

    .line 18546850
    .line 18546851
    invoke-virtual {v0, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v0

    .line 18546855
    const-string v6, "of(fragment).get(SerialDataViewModel::class.java)"

    .line 18546856
    .line 18546857
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546858
    .line 18546859
    .line 18546860
    check-cast v0, Lkze/f;

    .line 18546861
    .line 18546862
    invoke-virtual {v0}, Lkze/f;->O0()Lgve/x0;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v0

    .line 18546866
    if-eqz v0, :cond_12

    .line 18546867
    .line 18546868
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v0

    .line 18546872
    if-eqz v0, :cond_12

    .line 18546873
    .line 18546874
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v6

    .line 18546878
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18546879
    .line 18546880
    .line 18546881
    move-result v7

    .line 18546882
    const/4 v8, -0x1

    .line 18546883
    if-eqz v7, :cond_f

    .line 18546884
    .line 18546885
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v7

    .line 18546889
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546890
    .line 18546891
    if-eqz v7, :cond_d

    .line 18546892
    .line 18546893
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v7

    .line 18546897
    goto :goto_4

    .line 18546898
    :cond_d
    move-object v7, v5

    .line 18546899
    :goto_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v9

    .line 18546903
    invoke-static {v7, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546904
    .line 18546905
    .line 18546906
    move-result v7

    .line 18546907
    if-eqz v7, :cond_e

    .line 18546908
    .line 18546909
    goto :goto_5

    .line 18546910
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 18546911
    .line 18546912
    goto :goto_3

    .line 18546913
    :cond_f
    const/4 v1, -0x1

    .line 18546914
    :goto_5
    if-eqz v3, :cond_11

    .line 18546915
    .line 18546916
    :cond_10
    if-le v1, v8, :cond_12

    .line 18546917
    .line 18546918
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546919
    .line 18546920
    .line 18546921
    move-result v2

    .line 18546922
    add-int/2addr v2, v8

    .line 18546923
    if-ge v1, v2, :cond_12

    .line 18546924
    .line 18546925
    add-int/lit8 v1, v1, 0x1

    .line 18546926
    .line 18546927
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object v2

    .line 18546931
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546932
    .line 18546933
    if-eqz v2, :cond_10

    .line 18546934
    .line 18546935
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 18546936
    .line 18546937
    .line 18546938
    move-result v2

    .line 18546939
    if-nez v2, :cond_10

    .line 18546940
    .line 18546941
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v0

    .line 18546945
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546946
    .line 18546947
    goto :goto_2

    .line 18546948
    :cond_11
    if-le v1, v8, :cond_12

    .line 18546949
    .line 18546950
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546951
    .line 18546952
    .line 18546953
    move-result v3

    .line 18546954
    add-int/2addr v3, v8

    .line 18546955
    if-ge v1, v3, :cond_12

    .line 18546956
    .line 18546957
    add-int/2addr v1, v2

    .line 18546958
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v0

    .line 18546962
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546963
    .line 18546964
    goto/16 :goto_2

    .line 18546965
    .line 18546966
    :catch_0
    move-exception v0

    .line 18546967
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18546968
    .line 18546969
    .line 18546970
    :cond_12
    :goto_6
    move-object v4, v5

    .line 18546971
    goto :goto_9

    .line 18546972
    :cond_13
    const-string v1, "17"

    .line 18546973
    .line 18546974
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object v1

    .line 18546978
    if-eq v1, v3, :cond_14

    .line 18546979
    .line 18546980
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546981
    .line 18546982
    move-object v4, v1

    .line 18546983
    goto :goto_9

    .line 18546984
    :cond_14
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18546985
    .line 18546986
    .line 18546987
    move-result-object v1

    .line 18546988
    if-eqz v1, :cond_12

    .line 18546989
    .line 18546990
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18546991
    .line 18546992
    .line 18546993
    move-result-object v1

    .line 18546994
    if-nez v1, :cond_15

    .line 18546995
    .line 18546996
    goto :goto_6

    .line 18546997
    :cond_15
    invoke-virtual {p0}, Ltze/a;->w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18546998
    .line 18546999
    .line 18547000
    move-result-object v2

    .line 18547001
    if-eqz v2, :cond_16

    .line 18547002
    .line 18547003
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547004
    .line 18547005
    goto :goto_7

    .line 18547006
    :cond_16
    move-object v2, v5

    .line 18547007
    :goto_7
    if-nez v2, :cond_17

    .line 18547008
    .line 18547009
    goto :goto_6

    .line 18547010
    :cond_17
    invoke-static {v2}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18547011
    .line 18547012
    .line 18547013
    move-result v4

    .line 18547014
    if-eqz v4, :cond_12

    .line 18547015
    .line 18547016
    const-string v4, "19"

    .line 18547017
    .line 18547018
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18547019
    .line 18547020
    .line 18547021
    move-result-object v0

    .line 18547022
    if-eq v0, v3, :cond_18

    .line 18547023
    .line 18547024
    goto :goto_8

    .line 18547025
    :cond_18
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 18547026
    .line 18547027
    .line 18547028
    move-result-object v0

    .line 18547029
    const-class v1, Lkze/a;

    .line 18547030
    .line 18547031
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18547032
    .line 18547033
    .line 18547034
    move-result-object v0

    .line 18547035
    const-string v1, "of(fragmentActivity).get\u2026ataViewModel::class.java)"

    .line 18547036
    .line 18547037
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547038
    .line 18547039
    .line 18547040
    :goto_8
    check-cast v0, Lkze/a;

    .line 18547041
    .line 18547042
    invoke-virtual {v0}, Lkze/a;->P0()Lrze/a;

    .line 18547043
    .line 18547044
    .line 18547045
    move-result-object v0

    .line 18547046
    invoke-virtual {p0}, Ltze/a;->A()Liz7/c;

    .line 18547047
    .line 18547048
    .line 18547049
    move-result-object v1

    .line 18547050
    invoke-static {v1}, Ll0f/m;->h(Liz7/c;)Z

    .line 18547051
    .line 18547052
    .line 18547053
    move-result v1

    .line 18547054
    invoke-virtual {v0, v2, v1}, Lrze/a;->K3(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547055
    .line 18547056
    .line 18547057
    move-result-object v0

    .line 18547058
    goto/16 :goto_2

    .line 18547059
    .line 18547060
    :goto_9
    invoke-virtual {p1, v4}, Lkze/a;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18547061
    .line 18547062
    .line 18547063
    :goto_a
    return-void
.end method

.method public n(F)V
    .locals 2

    .line 17170432
    const-class v0, Luze/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Luze/b;->m:F

    .line 17170444
    .line 17170445
    return-void
.end method

.method public o()Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;->BOTTOM_COUNT_DOWN_ELEMENT_MODEL:Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public r()V
    .locals 2

    .line 0
    const-class v0, Luze/b;

    .line 1
    .line 2
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Luze/b;->o:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Luze/b;->E()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public s()V
    .locals 4

    .line 65536
    const-class v0, Luze/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Luze/b;->E()V

    .line 65548
    .line 65549
    .line 65550
    iget v1, p0, Luze/b;->m:F

    .line 65551
    .line 65552
    const-string v2, "4"

    .line 65553
    .line 65554
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65559
    .line 65560
    if-eq v0, v2, :cond_1

    .line 65561
    .line 65562
    check-cast v0, Ljava/lang/Boolean;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-virtual {p0}, Ltze/a;->y()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v2

    .line 65573
    long-to-float v0, v2

    .line 65574
    const/4 v2, 0x1

    .line 65575
    int-to-float v3, v2

    .line 65576
    sub-float/2addr v3, v1

    .line 65577
    mul-float v0, v0, v3

    .line 65578
    .line 65579
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 65580
    .line 65581
    div-float/2addr v0, v1

    .line 65582
    const/high16 v1, 0x40a00000    # 5.0f

    .line 65583
    .line 65584
    cmpg-float v0, v0, v1

    .line 65585
    .line 65586
    if-gtz v0, :cond_2

    .line 65587
    .line 65588
    const/4 v0, 0x1

    .line 65589
    goto :goto_0

    .line 65590
    :cond_2
    const/4 v0, 0x0

    .line 65591
    :goto_0
    iput-boolean v0, p0, Luze/b;->n:Z

    .line 65592
    .line 65593
    return-void
.end method

.method public v(JZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 18

    .line 54132736
    move-object/from16 v6, p0

    .line 54132737
    .line 54132738
    move-object/from16 v7, p4

    .line 54132739
    .line 54132740
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 54132741
    .line 54132742
    const-class v9, Luze/b;

    .line 54132743
    .line 54132744
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54132745
    .line 54132746
    .line 54132747
    move-result v0

    .line 54132748
    if-eqz v0, :cond_0

    .line 54132749
    .line 54132750
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54132751
    .line 54132752
    .line 54132753
    move-result-object v0

    .line 54132754
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132755
    .line 54132756
    .line 54132757
    move-result-object v1

    .line 54132758
    const-class v4, Luze/b;

    .line 54132759
    .line 54132760
    const-string v5, "5"

    .line 54132761
    .line 54132762
    move-object/from16 v2, p4

    .line 54132763
    .line 54132764
    move-object/from16 v3, p0

    .line 54132765
    .line 54132766
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132767
    .line 54132768
    .line 54132769
    move-result v0

    .line 54132770
    if-eqz v0, :cond_0

    .line 54132771
    .line 54132772
    return-void

    .line 54132773
    :cond_0
    if-eqz p3, :cond_16

    .line 54132774
    .line 54132775
    const-string v0, "SerialViewModelManager"

    .line 54132776
    .line 54132777
    const/4 v10, 0x0

    .line 54132778
    if-nez v7, :cond_1

    .line 54132779
    .line 54132780
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 54132781
    .line 54132782
    .line 54132783
    move-result-object v1

    .line 54132784
    new-array v2, v10, [Ljava/lang/Object;

    .line 54132785
    .line 54132786
    const-string v3, "\u6ca1\u6709\u4e0b\u4e00\u96c6\u89c6\u9891"

    .line 54132787
    .line 54132788
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54132789
    .line 54132790
    .line 54132791
    return-void

    .line 54132792
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ltze/a;->y()J

    .line 54132793
    .line 54132794
    .line 54132795
    move-result-wide v1

    .line 54132796
    sub-long v1, v1, p1

    .line 54132797
    .line 54132798
    long-to-float v1, v1

    .line 54132799
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 54132800
    .line 54132801
    div-float/2addr v1, v2

    .line 54132802
    const-string v2, "9"

    .line 54132803
    .line 54132804
    invoke-static {v9, v2, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 54132805
    .line 54132806
    .line 54132807
    move-result-object v2

    .line 54132808
    const/4 v11, 0x0

    .line 54132809
    const/4 v12, 0x1

    .line 54132810
    if-eq v2, v8, :cond_2

    .line 54132811
    .line 54132812
    check-cast v2, Ljava/lang/Boolean;

    .line 54132813
    .line 54132814
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54132815
    .line 54132816
    .line 54132817
    move-result v2

    .line 54132818
    goto :goto_0

    .line 54132819
    :cond_2
    const v2, 0x40a9999a    # 5.3f

    .line 54132820
    .line 54132821
    .line 54132822
    cmpg-float v2, v1, v2

    .line 54132823
    .line 54132824
    if-gtz v2, :cond_3

    .line 54132825
    .line 54132826
    cmpl-float v2, v1, v11

    .line 54132827
    .line 54132828
    if-lez v2, :cond_3

    .line 54132829
    .line 54132830
    invoke-virtual/range {p0 .. p0}, Ltze/a;->y()J

    .line 54132831
    .line 54132832
    .line 54132833
    move-result-wide v2

    .line 54132834
    const-wide/16 v4, 0x2710

    .line 54132835
    .line 54132836
    cmp-long v13, v2, v4

    .line 54132837
    .line 54132838
    if-lez v13, :cond_3

    .line 54132839
    .line 54132840
    const/4 v2, 0x1

    .line 54132841
    goto :goto_0

    .line 54132842
    :cond_3
    const/4 v2, 0x0

    .line 54132843
    :goto_0
    if-nez v2, :cond_4

    .line 54132844
    .line 54132845
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 54132846
    .line 54132847
    .line 54132848
    move-result-object v2

    .line 54132849
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54132850
    .line 54132851
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54132852
    .line 54132853
    .line 54132854
    const-string v4, "\u6ca1\u6709\u5230\u5c55\u793a\u5012\u8ba1\u65f6\u4e8b\u4ef6 "

    .line 54132855
    .line 54132856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132857
    .line 54132858
    .line 54132859
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54132860
    .line 54132861
    .line 54132862
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54132863
    .line 54132864
    .line 54132865
    move-result-object v1

    .line 54132866
    new-array v3, v10, [Ljava/lang/Object;

    .line 54132867
    .line 54132868
    invoke-virtual {v2, v0, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54132869
    .line 54132870
    .line 54132871
    return-void

    .line 54132872
    :cond_4
    iget-boolean v2, v6, Luze/b;->n:Z

    .line 54132873
    .line 54132874
    if-eqz v2, :cond_5

    .line 54132875
    .line 54132876
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 54132877
    .line 54132878
    .line 54132879
    move-result-object v1

    .line 54132880
    new-array v2, v10, [Ljava/lang/Object;

    .line 54132881
    .line 54132882
    const-string v3, "\u62d6\u62fd\u8fc7\u8fdb\u5ea6\u6761\u52305\u79d2\u540e!"

    .line 54132883
    .line 54132884
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54132885
    .line 54132886
    .line 54132887
    return-void

    .line 54132888
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 54132889
    .line 54132890
    .line 54132891
    move-result-object v0

    .line 54132892
    if-eqz v0, :cond_6

    .line 54132893
    .line 54132894
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 54132895
    .line 54132896
    .line 54132897
    move-result-object v0

    .line 54132898
    goto :goto_1

    .line 54132899
    :cond_6
    const/4 v0, 0x0

    .line 54132900
    :goto_1
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 54132901
    .line 54132902
    if-eqz v2, :cond_7

    .line 54132903
    .line 54132904
    check-cast v0, Landroid/view/ViewGroup;

    .line 54132905
    .line 54132906
    goto :goto_2

    .line 54132907
    :cond_7
    const/4 v0, 0x0

    .line 54132908
    :goto_2
    if-eqz v0, :cond_8

    .line 54132909
    .line 54132910
    const v2, 0x7f091aa3

    .line 54132911
    .line 54132912
    .line 54132913
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 54132914
    .line 54132915
    .line 54132916
    move-result-object v2

    .line 54132917
    check-cast v2, Landroid/widget/TextView;

    .line 54132918
    .line 54132919
    move-object v14, v2

    .line 54132920
    goto :goto_3

    .line 54132921
    :cond_8
    const/4 v14, 0x0

    .line 54132922
    :goto_3
    if-nez v14, :cond_9

    .line 54132923
    .line 54132924
    return-void

    .line 54132925
    :cond_9
    const v2, 0x7f091aa4

    .line 54132926
    .line 54132927
    .line 54132928
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 54132929
    .line 54132930
    .line 54132931
    move-result-object v0

    .line 54132932
    move-object v15, v0

    .line 54132933
    check-cast v15, Landroid/widget/TextView;

    .line 54132934
    .line 54132935
    if-nez v15, :cond_a

    .line 54132936
    .line 54132937
    return-void

    .line 54132938
    :cond_a
    const-string v0, "8"

    .line 54132939
    .line 54132940
    invoke-static {v9, v0, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 54132941
    .line 54132942
    .line 54132943
    move-result-object v0

    .line 54132944
    const/4 v5, 0x5

    .line 54132945
    if-eq v0, v8, :cond_b

    .line 54132946
    .line 54132947
    check-cast v0, Ljava/lang/Number;

    .line 54132948
    .line 54132949
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54132950
    .line 54132951
    .line 54132952
    move-result v0

    .line 54132953
    goto :goto_4

    .line 54132954
    :cond_b
    float-to-int v0, v1

    .line 54132955
    add-int/2addr v0, v12

    .line 54132956
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 54132957
    .line 54132958
    .line 54132959
    move-result v0

    .line 54132960
    :goto_4
    iget-boolean v1, v6, Luze/b;->o:Z

    .line 54132961
    .line 54132962
    if-nez v1, :cond_13

    .line 54132963
    .line 54132964
    invoke-virtual {v6, v0, v7}, Luze/b;->D(ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 54132965
    .line 54132966
    .line 54132967
    move-result-object v0

    .line 54132968
    if-nez v0, :cond_c

    .line 54132969
    .line 54132970
    return-void

    .line 54132971
    :cond_c
    iput-boolean v12, v6, Luze/b;->o:Z

    .line 54132972
    .line 54132973
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54132974
    .line 54132975
    .line 54132976
    new-instance v7, Luze/b$c;

    .line 54132977
    .line 54132978
    invoke-direct {v7, v14, v15}, Luze/b$c;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 54132979
    .line 54132980
    .line 54132981
    const-class v4, Luze/b;

    .line 54132982
    .line 54132983
    const-string v16, "20"

    .line 54132984
    .line 54132985
    move-object v0, v15

    .line 54132986
    move-object v1, v14

    .line 54132987
    move-object v2, v7

    .line 54132988
    move-object/from16 v3, p0

    .line 54132989
    .line 54132990
    const/4 v13, 0x5

    .line 54132991
    move-object/from16 v5, v16

    .line 54132992
    .line 54132993
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132994
    .line 54132995
    .line 54132996
    move-result-object v0

    .line 54132997
    if-eq v0, v8, :cond_d

    .line 54132998
    .line 54132999
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 54133000
    .line 54133001
    goto/16 :goto_9

    .line 54133002
    .line 54133003
    :cond_d
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 54133004
    .line 54133005
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54133006
    .line 54133007
    .line 54133008
    const-string v1, "21"

    .line 54133009
    .line 54133010
    invoke-static {v14, v6, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133011
    .line 54133012
    .line 54133013
    move-result-object v1

    .line 54133014
    const-string v2, "scaleAnimation"

    .line 54133015
    .line 54133016
    const-string v3, "alpha"

    .line 54133017
    .line 54133018
    const-string v4, "translationY"

    .line 54133019
    .line 54133020
    const v5, 0x7f06004a

    .line 54133021
    .line 54133022
    .line 54133023
    move-object/from16 p2, v14

    .line 54133024
    .line 54133025
    const/4 v13, 0x2

    .line 54133026
    if-eq v1, v8, :cond_e

    .line 54133027
    .line 54133028
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 54133029
    .line 54133030
    goto/16 :goto_6

    .line 54133031
    .line 54133032
    :cond_e
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 54133033
    .line 54133034
    .line 54133035
    move-result v1

    .line 54133036
    new-array v14, v13, [F

    .line 54133037
    .line 54133038
    aput v11, v14, v10

    .line 54133039
    .line 54133040
    int-to-float v1, v1

    .line 54133041
    neg-float v1, v1

    .line 54133042
    aput v1, v14, v12

    .line 54133043
    .line 54133044
    move-object/from16 v1, p2

    .line 54133045
    .line 54133046
    invoke-static {v1, v4, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54133047
    .line 54133048
    .line 54133049
    move-result-object v14

    .line 54133050
    const-wide/16 v12, 0xc8

    .line 54133051
    .line 54133052
    invoke-virtual {v14, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54133053
    .line 54133054
    .line 54133055
    new-instance v12, Lebj/s;

    .line 54133056
    .line 54133057
    const v13, 0x3e99999a    # 0.3f

    .line 54133058
    .line 54133059
    .line 54133060
    const/high16 v5, 0x3f800000    # 1.0f

    .line 54133061
    .line 54133062
    invoke-direct {v12, v11, v11, v13, v5}, Lebj/s;-><init>(FFFF)V

    .line 54133063
    .line 54133064
    .line 54133065
    invoke-virtual {v14, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54133066
    .line 54133067
    .line 54133068
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54133069
    .line 54133070
    .line 54133071
    move-result v5

    .line 54133072
    if-eqz v5, :cond_f

    .line 54133073
    .line 54133074
    const/4 v5, 0x5

    .line 54133075
    new-array v5, v5, [Ljava/lang/Object;

    .line 54133076
    .line 54133077
    aput-object v6, v5, v10

    .line 54133078
    .line 54133079
    const/4 v12, 0x1

    .line 54133080
    aput-object v1, v5, v12

    .line 54133081
    .line 54133082
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54133083
    .line 54133084
    .line 54133085
    move-result-object v12

    .line 54133086
    const/16 v16, 0x2

    .line 54133087
    .line 54133088
    aput-object v12, v5, v16

    .line 54133089
    .line 54133090
    const/4 v12, 0x3

    .line 54133091
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54133092
    .line 54133093
    .line 54133094
    move-result-object v17

    .line 54133095
    aput-object v17, v5, v12

    .line 54133096
    .line 54133097
    const/4 v12, 0x4

    .line 54133098
    const/4 v10, 0x0

    .line 54133099
    aput-object v10, v5, v12

    .line 54133100
    .line 54133101
    const-string v12, "25"

    .line 54133102
    .line 54133103
    invoke-static {v5, v10, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133104
    .line 54133105
    .line 54133106
    move-result-object v5

    .line 54133107
    if-eq v5, v8, :cond_f

    .line 54133108
    .line 54133109
    check-cast v5, Landroid/animation/ObjectAnimator;

    .line 54133110
    .line 54133111
    goto :goto_5

    .line 54133112
    :cond_f
    const-string v5, "24"

    .line 54133113
    .line 54133114
    const/high16 v10, 0x3f800000    # 1.0f

    .line 54133115
    .line 54133116
    invoke-static {v9, v5, v6, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 54133117
    .line 54133118
    .line 54133119
    move-result-object v5

    .line 54133120
    if-eq v5, v8, :cond_10

    .line 54133121
    .line 54133122
    check-cast v5, Landroid/animation/ObjectAnimator;

    .line 54133123
    .line 54133124
    goto :goto_5

    .line 54133125
    :cond_10
    const/4 v5, 0x2

    .line 54133126
    new-array v12, v5, [F

    .line 54133127
    .line 54133128
    fill-array-data v12, :array_0

    .line 54133129
    .line 54133130
    .line 54133131
    invoke-static {v1, v3, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54133132
    .line 54133133
    .line 54133134
    move-result-object v5

    .line 54133135
    new-instance v1, Lebj/s;

    .line 54133136
    .line 54133137
    invoke-direct {v1, v11, v11, v13, v10}, Lebj/s;-><init>(FFFF)V

    .line 54133138
    .line 54133139
    .line 54133140
    invoke-virtual {v5, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54133141
    .line 54133142
    .line 54133143
    const-wide/16 v12, 0xc8

    .line 54133144
    .line 54133145
    invoke-virtual {v5, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54133146
    .line 54133147
    .line 54133148
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133149
    .line 54133150
    .line 54133151
    :goto_5
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 54133152
    .line 54133153
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54133154
    .line 54133155
    .line 54133156
    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133157
    .line 54133158
    .line 54133159
    move-result-object v10

    .line 54133160
    invoke-virtual {v10, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133161
    .line 54133162
    .line 54133163
    :goto_6
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133164
    .line 54133165
    .line 54133166
    move-result-object v1

    .line 54133167
    const-string v5, "22"

    .line 54133168
    .line 54133169
    invoke-static {v15, v6, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133170
    .line 54133171
    .line 54133172
    move-result-object v5

    .line 54133173
    if-eq v5, v8, :cond_11

    .line 54133174
    .line 54133175
    check-cast v5, Landroid/animation/AnimatorSet;

    .line 54133176
    .line 54133177
    goto :goto_8

    .line 54133178
    :cond_11
    const v5, 0x7f06004a

    .line 54133179
    .line 54133180
    .line 54133181
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 54133182
    .line 54133183
    .line 54133184
    move-result v5

    .line 54133185
    const/4 v10, 0x2

    .line 54133186
    new-array v12, v10, [F

    .line 54133187
    .line 54133188
    int-to-float v5, v5

    .line 54133189
    const/4 v10, 0x0

    .line 54133190
    aput v5, v12, v10

    .line 54133191
    .line 54133192
    const/4 v5, 0x1

    .line 54133193
    aput v11, v12, v5

    .line 54133194
    .line 54133195
    invoke-static {v15, v4, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54133196
    .line 54133197
    .line 54133198
    move-result-object v4

    .line 54133199
    const-wide/16 v12, 0xc8

    .line 54133200
    .line 54133201
    invoke-virtual {v4, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54133202
    .line 54133203
    .line 54133204
    new-instance v5, Lebj/s;

    .line 54133205
    .line 54133206
    const v10, 0x3ed70a3d    # 0.42f

    .line 54133207
    .line 54133208
    .line 54133209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 54133210
    .line 54133211
    invoke-direct {v5, v10, v11, v12, v12}, Lebj/s;-><init>(FFFF)V

    .line 54133212
    .line 54133213
    .line 54133214
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54133215
    .line 54133216
    .line 54133217
    const-string v5, "23"

    .line 54133218
    .line 54133219
    invoke-static {v15, v6, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133220
    .line 54133221
    .line 54133222
    move-result-object v5

    .line 54133223
    if-eq v5, v8, :cond_12

    .line 54133224
    .line 54133225
    check-cast v5, Landroid/animation/ObjectAnimator;

    .line 54133226
    .line 54133227
    goto :goto_7

    .line 54133228
    :cond_12
    const/4 v5, 0x2

    .line 54133229
    new-array v5, v5, [F

    .line 54133230
    .line 54133231
    fill-array-data v5, :array_1

    .line 54133232
    .line 54133233
    .line 54133234
    invoke-static {v15, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54133235
    .line 54133236
    .line 54133237
    move-result-object v5

    .line 54133238
    new-instance v3, Lebj/s;

    .line 54133239
    .line 54133240
    invoke-direct {v3, v10, v11, v12, v12}, Lebj/s;-><init>(FFFF)V

    .line 54133241
    .line 54133242
    .line 54133243
    invoke-virtual {v5, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54133244
    .line 54133245
    .line 54133246
    const-wide/16 v8, 0xc8

    .line 54133247
    .line 54133248
    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54133249
    .line 54133250
    .line 54133251
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133252
    .line 54133253
    .line 54133254
    :goto_7
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 54133255
    .line 54133256
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54133257
    .line 54133258
    .line 54133259
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133260
    .line 54133261
    .line 54133262
    move-result-object v3

    .line 54133263
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133264
    .line 54133265
    .line 54133266
    move-object v5, v2

    .line 54133267
    :goto_8
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133268
    .line 54133269
    .line 54133270
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54133271
    .line 54133272
    .line 54133273
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 54133274
    .line 54133275
    .line 54133276
    :goto_9
    iput-object v0, v6, Luze/b;->l:Landroid/animation/AnimatorSet;

    .line 54133277
    .line 54133278
    goto :goto_a

    .line 54133279
    :cond_13
    if-gtz v0, :cond_14

    .line 54133280
    .line 54133281
    return-void

    .line 54133282
    :cond_14
    invoke-virtual {v6, v0, v7}, Luze/b;->D(ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 54133283
    .line 54133284
    .line 54133285
    move-result-object v0

    .line 54133286
    if-nez v0, :cond_15

    .line 54133287
    .line 54133288
    return-void

    .line 54133289
    :cond_15
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54133290
    .line 54133291
    .line 54133292
    :cond_16
    :goto_a
    return-void

    .line 54133293
    nop

    .line 54133294
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x33d6bf95    # 1.0E-7f
    .end array-data

    .line 54133295
    .line 54133296
    .line 54133297
    .line 54133298
    .line 54133299
    .line 54133300
    .line 54133301
    .line 54133302
    :array_1
    .array-data 4
        0x33d6bf95    # 1.0E-7f
        0x3f800000    # 1.0f
    .end array-data
.end method
