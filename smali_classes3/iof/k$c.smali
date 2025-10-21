.class public final Liof/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzu7/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzu7/b;)V
    .locals 0

    iput-object p1, p0, Liof/k$c;->b:Ljava/lang/String;

    iput-object p2, p0, Liof/k$c;->c:Ljava/lang/String;

    iput-object p3, p0, Liof/k$c;->d:Lzu7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 18546693
    .line 18546694
    const-class v2, Liof/k$c;

    .line 18546695
    .line 18546696
    const-string v3, "1"

    .line 18546697
    .line 18546698
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v1

    .line 18546702
    if-eqz v1, :cond_0

    .line 18546703
    .line 18546704
    goto/16 :goto_1

    .line 18546705
    .line 18546706
    :cond_0
    iget-object v1, v0, Liof/k$c;->b:Ljava/lang/String;

    .line 18546707
    .line 18546708
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v2

    .line 18546712
    const-string v3, "4"

    .line 18546713
    .line 18546714
    const-string v4, "SHOW_RED_PACKET_ELEMENT"

    .line 18546715
    .line 18546716
    const/4 v5, 0x0

    .line 18546717
    const-string v6, "photoId"

    .line 18546718
    .line 18546719
    sparse-switch v2, :sswitch_data_0

    .line 18546720
    .line 18546721
    .line 18546722
    goto/16 :goto_0

    .line 18546723
    .line 18546724
    :sswitch_0
    const-string v2, "PS_COMMENT"

    .line 18546725
    .line 18546726
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546727
    .line 18546728
    .line 18546729
    move-result v1

    .line 18546730
    if-nez v1, :cond_1

    .line 18546731
    .line 18546732
    goto/16 :goto_0

    .line 18546733
    .line 18546734
    :cond_1
    sget-object v1, Llof/b;->a:Llof/b;

    .line 18546735
    .line 18546736
    iget-object v10, v0, Liof/k$c;->c:Ljava/lang/String;

    .line 18546737
    .line 18546738
    iget-object v2, v0, Liof/k$c;->d:Lzu7/b;

    .line 18546739
    .line 18546740
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546741
    .line 18546742
    .line 18546743
    const-class v3, Llof/b;

    .line 18546744
    .line 18546745
    const-string v7, "6"

    .line 18546746
    .line 18546747
    invoke-static {v10, v2, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546748
    .line 18546749
    .line 18546750
    move-result v1

    .line 18546751
    if-eqz v1, :cond_2

    .line 18546752
    .line 18546753
    goto/16 :goto_0

    .line 18546754
    .line 18546755
    :cond_2
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546756
    .line 18546757
    .line 18546758
    sput-object v5, Llof/b;->b:Ljava/lang/String;

    .line 18546759
    .line 18546760
    sput-object v5, Llof/b;->c:Ljava/lang/String;

    .line 18546761
    .line 18546762
    if-eqz v2, :cond_9

    .line 18546763
    .line 18546764
    sget-object v1, Lmve/b;->j2:Lzu7/a;

    .line 18546765
    .line 18546766
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546767
    .line 18546768
    .line 18546769
    new-instance v3, Lume/c;

    .line 18546770
    .line 18546771
    const/4 v9, 0x0

    .line 18546772
    const/4 v11, 0x0

    .line 18546773
    const/4 v12, 0x0

    .line 18546774
    const/4 v13, 0x0

    .line 18546775
    const/4 v14, 0x0

    .line 18546776
    const/4 v15, 0x0

    .line 18546777
    const/16 v16, 0xf8

    .line 18546778
    .line 18546779
    const/16 v17, 0x0

    .line 18546780
    .line 18546781
    const-string v8, "comment"

    .line 18546782
    .line 18546783
    move-object v7, v3

    .line 18546784
    invoke-direct/range {v7 .. v17}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-interface {v2, v1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18546788
    .line 18546789
    .line 18546790
    goto/16 :goto_0

    .line 18546791
    .line 18546792
    :sswitch_1
    const-string v2, "PS_SHARE"

    .line 18546793
    .line 18546794
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546795
    .line 18546796
    .line 18546797
    move-result v1

    .line 18546798
    if-nez v1, :cond_3

    .line 18546799
    .line 18546800
    goto/16 :goto_0

    .line 18546801
    .line 18546802
    :cond_3
    sget-object v1, Llof/f;->a:Llof/f;

    .line 18546803
    .line 18546804
    iget-object v10, v0, Liof/k$c;->c:Ljava/lang/String;

    .line 18546805
    .line 18546806
    iget-object v2, v0, Liof/k$c;->d:Lzu7/b;

    .line 18546807
    .line 18546808
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546809
    .line 18546810
    .line 18546811
    const-class v3, Llof/f;

    .line 18546812
    .line 18546813
    const-string v7, "8"

    .line 18546814
    .line 18546815
    invoke-static {v10, v2, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v1

    .line 18546819
    if-eqz v1, :cond_4

    .line 18546820
    .line 18546821
    goto/16 :goto_0

    .line 18546822
    .line 18546823
    :cond_4
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546824
    .line 18546825
    .line 18546826
    sput-object v5, Llof/f;->b:Ljava/lang/String;

    .line 18546827
    .line 18546828
    sput-object v5, Llof/f;->c:Ljava/lang/String;

    .line 18546829
    .line 18546830
    if-eqz v2, :cond_9

    .line 18546831
    .line 18546832
    sget-object v1, Lmve/b;->j2:Lzu7/a;

    .line 18546833
    .line 18546834
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546835
    .line 18546836
    .line 18546837
    new-instance v3, Lume/c;

    .line 18546838
    .line 18546839
    const/4 v9, 0x0

    .line 18546840
    const/4 v11, 0x0

    .line 18546841
    const/4 v12, 0x0

    .line 18546842
    const/4 v13, 0x0

    .line 18546843
    const/4 v14, 0x0

    .line 18546844
    const/4 v15, 0x0

    .line 18546845
    const/16 v16, 0xf8

    .line 18546846
    .line 18546847
    const/16 v17, 0x0

    .line 18546848
    .line 18546849
    const-string v8, "share"

    .line 18546850
    .line 18546851
    move-object v7, v3

    .line 18546852
    invoke-direct/range {v7 .. v17}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 18546853
    .line 18546854
    .line 18546855
    invoke-interface {v2, v1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18546856
    .line 18546857
    .line 18546858
    goto :goto_0

    .line 18546859
    :sswitch_2
    const-string v2, "PS_ENTER_PAGE"

    .line 18546860
    .line 18546861
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546862
    .line 18546863
    .line 18546864
    move-result v1

    .line 18546865
    if-nez v1, :cond_5

    .line 18546866
    .line 18546867
    goto :goto_0

    .line 18546868
    :cond_5
    sget-object v1, Llof/d;->a:Llof/d;

    .line 18546869
    .line 18546870
    iget-object v2, v0, Liof/k$c;->c:Ljava/lang/String;

    .line 18546871
    .line 18546872
    iget-object v4, v0, Liof/k$c;->d:Lzu7/b;

    .line 18546873
    .line 18546874
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546875
    .line 18546876
    .line 18546877
    const-class v7, Llof/d;

    .line 18546878
    .line 18546879
    invoke-static {v2, v4, v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546880
    .line 18546881
    .line 18546882
    move-result v1

    .line 18546883
    if-eqz v1, :cond_6

    .line 18546884
    .line 18546885
    goto :goto_0

    .line 18546886
    :cond_6
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546887
    .line 18546888
    .line 18546889
    sput-object v5, Llof/d;->b:Ljava/lang/String;

    .line 18546890
    .line 18546891
    sput-object v5, Llof/d;->c:Ljava/lang/String;

    .line 18546892
    .line 18546893
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546894
    .line 18546895
    sput-object v1, Llof/d;->e:Ljava/lang/Boolean;

    .line 18546896
    .line 18546897
    goto :goto_0

    .line 18546898
    :sswitch_3
    const-string v2, "PS_LIKE"

    .line 18546899
    .line 18546900
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546901
    .line 18546902
    .line 18546903
    move-result v1

    .line 18546904
    if-nez v1, :cond_7

    .line 18546905
    .line 18546906
    goto :goto_0

    .line 18546907
    :cond_7
    sget-object v1, Llof/e;->a:Llof/e;

    .line 18546908
    .line 18546909
    iget-object v10, v0, Liof/k$c;->c:Ljava/lang/String;

    .line 18546910
    .line 18546911
    iget-object v2, v0, Liof/k$c;->d:Lzu7/b;

    .line 18546912
    .line 18546913
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546914
    .line 18546915
    .line 18546916
    const-class v7, Llof/e;

    .line 18546917
    .line 18546918
    invoke-static {v10, v2, v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546919
    .line 18546920
    .line 18546921
    move-result v1

    .line 18546922
    if-eqz v1, :cond_8

    .line 18546923
    .line 18546924
    goto :goto_0

    .line 18546925
    :cond_8
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546926
    .line 18546927
    .line 18546928
    sput-object v5, Llof/e;->b:Ljava/lang/String;

    .line 18546929
    .line 18546930
    sput-object v5, Llof/e;->c:Ljava/lang/String;

    .line 18546931
    .line 18546932
    if-eqz v2, :cond_9

    .line 18546933
    .line 18546934
    sget-object v1, Lmve/b;->j2:Lzu7/a;

    .line 18546935
    .line 18546936
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546937
    .line 18546938
    .line 18546939
    new-instance v3, Lume/c;

    .line 18546940
    .line 18546941
    const/4 v9, 0x0

    .line 18546942
    const/4 v11, 0x0

    .line 18546943
    const/4 v12, 0x0

    .line 18546944
    const/4 v13, 0x0

    .line 18546945
    const/4 v14, 0x0

    .line 18546946
    const/4 v15, 0x0

    .line 18546947
    const/16 v16, 0xf8

    .line 18546948
    .line 18546949
    const/16 v17, 0x0

    .line 18546950
    .line 18546951
    const-string v8, "like"

    .line 18546952
    .line 18546953
    move-object v7, v3

    .line 18546954
    invoke-direct/range {v7 .. v17}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 18546955
    .line 18546956
    .line 18546957
    invoke-interface {v2, v1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18546958
    .line 18546959
    .line 18546960
    :cond_9
    :goto_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18546961
    .line 18546962
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18546963
    .line 18546964
    .line 18546965
    iget-object v2, v0, Liof/k$c;->b:Ljava/lang/String;

    .line 18546966
    .line 18546967
    const-string v3, "type"

    .line 18546968
    .line 18546969
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546970
    .line 18546971
    .line 18546972
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18546973
    .line 18546974
    .line 18546975
    move-result-object v1

    .line 18546976
    const-string v2, "jsonObject.toString()"

    .line 18546977
    .line 18546978
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546979
    .line 18546980
    .line 18546981
    const-string v2, "NOTIFY_EVE_TASK_FINISH"

    .line 18546982
    .line 18546983
    invoke-static {v2, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546984
    .line 18546985
    .line 18546986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546987
    .line 18546988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546989
    .line 18546990
    .line 18546991
    const-string v2, "photo "

    .line 18546992
    .line 18546993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546994
    .line 18546995
    .line 18546996
    iget-object v2, v0, Liof/k$c;->c:Ljava/lang/String;

    .line 18546997
    .line 18546998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546999
    .line 18547000
    .line 18547001
    const/16 v2, 0x20

    .line 18547002
    .line 18547003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18547004
    .line 18547005
    .line 18547006
    iget-object v2, v0, Liof/k$c;->b:Ljava/lang/String;

    .line 18547007
    .line 18547008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547009
    .line 18547010
    .line 18547011
    const-string v2, " task report success"

    .line 18547012
    .line 18547013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547014
    .line 18547015
    .line 18547016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547017
    .line 18547018
    .line 18547019
    move-result-object v1

    .line 18547020
    const-string v2, "EncourageInteractionPresenter"

    .line 18547021
    .line 18547022
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547023
    .line 18547024
    .line 18547025
    :goto_1
    return-void

    .line 18547026
    :sswitch_data_0
    .sparse-switch
        0x1af32053 -> :sswitch_3
        0x364c7372 -> :sswitch_2
        0x43d2f683 -> :sswitch_1
        0x59247803 -> :sswitch_0
    .end sparse-switch
.end method
