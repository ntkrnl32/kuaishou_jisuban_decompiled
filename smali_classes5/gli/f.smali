.class public Lgli/f;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:F

.field public d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lgli/f;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f060057

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    int-to-float v0, v0

    .line 16908310
    iput v0, p0, Lgli/f;->b:F

    .line 16908311
    .line 16908312
    const v0, 0x7f060058

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    int-to-float v0, v0

    .line 16908320
    iput v0, p0, Lgli/f;->c:F

    .line 16908321
    .line 16908322
    const/4 v0, 0x1

    .line 16908323
    iput-boolean v0, p0, Lgli/f;->e:Z

    .line 16908324
    .line 16908325
    iput-object p1, p0, Lgli/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908326
    .line 16908327
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;FF)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lgli/f;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v2

    .line 51249167
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v3

    .line 51249171
    const-class v5, Lgli/f;

    .line 51249172
    .line 51249173
    const-string v6, "2"

    .line 51249174
    .line 51249175
    move-object v1, p1

    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    const v0, 0x7f060057

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v0

    .line 51249191
    int-to-float v0, v0

    .line 51249192
    iput v0, p0, Lgli/f;->b:F

    .line 51249193
    .line 51249194
    const v0, 0x7f060058

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51249198
    .line 51249199
    .line 51249200
    move-result v0

    .line 51249201
    int-to-float v0, v0

    .line 51249202
    iput v0, p0, Lgli/f;->c:F

    .line 51249203
    .line 51249204
    const/4 v0, 0x1

    .line 51249205
    iput-boolean v0, p0, Lgli/f;->e:Z

    .line 51249206
    .line 51249207
    iput-object p1, p0, Lgli/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 51249208
    .line 51249209
    iput p2, p0, Lgli/f;->b:F

    .line 51249210
    .line 51249211
    iput p3, p0, Lgli/f;->c:F

    .line 51249212
    .line 51249213
    return-void
.end method


# virtual methods
.method public a(FFF)I
    .locals 0

    sub-float/2addr p2, p1

    mul-float p2, p2, p3

    add-float/2addr p1, p2

    float-to-int p1, p1

    return p1
.end method

.method public b(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;FFF)V
    .locals 8
    .param p1    # Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lgli/f;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lgli/f;

    .line 68091925
    .line 68091926
    const-string v7, "6"

    .line 68091927
    .line 68091928
    move-object v1, p1

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    const/4 v0, 0x0

    .line 68091938
    cmpl-float v0, p4, v0

    .line 68091939
    .line 68091940
    if-lez v0, :cond_1

    .line 68091941
    .line 68091942
    invoke-virtual {p0, p2, p3, p4}, Lgli/f;->a(FFF)I

    .line 68091943
    .line 68091944
    .line 68091945
    move-result p2

    .line 68091946
    int-to-float p2, p2

    .line 68091947
    invoke-virtual {p1, p2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextSize(F)V

    .line 68091948
    .line 68091949
    .line 68091950
    :cond_1
    return-void
.end method

.method public c(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;FFF)V
    .locals 8

    .line 68091904
    const-class v0, Lgli/f;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lgli/f;

    .line 68091925
    .line 68091926
    const-string v7, "5"

    .line 68091927
    .line 68091928
    move-object v1, p1

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    const/4 v0, 0x0

    .line 68091938
    cmpl-float v0, p4, v0

    .line 68091939
    .line 68091940
    if-lez v0, :cond_1

    .line 68091941
    .line 68091942
    invoke-virtual {p0, p2, p3, p4}, Lgli/f;->a(FFF)I

    .line 68091943
    .line 68091944
    .line 68091945
    move-result p2

    .line 68091946
    int-to-float p2, p2

    .line 68091947
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextSize(F)V

    .line 68091948
    .line 68091949
    .line 68091950
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 8

    .line 51904512
    const-class v0, Lgli/f;

    .line 51904513
    .line 51904514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904515
    .line 51904516
    .line 51904517
    move-result v0

    .line 51904518
    if-eqz v0, :cond_0

    .line 51904519
    .line 51904520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v1

    .line 51904524
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51904525
    .line 51904526
    .line 51904527
    move-result-object v2

    .line 51904528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904529
    .line 51904530
    .line 51904531
    move-result-object v3

    .line 51904532
    const-class v5, Lgli/f;

    .line 51904533
    .line 51904534
    const-string v6, "3"

    .line 51904535
    .line 51904536
    move-object v4, p0

    .line 51904537
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904538
    .line 51904539
    .line 51904540
    move-result p3

    .line 51904541
    if-eqz p3, :cond_0

    .line 51904542
    .line 51904543
    return-void

    .line 51904544
    :cond_0
    iget-object p3, p0, Lgli/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 51904545
    .line 51904546
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 51904547
    .line 51904548
    .line 51904549
    move-result p3

    .line 51904550
    if-eqz p3, :cond_d

    .line 51904551
    .line 51904552
    iget-object p3, p0, Lgli/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 51904553
    .line 51904554
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51904555
    .line 51904556
    .line 51904557
    move-result-object p3

    .line 51904558
    if-nez p3, :cond_1

    .line 51904559
    .line 51904560
    goto/16 :goto_2

    .line 51904561
    .line 51904562
    :cond_1
    iget-object p3, p0, Lgli/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 51904563
    .line 51904564
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51904565
    .line 51904566
    .line 51904567
    move-result-object p3

    .line 51904568
    if-nez p3, :cond_2

    .line 51904569
    .line 51904570
    return-void

    .line 51904571
    :cond_2
    invoke-virtual {p3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 51904572
    .line 51904573
    .line 51904574
    move-result-object v0

    .line 51904575
    if-nez v0, :cond_3

    .line 51904576
    .line 51904577
    return-void

    .line 51904578
    :cond_3
    const v0, 0x7f050137

    .line 51904579
    .line 51904580
    .line 51904581
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 51904582
    .line 51904583
    .line 51904584
    move-result v0

    .line 51904585
    const v1, 0x7f05208c

    .line 51904586
    .line 51904587
    .line 51904588
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 51904589
    .line 51904590
    .line 51904591
    move-result v1

    .line 51904592
    invoke-static {v0, v1}, Lue9/k;->n(II)I

    .line 51904593
    .line 51904594
    .line 51904595
    move-result v0

    .line 51904596
    const v1, 0x7f05013e

    .line 51904597
    .line 51904598
    .line 51904599
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 51904600
    .line 51904601
    .line 51904602
    move-result v1

    .line 51904603
    const v2, 0x7f050130

    .line 51904604
    .line 51904605
    .line 51904606
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 51904607
    .line 51904608
    .line 51904609
    move-result v2

    .line 51904610
    invoke-static {v1, v2}, Lue9/k;->n(II)I

    .line 51904611
    .line 51904612
    .line 51904613
    move-result v1

    .line 51904614
    const/4 v2, 0x0

    .line 51904615
    const/4 v3, 0x0

    .line 51904616
    :goto_0
    invoke-virtual {p3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 51904617
    .line 51904618
    .line 51904619
    move-result-object v4

    .line 51904620
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 51904621
    .line 51904622
    .line 51904623
    move-result v4

    .line 51904624
    if-ge v3, v4, :cond_d

    .line 51904625
    .line 51904626
    invoke-virtual {p3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 51904627
    .line 51904628
    .line 51904629
    move-result-object v4

    .line 51904630
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51904631
    .line 51904632
    .line 51904633
    move-result-object v4

    .line 51904634
    invoke-static {}, Lr28/d;->c()Z

    .line 51904635
    .line 51904636
    .line 51904637
    move-result v5

    .line 51904638
    const/4 v6, 0x1

    .line 51904639
    if-eqz v5, :cond_7

    .line 51904640
    .line 51904641
    instance-of v5, v4, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 51904642
    .line 51904643
    if-eqz v5, :cond_7

    .line 51904644
    .line 51904645
    check-cast v4, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 51904646
    .line 51904647
    if-nez v4, :cond_4

    .line 51904648
    .line 51904649
    goto/16 :goto_1

    .line 51904650
    .line 51904651
    :cond_4
    if-ne v3, p1, :cond_5

    .line 51904652
    .line 51904653
    invoke-static {v1, v0, p2}, Ly4k/u;->a(IIF)I

    .line 51904654
    .line 51904655
    .line 51904656
    move-result v5

    .line 51904657
    invoke-virtual {v4, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleColor(I)V

    .line 51904658
    .line 51904659
    .line 51904660
    invoke-static {v1, v0, p2}, Ly4k/u;->a(IIF)I

    .line 51904661
    .line 51904662
    .line 51904663
    move-result v5

    .line 51904664
    invoke-virtual {v4, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextColor(I)V

    .line 51904665
    .line 51904666
    .line 51904667
    iget v5, p0, Lgli/f;->c:F

    .line 51904668
    .line 51904669
    iget v7, p0, Lgli/f;->b:F

    .line 51904670
    .line 51904671
    invoke-virtual {p0, v4, v5, v7, p2}, Lgli/f;->b(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;FFF)V

    .line 51904672
    .line 51904673
    .line 51904674
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    .line 51904675
    .line 51904676
    .line 51904677
    iget-boolean v5, p0, Lgli/f;->e:Z

    .line 51904678
    .line 51904679
    if-eqz v5, :cond_c

    .line 51904680
    .line 51904681
    iput-boolean v2, p0, Lgli/f;->e:Z

    .line 51904682
    .line 51904683
    iget v5, p0, Lgli/f;->c:F

    .line 51904684
    .line 51904685
    invoke-virtual {v4, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextSize(F)V

    .line 51904686
    .line 51904687
    .line 51904688
    invoke-virtual {v4}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getTextPaint()Landroid/text/TextPaint;

    .line 51904689
    .line 51904690
    .line 51904691
    move-result-object v4

    .line 51904692
    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 51904693
    .line 51904694
    .line 51904695
    goto/16 :goto_1

    .line 51904696
    .line 51904697
    :cond_5
    add-int/lit8 v5, p1, 0x1

    .line 51904698
    .line 51904699
    if-ne v3, v5, :cond_6

    .line 51904700
    .line 51904701
    invoke-static {v0, v1, p2}, Ly4k/u;->a(IIF)I

    .line 51904702
    .line 51904703
    .line 51904704
    move-result v5

    .line 51904705
    invoke-virtual {v4, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextColor(I)V

    .line 51904706
    .line 51904707
    .line 51904708
    invoke-static {v1, v0, p2}, Ly4k/u;->a(IIF)I

    .line 51904709
    .line 51904710
    .line 51904711
    move-result v5

    .line 51904712
    invoke-virtual {v4, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleColor(I)V

    .line 51904713
    .line 51904714
    .line 51904715
    iget v5, p0, Lgli/f;->b:F

    .line 51904716
    .line 51904717
    iget v6, p0, Lgli/f;->c:F

    .line 51904718
    .line 51904719
    invoke-virtual {p0, v4, v5, v6, p2}, Lgli/f;->b(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;FFF)V

    .line 51904720
    .line 51904721
    .line 51904722
    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    .line 51904723
    .line 51904724
    .line 51904725
    goto :goto_1

    .line 51904726
    :cond_6
    invoke-virtual {v4, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleColor(I)V

    .line 51904727
    .line 51904728
    .line 51904729
    invoke-virtual {v4, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextColor(I)V

    .line 51904730
    .line 51904731
    .line 51904732
    iget v5, p0, Lgli/f;->b:F

    .line 51904733
    .line 51904734
    invoke-virtual {v4, v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextSize(F)V

    .line 51904735
    .line 51904736
    .line 51904737
    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    .line 51904738
    .line 51904739
    .line 51904740
    goto :goto_1

    .line 51904741
    :cond_7
    instance-of v5, v4, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 51904742
    .line 51904743
    if-nez v5, :cond_8

    .line 51904744
    .line 51904745
    return-void

    .line 51904746
    :cond_8
    check-cast v4, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 51904747
    .line 51904748
    if-nez v4, :cond_9

    .line 51904749
    .line 51904750
    goto :goto_1

    .line 51904751
    :cond_9
    if-ne v3, p1, :cond_a

    .line 51904752
    .line 51904753
    invoke-static {v1, v0, p2}, Ly4k/u;->a(IIF)I

    .line 51904754
    .line 51904755
    .line 51904756
    move-result v5

    .line 51904757
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextColor(I)V

    .line 51904758
    .line 51904759
    .line 51904760
    iget v5, p0, Lgli/f;->c:F

    .line 51904761
    .line 51904762
    iget v7, p0, Lgli/f;->b:F

    .line 51904763
    .line 51904764
    invoke-virtual {p0, v4, v5, v7, p2}, Lgli/f;->c(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;FFF)V

    .line 51904765
    .line 51904766
    .line 51904767
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    .line 51904768
    .line 51904769
    .line 51904770
    iget-boolean v5, p0, Lgli/f;->e:Z

    .line 51904771
    .line 51904772
    if-eqz v5, :cond_c

    .line 51904773
    .line 51904774
    iput-boolean v2, p0, Lgli/f;->e:Z

    .line 51904775
    .line 51904776
    iget v5, p0, Lgli/f;->c:F

    .line 51904777
    .line 51904778
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextSize(F)V

    .line 51904779
    .line 51904780
    .line 51904781
    invoke-virtual {v4}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getTextPaint()Landroid/text/TextPaint;

    .line 51904782
    .line 51904783
    .line 51904784
    move-result-object v4

    .line 51904785
    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 51904786
    .line 51904787
    .line 51904788
    goto :goto_1

    .line 51904789
    :cond_a
    add-int/lit8 v5, p1, 0x1

    .line 51904790
    .line 51904791
    if-ne v3, v5, :cond_b

    .line 51904792
    .line 51904793
    invoke-static {v0, v1, p2}, Ly4k/u;->a(IIF)I

    .line 51904794
    .line 51904795
    .line 51904796
    move-result v5

    .line 51904797
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextColor(I)V

    .line 51904798
    .line 51904799
    .line 51904800
    iget v5, p0, Lgli/f;->b:F

    .line 51904801
    .line 51904802
    iget v6, p0, Lgli/f;->c:F

    .line 51904803
    .line 51904804
    invoke-virtual {p0, v4, v5, v6, p2}, Lgli/f;->c(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;FFF)V

    .line 51904805
    .line 51904806
    .line 51904807
    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    .line 51904808
    .line 51904809
    .line 51904810
    goto :goto_1

    .line 51904811
    :cond_b
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextColor(I)V

    .line 51904812
    .line 51904813
    .line 51904814
    iget v5, p0, Lgli/f;->b:F

    .line 51904815
    .line 51904816
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextSize(F)V

    .line 51904817
    .line 51904818
    .line 51904819
    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    .line 51904820
    .line 51904821
    .line 51904822
    :cond_c
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 51904823
    .line 51904824
    goto/16 :goto_0

    .line 51904825
    .line 51904826
    :cond_d
    :goto_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    .line 16973824
    const-class v0, Lgli/f;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lgli/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    const/4 v1, 0x0

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    if-ge v2, v3, :cond_6

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    invoke-static {}, Lr28/d;->c()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    const/4 v5, 0x1

    .line 16973873
    if-eqz v4, :cond_3

    .line 16973874
    .line 16973875
    instance-of v4, v3, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 16973876
    .line 16973877
    if-eqz v4, :cond_3

    .line 16973878
    .line 16973879
    check-cast v3, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 16973880
    .line 16973881
    if-ne v2, p1, :cond_2

    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getTextPaint()Landroid/text/TextPaint;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->getTextPaint()Landroid/text/TextPaint;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    instance-of v3, v3, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 16973900
    .line 16973901
    if-nez v3, :cond_4

    .line 16973902
    .line 16973903
    return-void

    .line 16973904
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    check-cast v3, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 16973913
    .line 16973914
    if-ne v2, p1, :cond_5

    .line 16973915
    .line 16973916
    invoke-virtual {v3}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getTextPaint()Landroid/text/TextPaint;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getTextPaint()Landroid/text/TextPaint;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973932
    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_6
    return-void
.end method
