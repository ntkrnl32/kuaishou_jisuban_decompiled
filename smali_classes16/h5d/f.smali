.class public final Lh5d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lh5d/d;


# direct methods
.method public constructor <init>(Lh5d/d;)V
    .locals 0

    iput-object p1, p0, Lh5d/f;->b:Lh5d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 22085632
    check-cast p1, Lorg/json/JSONObject;

    .line 22085633
    .line 22085634
    const-class v0, Lh5d/f;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_2

    .line 22085645
    .line 22085646
    :cond_0
    const/high16 v0, -0x80000000

    .line 22085647
    .line 22085648
    :try_start_0
    const-string v1, "containerWidth"

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v1

    .line 22085654
    const-string v2, "containerHeight"

    .line 22085655
    .line 22085656
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v2

    .line 22085660
    const-string v3, "containerTopMargin"

    .line 22085661
    .line 22085662
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v3

    .line 22085666
    const-string v4, "containerBottomMargin"

    .line 22085667
    .line 22085668
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v4

    .line 22085672
    const-string v5, "containerLeftMargin"

    .line 22085673
    .line 22085674
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v5

    .line 22085678
    const-string v6, "containerRightMargin"

    .line 22085679
    .line 22085680
    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22085681
    .line 22085682
    .line 22085683
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085684
    goto :goto_0

    .line 22085685
    :catch_0
    const/4 p1, 0x0

    .line 22085686
    new-array p1, p1, [Ljava/lang/Object;

    .line 22085687
    .line 22085688
    const-string v1, "AdCommonTKCardElementView"

    .line 22085689
    .line 22085690
    const-string v2, "parse json error"

    .line 22085691
    .line 22085692
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085693
    .line 22085694
    .line 22085695
    const/16 v1, 0x10e

    .line 22085696
    .line 22085697
    const/16 v2, 0x98

    .line 22085698
    .line 22085699
    const/16 v4, 0xc

    .line 22085700
    .line 22085701
    const/16 v5, 0xb

    .line 22085702
    .line 22085703
    const/high16 p1, -0x80000000

    .line 22085704
    .line 22085705
    const/high16 v3, -0x80000000

    .line 22085706
    .line 22085707
    :goto_0
    iget-object v6, p0, Lh5d/f;->b:Lh5d/d;

    .line 22085708
    .line 22085709
    iget-object v6, v6, Lh5d/d;->o:Landroid/widget/FrameLayout;

    .line 22085710
    .line 22085711
    const/4 v7, 0x0

    .line 22085712
    const-string v8, "mAdCommonTKCardContainer"

    .line 22085713
    .line 22085714
    if-nez v6, :cond_1

    .line 22085715
    .line 22085716
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    move-object v6, v7

    .line 22085720
    :cond_1
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v6

    .line 22085724
    instance-of v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085725
    .line 22085726
    if-eqz v9, :cond_9

    .line 22085727
    .line 22085728
    if-eq v1, v0, :cond_2

    .line 22085729
    .line 22085730
    int-to-float v1, v1

    .line 22085731
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 22085732
    .line 22085733
    .line 22085734
    move-result v1

    .line 22085735
    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22085736
    .line 22085737
    :cond_2
    if-eq v2, v0, :cond_3

    .line 22085738
    .line 22085739
    int-to-float v1, v2

    .line 22085740
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 22085741
    .line 22085742
    .line 22085743
    move-result v1

    .line 22085744
    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22085745
    .line 22085746
    :cond_3
    if-eq v3, v0, :cond_4

    .line 22085747
    .line 22085748
    move-object v1, v6

    .line 22085749
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085750
    .line 22085751
    int-to-float v2, v3

    .line 22085752
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 22085753
    .line 22085754
    .line 22085755
    move-result v2

    .line 22085756
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22085757
    .line 22085758
    :cond_4
    if-eq v4, v0, :cond_5

    .line 22085759
    .line 22085760
    move-object v1, v6

    .line 22085761
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085762
    .line 22085763
    int-to-float v2, v4

    .line 22085764
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 22085765
    .line 22085766
    .line 22085767
    move-result v2

    .line 22085768
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 22085769
    .line 22085770
    :cond_5
    if-eq v5, v0, :cond_6

    .line 22085771
    .line 22085772
    move-object v1, v6

    .line 22085773
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085774
    .line 22085775
    int-to-float v2, v5

    .line 22085776
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 22085777
    .line 22085778
    .line 22085779
    move-result v2

    .line 22085780
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 22085781
    .line 22085782
    :cond_6
    if-eq p1, v0, :cond_7

    .line 22085783
    .line 22085784
    move-object v0, v6

    .line 22085785
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085786
    .line 22085787
    int-to-float p1, p1

    .line 22085788
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 22085789
    .line 22085790
    .line 22085791
    move-result p1

    .line 22085792
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 22085793
    .line 22085794
    :cond_7
    iget-object p1, p0, Lh5d/f;->b:Lh5d/d;

    .line 22085795
    .line 22085796
    iget-object p1, p1, Lh5d/d;->o:Landroid/widget/FrameLayout;

    .line 22085797
    .line 22085798
    if-nez p1, :cond_8

    .line 22085799
    .line 22085800
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085801
    .line 22085802
    .line 22085803
    goto :goto_1

    .line 22085804
    :cond_8
    move-object v7, p1

    .line 22085805
    :goto_1
    invoke-virtual {v7, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085806
    .line 22085807
    .line 22085808
    :cond_9
    :goto_2
    return-void
.end method
