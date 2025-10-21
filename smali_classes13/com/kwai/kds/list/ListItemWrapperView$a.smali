.class public final Lcom/kwai/kds/list/ListItemWrapperView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/list/ListItemWrapperView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/list/ListItemWrapperView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/list/ListItemWrapperView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/list/ListItemWrapperView$a;->b:Lcom/kwai/kds/list/ListItemWrapperView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    .line 157679616
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 157679617
    .line 157679618
    const-class v1, Lcom/kwai/kds/list/ListItemWrapperView$a;

    .line 157679619
    .line 157679620
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157679621
    .line 157679622
    .line 157679623
    move-result v1

    .line 157679624
    const/4 v2, 0x3

    .line 157679625
    const/4 v3, 0x1

    .line 157679626
    const/4 v4, 0x0

    .line 157679627
    const/4 v5, 0x2

    .line 157679628
    if-eqz v1, :cond_0

    .line 157679629
    .line 157679630
    const/16 v1, 0x9

    .line 157679631
    .line 157679632
    new-array v1, v1, [Ljava/lang/Object;

    .line 157679633
    .line 157679634
    aput-object p1, v1, v4

    .line 157679635
    .line 157679636
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679637
    .line 157679638
    .line 157679639
    move-result-object p2

    .line 157679640
    aput-object p2, v1, v3

    .line 157679641
    .line 157679642
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679643
    .line 157679644
    .line 157679645
    move-result-object p2

    .line 157679646
    aput-object p2, v1, v5

    .line 157679647
    .line 157679648
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679649
    .line 157679650
    .line 157679651
    move-result-object p2

    .line 157679652
    aput-object p2, v1, v2

    .line 157679653
    .line 157679654
    const/4 p2, 0x4

    .line 157679655
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679656
    .line 157679657
    .line 157679658
    move-result-object p3

    .line 157679659
    aput-object p3, v1, p2

    .line 157679660
    .line 157679661
    const/4 p2, 0x5

    .line 157679662
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679663
    .line 157679664
    .line 157679665
    move-result-object p3

    .line 157679666
    aput-object p3, v1, p2

    .line 157679667
    .line 157679668
    const/4 p2, 0x6

    .line 157679669
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679670
    .line 157679671
    .line 157679672
    move-result-object p3

    .line 157679673
    aput-object p3, v1, p2

    .line 157679674
    .line 157679675
    const/4 p2, 0x7

    .line 157679676
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679677
    .line 157679678
    .line 157679679
    move-result-object p3

    .line 157679680
    aput-object p3, v1, p2

    .line 157679681
    .line 157679682
    const/16 p2, 0x8

    .line 157679683
    .line 157679684
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679685
    .line 157679686
    .line 157679687
    move-result-object p3

    .line 157679688
    aput-object p3, v1, p2

    .line 157679689
    .line 157679690
    const-class p2, Lcom/kwai/kds/list/ListItemWrapperView$a;

    .line 157679691
    .line 157679692
    const-string p3, "1"

    .line 157679693
    .line 157679694
    invoke-static {v1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157679695
    .line 157679696
    .line 157679697
    move-result p2

    .line 157679698
    if-eqz p2, :cond_0

    .line 157679699
    .line 157679700
    return-void

    .line 157679701
    :cond_0
    iget-object p2, p0, Lcom/kwai/kds/list/ListItemWrapperView$a;->b:Lcom/kwai/kds/list/ListItemWrapperView;

    .line 157679702
    .line 157679703
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 157679704
    .line 157679705
    .line 157679706
    move-result p2

    .line 157679707
    const-string p3, "v"

    .line 157679708
    .line 157679709
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157679710
    .line 157679711
    .line 157679712
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 157679713
    .line 157679714
    .line 157679715
    move-result p3

    .line 157679716
    new-instance p4, Ljava/lang/StringBuilder;

    .line 157679717
    .line 157679718
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157679719
    .line 157679720
    .line 157679721
    const-string p5, "Tank layoutChange ListItemWrapperView :: "

    .line 157679722
    .line 157679723
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679724
    .line 157679725
    .line 157679726
    iget-object p5, p0, Lcom/kwai/kds/list/ListItemWrapperView$a;->b:Lcom/kwai/kds/list/ListItemWrapperView;

    .line 157679727
    .line 157679728
    iget-object p5, p5, Lcom/kwai/kds/list/ListItemWrapperView;->c:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679729
    .line 157679730
    if-nez p5, :cond_1

    .line 157679731
    .line 157679732
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 157679733
    .line 157679734
    .line 157679735
    :cond_1
    invoke-virtual {p5}, Lcom/kwai/kds/list/ListItemRootView;->getPosition()I

    .line 157679736
    .line 157679737
    .line 157679738
    move-result p5

    .line 157679739
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679740
    .line 157679741
    .line 157679742
    const-string p5, " ["

    .line 157679743
    .line 157679744
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679745
    .line 157679746
    .line 157679747
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 157679748
    .line 157679749
    .line 157679750
    move-result p5

    .line 157679751
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679752
    .line 157679753
    .line 157679754
    const/16 v1, 0x20

    .line 157679755
    .line 157679756
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679757
    .line 157679758
    .line 157679759
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 157679760
    .line 157679761
    .line 157679762
    move-result p5

    .line 157679763
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679764
    .line 157679765
    .line 157679766
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679767
    .line 157679768
    .line 157679769
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 157679770
    .line 157679771
    .line 157679772
    move-result p5

    .line 157679773
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679774
    .line 157679775
    .line 157679776
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679777
    .line 157679778
    .line 157679779
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 157679780
    .line 157679781
    .line 157679782
    move-result p5

    .line 157679783
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679784
    .line 157679785
    .line 157679786
    const-string p5, "] "

    .line 157679787
    .line 157679788
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679789
    .line 157679790
    .line 157679791
    const-string p5, "size("

    .line 157679792
    .line 157679793
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679794
    .line 157679795
    .line 157679796
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 157679797
    .line 157679798
    .line 157679799
    move-result p5

    .line 157679800
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679801
    .line 157679802
    .line 157679803
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679804
    .line 157679805
    .line 157679806
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 157679807
    .line 157679808
    .line 157679809
    move-result p1

    .line 157679810
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679811
    .line 157679812
    .line 157679813
    const/16 p1, 0x29

    .line 157679814
    .line 157679815
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679816
    .line 157679817
    .line 157679818
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157679819
    .line 157679820
    .line 157679821
    move-result-object p1

    .line 157679822
    invoke-static {p1}, Lau9/h;->a(Ljava/lang/String;)V

    .line 157679823
    .line 157679824
    .line 157679825
    if-lez p3, :cond_11

    .line 157679826
    .line 157679827
    if-eq p3, p2, :cond_11

    .line 157679828
    .line 157679829
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157679830
    .line 157679831
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157679832
    .line 157679833
    .line 157679834
    const-string p4, "Tank layoutChange ListItemWrapperView :: changed position"

    .line 157679835
    .line 157679836
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679837
    .line 157679838
    .line 157679839
    const/16 p4, 0x28

    .line 157679840
    .line 157679841
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157679842
    .line 157679843
    .line 157679844
    iget-object p4, p0, Lcom/kwai/kds/list/ListItemWrapperView$a;->b:Lcom/kwai/kds/list/ListItemWrapperView;

    .line 157679845
    .line 157679846
    iget-object p4, p4, Lcom/kwai/kds/list/ListItemWrapperView;->c:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679847
    .line 157679848
    if-nez p4, :cond_2

    .line 157679849
    .line 157679850
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 157679851
    .line 157679852
    .line 157679853
    :cond_2
    invoke-virtual {p4}, Lcom/kwai/kds/list/ListItemRootView;->getPosition()I

    .line 157679854
    .line 157679855
    .line 157679856
    move-result p4

    .line 157679857
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679858
    .line 157679859
    .line 157679860
    const-string p4, ") "

    .line 157679861
    .line 157679862
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679863
    .line 157679864
    .line 157679865
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679866
    .line 157679867
    .line 157679868
    const-string p2, "->"

    .line 157679869
    .line 157679870
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157679871
    .line 157679872
    .line 157679873
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157679874
    .line 157679875
    .line 157679876
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157679877
    .line 157679878
    .line 157679879
    move-result-object p1

    .line 157679880
    invoke-static {p1}, Lau9/h;->a(Ljava/lang/String;)V

    .line 157679881
    .line 157679882
    .line 157679883
    iget-object p1, p0, Lcom/kwai/kds/list/ListItemWrapperView$a;->b:Lcom/kwai/kds/list/ListItemWrapperView;

    .line 157679884
    .line 157679885
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 157679886
    .line 157679887
    .line 157679888
    move-result p2

    .line 157679889
    const/high16 p4, 0x40000000    # 2.0f

    .line 157679890
    .line 157679891
    invoke-static {p2, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 157679892
    .line 157679893
    .line 157679894
    move-result p2

    .line 157679895
    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 157679896
    .line 157679897
    .line 157679898
    move-result p4

    .line 157679899
    invoke-virtual {p1, p2, p4}, Landroid/widget/FrameLayout;->measure(II)V

    .line 157679900
    .line 157679901
    .line 157679902
    iget-object p1, p0, Lcom/kwai/kds/list/ListItemWrapperView$a;->b:Lcom/kwai/kds/list/ListItemWrapperView;

    .line 157679903
    .line 157679904
    iget-object p2, p1, Lcom/kwai/kds/list/ListItemWrapperView;->e:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 157679905
    .line 157679906
    if-eqz p2, :cond_11

    .line 157679907
    .line 157679908
    iget-object p1, p1, Lcom/kwai/kds/list/ListItemWrapperView;->c:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679909
    .line 157679910
    if-nez p1, :cond_3

    .line 157679911
    .line 157679912
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 157679913
    .line 157679914
    .line 157679915
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kds/list/ListItemRootView;->getPosition()I

    .line 157679916
    .line 157679917
    .line 157679918
    move-result p1

    .line 157679919
    const-string p4, "35"

    .line 157679920
    .line 157679921
    invoke-static {v0, p4, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 157679922
    .line 157679923
    .line 157679924
    move-result-object p4

    .line 157679925
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 157679926
    .line 157679927
    if-eq p4, p5, :cond_4

    .line 157679928
    .line 157679929
    check-cast p4, Ljava/lang/Boolean;

    .line 157679930
    .line 157679931
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157679932
    .line 157679933
    .line 157679934
    move-result p1

    .line 157679935
    goto :goto_2

    .line 157679936
    :cond_4
    iget-object p4, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 157679937
    .line 157679938
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 157679939
    .line 157679940
    .line 157679941
    move-result p4

    .line 157679942
    if-gez p1, :cond_5

    .line 157679943
    .line 157679944
    goto :goto_0

    .line 157679945
    :cond_5
    if-lt p4, p1, :cond_6

    .line 157679946
    .line 157679947
    goto :goto_1

    .line 157679948
    :cond_6
    :goto_0
    const/4 v3, 0x0

    .line 157679949
    :goto_1
    move p1, v3

    .line 157679950
    :goto_2
    if-eqz p1, :cond_11

    .line 157679951
    .line 157679952
    iget-object p1, p0, Lcom/kwai/kds/list/ListItemWrapperView$a;->b:Lcom/kwai/kds/list/ListItemWrapperView;

    .line 157679953
    .line 157679954
    iget-object p1, p1, Lcom/kwai/kds/list/ListItemWrapperView;->c:Lcom/kwai/kds/list/ListItemRootView;

    .line 157679955
    .line 157679956
    if-nez p1, :cond_7

    .line 157679957
    .line 157679958
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 157679959
    .line 157679960
    .line 157679961
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/kds/list/ListItemRootView;->getPosition()I

    .line 157679962
    .line 157679963
    .line 157679964
    move-result p1

    .line 157679965
    const-string p4, "15"

    .line 157679966
    .line 157679967
    invoke-static {v0, p4, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 157679968
    .line 157679969
    .line 157679970
    move-result p4

    .line 157679971
    const/4 v0, 0x0

    .line 157679972
    if-eqz p4, :cond_8

    .line 157679973
    .line 157679974
    goto :goto_3

    .line 157679975
    :cond_8
    iget p4, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->t:I

    .line 157679976
    .line 157679977
    if-ne p4, v2, :cond_9

    .line 157679978
    .line 157679979
    iget-object p4, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->m:Ljava/util/Map;

    .line 157679980
    .line 157679981
    invoke-virtual {p2, p1}, Lcom/kwai/kds/list/KdsListViewAdapter;->Y0(I)I

    .line 157679982
    .line 157679983
    .line 157679984
    move-result p1

    .line 157679985
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679986
    .line 157679987
    .line 157679988
    move-result-object p1

    .line 157679989
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679990
    .line 157679991
    .line 157679992
    move-result-object p5

    .line 157679993
    invoke-interface {p4, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157679994
    .line 157679995
    .line 157679996
    goto :goto_3

    .line 157679997
    :cond_9
    if-ne p4, v5, :cond_b

    .line 157679998
    .line 157679999
    iget-object p4, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 157680000
    .line 157680001
    invoke-static {p4, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 157680002
    .line 157680003
    .line 157680004
    move-result-object p4

    .line 157680005
    check-cast p4, Lau9/c;

    .line 157680006
    .line 157680007
    if-eqz p4, :cond_a

    .line 157680008
    .line 157680009
    iput p3, p4, Lau9/c;->d:I

    .line 157680010
    .line 157680011
    goto :goto_3

    .line 157680012
    :cond_a
    new-instance p4, Ljava/lang/StringBuilder;

    .line 157680013
    .line 157680014
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157680015
    .line 157680016
    .line 157680017
    const-string p5, "setCacheHeight position is invalid "

    .line 157680018
    .line 157680019
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680020
    .line 157680021
    .line 157680022
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680023
    .line 157680024
    .line 157680025
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157680026
    .line 157680027
    .line 157680028
    iget-object p1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 157680029
    .line 157680030
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 157680031
    .line 157680032
    .line 157680033
    move-result p1

    .line 157680034
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680035
    .line 157680036
    .line 157680037
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157680038
    .line 157680039
    .line 157680040
    move-result-object p1

    .line 157680041
    invoke-static {p1, v0, v5, v0}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 157680042
    .line 157680043
    .line 157680044
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/kwai/kds/list/ListItemWrapperView$a;->b:Lcom/kwai/kds/list/ListItemWrapperView;

    .line 157680045
    .line 157680046
    iget-object p1, p1, Lcom/kwai/kds/list/ListItemWrapperView;->c:Lcom/kwai/kds/list/ListItemRootView;

    .line 157680047
    .line 157680048
    if-nez p1, :cond_c

    .line 157680049
    .line 157680050
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 157680051
    .line 157680052
    .line 157680053
    :cond_c
    invoke-virtual {p1}, Lcom/kwai/kds/list/ListItemRootView;->getPosition()I

    .line 157680054
    .line 157680055
    .line 157680056
    move-result p1

    .line 157680057
    iget-object p4, p0, Lcom/kwai/kds/list/ListItemWrapperView$a;->b:Lcom/kwai/kds/list/ListItemWrapperView;

    .line 157680058
    .line 157680059
    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getWidth()I

    .line 157680060
    .line 157680061
    .line 157680062
    move-result v2

    .line 157680063
    const-class p4, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 157680064
    .line 157680065
    const-string p5, "16"

    .line 157680066
    .line 157680067
    move-object p6, p2

    .line 157680068
    move p7, p1

    .line 157680069
    move p8, v2

    .line 157680070
    move p9, p3

    .line 157680071
    invoke-static/range {p4 .. p9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 157680072
    .line 157680073
    .line 157680074
    move-result p4

    .line 157680075
    if-eqz p4, :cond_d

    .line 157680076
    .line 157680077
    goto :goto_4

    .line 157680078
    :cond_d
    iget-object p4, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 157680079
    .line 157680080
    invoke-static {p4, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 157680081
    .line 157680082
    .line 157680083
    move-result-object p4

    .line 157680084
    check-cast p4, Lau9/c;

    .line 157680085
    .line 157680086
    if-eqz p4, :cond_10

    .line 157680087
    .line 157680088
    invoke-virtual {p4}, Lau9/c;->d()Z

    .line 157680089
    .line 157680090
    .line 157680091
    move-result p1

    .line 157680092
    if-nez p1, :cond_e

    .line 157680093
    .line 157680094
    goto :goto_4

    .line 157680095
    :cond_e
    iget-object p1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->e:Ljava/util/HashMap;

    .line 157680096
    .line 157680097
    invoke-virtual {p4}, Lau9/c;->b()Ljava/lang/String;

    .line 157680098
    .line 157680099
    .line 157680100
    move-result-object p5

    .line 157680101
    invoke-virtual {p1, p5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 157680102
    .line 157680103
    .line 157680104
    move-result p1

    .line 157680105
    if-eqz p1, :cond_f

    .line 157680106
    .line 157680107
    iget-object p1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->e:Ljava/util/HashMap;

    .line 157680108
    .line 157680109
    invoke-virtual {p4}, Lau9/c;->b()Ljava/lang/String;

    .line 157680110
    .line 157680111
    .line 157680112
    move-result-object p5

    .line 157680113
    invoke-virtual {p1, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157680114
    .line 157680115
    .line 157680116
    move-result-object p1

    .line 157680117
    check-cast p1, Lau9/f;

    .line 157680118
    .line 157680119
    if-eqz p1, :cond_f

    .line 157680120
    .line 157680121
    invoke-virtual {p1}, Lau9/f;->b()I

    .line 157680122
    .line 157680123
    .line 157680124
    move-result p5

    .line 157680125
    if-ne p5, v2, :cond_f

    .line 157680126
    .line 157680127
    invoke-virtual {p1}, Lau9/f;->a()I

    .line 157680128
    .line 157680129
    .line 157680130
    move-result p1

    .line 157680131
    if-ne p1, p3, :cond_f

    .line 157680132
    .line 157680133
    goto :goto_4

    .line 157680134
    :cond_f
    iget-object p1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->e:Ljava/util/HashMap;

    .line 157680135
    .line 157680136
    invoke-virtual {p4}, Lau9/c;->b()Ljava/lang/String;

    .line 157680137
    .line 157680138
    .line 157680139
    move-result-object p2

    .line 157680140
    new-instance p5, Lau9/f;

    .line 157680141
    .line 157680142
    invoke-virtual {p4}, Lau9/c;->b()Ljava/lang/String;

    .line 157680143
    .line 157680144
    .line 157680145
    move-result-object p4

    .line 157680146
    invoke-direct {p5, p4, v2, p3}, Lau9/f;-><init>(Ljava/lang/String;II)V

    .line 157680147
    .line 157680148
    .line 157680149
    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157680150
    .line 157680151
    .line 157680152
    goto :goto_4

    .line 157680153
    :cond_10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 157680154
    .line 157680155
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157680156
    .line 157680157
    .line 157680158
    const-string p4, "setStickViewSize position is invalid "

    .line 157680159
    .line 157680160
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680161
    .line 157680162
    .line 157680163
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680164
    .line 157680165
    .line 157680166
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157680167
    .line 157680168
    .line 157680169
    iget-object p1, p2, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 157680170
    .line 157680171
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 157680172
    .line 157680173
    .line 157680174
    move-result p1

    .line 157680175
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680176
    .line 157680177
    .line 157680178
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157680179
    .line 157680180
    .line 157680181
    move-result-object p1

    .line 157680182
    invoke-static {p1, v0, v5, v0}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 157680183
    .line 157680184
    .line 157680185
    :cond_11
    :goto_4
    return-void
.end method
