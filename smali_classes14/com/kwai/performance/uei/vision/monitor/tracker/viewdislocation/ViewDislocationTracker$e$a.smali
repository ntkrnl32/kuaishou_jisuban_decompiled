.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e;->f(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a;

.field public final synthetic e:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;

.field public final synthetic f:Lnab/a;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e;Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;Lnab/a;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->c:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->d:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a;

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->e:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;

    iput-object p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->f:Lnab/a;

    iput-object p6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->g:Landroid/view/View;

    iput-object p7, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->h:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->c:Landroid/view/View;

    .line 1048577
    .line 1048578
    if-eqz v0, :cond_9

    .line 1048579
    .line 1048580
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->d:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a;

    .line 1048581
    .line 1048582
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->e:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;

    .line 1048583
    .line 1048584
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->f:Lnab/a;

    .line 1048585
    .line 1048586
    invoke-interface {v1, v0, v2, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a;->a(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;Lnab/a;)Ljava/util/List;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v0

    .line 1048590
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v1

    .line 1048594
    const/4 v2, 0x1

    .line 1048595
    xor-int/2addr v1, v2

    .line 1048596
    if-eqz v1, :cond_9

    .line 1048597
    .line 1048598
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;

    .line 1048599
    .line 1048600
    invoke-direct {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;-><init>()V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->g:Landroid/view/View;

    .line 1048604
    .line 1048605
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v3

    .line 1048609
    iput v3, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->screenWidth:I

    .line 1048610
    .line 1048611
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->g:Landroid/view/View;

    .line 1048612
    .line 1048613
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v3

    .line 1048617
    iput v3, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->screenHeight:I

    .line 1048618
    .line 1048619
    new-instance v3, Ljava/util/ArrayList;

    .line 1048620
    .line 1048621
    const/16 v4, 0xa

    .line 1048622
    .line 1048623
    invoke-static {v0, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v4

    .line 1048627
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v4

    .line 1048634
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v5

    .line 1048638
    const/4 v6, 0x2

    .line 1048639
    const/4 v7, 0x0

    .line 1048640
    if-eqz v5, :cond_5

    .line 1048641
    .line 1048642
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v5

    .line 1048646
    check-cast v5, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 1048647
    .line 1048648
    sget-object v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->a:Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;

    .line 1048649
    .line 1048650
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v9

    .line 1048654
    invoke-static {v8, v9, v7, v6, v7}, Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;->b(Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v6

    .line 1048658
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048659
    .line 1048660
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v8

    .line 1048664
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 1048665
    .line 1048666
    .line 1048667
    move-result v8

    .line 1048668
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v8

    .line 1048672
    const-string v9, "alpha"

    .line 1048673
    .line 1048674
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048675
    .line 1048676
    .line 1048677
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048678
    .line 1048679
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v8

    .line 1048683
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v8

    .line 1048687
    const-string v9, ""

    .line 1048688
    .line 1048689
    if-eqz v8, :cond_0

    .line 1048690
    .line 1048691
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v8

    .line 1048695
    if-eqz v8, :cond_0

    .line 1048696
    .line 1048697
    goto :goto_1

    .line 1048698
    :cond_0
    move-object v8, v9

    .line 1048699
    :goto_1
    const-string v10, "background"

    .line 1048700
    .line 1048701
    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048702
    .line 1048703
    .line 1048704
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048705
    .line 1048706
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048707
    .line 1048708
    .line 1048709
    move-result-object v8

    .line 1048710
    instance-of v10, v8, Landroid/widget/TextView;

    .line 1048711
    .line 1048712
    if-eqz v10, :cond_1

    .line 1048713
    .line 1048714
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v8

    .line 1048718
    check-cast v8, Landroid/widget/TextView;

    .line 1048719
    .line 1048720
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v8

    .line 1048724
    if-eqz v8, :cond_4

    .line 1048725
    .line 1048726
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v8

    .line 1048730
    if-eqz v8, :cond_4

    .line 1048731
    .line 1048732
    goto :goto_2

    .line 1048733
    :cond_1
    instance-of v10, v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 1048734
    .line 1048735
    if-eqz v10, :cond_2

    .line 1048736
    .line 1048737
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v8

    .line 1048741
    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 1048742
    .line 1048743
    invoke-virtual {v8}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v8

    .line 1048747
    if-eqz v8, :cond_4

    .line 1048748
    .line 1048749
    :goto_2
    move-object v9, v8

    .line 1048750
    goto :goto_3

    .line 1048751
    :cond_2
    instance-of v8, v8, Landroid/widget/ImageView;

    .line 1048752
    .line 1048753
    if-eqz v8, :cond_3

    .line 1048754
    .line 1048755
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v8

    .line 1048759
    check-cast v8, Landroid/widget/ImageView;

    .line 1048760
    .line 1048761
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v8

    .line 1048765
    if-eqz v8, :cond_4

    .line 1048766
    .line 1048767
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v8

    .line 1048771
    if-eqz v8, :cond_4

    .line 1048772
    .line 1048773
    goto :goto_2

    .line 1048774
    :cond_3
    const-string v9, "none"

    .line 1048775
    .line 1048776
    :cond_4
    :goto_3
    const-string v8, "content"

    .line 1048777
    .line 1048778
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048779
    .line 1048780
    .line 1048781
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048782
    .line 1048783
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v8

    .line 1048787
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 1048788
    .line 1048789
    .line 1048790
    move-result v8

    .line 1048791
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v8

    .line 1048795
    const-string/jumbo v9, "width"

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048799
    .line 1048800
    .line 1048801
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048802
    .line 1048803
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v8

    .line 1048807
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v8

    .line 1048811
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v8

    .line 1048815
    const-string v9, "height"

    .line 1048816
    .line 1048817
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048818
    .line 1048819
    .line 1048820
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048821
    .line 1048822
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v8

    .line 1048826
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 1048827
    .line 1048828
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048829
    .line 1048830
    .line 1048831
    move-result-object v8

    .line 1048832
    const-string/jumbo v9, "top"

    .line 1048833
    .line 1048834
    .line 1048835
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048836
    .line 1048837
    .line 1048838
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048839
    .line 1048840
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 1048841
    .line 1048842
    .line 1048843
    move-result-object v8

    .line 1048844
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 1048845
    .line 1048846
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048847
    .line 1048848
    .line 1048849
    move-result-object v8

    .line 1048850
    const-string v9, "left"

    .line 1048851
    .line 1048852
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048853
    .line 1048854
    .line 1048855
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048856
    .line 1048857
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    .line 1048858
    .line 1048859
    .line 1048860
    move-result v8

    .line 1048861
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-object v8

    .line 1048865
    const-string v9, "canScrollUp"

    .line 1048866
    .line 1048867
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048868
    .line 1048869
    .line 1048870
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048871
    .line 1048872
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    .line 1048873
    .line 1048874
    .line 1048875
    move-result v8

    .line 1048876
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048877
    .line 1048878
    .line 1048879
    move-result-object v8

    .line 1048880
    const-string v9, "canScrollDown"

    .line 1048881
    .line 1048882
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048883
    .line 1048884
    .line 1048885
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048886
    .line 1048887
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    .line 1048888
    .line 1048889
    .line 1048890
    move-result v8

    .line 1048891
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-object v8

    .line 1048895
    const-string v9, "canScrollLeft"

    .line 1048896
    .line 1048897
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048898
    .line 1048899
    .line 1048900
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048901
    .line 1048902
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    .line 1048903
    .line 1048904
    .line 1048905
    move-result v8

    .line 1048906
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048907
    .line 1048908
    .line 1048909
    move-result-object v8

    .line 1048910
    const-string v9, "canScrollRight"

    .line 1048911
    .line 1048912
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048913
    .line 1048914
    .line 1048915
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048916
    .line 1048917
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048918
    .line 1048919
    .line 1048920
    move-result-object v8

    .line 1048921
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 1048922
    .line 1048923
    .line 1048924
    move-result v8

    .line 1048925
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048926
    .line 1048927
    .line 1048928
    move-result-object v8

    .line 1048929
    const-string/jumbo v9, "translateX"

    .line 1048930
    .line 1048931
    .line 1048932
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048933
    .line 1048934
    .line 1048935
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048936
    .line 1048937
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048938
    .line 1048939
    .line 1048940
    move-result-object v8

    .line 1048941
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 1048942
    .line 1048943
    .line 1048944
    move-result v8

    .line 1048945
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048946
    .line 1048947
    .line 1048948
    move-result-object v8

    .line 1048949
    const-string/jumbo v9, "translateY"

    .line 1048950
    .line 1048951
    .line 1048952
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048953
    .line 1048954
    .line 1048955
    iget-object v7, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048956
    .line 1048957
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->e()I

    .line 1048958
    .line 1048959
    .line 1048960
    move-result v5

    .line 1048961
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048962
    .line 1048963
    .line 1048964
    move-result-object v5

    .line 1048965
    const-string/jumbo v8, "subType"

    .line 1048966
    .line 1048967
    .line 1048968
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048969
    .line 1048970
    .line 1048971
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048972
    .line 1048973
    .line 1048974
    goto/16 :goto_0

    .line 1048975
    .line 1048976
    :cond_5
    iput-object v3, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTraces:Ljava/util/List;

    .line 1048977
    .line 1048978
    const/4 v4, 0x0

    .line 1048979
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 1048980
    .line 1048981
    .line 1048982
    move-result-object v3

    .line 1048983
    check-cast v3, Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1048984
    .line 1048985
    iput-object v3, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1048986
    .line 1048987
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1048988
    .line 1048989
    .line 1048990
    move-result-object v3

    .line 1048991
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 1048992
    .line 1048993
    if-eqz v3, :cond_6

    .line 1048994
    .line 1048995
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->g()I

    .line 1048996
    .line 1048997
    .line 1048998
    move-result v3

    .line 1048999
    goto :goto_4

    .line 1049000
    :cond_6
    const/4 v3, 0x0

    .line 1049001
    :goto_4
    iput v3, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewOffset:I

    .line 1049002
    .line 1049003
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1049004
    .line 1049005
    .line 1049006
    move-result-object v3

    .line 1049007
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 1049008
    .line 1049009
    if-eqz v3, :cond_7

    .line 1049010
    .line 1049011
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 1049012
    .line 1049013
    .line 1049014
    move-result-object v3

    .line 1049015
    goto :goto_5

    .line 1049016
    :cond_7
    move-object v3, v7

    .line 1049017
    :goto_5
    iput-object v3, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewOffsetRect:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 1049018
    .line 1049019
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1049020
    .line 1049021
    .line 1049022
    move-result-object v3

    .line 1049023
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 1049024
    .line 1049025
    if-eqz v3, :cond_8

    .line 1049026
    .line 1049027
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->f()I

    .line 1049028
    .line 1049029
    .line 1049030
    move-result v3

    .line 1049031
    goto :goto_6

    .line 1049032
    :cond_8
    const/4 v3, 0x0

    .line 1049033
    :goto_6
    iput v3, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->dislocationType:I

    .line 1049034
    .line 1049035
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->h:Landroid/app/Activity;

    .line 1049036
    .line 1049037
    invoke-static {v3, v7, v6, v7}, Lf9b/h;->b(Landroid/app/Activity;Lf9b/h$d;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 1049038
    .line 1049039
    .line 1049040
    move-result-object v3

    .line 1049041
    new-instance v5, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$a;

    .line 1049042
    .line 1049043
    invoke-direct {v5, p0, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;Ljava/util/List;)V

    .line 1049044
    .line 1049045
    .line 1049046
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1049047
    .line 1049048
    .line 1049049
    move-result-object v0

    .line 1049050
    new-instance v3, Lf9b/h$b;

    .line 1049051
    .line 1049052
    invoke-direct {v3}, Lf9b/h$b;-><init>()V

    .line 1049053
    .line 1049054
    .line 1049055
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1049056
    .line 1049057
    .line 1049058
    move-result-object v0

    .line 1049059
    new-instance v3, Lf9b/h$f;

    .line 1049060
    .line 1049061
    invoke-direct {v3, v4, v2, v7}, Lf9b/h$f;-><init>(ZILrfk/u;)V

    .line 1049062
    .line 1049063
    .line 1049064
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1049065
    .line 1049066
    .line 1049067
    move-result-object v0

    .line 1049068
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$b;

    .line 1049069
    .line 1049070
    invoke-direct {v2, p0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;)V

    .line 1049071
    .line 1049072
    .line 1049073
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$c;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$c;

    .line 1049074
    .line 1049075
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1049076
    .line 1049077
    .line 1049078
    :cond_9
    return-void
.end method
