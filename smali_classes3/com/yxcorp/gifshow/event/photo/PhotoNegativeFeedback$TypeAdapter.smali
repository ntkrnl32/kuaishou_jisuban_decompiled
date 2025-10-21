.class public final Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 1
    .line 2
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$TypeAdapter;->b:Lbt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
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
    const-class v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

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
    new-instance v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 18546731
    .line 18546732
    invoke-direct {v0}, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;-><init>()V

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
    const-string v3, "reduceAllUserPhotos"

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
    const-string v3, "pid"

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
    const-string v3, "feedRemoveTactics"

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
    const-string v3, "successToast"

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
    const-string v3, "source"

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
    const-string v3, "reason"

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
    const-string v3, "extParams"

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
    const-string v3, "negativeSource"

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
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->reduceAllUserPhotos:Z

    .line 18546853
    .line 18546854
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18546855
    .line 18546856
    .line 18546857
    move-result v1

    .line 18546858
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->reduceAllUserPhotos:Z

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
    iput-object v1, v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->pid:Ljava/lang/String;

    .line 18546870
    .line 18546871
    goto/16 :goto_1

    .line 18546872
    .line 18546873
    :pswitch_2
    iget v1, v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->feedRemoveTactics:I

    .line 18546874
    .line 18546875
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v1

    .line 18546879
    iput v1, v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->feedRemoveTactics:I

    .line 18546880
    .line 18546881
    goto/16 :goto_1

    .line 18546882
    .line 18546883
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546884
    .line 18546885
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v1

    .line 18546889
    check-cast v1, Ljava/lang/String;

    .line 18546890
    .line 18546891
    iput-object v1, v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->successToast:Ljava/lang/String;

    .line 18546892
    .line 18546893
    goto/16 :goto_1

    .line 18546894
    .line 18546895
    :pswitch_4
    iget v1, v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->source:I

    .line 18546896
    .line 18546897
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18546898
    .line 18546899
    .line 18546900
    move-result v1

    .line 18546901
    iput v1, v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->source:I

    .line 18546902
    .line 18546903
    goto/16 :goto_1

    .line 18546904
    .line 18546905
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546906
    .line 18546907
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v1

    .line 18546911
    check-cast v1, Ljava/lang/String;

    .line 18546912
    .line 18546913
    iput-object v1, v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->reason:Ljava/lang/String;

    .line 18546914
    .line 18546915
    goto/16 :goto_1

    .line 18546916
    .line 18546917
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546918
    .line 18546919
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v1

    .line 18546923
    check-cast v1, Ljava/lang/String;

    .line 18546924
    .line 18546925
    iput-object v1, v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->extParams:Ljava/lang/String;

    .line 18546926
    .line 18546927
    goto/16 :goto_1

    .line 18546928
    .line 18546929
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18546930
    .line 18546931
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v1

    .line 18546935
    check-cast v1, Ljava/lang/String;

    .line 18546936
    .line 18546937
    iput-object v1, v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->negativeSource:Ljava/lang/String;

    .line 18546938
    .line 18546939
    goto/16 :goto_1

    .line 18546940
    .line 18546941
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18546942
    .line 18546943
    .line 18546944
    :goto_3
    return-object v0

    .line 18546945
    nop

    .line 18546946
    :sswitch_data_0
    .sparse-switch
        -0x7ff25b50 -> :sswitch_7
        -0x49106cf9 -> :sswitch_6
        -0x37ba6dbc -> :sswitch_5
        -0x356f97e5 -> :sswitch_4
        -0x277b101c -> :sswitch_3
        -0x152e0be7 -> :sswitch_2
        0x1b18b -> :sswitch_1
        0x86e4ce7 -> :sswitch_0
    .end sparse-switch

    .line 18546947
    .line 18546948
    .line 18546949
    .line 18546950
    .line 18546951
    .line 18546952
    .line 18546953
    .line 18546954
    .line 18546955
    .line 18546956
    .line 18546957
    .line 18546958
    .line 18546959
    .line 18546960
    .line 18546961
    .line 18546962
    .line 18546963
    .line 18546964
    .line 18546965
    .line 18546966
    .line 18546967
    .line 18546968
    .line 18546969
    .line 18546970
    .line 18546971
    .line 18546972
    .line 18546973
    .line 18546974
    .line 18546975
    .line 18546976
    .line 18546977
    .line 18546978
    .line 18546979
    .line 18546980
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

    .line 35061760
    check-cast p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 35061761
    .line 35061762
    const-class v0, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback$TypeAdapter;

    .line 35061763
    .line 35061764
    const-string v1, "2"

    .line 35061765
    .line 35061766
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061767
    .line 35061768
    .line 35061769
    move-result v0

    .line 35061770
    if-eqz v0, :cond_0

    .line 35061771
    .line 35061772
    goto/16 :goto_0

    .line 35061773
    .line 35061774
    :cond_0
    if-nez p2, :cond_1

    .line 35061775
    .line 35061776
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35061777
    .line 35061778
    .line 35061779
    goto :goto_0

    .line 35061780
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35061781
    .line 35061782
    .line 35061783
    iget-object v0, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->pid:Ljava/lang/String;

    .line 35061784
    .line 35061785
    if-eqz v0, :cond_2

    .line 35061786
    .line 35061787
    const-string v0, "pid"

    .line 35061788
    .line 35061789
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35061790
    .line 35061791
    .line 35061792
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35061793
    .line 35061794
    iget-object v1, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->pid:Ljava/lang/String;

    .line 35061795
    .line 35061796
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35061797
    .line 35061798
    .line 35061799
    :cond_2
    const-string v0, "source"

    .line 35061800
    .line 35061801
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35061802
    .line 35061803
    .line 35061804
    iget v0, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->source:I

    .line 35061805
    .line 35061806
    int-to-long v0, v0

    .line 35061807
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35061808
    .line 35061809
    .line 35061810
    iget-object v0, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->reason:Ljava/lang/String;

    .line 35061811
    .line 35061812
    if-eqz v0, :cond_3

    .line 35061813
    .line 35061814
    const-string v0, "reason"

    .line 35061815
    .line 35061816
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35061817
    .line 35061818
    .line 35061819
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35061820
    .line 35061821
    iget-object v1, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->reason:Ljava/lang/String;

    .line 35061822
    .line 35061823
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35061824
    .line 35061825
    .line 35061826
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->negativeSource:Ljava/lang/String;

    .line 35061827
    .line 35061828
    if-eqz v0, :cond_4

    .line 35061829
    .line 35061830
    const-string v0, "negativeSource"

    .line 35061831
    .line 35061832
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35061833
    .line 35061834
    .line 35061835
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35061836
    .line 35061837
    iget-object v1, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->negativeSource:Ljava/lang/String;

    .line 35061838
    .line 35061839
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35061840
    .line 35061841
    .line 35061842
    :cond_4
    const-string v0, "feedRemoveTactics"

    .line 35061843
    .line 35061844
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35061845
    .line 35061846
    .line 35061847
    iget v0, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->feedRemoveTactics:I

    .line 35061848
    .line 35061849
    int-to-long v0, v0

    .line 35061850
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35061851
    .line 35061852
    .line 35061853
    const-string v0, "reduceAllUserPhotos"

    .line 35061854
    .line 35061855
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35061856
    .line 35061857
    .line 35061858
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->reduceAllUserPhotos:Z

    .line 35061859
    .line 35061860
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35061861
    .line 35061862
    .line 35061863
    iget-object v0, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->extParams:Ljava/lang/String;

    .line 35061864
    .line 35061865
    if-eqz v0, :cond_5

    .line 35061866
    .line 35061867
    const-string v0, "extParams"

    .line 35061868
    .line 35061869
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35061870
    .line 35061871
    .line 35061872
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35061873
    .line 35061874
    iget-object v1, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->extParams:Ljava/lang/String;

    .line 35061875
    .line 35061876
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35061877
    .line 35061878
    .line 35061879
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->successToast:Ljava/lang/String;

    .line 35061880
    .line 35061881
    if-eqz v0, :cond_6

    .line 35061882
    .line 35061883
    const-string v0, "successToast"

    .line 35061884
    .line 35061885
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35061886
    .line 35061887
    .line 35061888
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35061889
    .line 35061890
    iget-object p2, p2, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->successToast:Ljava/lang/String;

    .line 35061891
    .line 35061892
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35061893
    .line 35061894
    .line 35061895
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35061896
    .line 35061897
    .line 35061898
    :goto_0
    return-void
.end method
