.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    new-instance p1, Ljava/util/HashMap;

    .line 18612230
    .line 18612231
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18612232
    .line 18612233
    .line 18612234
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->d:Ljava/util/Map;

    .line 18612235
    .line 18612236
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->d:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->b:Landroid/view/View;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->c:Landroid/view/View;

    .line 65556
    .line 65557
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object v3

    .line 51314708
    const-class v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 51314709
    .line 51314710
    const-string v6, "1"

    .line 51314711
    .line 51314712
    move-object v4, p0

    .line 51314713
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result p3

    .line 51314717
    if-eqz p3, :cond_0

    .line 51314718
    .line 51314719
    return-void

    .line 51314720
    :cond_0
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51314721
    .line 51314722
    iget-boolean v0, p3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->J:Z

    .line 51314723
    .line 51314724
    const/4 v1, 0x0

    .line 51314725
    if-eqz v0, :cond_7

    .line 51314726
    .line 51314727
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->b:Landroid/view/View;

    .line 51314728
    .line 51314729
    if-eqz v0, :cond_1

    .line 51314730
    .line 51314731
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->c:Landroid/view/View;

    .line 51314732
    .line 51314733
    if-eqz v0, :cond_1

    .line 51314734
    .line 51314735
    iget-boolean v0, p3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->K:Z

    .line 51314736
    .line 51314737
    if-eqz v0, :cond_4

    .line 51314738
    .line 51314739
    :cond_1
    iget-object p3, p3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->u:Landroid/view/View;

    .line 51314740
    .line 51314741
    const-string v0, "krn_multi_tab_bottom_scrollview_id"

    .line 51314742
    .line 51314743
    invoke-static {p3, v0}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object p3

    .line 51314747
    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->b:Landroid/view/View;

    .line 51314748
    .line 51314749
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51314750
    .line 51314751
    iget-object p3, p3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->u:Landroid/view/View;

    .line 51314752
    .line 51314753
    const-string v0, "krn_multi_tab_bottom_slider_id"

    .line 51314754
    .line 51314755
    invoke-static {p3, v0}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object p3

    .line 51314759
    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->c:Landroid/view/View;

    .line 51314760
    .line 51314761
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->d:Ljava/util/Map;

    .line 51314762
    .line 51314763
    invoke-interface {p3}, Ljava/util/Map;->clear()V

    .line 51314764
    .line 51314765
    .line 51314766
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->b:Landroid/view/View;

    .line 51314767
    .line 51314768
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 51314769
    .line 51314770
    if-eqz v0, :cond_3

    .line 51314771
    .line 51314772
    check-cast p3, Landroid/view/ViewGroup;

    .line 51314773
    .line 51314774
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object p3

    .line 51314778
    check-cast p3, Landroid/view/ViewGroup;

    .line 51314779
    .line 51314780
    if-eqz p3, :cond_3

    .line 51314781
    .line 51314782
    const/4 v0, 0x0

    .line 51314783
    const/4 v2, 0x0

    .line 51314784
    :goto_0
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51314785
    .line 51314786
    .line 51314787
    move-result v3

    .line 51314788
    if-ge v0, v3, :cond_3

    .line 51314789
    .line 51314790
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-object v3

    .line 51314794
    const v4, 0x7f09215b

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object v4

    .line 51314801
    instance-of v5, v4, Ljava/lang/String;

    .line 51314802
    .line 51314803
    if-eqz v5, :cond_2

    .line 51314804
    .line 51314805
    check-cast v4, Ljava/lang/String;

    .line 51314806
    .line 51314807
    const-string v5, "krn_multi_tab_item_id_"

    .line 51314808
    .line 51314809
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51314810
    .line 51314811
    .line 51314812
    move-result v4

    .line 51314813
    if-eqz v4, :cond_2

    .line 51314814
    .line 51314815
    iget-object v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->d:Ljava/util/Map;

    .line 51314816
    .line 51314817
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314818
    .line 51314819
    .line 51314820
    move-result-object v5

    .line 51314821
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314822
    .line 51314823
    .line 51314824
    add-int/lit8 v2, v2, 0x1

    .line 51314825
    .line 51314826
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51314827
    .line 51314828
    goto :goto_0

    .line 51314829
    :cond_3
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51314830
    .line 51314831
    iput-boolean v1, p3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->K:Z

    .line 51314832
    .line 51314833
    :cond_4
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->b:Landroid/view/View;

    .line 51314834
    .line 51314835
    if-eqz p3, :cond_9

    .line 51314836
    .line 51314837
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->c:Landroid/view/View;

    .line 51314838
    .line 51314839
    if-eqz p3, :cond_9

    .line 51314840
    .line 51314841
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->d:Ljava/util/Map;

    .line 51314842
    .line 51314843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314844
    .line 51314845
    .line 51314846
    move-result-object v0

    .line 51314847
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314848
    .line 51314849
    .line 51314850
    move-result-object p3

    .line 51314851
    check-cast p3, Landroid/view/View;

    .line 51314852
    .line 51314853
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->d:Ljava/util/Map;

    .line 51314854
    .line 51314855
    add-int/lit8 p1, p1, 0x1

    .line 51314856
    .line 51314857
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314858
    .line 51314859
    .line 51314860
    move-result-object p1

    .line 51314861
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314862
    .line 51314863
    .line 51314864
    move-result-object p1

    .line 51314865
    check-cast p1, Landroid/view/View;

    .line 51314866
    .line 51314867
    if-eqz p3, :cond_6

    .line 51314868
    .line 51314869
    if-nez p1, :cond_5

    .line 51314870
    .line 51314871
    goto :goto_1

    .line 51314872
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 51314873
    .line 51314874
    .line 51314875
    move-result v0

    .line 51314876
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 51314877
    .line 51314878
    .line 51314879
    move-result v1

    .line 51314880
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 51314881
    .line 51314882
    .line 51314883
    move-result v2

    .line 51314884
    int-to-float v2, v2

    .line 51314885
    add-float/2addr v1, v2

    .line 51314886
    sub-float/2addr v0, v1

    .line 51314887
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 51314888
    .line 51314889
    .line 51314890
    move-result v1

    .line 51314891
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 51314892
    .line 51314893
    .line 51314894
    move-result v2

    .line 51314895
    div-int/lit8 v2, v2, 0x2

    .line 51314896
    .line 51314897
    int-to-float v2, v2

    .line 51314898
    add-float/2addr v1, v2

    .line 51314899
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->c:Landroid/view/View;

    .line 51314900
    .line 51314901
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 51314902
    .line 51314903
    .line 51314904
    move-result v2

    .line 51314905
    div-int/lit8 v2, v2, 0x2

    .line 51314906
    .line 51314907
    int-to-float v2, v2

    .line 51314908
    sub-float/2addr v1, v2

    .line 51314909
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 51314910
    .line 51314911
    .line 51314912
    move-result p3

    .line 51314913
    div-int/lit8 p3, p3, 0x2

    .line 51314914
    .line 51314915
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51314916
    .line 51314917
    .line 51314918
    move-result p1

    .line 51314919
    div-int/lit8 p1, p1, 0x2

    .line 51314920
    .line 51314921
    add-int/2addr p3, p1

    .line 51314922
    int-to-float p1, p3

    .line 51314923
    add-float/2addr p1, v0

    .line 51314924
    mul-float p1, p1, p2

    .line 51314925
    .line 51314926
    add-float/2addr v1, p1

    .line 51314927
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->c:Landroid/view/View;

    .line 51314928
    .line 51314929
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 51314930
    .line 51314931
    .line 51314932
    goto :goto_3

    .line 51314933
    :cond_6
    :goto_1
    return-void

    .line 51314934
    :cond_7
    iget v0, p3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->I:I

    .line 51314935
    .line 51314936
    if-eqz v0, :cond_8

    .line 51314937
    .line 51314938
    if-nez p1, :cond_8

    .line 51314939
    .line 51314940
    iput v1, p3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->I:I

    .line 51314941
    .line 51314942
    return-void

    .line 51314943
    :cond_8
    :try_start_0
    iget-object p3, p3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->d0:Landroid/util/SparseArray;

    .line 51314944
    .line 51314945
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 51314946
    .line 51314947
    .line 51314948
    move-result p3

    .line 51314949
    if-lez p3, :cond_9

    .line 51314950
    .line 51314951
    :goto_2
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51314952
    .line 51314953
    iget-object p3, p3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->d0:Landroid/util/SparseArray;

    .line 51314954
    .line 51314955
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 51314956
    .line 51314957
    .line 51314958
    move-result p3

    .line 51314959
    if-ge v1, p3, :cond_9

    .line 51314960
    .line 51314961
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51314962
    .line 51314963
    iget-object p3, p3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->d0:Landroid/util/SparseArray;

    .line 51314964
    .line 51314965
    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 51314966
    .line 51314967
    .line 51314968
    move-result p3

    .line 51314969
    const v0, -0x733fa9cd

    .line 51314970
    .line 51314971
    .line 51314972
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51314973
    .line 51314974
    .line 51314975
    move-result-object v0

    .line 51314976
    check-cast v0, Lbt9/a;

    .line 51314977
    .line 51314978
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 51314979
    .line 51314980
    iget v2, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->U:I

    .line 51314981
    .line 51314982
    int-to-float v3, p1

    .line 51314983
    add-float/2addr v3, p2

    .line 51314984
    invoke-interface {v0, v2, p3, v3}, Lbt9/a;->a(IIF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314985
    .line 51314986
    .line 51314987
    add-int/lit8 v1, v1, 0x1

    .line 51314988
    .line 51314989
    goto :goto_2

    .line 51314990
    :catch_0
    move-exception p1

    .line 51314991
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 51314992
    .line 51314993
    const-string p3, "KrnMultiTabFragment"

    .line 51314994
    .line 51314995
    const-string v0, "dispatch pager scroll event error"

    .line 51314996
    .line 51314997
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314998
    .line 51314999
    .line 51315000
    :cond_9
    :goto_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18612236
    .line 18612237
    const/4 v1, 0x0

    .line 18612238
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Jo(IZ)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method
