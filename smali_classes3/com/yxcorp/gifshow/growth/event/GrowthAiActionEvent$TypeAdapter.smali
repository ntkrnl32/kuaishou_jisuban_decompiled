.class public final Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 1
    .line 2
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$TypeAdapter;->c:Lbt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$TypeAdapter;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17367055
    .line 17367056
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17367057
    .line 17367058
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17367059
    .line 17367060
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17367069
    .line 17367070
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$TypeAdapter;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 18546701
    .line 18546702
    goto/16 :goto_3

    .line 18546703
    .line 18546704
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v0

    .line 18546708
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18546709
    .line 18546710
    const/4 v2, 0x0

    .line 18546711
    if-ne v1, v0, :cond_1

    .line 18546712
    .line 18546713
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18546714
    .line 18546715
    .line 18546716
    :goto_0
    move-object v0, v2

    .line 18546717
    goto/16 :goto_3

    .line 18546718
    .line 18546719
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18546720
    .line 18546721
    if-eq v1, v0, :cond_2

    .line 18546722
    .line 18546723
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18546724
    .line 18546725
    .line 18546726
    goto :goto_0

    .line 18546727
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18546728
    .line 18546729
    .line 18546730
    new-instance v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 18546731
    .line 18546732
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;-><init>()V

    .line 18546733
    .line 18546734
    .line 18546735
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18546736
    .line 18546737
    .line 18546738
    move-result v1

    .line 18546739
    if-eqz v1, :cond_b

    .line 18546740
    .line 18546741
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v1

    .line 18546745
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546746
    .line 18546747
    .line 18546748
    const/4 v2, -0x1

    .line 18546749
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18546750
    .line 18546751
    .line 18546752
    move-result v3

    .line 18546753
    sparse-switch v3, :sswitch_data_0

    .line 18546754
    .line 18546755
    .line 18546756
    goto/16 :goto_2

    .line 18546757
    .line 18546758
    :sswitch_0
    const-string v3, "checkPid"

    .line 18546759
    .line 18546760
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546761
    .line 18546762
    .line 18546763
    move-result v1

    .line 18546764
    if-nez v1, :cond_3

    .line 18546765
    .line 18546766
    goto :goto_2

    .line 18546767
    :cond_3
    const/4 v2, 0x7

    .line 18546768
    goto :goto_2

    .line 18546769
    :sswitch_1
    const-string v3, "extraParams"

    .line 18546770
    .line 18546771
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546772
    .line 18546773
    .line 18546774
    move-result v1

    .line 18546775
    if-nez v1, :cond_4

    .line 18546776
    .line 18546777
    goto :goto_2

    .line 18546778
    :cond_4
    const/4 v2, 0x6

    .line 18546779
    goto :goto_2

    .line 18546780
    :sswitch_2
    const-string v3, "removePidList"

    .line 18546781
    .line 18546782
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v1

    .line 18546786
    if-nez v1, :cond_5

    .line 18546787
    .line 18546788
    goto :goto_2

    .line 18546789
    :cond_5
    const/4 v2, 0x5

    .line 18546790
    goto :goto_2

    .line 18546791
    :sswitch_3
    const-string v3, "pid"

    .line 18546792
    .line 18546793
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546794
    .line 18546795
    .line 18546796
    move-result v1

    .line 18546797
    if-nez v1, :cond_6

    .line 18546798
    .line 18546799
    goto :goto_2

    .line 18546800
    :cond_6
    const/4 v2, 0x4

    .line 18546801
    goto :goto_2

    .line 18546802
    :sswitch_4
    const-string v3, "reAddPidList"

    .line 18546803
    .line 18546804
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546805
    .line 18546806
    .line 18546807
    move-result v1

    .line 18546808
    if-nez v1, :cond_7

    .line 18546809
    .line 18546810
    goto :goto_2

    .line 18546811
    :cond_7
    const/4 v2, 0x3

    .line 18546812
    goto :goto_2

    .line 18546813
    :sswitch_5
    const-string v3, "taskId"

    .line 18546814
    .line 18546815
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v1

    .line 18546819
    if-nez v1, :cond_8

    .line 18546820
    .line 18546821
    goto :goto_2

    .line 18546822
    :cond_8
    const/4 v2, 0x2

    .line 18546823
    goto :goto_2

    .line 18546824
    :sswitch_6
    const-string v3, "trigger"

    .line 18546825
    .line 18546826
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v1

    .line 18546830
    if-nez v1, :cond_9

    .line 18546831
    .line 18546832
    goto :goto_2

    .line 18546833
    :cond_9
    const/4 v2, 0x1

    .line 18546834
    goto :goto_2

    .line 18546835
    :sswitch_7
    const-string v3, "action"

    .line 18546836
    .line 18546837
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546838
    .line 18546839
    .line 18546840
    move-result v1

    .line 18546841
    if-nez v1, :cond_a

    .line 18546842
    .line 18546843
    goto :goto_2

    .line 18546844
    :cond_a
    const/4 v2, 0x0

    .line 18546845
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18546846
    .line 18546847
    .line 18546848
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18546849
    .line 18546850
    .line 18546851
    goto :goto_1

    .line 18546852
    :pswitch_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->checkPid:Z

    .line 18546853
    .line 18546854
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18546855
    .line 18546856
    .line 18546857
    move-result v1

    .line 18546858
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->checkPid:Z

    .line 18546859
    .line 18546860
    goto :goto_1

    .line 18546861
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546862
    .line 18546863
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v1

    .line 18546867
    check-cast v1, Ljava/lang/String;

    .line 18546868
    .line 18546869
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->extraParams:Ljava/lang/String;

    .line 18546870
    .line 18546871
    goto/16 :goto_1

    .line 18546872
    .line 18546873
    :pswitch_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18546874
    .line 18546875
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v1

    .line 18546879
    check-cast v1, Ljava/util/ArrayList;

    .line 18546880
    .line 18546881
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->removePidList:Ljava/util/ArrayList;

    .line 18546882
    .line 18546883
    goto/16 :goto_1

    .line 18546884
    .line 18546885
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546886
    .line 18546887
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v1

    .line 18546891
    check-cast v1, Ljava/lang/String;

    .line 18546892
    .line 18546893
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 18546894
    .line 18546895
    goto/16 :goto_1

    .line 18546896
    .line 18546897
    :pswitch_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18546898
    .line 18546899
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v1

    .line 18546903
    check-cast v1, Ljava/util/ArrayList;

    .line 18546904
    .line 18546905
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->reAddPidList:Ljava/util/ArrayList;

    .line 18546906
    .line 18546907
    goto/16 :goto_1

    .line 18546908
    .line 18546909
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546910
    .line 18546911
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v1

    .line 18546915
    check-cast v1, Ljava/lang/String;

    .line 18546916
    .line 18546917
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->taskId:Ljava/lang/String;

    .line 18546918
    .line 18546919
    goto/16 :goto_1

    .line 18546920
    .line 18546921
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546922
    .line 18546923
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546924
    .line 18546925
    .line 18546926
    move-result-object v1

    .line 18546927
    check-cast v1, Ljava/lang/String;

    .line 18546928
    .line 18546929
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->trigger:Ljava/lang/String;

    .line 18546930
    .line 18546931
    goto/16 :goto_1

    .line 18546932
    .line 18546933
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546934
    .line 18546935
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object v1

    .line 18546939
    check-cast v1, Ljava/lang/String;

    .line 18546940
    .line 18546941
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 18546942
    .line 18546943
    goto/16 :goto_1

    .line 18546944
    .line 18546945
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18546946
    .line 18546947
    .line 18546948
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->taskId:Ljava/lang/String;

    .line 18546949
    .line 18546950
    if-eqz p1, :cond_f

    .line 18546951
    .line 18546952
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 18546953
    .line 18546954
    if-eqz p1, :cond_e

    .line 18546955
    .line 18546956
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 18546957
    .line 18546958
    if-eqz p1, :cond_d

    .line 18546959
    .line 18546960
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->trigger:Ljava/lang/String;

    .line 18546961
    .line 18546962
    if-eqz p1, :cond_c

    .line 18546963
    .line 18546964
    :goto_3
    return-object v0

    .line 18546965
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 18546966
    .line 18546967
    const-string v0, "trigger cannot be null"

    .line 18546968
    .line 18546969
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18546970
    .line 18546971
    .line 18546972
    throw p1

    .line 18546973
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 18546974
    .line 18546975
    const-string v0, "pid cannot be null"

    .line 18546976
    .line 18546977
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18546978
    .line 18546979
    .line 18546980
    throw p1

    .line 18546981
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 18546982
    .line 18546983
    const-string v0, "action cannot be null"

    .line 18546984
    .line 18546985
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18546986
    .line 18546987
    .line 18546988
    throw p1

    .line 18546989
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 18546990
    .line 18546991
    const-string v0, "taskId cannot be null"

    .line 18546992
    .line 18546993
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18546994
    .line 18546995
    .line 18546996
    throw p1

    .line 18546997
    nop

    .line 18546998
    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_7
        -0x3f2caa48 -> :sswitch_6
        -0x34810e80 -> :sswitch_5
        -0xe8e8885 -> :sswitch_4
        0x1b18b -> :sswitch_3
        0x24cddba5 -> :sswitch_2
        0x4b3c2db6 -> :sswitch_1
        0x5b9ad763 -> :sswitch_0
    .end sparse-switch

    .line 18546999
    .line 18547000
    .line 18547001
    .line 18547002
    .line 18547003
    .line 18547004
    .line 18547005
    .line 18547006
    .line 18547007
    .line 18547008
    .line 18547009
    .line 18547010
    .line 18547011
    .line 18547012
    .line 18547013
    .line 18547014
    .line 18547015
    .line 18547016
    .line 18547017
    .line 18547018
    .line 18547019
    .line 18547020
    .line 18547021
    .line 18547022
    .line 18547023
    .line 18547024
    .line 18547025
    .line 18547026
    .line 18547027
    .line 18547028
    .line 18547029
    .line 18547030
    .line 18547031
    .line 18547032
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35586048
    check-cast p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 35586049
    .line 35586050
    const-class v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$TypeAdapter;

    .line 35586051
    .line 35586052
    const-string v1, "2"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result v0

    .line 35586058
    if-eqz v0, :cond_0

    .line 35586059
    .line 35586060
    goto/16 :goto_4

    .line 35586061
    .line 35586062
    :cond_0
    if-nez p2, :cond_1

    .line 35586063
    .line 35586064
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35586065
    .line 35586066
    .line 35586067
    goto/16 :goto_4

    .line 35586068
    .line 35586069
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35586070
    .line 35586071
    .line 35586072
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->taskId:Ljava/lang/String;

    .line 35586073
    .line 35586074
    if-eqz v0, :cond_2

    .line 35586075
    .line 35586076
    const-string v0, "taskId"

    .line 35586077
    .line 35586078
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586079
    .line 35586080
    .line 35586081
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586082
    .line 35586083
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->taskId:Ljava/lang/String;

    .line 35586084
    .line 35586085
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586086
    .line 35586087
    .line 35586088
    goto :goto_0

    .line 35586089
    :cond_2
    if-eqz v0, :cond_c

    .line 35586090
    .line 35586091
    :goto_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 35586092
    .line 35586093
    if-eqz v0, :cond_3

    .line 35586094
    .line 35586095
    const-string v0, "action"

    .line 35586096
    .line 35586097
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586098
    .line 35586099
    .line 35586100
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586101
    .line 35586102
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 35586103
    .line 35586104
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586105
    .line 35586106
    .line 35586107
    goto :goto_1

    .line 35586108
    :cond_3
    if-eqz v0, :cond_b

    .line 35586109
    .line 35586110
    :goto_1
    const-string v0, "checkPid"

    .line 35586111
    .line 35586112
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586113
    .line 35586114
    .line 35586115
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->checkPid:Z

    .line 35586116
    .line 35586117
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35586118
    .line 35586119
    .line 35586120
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 35586121
    .line 35586122
    if-eqz v0, :cond_4

    .line 35586123
    .line 35586124
    const-string v0, "pid"

    .line 35586125
    .line 35586126
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586127
    .line 35586128
    .line 35586129
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586130
    .line 35586131
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 35586132
    .line 35586133
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586134
    .line 35586135
    .line 35586136
    goto :goto_2

    .line 35586137
    :cond_4
    if-eqz v0, :cond_a

    .line 35586138
    .line 35586139
    :goto_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->removePidList:Ljava/util/ArrayList;

    .line 35586140
    .line 35586141
    if-eqz v0, :cond_5

    .line 35586142
    .line 35586143
    const-string v0, "removePidList"

    .line 35586144
    .line 35586145
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586146
    .line 35586147
    .line 35586148
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35586149
    .line 35586150
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->removePidList:Ljava/util/ArrayList;

    .line 35586151
    .line 35586152
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586153
    .line 35586154
    .line 35586155
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->reAddPidList:Ljava/util/ArrayList;

    .line 35586156
    .line 35586157
    if-eqz v0, :cond_6

    .line 35586158
    .line 35586159
    const-string v0, "reAddPidList"

    .line 35586160
    .line 35586161
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586162
    .line 35586163
    .line 35586164
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35586165
    .line 35586166
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->reAddPidList:Ljava/util/ArrayList;

    .line 35586167
    .line 35586168
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586169
    .line 35586170
    .line 35586171
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->trigger:Ljava/lang/String;

    .line 35586172
    .line 35586173
    if-eqz v0, :cond_7

    .line 35586174
    .line 35586175
    const-string v0, "trigger"

    .line 35586176
    .line 35586177
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586178
    .line 35586179
    .line 35586180
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586181
    .line 35586182
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->trigger:Ljava/lang/String;

    .line 35586183
    .line 35586184
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586185
    .line 35586186
    .line 35586187
    goto :goto_3

    .line 35586188
    :cond_7
    if-eqz v0, :cond_9

    .line 35586189
    .line 35586190
    :goto_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->extraParams:Ljava/lang/String;

    .line 35586191
    .line 35586192
    if-eqz v0, :cond_8

    .line 35586193
    .line 35586194
    const-string v0, "extraParams"

    .line 35586195
    .line 35586196
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586197
    .line 35586198
    .line 35586199
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586200
    .line 35586201
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->extraParams:Ljava/lang/String;

    .line 35586202
    .line 35586203
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586204
    .line 35586205
    .line 35586206
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35586207
    .line 35586208
    .line 35586209
    :goto_4
    return-void

    .line 35586210
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 35586211
    .line 35586212
    const-string p2, "trigger cannot be null"

    .line 35586213
    .line 35586214
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35586215
    .line 35586216
    .line 35586217
    throw p1

    .line 35586218
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 35586219
    .line 35586220
    const-string p2, "pid cannot be null"

    .line 35586221
    .line 35586222
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35586223
    .line 35586224
    .line 35586225
    throw p1

    .line 35586226
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 35586227
    .line 35586228
    const-string p2, "action cannot be null"

    .line 35586229
    .line 35586230
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35586231
    .line 35586232
    .line 35586233
    throw p1

    .line 35586234
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 35586235
    .line 35586236
    const-string p2, "taskId cannot be null"

    .line 35586237
    .line 35586238
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35586239
    .line 35586240
    .line 35586241
    throw p1
.end method
