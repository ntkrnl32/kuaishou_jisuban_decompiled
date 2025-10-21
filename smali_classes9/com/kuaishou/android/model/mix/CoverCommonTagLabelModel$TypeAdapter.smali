.class public final Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/RichTextMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$HeadUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$HeadUrlModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->l:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 17301504
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17301519
    .line 17301520
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301521
    .line 17301522
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    const-class v1, Ljava/lang/Object;

    .line 17301527
    .line 17301528
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    const-class v2, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17301533
    .line 17301534
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v2

    .line 17301538
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v0

    .line 17301542
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301543
    .line 17301544
    sget-object v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh$TypeAdapter;->b:Lbt/a;

    .line 17301545
    .line 17301546
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v0

    .line 17301550
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17301551
    .line 17301552
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v0

    .line 17301556
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17301557
    .line 17301558
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17301559
    .line 17301560
    sget-object v3, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17301561
    .line 17301562
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17301563
    .line 17301564
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-direct {v1, v3, v0, v4}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301568
    .line 17301569
    .line 17301570
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17301571
    .line 17301572
    sget-object v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;->c:Lbt/a;

    .line 17301573
    .line 17301574
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v0

    .line 17301578
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17301579
    .line 17301580
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v0

    .line 17301584
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17301585
    .line 17301586
    sget-object v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$HeadUrlModel$TypeAdapter;->c:Lbt/a;

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17301593
    .line 17301594
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17301595
    .line 17301596
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17301597
    .line 17301598
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17301599
    .line 17301600
    .line 17301601
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301602
    .line 17301603
    .line 17301604
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17301605
    .line 17301606
    sget-object v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText$TypeAdapter;->b:Lbt/a;

    .line 17301607
    .line 17301608
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301609
    .line 17301610
    .line 17301611
    move-result-object v0

    .line 17301612
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 17301613
    .line 17301614
    sget-object v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText$TypeAdapter;->b:Lbt/a;

    .line 17301615
    .line 17301616
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object p1

    .line 17301620
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 17301621
    .line 17301622
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;

    .line 21495809
    .line 21495810
    const-string v1, "3"

    .line 21495811
    .line 21495812
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495813
    .line 21495814
    .line 21495815
    move-result-object v0

    .line 21495816
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21495817
    .line 21495818
    if-eq v0, v1, :cond_0

    .line 21495819
    .line 21495820
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 21495821
    .line 21495822
    return-object v0

    .line 21495823
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 21495824
    .line 21495825
    .line 21495826
    move-result-object v0

    .line 21495827
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 21495828
    .line 21495829
    const/4 v2, 0x0

    .line 21495830
    if-ne v1, v0, :cond_1

    .line 21495831
    .line 21495832
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 21495833
    .line 21495834
    .line 21495835
    return-object v2

    .line 21495836
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 21495837
    .line 21495838
    if-eq v1, v0, :cond_2

    .line 21495839
    .line 21495840
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21495841
    .line 21495842
    .line 21495843
    return-object v2

    .line 21495844
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 21495845
    .line 21495846
    .line 21495847
    new-instance v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;-><init>()V

    .line 21495850
    .line 21495851
    .line 21495852
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 21495853
    .line 21495854
    .line 21495855
    move-result v1

    .line 21495856
    if-eqz v1, :cond_18

    .line 21495857
    .line 21495858
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 21495859
    .line 21495860
    .line 21495861
    move-result-object v1

    .line 21495862
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495863
    .line 21495864
    .line 21495865
    const/4 v2, -0x1

    .line 21495866
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21495867
    .line 21495868
    .line 21495869
    move-result v3

    .line 21495870
    sparse-switch v3, :sswitch_data_0

    .line 21495871
    .line 21495872
    .line 21495873
    goto/16 :goto_1

    .line 21495874
    .line 21495875
    :sswitch_0
    const-string v3, "darkModeStyle"

    .line 21495876
    .line 21495877
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495878
    .line 21495879
    .line 21495880
    move-result v1

    .line 21495881
    if-nez v1, :cond_3

    .line 21495882
    .line 21495883
    goto/16 :goto_1

    .line 21495884
    .line 21495885
    :cond_3
    const/16 v2, 0x14

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "leftIconWh"

    .line 21495890
    .line 21495891
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495892
    .line 21495893
    .line 21495894
    move-result v1

    .line 21495895
    if-nez v1, :cond_4

    .line 21495896
    .line 21495897
    goto/16 :goto_1

    .line 21495898
    .line 21495899
    :cond_4
    const/16 v2, 0x13

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "photo_source"

    .line 21495904
    .line 21495905
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495906
    .line 21495907
    .line 21495908
    move-result v1

    .line 21495909
    if-nez v1, :cond_5

    .line 21495910
    .line 21495911
    goto/16 :goto_1

    .line 21495912
    .line 21495913
    :cond_5
    const/16 v2, 0x12

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "leftIcon"

    .line 21495918
    .line 21495919
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495920
    .line 21495921
    .line 21495922
    move-result v1

    .line 21495923
    if-nez v1, :cond_6

    .line 21495924
    .line 21495925
    goto/16 :goto_1

    .line 21495926
    .line 21495927
    :cond_6
    const/16 v2, 0x11

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "enableTextShadow"

    .line 21495932
    .line 21495933
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495934
    .line 21495935
    .line 21495936
    move-result v1

    .line 21495937
    if-nez v1, :cond_7

    .line 21495938
    .line 21495939
    goto/16 :goto_1

    .line 21495940
    .line 21495941
    :cond_7
    const/16 v2, 0x10

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "nonRemit"

    .line 21495946
    .line 21495947
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495948
    .line 21495949
    .line 21495950
    move-result v1

    .line 21495951
    if-nez v1, :cond_8

    .line 21495952
    .line 21495953
    goto/16 :goto_1

    .line 21495954
    .line 21495955
    :cond_8
    const/16 v2, 0xf

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "leftHeadUrls"

    .line 21495960
    .line 21495961
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495962
    .line 21495963
    .line 21495964
    move-result v1

    .line 21495965
    if-nez v1, :cond_9

    .line 21495966
    .line 21495967
    goto/16 :goto_1

    .line 21495968
    .line 21495969
    :cond_9
    const/16 v2, 0xe

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "customIconType"

    .line 21495974
    .line 21495975
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495976
    .line 21495977
    .line 21495978
    move-result v1

    .line 21495979
    if-nez v1, :cond_a

    .line 21495980
    .line 21495981
    goto/16 :goto_1

    .line 21495982
    .line 21495983
    :cond_a
    const/16 v2, 0xd

    .line 21495984
    .line 21495985
    goto/16 :goto_1

    .line 21495986
    .line 21495987
    :sswitch_8
    const-string v3, "linkUrl"

    .line 21495988
    .line 21495989
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495990
    .line 21495991
    .line 21495992
    move-result v1

    .line 21495993
    if-nez v1, :cond_b

    .line 21495994
    .line 21495995
    goto/16 :goto_1

    .line 21495996
    .line 21495997
    :cond_b
    const/16 v2, 0xc

    .line 21495998
    .line 21495999
    goto/16 :goto_1

    .line 21496000
    .line 21496001
    :sswitch_9
    const-string v3, "isTextLight"

    .line 21496002
    .line 21496003
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496004
    .line 21496005
    .line 21496006
    move-result v1

    .line 21496007
    if-nez v1, :cond_c

    .line 21496008
    .line 21496009
    goto/16 :goto_1

    .line 21496010
    .line 21496011
    :cond_c
    const/16 v2, 0xb

    .line 21496012
    .line 21496013
    goto/16 :goto_1

    .line 21496014
    .line 21496015
    :sswitch_a
    const-string v3, "footExtraText"

    .line 21496016
    .line 21496017
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496018
    .line 21496019
    .line 21496020
    move-result v1

    .line 21496021
    if-nez v1, :cond_d

    .line 21496022
    .line 21496023
    goto/16 :goto_1

    .line 21496024
    .line 21496025
    :cond_d
    const/16 v2, 0xa

    .line 21496026
    .line 21496027
    goto/16 :goto_1

    .line 21496028
    .line 21496029
    :sswitch_b
    const-string v3, "isDot"

    .line 21496030
    .line 21496031
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496032
    .line 21496033
    .line 21496034
    move-result v1

    .line 21496035
    if-nez v1, :cond_e

    .line 21496036
    .line 21496037
    goto/16 :goto_1

    .line 21496038
    .line 21496039
    :cond_e
    const/16 v2, 0x9

    .line 21496040
    .line 21496041
    goto/16 :goto_1

    .line 21496042
    .line 21496043
    :sswitch_c
    const-string v3, "text"

    .line 21496044
    .line 21496045
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496046
    .line 21496047
    .line 21496048
    move-result v1

    .line 21496049
    if-nez v1, :cond_f

    .line 21496050
    .line 21496051
    goto/16 :goto_1

    .line 21496052
    .line 21496053
    :cond_f
    const/16 v2, 0x8

    .line 21496054
    .line 21496055
    goto/16 :goto_1

    .line 21496056
    .line 21496057
    :sswitch_d
    const-string v3, "bgImage"

    .line 21496058
    .line 21496059
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496060
    .line 21496061
    .line 21496062
    move-result v1

    .line 21496063
    if-nez v1, :cond_10

    .line 21496064
    .line 21496065
    goto :goto_1

    .line 21496066
    :cond_10
    const/4 v2, 0x7

    .line 21496067
    goto :goto_1

    .line 21496068
    :sswitch_e
    const-string v3, "extraText"

    .line 21496069
    .line 21496070
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496071
    .line 21496072
    .line 21496073
    move-result v1

    .line 21496074
    if-nez v1, :cond_11

    .line 21496075
    .line 21496076
    goto :goto_1

    .line 21496077
    :cond_11
    const/4 v2, 0x6

    .line 21496078
    goto :goto_1

    .line 21496079
    :sswitch_f
    const-string v3, "textV2"

    .line 21496080
    .line 21496081
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496082
    .line 21496083
    .line 21496084
    move-result v1

    .line 21496085
    if-nez v1, :cond_12

    .line 21496086
    .line 21496087
    goto :goto_1

    .line 21496088
    :cond_12
    const/4 v2, 0x5

    .line 21496089
    goto :goto_1

    .line 21496090
    :sswitch_10
    const-string v3, "textColor"

    .line 21496091
    .line 21496092
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496093
    .line 21496094
    .line 21496095
    move-result v1

    .line 21496096
    if-nez v1, :cond_13

    .line 21496097
    .line 21496098
    goto :goto_1

    .line 21496099
    :cond_13
    const/4 v2, 0x4

    .line 21496100
    goto :goto_1

    .line 21496101
    :sswitch_11
    const-string v3, "extParams"

    .line 21496102
    .line 21496103
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496104
    .line 21496105
    .line 21496106
    move-result v1

    .line 21496107
    if-nez v1, :cond_14

    .line 21496108
    .line 21496109
    goto :goto_1

    .line 21496110
    :cond_14
    const/4 v2, 0x3

    .line 21496111
    goto :goto_1

    .line 21496112
    :sswitch_12
    const-string v3, "rightSideExtraText"

    .line 21496113
    .line 21496114
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496115
    .line 21496116
    .line 21496117
    move-result v1

    .line 21496118
    if-nez v1, :cond_15

    .line 21496119
    .line 21496120
    goto :goto_1

    .line 21496121
    :cond_15
    const/4 v2, 0x2

    .line 21496122
    goto :goto_1

    .line 21496123
    :sswitch_13
    const-string v3, "tagType"

    .line 21496124
    .line 21496125
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496126
    .line 21496127
    .line 21496128
    move-result v1

    .line 21496129
    if-nez v1, :cond_16

    .line 21496130
    .line 21496131
    goto :goto_1

    .line 21496132
    :cond_16
    const/4 v2, 0x1

    .line 21496133
    goto :goto_1

    .line 21496134
    :sswitch_14
    const-string v3, "disableTag"

    .line 21496135
    .line 21496136
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496137
    .line 21496138
    .line 21496139
    move-result v1

    .line 21496140
    if-nez v1, :cond_17

    .line 21496141
    .line 21496142
    goto :goto_1

    .line 21496143
    :cond_17
    const/4 v2, 0x0

    .line 21496144
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496145
    .line 21496146
    .line 21496147
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496148
    .line 21496149
    .line 21496150
    goto/16 :goto_0

    .line 21496151
    .line 21496152
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 21496153
    .line 21496154
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496155
    .line 21496156
    .line 21496157
    move-result-object v1

    .line 21496158
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;

    .line 21496159
    .line 21496160
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->darkModeStyle:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;

    .line 21496161
    .line 21496162
    goto/16 :goto_0

    .line 21496163
    .line 21496164
    :pswitch_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496165
    .line 21496166
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496167
    .line 21496168
    .line 21496169
    move-result-object v1

    .line 21496170
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;

    .line 21496171
    .line 21496172
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mLeftIconWh:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;

    .line 21496173
    .line 21496174
    goto/16 :goto_0

    .line 21496175
    .line 21496176
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496177
    .line 21496178
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496179
    .line 21496180
    .line 21496181
    move-result-object v1

    .line 21496182
    check-cast v1, Ljava/lang/String;

    .line 21496183
    .line 21496184
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->photoSource:Ljava/lang/String;

    .line 21496185
    .line 21496186
    goto/16 :goto_0

    .line 21496187
    .line 21496188
    :pswitch_3
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496189
    .line 21496190
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496191
    .line 21496192
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter$c;

    .line 21496193
    .line 21496194
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter$c;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;)V

    .line 21496195
    .line 21496196
    .line 21496197
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496198
    .line 21496199
    .line 21496200
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496201
    .line 21496202
    .line 21496203
    move-result-object v1

    .line 21496204
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496205
    .line 21496206
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->leftIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496207
    .line 21496208
    goto/16 :goto_0

    .line 21496209
    .line 21496210
    :pswitch_4
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mEnableTextShadow:Z

    .line 21496211
    .line 21496212
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496213
    .line 21496214
    .line 21496215
    move-result v1

    .line 21496216
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mEnableTextShadow:Z

    .line 21496217
    .line 21496218
    goto/16 :goto_0

    .line 21496219
    .line 21496220
    :pswitch_5
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mNonRemit:Z

    .line 21496221
    .line 21496222
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496223
    .line 21496224
    .line 21496225
    move-result v1

    .line 21496226
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mNonRemit:Z

    .line 21496227
    .line 21496228
    goto/16 :goto_0

    .line 21496229
    .line 21496230
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 21496231
    .line 21496232
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496233
    .line 21496234
    .line 21496235
    move-result-object v1

    .line 21496236
    check-cast v1, Ljava/util/List;

    .line 21496237
    .line 21496238
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mHeadUrlModels:Ljava/util/List;

    .line 21496239
    .line 21496240
    goto/16 :goto_0

    .line 21496241
    .line 21496242
    :pswitch_7
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mCustomIconType:I

    .line 21496243
    .line 21496244
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496245
    .line 21496246
    .line 21496247
    move-result v1

    .line 21496248
    iput v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mCustomIconType:I

    .line 21496249
    .line 21496250
    goto/16 :goto_0

    .line 21496251
    .line 21496252
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496253
    .line 21496254
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496255
    .line 21496256
    .line 21496257
    move-result-object v1

    .line 21496258
    check-cast v1, Ljava/lang/String;

    .line 21496259
    .line 21496260
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->linkUrl:Ljava/lang/String;

    .line 21496261
    .line 21496262
    goto/16 :goto_0

    .line 21496263
    .line 21496264
    :pswitch_9
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsTextLight:Z

    .line 21496265
    .line 21496266
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496267
    .line 21496268
    .line 21496269
    move-result v1

    .line 21496270
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsTextLight:Z

    .line 21496271
    .line 21496272
    goto/16 :goto_0

    .line 21496273
    .line 21496274
    :pswitch_a
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 21496275
    .line 21496276
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496277
    .line 21496278
    .line 21496279
    move-result-object v1

    .line 21496280
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;

    .line 21496281
    .line 21496282
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mFootExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;

    .line 21496283
    .line 21496284
    goto/16 :goto_0

    .line 21496285
    .line 21496286
    :pswitch_b
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsDot:Z

    .line 21496287
    .line 21496288
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496289
    .line 21496290
    .line 21496291
    move-result v1

    .line 21496292
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsDot:Z

    .line 21496293
    .line 21496294
    goto/16 :goto_0

    .line 21496295
    .line 21496296
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496297
    .line 21496298
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496299
    .line 21496300
    .line 21496301
    move-result-object v1

    .line 21496302
    check-cast v1, Ljava/lang/String;

    .line 21496303
    .line 21496304
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->text:Ljava/lang/String;

    .line 21496305
    .line 21496306
    goto/16 :goto_0

    .line 21496307
    .line 21496308
    :pswitch_d
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496309
    .line 21496310
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496311
    .line 21496312
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter$d;

    .line 21496313
    .line 21496314
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter$d;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;)V

    .line 21496315
    .line 21496316
    .line 21496317
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496318
    .line 21496319
    .line 21496320
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496321
    .line 21496322
    .line 21496323
    move-result-object v1

    .line 21496324
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496325
    .line 21496326
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->bgImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496327
    .line 21496328
    goto/16 :goto_0

    .line 21496329
    .line 21496330
    :pswitch_e
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496331
    .line 21496332
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496333
    .line 21496334
    .line 21496335
    move-result-object v1

    .line 21496336
    check-cast v1, Ljava/lang/String;

    .line 21496337
    .line 21496338
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mExtraText:Ljava/lang/String;

    .line 21496339
    .line 21496340
    goto/16 :goto_0

    .line 21496341
    .line 21496342
    :pswitch_f
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 21496343
    .line 21496344
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496345
    .line 21496346
    .line 21496347
    move-result-object v1

    .line 21496348
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 21496349
    .line 21496350
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 21496351
    .line 21496352
    goto/16 :goto_0

    .line 21496353
    .line 21496354
    :pswitch_10
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496355
    .line 21496356
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496357
    .line 21496358
    .line 21496359
    move-result-object v1

    .line 21496360
    check-cast v1, Ljava/lang/String;

    .line 21496361
    .line 21496362
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->textColorStr:Ljava/lang/String;

    .line 21496363
    .line 21496364
    goto/16 :goto_0

    .line 21496365
    .line 21496366
    :pswitch_11
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21496367
    .line 21496368
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496369
    .line 21496370
    .line 21496371
    move-result-object v1

    .line 21496372
    check-cast v1, Ljava/util/Map;

    .line 21496373
    .line 21496374
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->extParams:Ljava/util/Map;

    .line 21496375
    .line 21496376
    goto/16 :goto_0

    .line 21496377
    .line 21496378
    :pswitch_12
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 21496379
    .line 21496380
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496381
    .line 21496382
    .line 21496383
    move-result-object v1

    .line 21496384
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;

    .line 21496385
    .line 21496386
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mRightSideExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;

    .line 21496387
    .line 21496388
    goto/16 :goto_0

    .line 21496389
    .line 21496390
    :pswitch_13
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 21496391
    .line 21496392
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496393
    .line 21496394
    .line 21496395
    move-result v1

    .line 21496396
    iput v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 21496397
    .line 21496398
    goto/16 :goto_0

    .line 21496399
    .line 21496400
    :pswitch_14
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 21496401
    .line 21496402
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496403
    .line 21496404
    .line 21496405
    move-result v1

    .line 21496406
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 21496407
    .line 21496408
    goto/16 :goto_0

    .line 21496409
    .line 21496410
    :cond_18
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496411
    .line 21496412
    .line 21496413
    return-object v0

    .line 21496414
    :sswitch_data_0
    .sparse-switch
        -0x607ea46e -> :sswitch_14
        -0x5c539a0c -> :sswitch_13
        -0x570a2af6 -> :sswitch_12
        -0x49106cf9 -> :sswitch_11
        -0x3f64d1ca -> :sswitch_10
        -0x34464777 -> :sswitch_f
        -0xf193aa3 -> :sswitch_e
        -0xbe26fea -> :sswitch_d
        0x36452d -> :sswitch_c
        0x5fcf7bf -> :sswitch_b
        0x704f48f -> :sswitch_a
        0x75475df -> :sswitch_9
        0xa8de315 -> :sswitch_8
        0x2bef49e4 -> :sswitch_7
        0x42cb480b -> :sswitch_6
        0x52fd2478 -> :sswitch_5
        0x5fb48e90 -> :sswitch_4
        0x6667f520 -> :sswitch_3
        0x6c1e2ac8 -> :sswitch_2
        0x6c3f3811 -> :sswitch_1
        0x7c50b6f8 -> :sswitch_0
    .end sparse-switch

    .line 21496415
    .line 21496416
    .line 21496417
    .line 21496418
    .line 21496419
    .line 21496420
    .line 21496421
    .line 21496422
    .line 21496423
    .line 21496424
    .line 21496425
    .line 21496426
    .line 21496427
    .line 21496428
    .line 21496429
    .line 21496430
    .line 21496431
    .line 21496432
    .line 21496433
    .line 21496434
    .line 21496435
    .line 21496436
    .line 21496437
    .line 21496438
    .line 21496439
    .line 21496440
    .line 21496441
    .line 21496442
    .line 21496443
    .line 21496444
    .line 21496445
    .line 21496446
    .line 21496447
    .line 21496448
    .line 21496449
    .line 21496450
    .line 21496451
    .line 21496452
    .line 21496453
    .line 21496454
    .line 21496455
    .line 21496456
    .line 21496457
    .line 21496458
    .line 21496459
    .line 21496460
    .line 21496461
    .line 21496462
    .line 21496463
    .line 21496464
    .line 21496465
    .line 21496466
    .line 21496467
    .line 21496468
    .line 21496469
    .line 21496470
    .line 21496471
    .line 21496472
    .line 21496473
    .line 21496474
    .line 21496475
    .line 21496476
    .line 21496477
    .line 21496478
    .line 21496479
    .line 21496480
    .line 21496481
    .line 21496482
    .line 21496483
    .line 21496484
    .line 21496485
    .line 21496486
    .line 21496487
    .line 21496488
    .line 21496489
    .line 21496490
    .line 21496491
    .line 21496492
    .line 21496493
    .line 21496494
    .line 21496495
    .line 21496496
    .line 21496497
    .line 21496498
    .line 21496499
    .line 21496500
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;

    .line 35782657
    .line 35782658
    const-string v1, "2"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    if-nez p2, :cond_1

    .line 35782668
    .line 35782669
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35782670
    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35782674
    .line 35782675
    .line 35782676
    const-string v0, "tagType"

    .line 35782677
    .line 35782678
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782679
    .line 35782680
    .line 35782681
    iget v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 35782682
    .line 35782683
    int-to-long v0, v0

    .line 35782684
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782685
    .line 35782686
    .line 35782687
    const-string v0, "disableTag"

    .line 35782688
    .line 35782689
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782690
    .line 35782691
    .line 35782692
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 35782693
    .line 35782694
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782695
    .line 35782696
    .line 35782697
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->text:Ljava/lang/String;

    .line 35782698
    .line 35782699
    if-eqz v0, :cond_2

    .line 35782700
    .line 35782701
    const-string v0, "text"

    .line 35782702
    .line 35782703
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782704
    .line 35782705
    .line 35782706
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782707
    .line 35782708
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->text:Ljava/lang/String;

    .line 35782709
    .line 35782710
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782711
    .line 35782712
    .line 35782713
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->textColorStr:Ljava/lang/String;

    .line 35782714
    .line 35782715
    if-eqz v0, :cond_3

    .line 35782716
    .line 35782717
    const-string v0, "textColor"

    .line 35782718
    .line 35782719
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782720
    .line 35782721
    .line 35782722
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782723
    .line 35782724
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->textColorStr:Ljava/lang/String;

    .line 35782725
    .line 35782726
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782727
    .line 35782728
    .line 35782729
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->linkUrl:Ljava/lang/String;

    .line 35782730
    .line 35782731
    if-eqz v0, :cond_4

    .line 35782732
    .line 35782733
    const-string v0, "linkUrl"

    .line 35782734
    .line 35782735
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782736
    .line 35782737
    .line 35782738
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782739
    .line 35782740
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->linkUrl:Ljava/lang/String;

    .line 35782741
    .line 35782742
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782743
    .line 35782744
    .line 35782745
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->leftIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782746
    .line 35782747
    if-eqz v0, :cond_5

    .line 35782748
    .line 35782749
    const-string v0, "leftIcon"

    .line 35782750
    .line 35782751
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782752
    .line 35782753
    .line 35782754
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782755
    .line 35782756
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782757
    .line 35782758
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter$a;

    .line 35782759
    .line 35782760
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;)V

    .line 35782761
    .line 35782762
    .line 35782763
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782764
    .line 35782765
    .line 35782766
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->leftIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782767
    .line 35782768
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782769
    .line 35782770
    .line 35782771
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mLeftIconWh:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;

    .line 35782772
    .line 35782773
    if-eqz v0, :cond_6

    .line 35782774
    .line 35782775
    const-string v0, "leftIconWh"

    .line 35782776
    .line 35782777
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782778
    .line 35782779
    .line 35782780
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782781
    .line 35782782
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mLeftIconWh:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;

    .line 35782783
    .line 35782784
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782785
    .line 35782786
    .line 35782787
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->bgImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782788
    .line 35782789
    if-eqz v0, :cond_7

    .line 35782790
    .line 35782791
    const-string v0, "bgImage"

    .line 35782792
    .line 35782793
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782794
    .line 35782795
    .line 35782796
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782797
    .line 35782798
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782799
    .line 35782800
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter$b;

    .line 35782801
    .line 35782802
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;)V

    .line 35782803
    .line 35782804
    .line 35782805
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782806
    .line 35782807
    .line 35782808
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->bgImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782809
    .line 35782810
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782811
    .line 35782812
    .line 35782813
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->extParams:Ljava/util/Map;

    .line 35782814
    .line 35782815
    if-eqz v0, :cond_8

    .line 35782816
    .line 35782817
    const-string v0, "extParams"

    .line 35782818
    .line 35782819
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782820
    .line 35782821
    .line 35782822
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35782823
    .line 35782824
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->extParams:Ljava/util/Map;

    .line 35782825
    .line 35782826
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782827
    .line 35782828
    .line 35782829
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->photoSource:Ljava/lang/String;

    .line 35782830
    .line 35782831
    if-eqz v0, :cond_9

    .line 35782832
    .line 35782833
    const-string v0, "photo_source"

    .line 35782834
    .line 35782835
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782836
    .line 35782837
    .line 35782838
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782839
    .line 35782840
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->photoSource:Ljava/lang/String;

    .line 35782841
    .line 35782842
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782843
    .line 35782844
    .line 35782845
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->darkModeStyle:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;

    .line 35782846
    .line 35782847
    if-eqz v0, :cond_a

    .line 35782848
    .line 35782849
    const-string v0, "darkModeStyle"

    .line 35782850
    .line 35782851
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782852
    .line 35782853
    .line 35782854
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 35782855
    .line 35782856
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->darkModeStyle:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;

    .line 35782857
    .line 35782858
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782859
    .line 35782860
    .line 35782861
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 35782862
    .line 35782863
    if-eqz v0, :cond_b

    .line 35782864
    .line 35782865
    const-string v0, "textV2"

    .line 35782866
    .line 35782867
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782868
    .line 35782869
    .line 35782870
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 35782871
    .line 35782872
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 35782873
    .line 35782874
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782875
    .line 35782876
    .line 35782877
    :cond_b
    const-string v0, "enableTextShadow"

    .line 35782878
    .line 35782879
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782880
    .line 35782881
    .line 35782882
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mEnableTextShadow:Z

    .line 35782883
    .line 35782884
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782885
    .line 35782886
    .line 35782887
    const-string v0, "customIconType"

    .line 35782888
    .line 35782889
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782890
    .line 35782891
    .line 35782892
    iget v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mCustomIconType:I

    .line 35782893
    .line 35782894
    int-to-long v0, v0

    .line 35782895
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782896
    .line 35782897
    .line 35782898
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mHeadUrlModels:Ljava/util/List;

    .line 35782899
    .line 35782900
    if-eqz v0, :cond_c

    .line 35782901
    .line 35782902
    const-string v0, "leftHeadUrls"

    .line 35782903
    .line 35782904
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782905
    .line 35782906
    .line 35782907
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 35782908
    .line 35782909
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mHeadUrlModels:Ljava/util/List;

    .line 35782910
    .line 35782911
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782912
    .line 35782913
    .line 35782914
    :cond_c
    const-string v0, "isTextLight"

    .line 35782915
    .line 35782916
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782917
    .line 35782918
    .line 35782919
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsTextLight:Z

    .line 35782920
    .line 35782921
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782922
    .line 35782923
    .line 35782924
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mExtraText:Ljava/lang/String;

    .line 35782925
    .line 35782926
    if-eqz v0, :cond_d

    .line 35782927
    .line 35782928
    const-string v0, "extraText"

    .line 35782929
    .line 35782930
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782931
    .line 35782932
    .line 35782933
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782934
    .line 35782935
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mExtraText:Ljava/lang/String;

    .line 35782936
    .line 35782937
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782938
    .line 35782939
    .line 35782940
    :cond_d
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mRightSideExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;

    .line 35782941
    .line 35782942
    if-eqz v0, :cond_e

    .line 35782943
    .line 35782944
    const-string v0, "rightSideExtraText"

    .line 35782945
    .line 35782946
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782947
    .line 35782948
    .line 35782949
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 35782950
    .line 35782951
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mRightSideExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;

    .line 35782952
    .line 35782953
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782954
    .line 35782955
    .line 35782956
    :cond_e
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mFootExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;

    .line 35782957
    .line 35782958
    if-eqz v0, :cond_f

    .line 35782959
    .line 35782960
    const-string v0, "footExtraText"

    .line 35782961
    .line 35782962
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782963
    .line 35782964
    .line 35782965
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 35782966
    .line 35782967
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mFootExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;

    .line 35782968
    .line 35782969
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782970
    .line 35782971
    .line 35782972
    :cond_f
    const-string v0, "nonRemit"

    .line 35782973
    .line 35782974
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782975
    .line 35782976
    .line 35782977
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mNonRemit:Z

    .line 35782978
    .line 35782979
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782980
    .line 35782981
    .line 35782982
    const-string v0, "isDot"

    .line 35782983
    .line 35782984
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782985
    .line 35782986
    .line 35782987
    iget-boolean p2, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsDot:Z

    .line 35782988
    .line 35782989
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782990
    .line 35782991
    .line 35782992
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782993
    .line 35782994
    .line 35782995
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
