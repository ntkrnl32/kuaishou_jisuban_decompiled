.class public final Lxze/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxze/a0;->xe()V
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
.field public final synthetic b:Lxze/a0;


# direct methods
.method public constructor <init>(Lxze/a0;)V
    .locals 0

    iput-object p1, p0, Lxze/a0$b;->b:Lxze/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18546688
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 18546689
    .line 18546690
    const-string v0, "value"

    .line 18546691
    .line 18546692
    const-class v1, Lxze/a0$b;

    .line 18546693
    .line 18546694
    const-string v2, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v1

    .line 18546700
    if-eqz v1, :cond_0

    .line 18546701
    .line 18546702
    goto/16 :goto_8

    .line 18546703
    .line 18546704
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546705
    .line 18546706
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v1

    .line 18546710
    check-cast v1, Lorg/json/JSONObject;

    .line 18546711
    .line 18546712
    const-string v2, "type"

    .line 18546713
    .line 18546714
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18546715
    .line 18546716
    .line 18546717
    move-result v1

    .line 18546718
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v1

    .line 18546722
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546726
    goto :goto_0

    .line 18546727
    :catchall_0
    move-exception v1

    .line 18546728
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546729
    .line 18546730
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v1

    .line 18546734
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v1

    .line 18546738
    :goto_0
    const/4 v2, 0x0

    .line 18546739
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object v2

    .line 18546743
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18546744
    .line 18546745
    .line 18546746
    move-result v3

    .line 18546747
    if-eqz v3, :cond_1

    .line 18546748
    .line 18546749
    move-object v1, v2

    .line 18546750
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 18546751
    .line 18546752
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18546753
    .line 18546754
    .line 18546755
    move-result v1

    .line 18546756
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546757
    .line 18546758
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object p1

    .line 18546762
    check-cast p1, Lorg/json/JSONObject;

    .line 18546763
    .line 18546764
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object p1

    .line 18546768
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18546772
    goto :goto_1

    .line 18546773
    :catchall_1
    move-exception p1

    .line 18546774
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546775
    .line 18546776
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object p1

    .line 18546780
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object p1

    .line 18546784
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18546785
    .line 18546786
    .line 18546787
    move-result v2

    .line 18546788
    if-eqz v2, :cond_2

    .line 18546789
    .line 18546790
    const-string p1, ""

    .line 18546791
    .line 18546792
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 18546793
    .line 18546794
    iget-object v8, p0, Lxze/a0$b;->b:Lxze/a0;

    .line 18546795
    .line 18546796
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546800
    .line 18546801
    .line 18546802
    const-class v0, Lxze/a0;

    .line 18546803
    .line 18546804
    const-string v2, "3"

    .line 18546805
    .line 18546806
    invoke-static {v0, v2, v8, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v2

    .line 18546810
    if-eqz v2, :cond_3

    .line 18546811
    .line 18546812
    goto/16 :goto_7

    .line 18546813
    .line 18546814
    :cond_3
    const/4 v2, 0x1

    .line 18546815
    const-string v9, "mAdapter"

    .line 18546816
    .line 18546817
    const/4 v10, 0x0

    .line 18546818
    if-eq v1, v2, :cond_7

    .line 18546819
    .line 18546820
    const/4 v2, 0x2

    .line 18546821
    if-eq v1, v2, :cond_4

    .line 18546822
    .line 18546823
    goto/16 :goto_7

    .line 18546824
    .line 18546825
    :cond_4
    const-string v2, "4"

    .line 18546826
    .line 18546827
    invoke-static {v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v0

    .line 18546831
    if-eqz v0, :cond_5

    .line 18546832
    .line 18546833
    goto/16 :goto_7

    .line 18546834
    .line 18546835
    :cond_5
    iget-object v0, v8, Lxze/a0;->u:Lxze/b;

    .line 18546836
    .line 18546837
    if-nez v0, :cond_6

    .line 18546838
    .line 18546839
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546840
    .line 18546841
    .line 18546842
    goto :goto_2

    .line 18546843
    :cond_6
    move-object v10, v0

    .line 18546844
    :goto_2
    invoke-virtual {v10}, Lgei/a;->H1()Ljava/util/List;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v0

    .line 18546848
    if-eqz v0, :cond_e

    .line 18546849
    .line 18546850
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546851
    .line 18546852
    .line 18546853
    move-result-object v0

    .line 18546854
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546855
    .line 18546856
    .line 18546857
    move-result v2

    .line 18546858
    if-eqz v2, :cond_e

    .line 18546859
    .line 18546860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v2

    .line 18546864
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546865
    .line 18546866
    const-string v3, "it"

    .line 18546867
    .line 18546868
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-virtual {v8, v2}, Lxze/a0;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546872
    .line 18546873
    .line 18546874
    goto :goto_3

    .line 18546875
    :cond_7
    const-string v2, "5"

    .line 18546876
    .line 18546877
    invoke-static {p1, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546878
    .line 18546879
    .line 18546880
    move-result v0

    .line 18546881
    if-eqz v0, :cond_8

    .line 18546882
    .line 18546883
    goto :goto_7

    .line 18546884
    :cond_8
    const-string v0, ","

    .line 18546885
    .line 18546886
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v3

    .line 18546890
    const/4 v4, 0x0

    .line 18546891
    const/4 v5, 0x0

    .line 18546892
    const/4 v6, 0x6

    .line 18546893
    const/4 v7, 0x0

    .line 18546894
    move-object v2, p1

    .line 18546895
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v0

    .line 18546899
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v0

    .line 18546903
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546904
    .line 18546905
    .line 18546906
    move-result v2

    .line 18546907
    if-eqz v2, :cond_e

    .line 18546908
    .line 18546909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object v2

    .line 18546913
    check-cast v2, Ljava/lang/String;

    .line 18546914
    .line 18546915
    iget-object v3, v8, Lxze/a0;->u:Lxze/b;

    .line 18546916
    .line 18546917
    if-nez v3, :cond_a

    .line 18546918
    .line 18546919
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546920
    .line 18546921
    .line 18546922
    move-object v3, v10

    .line 18546923
    :cond_a
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 18546924
    .line 18546925
    .line 18546926
    move-result-object v3

    .line 18546927
    if-eqz v3, :cond_d

    .line 18546928
    .line 18546929
    const-string v4, "list"

    .line 18546930
    .line 18546931
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546932
    .line 18546933
    .line 18546934
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object v3

    .line 18546938
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18546939
    .line 18546940
    .line 18546941
    move-result v4

    .line 18546942
    if-eqz v4, :cond_c

    .line 18546943
    .line 18546944
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v4

    .line 18546948
    move-object v5, v4

    .line 18546949
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546950
    .line 18546951
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object v5

    .line 18546955
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546956
    .line 18546957
    .line 18546958
    move-result v5

    .line 18546959
    if-eqz v5, :cond_b

    .line 18546960
    .line 18546961
    goto :goto_5

    .line 18546962
    :cond_c
    move-object v4, v10

    .line 18546963
    :goto_5
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546964
    .line 18546965
    goto :goto_6

    .line 18546966
    :cond_d
    move-object v4, v10

    .line 18546967
    :goto_6
    if-eqz v4, :cond_9

    .line 18546968
    .line 18546969
    invoke-virtual {v8, v4}, Lxze/a0;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546970
    .line 18546971
    .line 18546972
    goto :goto_4

    .line 18546973
    :cond_e
    :goto_7
    sget v0, Lhjd/b;->a:I

    .line 18546974
    .line 18546975
    if-eqz v0, :cond_f

    .line 18546976
    .line 18546977
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546978
    .line 18546979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546980
    .line 18546981
    .line 18546982
    const-string v2, "type "

    .line 18546983
    .line 18546984
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546985
    .line 18546986
    .line 18546987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546988
    .line 18546989
    .line 18546990
    const-string v1, ", value: "

    .line 18546991
    .line 18546992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546993
    .line 18546994
    .line 18546995
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546996
    .line 18546997
    .line 18546998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object p1

    .line 18547002
    const-string v0, "SerialEpisodeUpdatePayIconPresenter success: "

    .line 18547003
    .line 18547004
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547005
    .line 18547006
    .line 18547007
    :cond_f
    :goto_8
    return-void
.end method
