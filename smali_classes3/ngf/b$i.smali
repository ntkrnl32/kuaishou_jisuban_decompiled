.class public final Lngf/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lngf/b;


# direct methods
.method public constructor <init>(Lngf/b;)V
    .locals 0

    iput-object p1, p0, Lngf/b$i;->b:Lngf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18546688
    check-cast p1, Ljava/lang/Boolean;

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    const-class v0, Lngf/b$i;

    .line 18546695
    .line 18546696
    const-string v1, "1"

    .line 18546697
    .line 18546698
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v0

    .line 18546702
    if-eqz v0, :cond_0

    .line 18546703
    .line 18546704
    goto/16 :goto_5

    .line 18546705
    .line 18546706
    :cond_0
    iget-object v0, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546707
    .line 18546708
    iget-object v0, v0, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18546709
    .line 18546710
    const/4 v1, 0x0

    .line 18546711
    if-nez v0, :cond_1

    .line 18546712
    .line 18546713
    const-string v0, "mPymiLiveTipsBtn"

    .line 18546714
    .line 18546715
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546716
    .line 18546717
    .line 18546718
    move-object v0, v1

    .line 18546719
    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v0

    .line 18546723
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546724
    .line 18546725
    .line 18546726
    move-result v0

    .line 18546727
    const/16 v2, 0x8

    .line 18546728
    .line 18546729
    const-string v3, "mPymiLiveTipsLayout"

    .line 18546730
    .line 18546731
    const/4 v4, 0x1

    .line 18546732
    const/4 v5, 0x0

    .line 18546733
    if-nez v0, :cond_f

    .line 18546734
    .line 18546735
    iget-object v0, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546736
    .line 18546737
    invoke-virtual {v0}, Lngf/b;->Me()Ldef/a;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v0

    .line 18546741
    invoke-virtual {v0}, Ldef/a;->b()Z

    .line 18546742
    .line 18546743
    .line 18546744
    move-result v0

    .line 18546745
    if-nez v0, :cond_2

    .line 18546746
    .line 18546747
    goto/16 :goto_3

    .line 18546748
    .line 18546749
    :cond_2
    if-eqz p1, :cond_d

    .line 18546750
    .line 18546751
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546752
    .line 18546753
    const-string v0, "FollowSlideLiveTipsPresenter"

    .line 18546754
    .line 18546755
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object p1

    .line 18546759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546760
    .line 18546761
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546762
    .line 18546763
    .line 18546764
    const-string v2, "scaleX"

    .line 18546765
    .line 18546766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546767
    .line 18546768
    .line 18546769
    iget-object v2, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546770
    .line 18546771
    iget-object v2, v2, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546772
    .line 18546773
    if-nez v2, :cond_3

    .line 18546774
    .line 18546775
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546776
    .line 18546777
    .line 18546778
    move-object v2, v1

    .line 18546779
    :cond_3
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getScaleX()F

    .line 18546780
    .line 18546781
    .line 18546782
    move-result v2

    .line 18546783
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18546784
    .line 18546785
    .line 18546786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v0

    .line 18546790
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546791
    .line 18546792
    .line 18546793
    iget-object p1, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546794
    .line 18546795
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546796
    .line 18546797
    if-nez p1, :cond_4

    .line 18546798
    .line 18546799
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546800
    .line 18546801
    .line 18546802
    move-object p1, v1

    .line 18546803
    :cond_4
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScaleX()F

    .line 18546804
    .line 18546805
    .line 18546806
    move-result p1

    .line 18546807
    const/4 v0, 0x0

    .line 18546808
    cmpg-float p1, p1, v0

    .line 18546809
    .line 18546810
    if-nez p1, :cond_5

    .line 18546811
    .line 18546812
    const/4 p1, 0x1

    .line 18546813
    goto :goto_0

    .line 18546814
    :cond_5
    const/4 p1, 0x0

    .line 18546815
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18546816
    .line 18546817
    if-nez p1, :cond_8

    .line 18546818
    .line 18546819
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->v()Z

    .line 18546820
    .line 18546821
    .line 18546822
    move-result p1

    .line 18546823
    if-eqz p1, :cond_b

    .line 18546824
    .line 18546825
    iget-object p1, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546826
    .line 18546827
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546828
    .line 18546829
    if-nez p1, :cond_6

    .line 18546830
    .line 18546831
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546832
    .line 18546833
    .line 18546834
    move-object p1, v1

    .line 18546835
    :cond_6
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScaleX()F

    .line 18546836
    .line 18546837
    .line 18546838
    move-result p1

    .line 18546839
    cmpg-float p1, p1, v0

    .line 18546840
    .line 18546841
    if-ltz p1, :cond_8

    .line 18546842
    .line 18546843
    iget-object p1, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546844
    .line 18546845
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546846
    .line 18546847
    if-nez p1, :cond_7

    .line 18546848
    .line 18546849
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546850
    .line 18546851
    .line 18546852
    move-object p1, v1

    .line 18546853
    :cond_7
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScaleY()F

    .line 18546854
    .line 18546855
    .line 18546856
    move-result p1

    .line 18546857
    cmpg-float p1, p1, v0

    .line 18546858
    .line 18546859
    if-gez p1, :cond_b

    .line 18546860
    .line 18546861
    :cond_8
    iget-object p1, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546862
    .line 18546863
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546864
    .line 18546865
    if-nez p1, :cond_9

    .line 18546866
    .line 18546867
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546868
    .line 18546869
    .line 18546870
    move-object p1, v1

    .line 18546871
    :cond_9
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 18546872
    .line 18546873
    .line 18546874
    iget-object p1, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546875
    .line 18546876
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546877
    .line 18546878
    if-nez p1, :cond_a

    .line 18546879
    .line 18546880
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546881
    .line 18546882
    .line 18546883
    move-object p1, v1

    .line 18546884
    :cond_a
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 18546885
    .line 18546886
    .line 18546887
    :cond_b
    new-array p1, v4, [Landroid/view/View;

    .line 18546888
    .line 18546889
    iget-object v0, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546890
    .line 18546891
    iget-object v0, v0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546892
    .line 18546893
    if-nez v0, :cond_c

    .line 18546894
    .line 18546895
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546896
    .line 18546897
    .line 18546898
    goto :goto_1

    .line 18546899
    :cond_c
    move-object v1, v0

    .line 18546900
    :goto_1
    aput-object v1, p1, v5

    .line 18546901
    .line 18546902
    invoke-static {v5, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18546903
    .line 18546904
    .line 18546905
    iget-object p1, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546906
    .line 18546907
    invoke-virtual {p1}, Lngf/b;->Ne()Lzff/f;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object p1

    .line 18546911
    invoke-virtual {p1, v4}, Lzff/f;->j(Z)V

    .line 18546912
    .line 18546913
    .line 18546914
    goto :goto_5

    .line 18546915
    :cond_d
    new-array p1, v4, [Landroid/view/View;

    .line 18546916
    .line 18546917
    iget-object v0, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546918
    .line 18546919
    iget-object v0, v0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546920
    .line 18546921
    if-nez v0, :cond_e

    .line 18546922
    .line 18546923
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546924
    .line 18546925
    .line 18546926
    goto :goto_2

    .line 18546927
    :cond_e
    move-object v1, v0

    .line 18546928
    :goto_2
    aput-object v1, p1, v5

    .line 18546929
    .line 18546930
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18546931
    .line 18546932
    .line 18546933
    goto :goto_5

    .line 18546934
    :cond_f
    :goto_3
    new-array p1, v4, [Landroid/view/View;

    .line 18546935
    .line 18546936
    iget-object v0, p0, Lngf/b$i;->b:Lngf/b;

    .line 18546937
    .line 18546938
    iget-object v0, v0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546939
    .line 18546940
    if-nez v0, :cond_10

    .line 18546941
    .line 18546942
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546943
    .line 18546944
    .line 18546945
    goto :goto_4

    .line 18546946
    :cond_10
    move-object v1, v0

    .line 18546947
    :goto_4
    aput-object v1, p1, v5

    .line 18546948
    .line 18546949
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18546950
    .line 18546951
    .line 18546952
    :goto_5
    return-void
.end method
