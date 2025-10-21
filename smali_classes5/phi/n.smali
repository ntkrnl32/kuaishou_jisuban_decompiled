.class public Lphi/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Z


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxnb/x;)V
    .locals 2
    .param p1    # Lxnb/x;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lphi/n;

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
    iget-object v0, p1, Lxnb/x;->mTabId:Ljava/lang/String;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lphi/n;->a:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lxnb/x;->mTabName:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lphi/n;->b:Ljava/lang/String;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lphi/n;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const v0, 0x7f060057

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    invoke-virtual {p0, p1, p2, p3, v0}, Lphi/n;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 69402624
    const-class v0, Lphi/n;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v4

    .line 69402636
    const-class v6, Lphi/n;

    .line 69402637
    .line 69402638
    const-string v7, "5"

    .line 69402639
    .line 69402640
    move-object v1, p1

    .line 69402641
    move-object v2, p2

    .line 69402642
    move-object v3, p3

    .line 69402643
    move-object v5, p0

    .line 69402644
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402645
    .line 69402646
    .line 69402647
    move-result-object v0

    .line 69402648
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402649
    .line 69402650
    if-eq v0, v1, :cond_0

    .line 69402651
    .line 69402652
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 69402653
    .line 69402654
    return-object v0

    .line 69402655
    :cond_0
    const v0, 0x7f050160

    .line 69402656
    .line 69402657
    .line 69402658
    invoke-static {}, Lr28/d;->c()Z

    .line 69402659
    .line 69402660
    .line 69402661
    move-result v1

    .line 69402662
    if-eqz v1, :cond_5

    .line 69402663
    .line 69402664
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69402665
    .line 69402666
    .line 69402667
    move-result-object v1

    .line 69402668
    const v2, 0x7f0c0d65

    .line 69402669
    .line 69402670
    .line 69402671
    invoke-static {v1, v2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 69402672
    .line 69402673
    .line 69402674
    move-result-object v1

    .line 69402675
    check-cast v1, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 69402676
    .line 69402677
    const-string v2, "message"

    .line 69402678
    .line 69402679
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69402680
    .line 69402681
    .line 69402682
    move-result v2

    .line 69402683
    if-nez v2, :cond_2

    .line 69402684
    .line 69402685
    const-string v2, "notice_message_mix"

    .line 69402686
    .line 69402687
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69402688
    .line 69402689
    .line 69402690
    move-result v2

    .line 69402691
    if-eqz v2, :cond_1

    .line 69402692
    .line 69402693
    goto :goto_0

    .line 69402694
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->j()V

    .line 69402695
    .line 69402696
    .line 69402697
    goto :goto_2

    .line 69402698
    :cond_2
    :goto_0
    invoke-static {}, Lr28/d;->a()Z

    .line 69402699
    .line 69402700
    .line 69402701
    move-result v2

    .line 69402702
    if-eqz v2, :cond_3

    .line 69402703
    .line 69402704
    sget v2, Lcom/kwai/kcube/widget/IconifyTextViewNewV2$a;->b:I

    .line 69402705
    .line 69402706
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleDirection(I)V

    .line 69402707
    .line 69402708
    .line 69402709
    const/high16 v2, 0x43340000    # 180.0f

    .line 69402710
    .line 69402711
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setRotateDegrees(F)V

    .line 69402712
    .line 69402713
    .line 69402714
    goto :goto_1

    .line 69402715
    :cond_3
    sget v2, Lcom/kwai/kcube/widget/IconifyTextViewNewV2$a;->a:I

    .line 69402716
    .line 69402717
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleDirection(I)V

    .line 69402718
    .line 69402719
    .line 69402720
    const/4 v2, 0x0

    .line 69402721
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setRotateDegrees(F)V

    .line 69402722
    .line 69402723
    .line 69402724
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->p()V

    .line 69402725
    .line 69402726
    .line 69402727
    const/high16 v2, 0x40000000    # 2.0f

    .line 69402728
    .line 69402729
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 69402730
    .line 69402731
    .line 69402732
    move-result v2

    .line 69402733
    int-to-float v2, v2

    .line 69402734
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleRadius(F)V

    .line 69402735
    .line 69402736
    .line 69402737
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69402738
    .line 69402739
    .line 69402740
    move-result-object v2

    .line 69402741
    if-eqz v2, :cond_4

    .line 69402742
    .line 69402743
    invoke-static {}, Lr28/d;->b()Z

    .line 69402744
    .line 69402745
    .line 69402746
    move-result v2

    .line 69402747
    if-eqz v2, :cond_4

    .line 69402748
    .line 69402749
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69402750
    .line 69402751
    .line 69402752
    move-result-object p1

    .line 69402753
    invoke-static {p1, v1}, Lr28/d;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 69402754
    .line 69402755
    .line 69402756
    :cond_4
    :goto_2
    invoke-virtual {v1, p2}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setText(Ljava/lang/CharSequence;)V

    .line 69402757
    .line 69402758
    .line 69402759
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69402760
    .line 69402761
    .line 69402762
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 69402763
    .line 69402764
    .line 69402765
    move-result p1

    .line 69402766
    invoke-virtual {v1, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextColor(I)V

    .line 69402767
    .line 69402768
    .line 69402769
    int-to-float p1, p4

    .line 69402770
    invoke-virtual {v1, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextSize(F)V

    .line 69402771
    .line 69402772
    .line 69402773
    const p1, 0x7f05013e

    .line 69402774
    .line 69402775
    .line 69402776
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 69402777
    .line 69402778
    .line 69402779
    move-result p1

    .line 69402780
    const p2, 0x7f050130

    .line 69402781
    .line 69402782
    .line 69402783
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 69402784
    .line 69402785
    .line 69402786
    move-result p2

    .line 69402787
    invoke-static {p1, p2}, Lue9/k;->n(II)I

    .line 69402788
    .line 69402789
    .line 69402790
    move-result p1

    .line 69402791
    invoke-virtual {v1, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleColor(I)V

    .line 69402792
    .line 69402793
    .line 69402794
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 69402795
    .line 69402796
    invoke-virtual {v1, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69402797
    .line 69402798
    .line 69402799
    invoke-virtual {v1, p3}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTabId(Ljava/lang/String;)V

    .line 69402800
    .line 69402801
    .line 69402802
    new-instance p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 69402803
    .line 69402804
    iget-object p2, p0, Lphi/n;->a:Ljava/lang/String;

    .line 69402805
    .line 69402806
    invoke-direct {p1, p2, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 69402807
    .line 69402808
    .line 69402809
    return-object p1

    .line 69402810
    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69402811
    .line 69402812
    .line 69402813
    move-result-object p1

    .line 69402814
    const p3, 0x7f0c09f4

    .line 69402815
    .line 69402816
    .line 69402817
    invoke-static {p1, p3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 69402818
    .line 69402819
    .line 69402820
    move-result-object p1

    .line 69402821
    check-cast p1, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 69402822
    .line 69402823
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setText(Ljava/lang/CharSequence;)V

    .line 69402824
    .line 69402825
    .line 69402826
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69402827
    .line 69402828
    .line 69402829
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 69402830
    .line 69402831
    .line 69402832
    move-result p2

    .line 69402833
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextColor(I)V

    .line 69402834
    .line 69402835
    .line 69402836
    int-to-float p2, p4

    .line 69402837
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextSize(F)V

    .line 69402838
    .line 69402839
    .line 69402840
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 69402841
    .line 69402842
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69402843
    .line 69402844
    .line 69402845
    new-instance p2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 69402846
    .line 69402847
    iget-object p3, p0, Lphi/n;->a:Ljava/lang/String;

    .line 69402848
    .line 69402849
    invoke-direct {p2, p3, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 69402850
    .line 69402851
    .line 69402852
    return-object p2
.end method

.method public final c(Lcom/kwai/library/widget/viewpager/tabstrip/b;Z)Lcom/kwai/library/widget/viewpager/tabstrip/b;
    .locals 2

    .line 34209792
    const-class v0, Lphi/n;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-eqz p2, :cond_1

    .line 34209808
    .line 34209809
    new-instance p2, Lrki/f;

    .line 34209810
    .line 34209811
    invoke-direct {p2, p1}, Lrki/f;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/b;)V

    .line 34209812
    .line 34209813
    .line 34209814
    move-object p1, p2

    .line 34209815
    :cond_1
    return-object p1
.end method
