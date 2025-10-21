.class public final Lcom/kwai/kds/list/ListItemRootView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/list/ListItemRootView;->onViewAdded(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/list/ListItemRootView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/list/ListItemRootView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    .line 157679616
    const-class v0, Lcom/kwai/kds/list/ListItemRootView$a;

    .line 157679617
    .line 157679618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157679619
    .line 157679620
    .line 157679621
    move-result v0

    .line 157679622
    const/4 v1, 0x1

    .line 157679623
    const/4 v2, 0x0

    .line 157679624
    if-eqz v0, :cond_0

    .line 157679625
    .line 157679626
    const/16 v0, 0x9

    .line 157679627
    .line 157679628
    new-array v0, v0, [Ljava/lang/Object;

    .line 157679629
    .line 157679630
    aput-object p1, v0, v2

    .line 157679631
    .line 157679632
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679633
    .line 157679634
    .line 157679635
    move-result-object v3

    .line 157679636
    aput-object v3, v0, v1

    .line 157679637
    .line 157679638
    const/4 v3, 0x2

    .line 157679639
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679640
    .line 157679641
    .line 157679642
    move-result-object v4

    .line 157679643
    aput-object v4, v0, v3

    .line 157679644
    .line 157679645
    const/4 v3, 0x3

    .line 157679646
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679647
    .line 157679648
    .line 157679649
    move-result-object v4

    .line 157679650
    aput-object v4, v0, v3

    .line 157679651
    .line 157679652
    const/4 v3, 0x4

    .line 157679653
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679654
    .line 157679655
    .line 157679656
    move-result-object p5

    .line 157679657
    aput-object p5, v0, v3

    .line 157679658
    .line 157679659
    const/4 p5, 0x5

    .line 157679660
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679661
    .line 157679662
    .line 157679663
    move-result-object p6

    .line 157679664
    aput-object p6, v0, p5

    .line 157679665
    .line 157679666
    const/4 p5, 0x6

    .line 157679667
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679668
    .line 157679669
    .line 157679670
    move-result-object p6

    .line 157679671
    aput-object p6, v0, p5

    .line 157679672
    .line 157679673
    const/4 p5, 0x7

    .line 157679674
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679675
    .line 157679676
    .line 157679677
    move-result-object p6

    .line 157679678
    aput-object p6, v0, p5

    .line 157679679
    .line 157679680
    const/16 p5, 0x8

    .line 157679681
    .line 157679682
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679683
    .line 157679684
    .line 157679685
    move-result-object p6

    .line 157679686
    aput-object p6, v0, p5

    .line 157679687
    .line 157679688
    const-class p5, Lcom/kwai/kds/list/ListItemRootView$a;

    .line 157679689
    .line 157679690
    const-string p6, "1"

    .line 157679691
    .line 157679692
    invoke-static {v0, p0, p5, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157679693
    .line 157679694
    .line 157679695
    move-result p5

    .line 157679696
    if-eqz p5, :cond_0

    .line 157679697
    .line 157679698
    return-void

    .line 157679699
    :cond_0
    iget-object p5, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679700
    .line 157679701
    invoke-virtual {p5}, Lcom/kwai/kds/list/ListItemRootView;->getMNeedListenChildLayout()Z

    .line 157679702
    .line 157679703
    .line 157679704
    move-result p5

    .line 157679705
    if-eqz p5, :cond_5

    .line 157679706
    .line 157679707
    iget-object p5, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679708
    .line 157679709
    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 157679710
    .line 157679711
    .line 157679712
    move-result p5

    .line 157679713
    const/4 p6, 0x0

    .line 157679714
    const/4 p7, 0x0

    .line 157679715
    :goto_0
    if-ge v2, p5, :cond_3

    .line 157679716
    .line 157679717
    iget-object p8, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679718
    .line 157679719
    invoke-virtual {p8, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 157679720
    .line 157679721
    .line 157679722
    move-result-object p8

    .line 157679723
    const-string p9, "view"

    .line 157679724
    .line 157679725
    invoke-static {p8, p9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157679726
    .line 157679727
    .line 157679728
    invoke-virtual {p8}, Landroid/view/View;->getTop()I

    .line 157679729
    .line 157679730
    .line 157679731
    move-result p9

    .line 157679732
    invoke-virtual {p8}, Landroid/view/View;->getBottom()I

    .line 157679733
    .line 157679734
    .line 157679735
    move-result p8

    .line 157679736
    if-ge p9, p7, :cond_1

    .line 157679737
    .line 157679738
    move p7, p9

    .line 157679739
    :cond_1
    if-le p8, p6, :cond_2

    .line 157679740
    .line 157679741
    move p6, p8

    .line 157679742
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 157679743
    .line 157679744
    goto :goto_0

    .line 157679745
    :cond_3
    sub-int/2addr p6, p7

    .line 157679746
    new-instance p5, Ljava/lang/StringBuilder;

    .line 157679747
    .line 157679748
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157679749
    .line 157679750
    .line 157679751
    const-string p8, "Tank layoutChange ListItemRootView :: "

    .line 157679752
    .line 157679753
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679754
    .line 157679755
    .line 157679756
    const-string p8, "position("

    .line 157679757
    .line 157679758
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679759
    .line 157679760
    .line 157679761
    iget-object p8, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679762
    .line 157679763
    invoke-virtual {p8}, Lcom/kwai/kds/list/ListItemRootView;->getPosition()I

    .line 157679764
    .line 157679765
    .line 157679766
    move-result p8

    .line 157679767
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679768
    .line 157679769
    .line 157679770
    const-string p8, ") minTop("

    .line 157679771
    .line 157679772
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679773
    .line 157679774
    .line 157679775
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679776
    .line 157679777
    .line 157679778
    const-string p8, ") maxHeight("

    .line 157679779
    .line 157679780
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679781
    .line 157679782
    .line 157679783
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679784
    .line 157679785
    .line 157679786
    const/16 p8, 0x29

    .line 157679787
    .line 157679788
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679789
    .line 157679790
    .line 157679791
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157679792
    .line 157679793
    .line 157679794
    move-result-object p5

    .line 157679795
    invoke-static {p5}, Lau9/h;->a(Ljava/lang/String;)V

    .line 157679796
    .line 157679797
    .line 157679798
    if-lez p6, :cond_4

    .line 157679799
    .line 157679800
    iget-object p5, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679801
    .line 157679802
    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getHeight()I

    .line 157679803
    .line 157679804
    .line 157679805
    move-result p5

    .line 157679806
    sub-int p5, p6, p5

    .line 157679807
    .line 157679808
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 157679809
    .line 157679810
    .line 157679811
    move-result p5

    .line 157679812
    if-le p5, v1, :cond_4

    .line 157679813
    .line 157679814
    iget-object p5, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679815
    .line 157679816
    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getRight()I

    .line 157679817
    .line 157679818
    .line 157679819
    move-result p9

    .line 157679820
    iget-object v0, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679821
    .line 157679822
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 157679823
    .line 157679824
    .line 157679825
    move-result v0

    .line 157679826
    sub-int/2addr p9, v0

    .line 157679827
    invoke-static {p5, p9, p6}, Lcom/kwai/kds/list/ListItemRootView;->H(Lcom/kwai/kds/list/ListItemRootView;II)V

    .line 157679828
    .line 157679829
    .line 157679830
    iget-object p5, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679831
    .line 157679832
    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getLeft()I

    .line 157679833
    .line 157679834
    .line 157679835
    move-result p9

    .line 157679836
    iget-object v0, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679837
    .line 157679838
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRight()I

    .line 157679839
    .line 157679840
    .line 157679841
    move-result v0

    .line 157679842
    add-int/2addr p6, p7

    .line 157679843
    invoke-virtual {p5, p9, p7, v0, p6}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 157679844
    .line 157679845
    .line 157679846
    new-instance p5, Ljava/lang/StringBuilder;

    .line 157679847
    .line 157679848
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157679849
    .line 157679850
    .line 157679851
    const-string p6, "Tank ListItemRootView :: will layout "

    .line 157679852
    .line 157679853
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679854
    .line 157679855
    .line 157679856
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157679857
    .line 157679858
    .line 157679859
    move-result-object p6

    .line 157679860
    invoke-virtual {p6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 157679861
    .line 157679862
    .line 157679863
    move-result-object p6

    .line 157679864
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679865
    .line 157679866
    .line 157679867
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157679868
    .line 157679869
    .line 157679870
    move-result-object p5

    .line 157679871
    invoke-static {p5}, Lau9/h;->a(Ljava/lang/String;)V

    .line 157679872
    .line 157679873
    .line 157679874
    :cond_4
    new-instance p5, Ljava/lang/StringBuilder;

    .line 157679875
    .line 157679876
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157679877
    .line 157679878
    .line 157679879
    const-string p6, "Tank ListItemRootView :: \n"

    .line 157679880
    .line 157679881
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679882
    .line 157679883
    .line 157679884
    const-string p6, "p: "

    .line 157679885
    .line 157679886
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679887
    .line 157679888
    .line 157679889
    iget-object p6, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679890
    .line 157679891
    invoke-virtual {p6}, Lcom/kwai/kds/list/ListItemRootView;->getPosition()I

    .line 157679892
    .line 157679893
    .line 157679894
    move-result p6

    .line 157679895
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679896
    .line 157679897
    .line 157679898
    const-string p6, " ["

    .line 157679899
    .line 157679900
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679901
    .line 157679902
    .line 157679903
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679904
    .line 157679905
    .line 157679906
    const/16 p2, 0x20

    .line 157679907
    .line 157679908
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679909
    .line 157679910
    .line 157679911
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679912
    .line 157679913
    .line 157679914
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679915
    .line 157679916
    .line 157679917
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679918
    .line 157679919
    .line 157679920
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679921
    .line 157679922
    .line 157679923
    iget-object p3, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679924
    .line 157679925
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getBottom()I

    .line 157679926
    .line 157679927
    .line 157679928
    move-result p3

    .line 157679929
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679930
    .line 157679931
    .line 157679932
    const-string p3, "] size("

    .line 157679933
    .line 157679934
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679935
    .line 157679936
    .line 157679937
    iget-object p3, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679938
    .line 157679939
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getWidth()I

    .line 157679940
    .line 157679941
    .line 157679942
    move-result p3

    .line 157679943
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679944
    .line 157679945
    .line 157679946
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679947
    .line 157679948
    .line 157679949
    iget-object p3, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679950
    .line 157679951
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getHeight()I

    .line 157679952
    .line 157679953
    .line 157679954
    move-result p3

    .line 157679955
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679956
    .line 157679957
    .line 157679958
    const-string p3, ") \n"

    .line 157679959
    .line 157679960
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679961
    .line 157679962
    .line 157679963
    const-string p3, "c: "

    .line 157679964
    .line 157679965
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679966
    .line 157679967
    .line 157679968
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157679969
    .line 157679970
    .line 157679971
    move-result-object p3

    .line 157679972
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 157679973
    .line 157679974
    .line 157679975
    move-result-object p3

    .line 157679976
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679977
    .line 157679978
    .line 157679979
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679980
    .line 157679981
    .line 157679982
    const-string p3, "v"

    .line 157679983
    .line 157679984
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157679985
    .line 157679986
    .line 157679987
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 157679988
    .line 157679989
    .line 157679990
    move-result p3

    .line 157679991
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679992
    .line 157679993
    .line 157679994
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679995
    .line 157679996
    .line 157679997
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 157679998
    .line 157679999
    .line 157680000
    move-result p3

    .line 157680001
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680002
    .line 157680003
    .line 157680004
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157680005
    .line 157680006
    .line 157680007
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 157680008
    .line 157680009
    .line 157680010
    move-result p3

    .line 157680011
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680012
    .line 157680013
    .line 157680014
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157680015
    .line 157680016
    .line 157680017
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 157680018
    .line 157680019
    .line 157680020
    move-result p3

    .line 157680021
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680022
    .line 157680023
    .line 157680024
    const-string p3, "] \n"

    .line 157680025
    .line 157680026
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680027
    .line 157680028
    .line 157680029
    const-string p3, "size("

    .line 157680030
    .line 157680031
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680032
    .line 157680033
    .line 157680034
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 157680035
    .line 157680036
    .line 157680037
    move-result p3

    .line 157680038
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680039
    .line 157680040
    .line 157680041
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157680042
    .line 157680043
    .line 157680044
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 157680045
    .line 157680046
    .line 157680047
    move-result p1

    .line 157680048
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680049
    .line 157680050
    .line 157680051
    const-string p1, ") rootView ("

    .line 157680052
    .line 157680053
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680054
    .line 157680055
    .line 157680056
    iget-object p1, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157680057
    .line 157680058
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 157680059
    .line 157680060
    .line 157680061
    move-result p1

    .line 157680062
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680063
    .line 157680064
    .line 157680065
    const-string p1, ", "

    .line 157680066
    .line 157680067
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680068
    .line 157680069
    .line 157680070
    iget-object p1, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157680071
    .line 157680072
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 157680073
    .line 157680074
    .line 157680075
    move-result p1

    .line 157680076
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680077
    .line 157680078
    .line 157680079
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157680080
    .line 157680081
    .line 157680082
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157680083
    .line 157680084
    .line 157680085
    move-result-object p1

    .line 157680086
    invoke-static {p1}, Lau9/h;->a(Ljava/lang/String;)V

    .line 157680087
    .line 157680088
    .line 157680089
    goto :goto_1

    .line 157680090
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157680091
    .line 157680092
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157680093
    .line 157680094
    .line 157680095
    const-string p2, "Tank ListItemRootView :: position("

    .line 157680096
    .line 157680097
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680098
    .line 157680099
    .line 157680100
    iget-object p2, p0, Lcom/kwai/kds/list/ListItemRootView$a;->b:Lcom/kwai/kds/list/ListItemRootView;

    .line 157680101
    .line 157680102
    invoke-virtual {p2}, Lcom/kwai/kds/list/ListItemRootView;->getPosition()I

    .line 157680103
    .line 157680104
    .line 157680105
    move-result p2

    .line 157680106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680107
    .line 157680108
    .line 157680109
    const-string p2, ") no-need-listener"

    .line 157680110
    .line 157680111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680112
    .line 157680113
    .line 157680114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157680115
    .line 157680116
    .line 157680117
    move-result-object p1

    .line 157680118
    invoke-static {p1}, Lau9/h;->a(Ljava/lang/String;)V

    .line 157680119
    .line 157680120
    .line 157680121
    :goto_1
    return-void
.end method
