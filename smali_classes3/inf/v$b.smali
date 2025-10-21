.class public final Linf/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Linf/v;->xe()V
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
.field public final synthetic b:Linf/v;


# direct methods
.method public constructor <init>(Linf/v;)V
    .locals 0

    iput-object p1, p0, Linf/v$b;->b:Linf/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Lhv7/k;

    .line 18546689
    .line 18546690
    const-class v0, Linf/v$b;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_4

    .line 18546701
    .line 18546702
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v1

    .line 18546706
    iget-object v0, p0, Linf/v$b;->b:Linf/v;

    .line 18546707
    .line 18546708
    iget-object v2, v0, Linf/v;->t:Ljava/lang/String;

    .line 18546709
    .line 18546710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546711
    .line 18546712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546713
    .line 18546714
    .line 18546715
    const-string v3, "onCardShow: show = "

    .line 18546716
    .line 18546717
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546718
    .line 18546719
    .line 18546720
    invoke-virtual {p1}, Lhv7/k;->b()Z

    .line 18546721
    .line 18546722
    .line 18546723
    move-result v3

    .line 18546724
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546725
    .line 18546726
    .line 18546727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v3

    .line 18546731
    const/4 v4, 0x0

    .line 18546732
    const/4 v5, 0x4

    .line 18546733
    const/4 v6, 0x0

    .line 18546734
    invoke-static/range {v1 .. v6}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546735
    .line 18546736
    .line 18546737
    invoke-virtual {p1}, Lhv7/k;->b()Z

    .line 18546738
    .line 18546739
    .line 18546740
    move-result p1

    .line 18546741
    if-eqz p1, :cond_8

    .line 18546742
    .line 18546743
    iget-object p1, p0, Linf/v$b;->b:Linf/v;

    .line 18546744
    .line 18546745
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546746
    .line 18546747
    .line 18546748
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546749
    .line 18546750
    const-class v1, Linf/v;

    .line 18546751
    .line 18546752
    const-string v2, "8"

    .line 18546753
    .line 18546754
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546755
    .line 18546756
    .line 18546757
    move-result v2

    .line 18546758
    if-eqz v2, :cond_1

    .line 18546759
    .line 18546760
    goto/16 :goto_4

    .line 18546761
    .line 18546762
    :cond_1
    :try_start_0
    iget-object v2, p1, Linf/v;->C:[I

    .line 18546763
    .line 18546764
    const-string v3, "2"

    .line 18546765
    .line 18546766
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v3

    .line 18546770
    if-eq v3, v0, :cond_2

    .line 18546771
    .line 18546772
    goto :goto_0

    .line 18546773
    :cond_2
    iget-object v3, p1, Linf/v;->v:Ltek/u;

    .line 18546774
    .line 18546775
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v3

    .line 18546779
    :goto_0
    check-cast v3, Ljava/lang/Number;

    .line 18546780
    .line 18546781
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v3

    .line 18546785
    const/4 v4, 0x0

    .line 18546786
    aput v3, v2, v4

    .line 18546787
    .line 18546788
    iget-object v2, p1, Linf/v;->C:[I

    .line 18546789
    .line 18546790
    const-string v3, "3"

    .line 18546791
    .line 18546792
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v3

    .line 18546796
    if-eq v3, v0, :cond_3

    .line 18546797
    .line 18546798
    goto :goto_1

    .line 18546799
    :cond_3
    iget-object v3, p1, Linf/v;->w:Ltek/u;

    .line 18546800
    .line 18546801
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v3

    .line 18546805
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 18546806
    .line 18546807
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18546808
    .line 18546809
    .line 18546810
    move-result v3

    .line 18546811
    const/4 v5, 0x1

    .line 18546812
    aput v3, v2, v5

    .line 18546813
    .line 18546814
    iget-object v2, p1, Linf/v;->C:[I

    .line 18546815
    .line 18546816
    const-string v3, "4"

    .line 18546817
    .line 18546818
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v1

    .line 18546822
    if-eq v1, v0, :cond_4

    .line 18546823
    .line 18546824
    goto :goto_2

    .line 18546825
    :cond_4
    iget-object v0, p1, Linf/v;->x:Ltek/u;

    .line 18546826
    .line 18546827
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v1

    .line 18546831
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 18546832
    .line 18546833
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18546834
    .line 18546835
    .line 18546836
    move-result v0

    .line 18546837
    const/4 v1, 0x2

    .line 18546838
    aput v0, v2, v1

    .line 18546839
    .line 18546840
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v6

    .line 18546844
    iget-object v7, p1, Linf/v;->t:Ljava/lang/String;

    .line 18546845
    .line 18546846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546847
    .line 18546848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546849
    .line 18546850
    .line 18546851
    const-string v2, "setBgColor : fixedColor = "

    .line 18546852
    .line 18546853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546854
    .line 18546855
    .line 18546856
    iget-object v2, p1, Linf/v;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546857
    .line 18546858
    if-eqz v2, :cond_5

    .line 18546859
    .line 18546860
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v2

    .line 18546864
    goto :goto_3

    .line 18546865
    :cond_5
    const/4 v2, 0x0

    .line 18546866
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546867
    .line 18546868
    .line 18546869
    const-string v2, " \n start = #"

    .line 18546870
    .line 18546871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546872
    .line 18546873
    .line 18546874
    iget-object v2, p1, Linf/v;->C:[I

    .line 18546875
    .line 18546876
    aget v2, v2, v4

    .line 18546877
    .line 18546878
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object v2

    .line 18546882
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546883
    .line 18546884
    .line 18546885
    const-string v2, ", mid = #"

    .line 18546886
    .line 18546887
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546888
    .line 18546889
    .line 18546890
    iget-object v2, p1, Linf/v;->C:[I

    .line 18546891
    .line 18546892
    aget v2, v2, v5

    .line 18546893
    .line 18546894
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v2

    .line 18546898
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    .line 18546901
    const-string v2, ", end = #"

    .line 18546902
    .line 18546903
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546904
    .line 18546905
    .line 18546906
    iget-object v2, p1, Linf/v;->C:[I

    .line 18546907
    .line 18546908
    aget v1, v2, v1

    .line 18546909
    .line 18546910
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v1

    .line 18546914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v8

    .line 18546921
    const/4 v9, 0x0

    .line 18546922
    const/4 v10, 0x4

    .line 18546923
    const/4 v11, 0x0

    .line 18546924
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546925
    .line 18546926
    .line 18546927
    iget-object v0, p1, Linf/v;->B:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 18546928
    .line 18546929
    if-eqz v0, :cond_6

    .line 18546930
    .line 18546931
    sget-object v1, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;->TOP_BOTTOM:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;

    .line 18546932
    .line 18546933
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->setOrientations(Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;)V

    .line 18546934
    .line 18546935
    .line 18546936
    iget-object v1, p1, Linf/v;->C:[I

    .line 18546937
    .line 18546938
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->setColors([I)V

    .line 18546939
    .line 18546940
    .line 18546941
    iget-object v1, p1, Linf/v;->u:[F

    .line 18546942
    .line 18546943
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->setPositions([F)V

    .line 18546944
    .line 18546945
    .line 18546946
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18546947
    .line 18546948
    .line 18546949
    :cond_6
    iget-object v0, p1, Linf/v;->A:Landroid/view/View;

    .line 18546950
    .line 18546951
    if-nez v0, :cond_7

    .line 18546952
    .line 18546953
    goto :goto_4

    .line 18546954
    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546955
    .line 18546956
    .line 18546957
    goto :goto_4

    .line 18546958
    :catchall_0
    move-exception v0

    .line 18546959
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546960
    .line 18546961
    .line 18546962
    move-result-object v1

    .line 18546963
    iget-object v2, p1, Linf/v;->t:Ljava/lang/String;

    .line 18546964
    .line 18546965
    const-string v3, "setBgColor : "

    .line 18546966
    .line 18546967
    invoke-virtual {v1, v2, v3, v0}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546968
    .line 18546969
    .line 18546970
    invoke-virtual {p1}, Linf/v;->Je()V

    .line 18546971
    .line 18546972
    .line 18546973
    goto :goto_4

    .line 18546974
    :cond_8
    iget-object p1, p0, Linf/v$b;->b:Linf/v;

    .line 18546975
    .line 18546976
    invoke-virtual {p1}, Linf/v;->Je()V

    .line 18546977
    .line 18546978
    .line 18546979
    :goto_4
    return-void
.end method
