.class public final Llze/q$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/q;->xe()V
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
.field public final synthetic b:Llze/q;


# direct methods
.method public constructor <init>(Llze/q;)V
    .locals 0

    iput-object p1, p0, Llze/q$o;->b:Llze/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Lhv7/o;

    .line 18546689
    .line 18546690
    const-class v0, Llze/q$o;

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
    iget-object v0, p0, Llze/q$o;->b:Llze/q;

    .line 18546703
    .line 18546704
    iget-wide v8, p1, Lhv7/o;->b:J

    .line 18546705
    .line 18546706
    iget-wide v10, p1, Lhv7/o;->c:J

    .line 18546707
    .line 18546708
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546709
    .line 18546710
    .line 18546711
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546712
    .line 18546713
    const-class v1, Llze/q;

    .line 18546714
    .line 18546715
    const-string v2, "7"

    .line 18546716
    .line 18546717
    move-object v3, v0

    .line 18546718
    move-wide v4, v8

    .line 18546719
    move-wide v6, v10

    .line 18546720
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 18546721
    .line 18546722
    .line 18546723
    move-result v1

    .line 18546724
    if-eqz v1, :cond_1

    .line 18546725
    .line 18546726
    goto/16 :goto_4

    .line 18546727
    .line 18546728
    :cond_1
    invoke-virtual {v0}, Llze/q;->Me()Lix7/b;

    .line 18546729
    .line 18546730
    .line 18546731
    move-result-object v1

    .line 18546732
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v1

    .line 18546736
    if-nez v1, :cond_2

    .line 18546737
    .line 18546738
    goto/16 :goto_4

    .line 18546739
    .line 18546740
    :cond_2
    sget-object v2, Lpze/a;->a:Lpze/a$a;

    .line 18546741
    .line 18546742
    invoke-virtual {v2}, Lpze/a$a;->a()Z

    .line 18546743
    .line 18546744
    .line 18546745
    move-result v3

    .line 18546746
    if-nez v3, :cond_3

    .line 18546747
    .line 18546748
    sget p1, Lhjd/b;->a:I

    .line 18546749
    .line 18546750
    if-eqz p1, :cond_16

    .line 18546751
    .line 18546752
    invoke-virtual {v2}, Lpze/a$a;->a()Z

    .line 18546753
    .line 18546754
    .line 18546755
    iget-object p1, v0, Llze/q;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18546756
    .line 18546757
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNasaSourcePage:Ljava/lang/String;

    .line 18546758
    .line 18546759
    goto/16 :goto_4

    .line 18546760
    .line 18546761
    :cond_3
    invoke-virtual {v0}, Llze/q;->Ke()Z

    .line 18546762
    .line 18546763
    .line 18546764
    move-result v3

    .line 18546765
    if-nez v3, :cond_4

    .line 18546766
    .line 18546767
    sget p1, Lhjd/b;->a:I

    .line 18546768
    .line 18546769
    if-eqz p1, :cond_16

    .line 18546770
    .line 18546771
    iget-object p1, v0, Llze/q;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18546772
    .line 18546773
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNasaSourcePage:Ljava/lang/String;

    .line 18546774
    .line 18546775
    goto/16 :goto_4

    .line 18546776
    .line 18546777
    :cond_4
    invoke-static {v1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v3

    .line 18546781
    if-eqz v3, :cond_5

    .line 18546782
    .line 18546783
    goto/16 :goto_4

    .line 18546784
    .line 18546785
    :cond_5
    invoke-virtual {v2}, Lpze/a$a;->c()I

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v3

    .line 18546789
    mul-int/lit16 v3, v3, 0x3e8

    .line 18546790
    .line 18546791
    int-to-long v3, v3

    .line 18546792
    cmp-long v5, v3, v10

    .line 18546793
    .line 18546794
    if-lez v5, :cond_6

    .line 18546795
    .line 18546796
    goto/16 :goto_4

    .line 18546797
    .line 18546798
    :cond_6
    invoke-virtual {v0}, Llze/q;->Oe()Lpze/c;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v3

    .line 18546802
    if-nez v3, :cond_7

    .line 18546803
    .line 18546804
    goto/16 :goto_4

    .line 18546805
    .line 18546806
    :cond_7
    invoke-virtual {v3}, Lpze/c;->g()Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v4

    .line 18546810
    if-eqz v4, :cond_8

    .line 18546811
    .line 18546812
    goto/16 :goto_4

    .line 18546813
    .line 18546814
    :cond_8
    invoke-virtual {v3}, Lpze/c;->a()Z

    .line 18546815
    .line 18546816
    .line 18546817
    move-result v4

    .line 18546818
    if-eqz v4, :cond_9

    .line 18546819
    .line 18546820
    goto/16 :goto_4

    .line 18546821
    .line 18546822
    :cond_9
    invoke-static {v1}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546823
    .line 18546824
    .line 18546825
    move-result v4

    .line 18546826
    if-eqz v4, :cond_a

    .line 18546827
    .line 18546828
    goto/16 :goto_4

    .line 18546829
    .line 18546830
    :cond_a
    invoke-virtual {v0, v1}, Llze/q;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546831
    .line 18546832
    .line 18546833
    move-result v4

    .line 18546834
    if-eqz v4, :cond_b

    .line 18546835
    .line 18546836
    goto/16 :goto_4

    .line 18546837
    .line 18546838
    :cond_b
    invoke-virtual {v3}, Lpze/c;->f()Ljava/util/List;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v4

    .line 18546842
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v5

    .line 18546846
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v4

    .line 18546850
    if-eqz v4, :cond_c

    .line 18546851
    .line 18546852
    goto/16 :goto_4

    .line 18546853
    .line 18546854
    :cond_c
    invoke-virtual {v2}, Lpze/a$a;->c()I

    .line 18546855
    .line 18546856
    .line 18546857
    move-result v4

    .line 18546858
    mul-int/lit16 v4, v4, 0x3e8

    .line 18546859
    .line 18546860
    int-to-long v4, v4

    .line 18546861
    cmp-long v6, v8, v4

    .line 18546862
    .line 18546863
    if-ltz v6, :cond_15

    .line 18546864
    .line 18546865
    invoke-virtual {v3}, Lpze/c;->d()I

    .line 18546866
    .line 18546867
    .line 18546868
    move-result v4

    .line 18546869
    invoke-virtual {v2}, Lpze/a$a;->b()I

    .line 18546870
    .line 18546871
    .line 18546872
    move-result v5

    .line 18546873
    if-eq v4, v5, :cond_d

    .line 18546874
    .line 18546875
    goto/16 :goto_3

    .line 18546876
    .line 18546877
    :cond_d
    const-class v4, Lpze/c;

    .line 18546878
    .line 18546879
    const-string v5, "7"

    .line 18546880
    .line 18546881
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v4

    .line 18546885
    const/4 v5, 0x1

    .line 18546886
    if-eq v4, p1, :cond_e

    .line 18546887
    .line 18546888
    check-cast v4, Ljava/lang/String;

    .line 18546889
    .line 18546890
    goto :goto_0

    .line 18546891
    :cond_e
    iget-object v4, v3, Lpze/c;->e:Ljava/util/List;

    .line 18546892
    .line 18546893
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v4

    .line 18546897
    xor-int/2addr v4, v5

    .line 18546898
    if-eqz v4, :cond_f

    .line 18546899
    .line 18546900
    iget-object v4, v3, Lpze/c;->e:Ljava/util/List;

    .line 18546901
    .line 18546902
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v4

    .line 18546906
    check-cast v4, Ljava/lang/String;

    .line 18546907
    .line 18546908
    goto :goto_0

    .line 18546909
    :cond_f
    const-string v4, ""

    .line 18546910
    .line 18546911
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v6

    .line 18546915
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546916
    .line 18546917
    .line 18546918
    move-result v4

    .line 18546919
    if-nez v4, :cond_10

    .line 18546920
    .line 18546921
    goto/16 :goto_4

    .line 18546922
    .line 18546923
    :cond_10
    invoke-virtual {v3}, Lpze/c;->f()Ljava/util/List;

    .line 18546924
    .line 18546925
    .line 18546926
    move-result-object v4

    .line 18546927
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object v1

    .line 18546931
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546932
    .line 18546933
    .line 18546934
    const-class v1, Lpze/d;

    .line 18546935
    .line 18546936
    invoke-static {v1}, Ltfe/d;->x0(Ljava/lang/reflect/Type;)Lpze/d;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v1

    .line 18546940
    if-eqz v1, :cond_13

    .line 18546941
    .line 18546942
    invoke-virtual {v1}, Lpze/d;->b()I

    .line 18546943
    .line 18546944
    .line 18546945
    move-result v4

    .line 18546946
    const-class v6, Lpze/a$a;

    .line 18546947
    .line 18546948
    const-string v7, "2"

    .line 18546949
    .line 18546950
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object v2

    .line 18546954
    if-eq v2, p1, :cond_11

    .line 18546955
    .line 18546956
    check-cast v2, Ljava/lang/Number;

    .line 18546957
    .line 18546958
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18546959
    .line 18546960
    .line 18546961
    move-result p1

    .line 18546962
    goto :goto_1

    .line 18546963
    :cond_11
    invoke-static {}, Lpze/b;->a()Lpze/a;

    .line 18546964
    .line 18546965
    .line 18546966
    move-result-object p1

    .line 18546967
    iget p1, p1, Lpze/a;->frequencyOfShow:I

    .line 18546968
    .line 18546969
    :goto_1
    if-lt v4, p1, :cond_13

    .line 18546970
    .line 18546971
    invoke-virtual {v1}, Lpze/d;->a()Ljava/lang/String;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object p1

    .line 18546975
    if-eqz p1, :cond_12

    .line 18546976
    .line 18546977
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 18546978
    .line 18546979
    .line 18546980
    move-result-object v2

    .line 18546981
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546982
    .line 18546983
    .line 18546984
    move-result p1

    .line 18546985
    if-ne p1, v5, :cond_12

    .line 18546986
    .line 18546987
    goto :goto_2

    .line 18546988
    :cond_12
    const/4 v5, 0x0

    .line 18546989
    :goto_2
    if-eqz v5, :cond_13

    .line 18546990
    .line 18546991
    sget p1, Lhjd/b;->a:I

    .line 18546992
    .line 18546993
    if-eqz p1, :cond_16

    .line 18546994
    .line 18546995
    invoke-virtual {v1}, Lpze/d;->toString()Ljava/lang/String;

    .line 18546996
    .line 18546997
    .line 18546998
    goto :goto_4

    .line 18546999
    :cond_13
    invoke-virtual {v3}, Lpze/c;->h()V

    .line 18547000
    .line 18547001
    .line 18547002
    iget-object p1, v0, Llze/q;->y:Landroid/view/ViewGroup;

    .line 18547003
    .line 18547004
    if-nez p1, :cond_14

    .line 18547005
    .line 18547006
    const-string p1, "mSerialBottomLayout"

    .line 18547007
    .line 18547008
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547009
    .line 18547010
    .line 18547011
    const/4 p1, 0x0

    .line 18547012
    :cond_14
    iget-object v0, v0, Llze/q;->L:Lqfk/a;

    .line 18547013
    .line 18547014
    new-instance v1, Llze/q$p;

    .line 18547015
    .line 18547016
    invoke-direct {v1, v0}, Llze/q$p;-><init>(Lqfk/a;)V

    .line 18547017
    .line 18547018
    .line 18547019
    const-wide/16 v2, 0x15e

    .line 18547020
    .line 18547021
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18547022
    .line 18547023
    .line 18547024
    goto :goto_4

    .line 18547025
    :cond_15
    :goto_3
    invoke-virtual {v2}, Lpze/a$a;->c()I

    .line 18547026
    .line 18547027
    .line 18547028
    invoke-virtual {v3}, Lpze/c;->d()I

    .line 18547029
    .line 18547030
    .line 18547031
    invoke-virtual {v2}, Lpze/a$a;->b()I

    .line 18547032
    .line 18547033
    .line 18547034
    invoke-virtual {v3}, Lpze/c;->d()I

    .line 18547035
    .line 18547036
    .line 18547037
    :cond_16
    :goto_4
    return-void
.end method
