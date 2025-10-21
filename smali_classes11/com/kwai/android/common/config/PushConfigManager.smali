.class public final Lcom/kwai/android/common/config/PushConfigManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

.field public static final apiBuilder$delegate:Ltek/u;

.field public static final clickUrlPath:Ljava/lang/String;

.field public static final combineBarrierMills:J

.field public static final combineShowNum:I

.field public static final commandDataSubClass$delegate:Ltek/u;

.field public static final configJson:Lcom/google/gson/JsonObject;

.field public static final coroutineDispatcher$delegate:Ltek/u;

.field public static volatile delayInitMs:J

.field public static final dynamicConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final flatUploadTokenDelayMs:J

.field public static final initiativePullUrlPath:Ljava/lang/String;

.field public static final isSupportFirebase:Z

.field public static final loggerReportRatio:F

.field public static final notificationDataSubClass$delegate:Ltek/u;

.field public static final notificationSmallIcon$delegate:Ltek/u;

.field public static final receiveUrlPath:Ljava/lang/String;

.field public static final registerUrlPath:Ljava/lang/String;

.field public static final reportStateUrlPath:Ljava/lang/String;

.field public static final startSuicideProcessToProcess$delegate:Ltek/u;

.field public static final stayBackgroundThreshold:J


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 196608
    new-instance v0, Lcom/kwai/android/common/config/PushConfigManager;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/android/common/config/PushConfigManager;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 196614
    .line 196615
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 196616
    .line 196617
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->dynamicConfig:Ljava/util/Map;

    .line 196621
    .line 196622
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196623
    .line 196624
    .line 196625
    move-result-wide v1

    .line 196626
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->readJsonFromClass()Ljava/lang/String;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v3

    .line 196630
    const/4 v4, 0x1

    .line 196631
    const/4 v5, 0x0

    .line 196632
    if-eqz v3, :cond_1

    .line 196633
    .line 196634
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 196635
    .line 196636
    .line 196637
    move-result v6

    .line 196638
    if-eqz v6, :cond_0

    .line 196639
    .line 196640
    goto :goto_0

    .line 196641
    :cond_0
    const/4 v6, 0x0

    .line 196642
    goto :goto_1

    .line 196643
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 196644
    :goto_1
    const-string v7, "KwaiPushSDK"

    .line 196645
    .line 196646
    if-eqz v6, :cond_2

    .line 196647
    .line 196648
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 196649
    .line 196650
    const-string v6, "push config read from file"

    .line 196651
    .line 196652
    invoke-virtual {v3, v7, v6}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->readJsonFromLocal()Ljava/lang/String;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v3

    .line 196659
    goto :goto_2

    .line 196660
    :cond_2
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 196661
    .line 196662
    const-string v6, "push config read from class"

    .line 196663
    .line 196664
    invoke-virtual {v0, v7, v6}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196665
    .line 196666
    .line 196667
    :goto_2
    if-eqz v3, :cond_4

    .line 196668
    .line 196669
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 196670
    .line 196671
    .line 196672
    move-result v0

    .line 196673
    if-eqz v0, :cond_3

    .line 196674
    .line 196675
    goto :goto_3

    .line 196676
    :cond_3
    const/4 v4, 0x0

    .line 196677
    :cond_4
    :goto_3
    if-nez v4, :cond_7

    .line 196678
    .line 196679
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196680
    .line 196681
    invoke-static {v3}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    const-string v3, "JsonParser.parseString(jsonStr)"

    .line 196686
    .line 196687
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0

    .line 196694
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196698
    goto :goto_4

    .line 196699
    :catchall_0
    move-exception v0

    .line 196700
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196701
    .line 196702
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v0

    .line 196706
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196707
    .line 196708
    .line 196709
    move-result-object v0

    .line 196710
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196711
    .line 196712
    .line 196713
    move-result-object v3

    .line 196714
    if-eqz v3, :cond_5

    .line 196715
    .line 196716
    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 196717
    .line 196718
    const-string v6, "push config parse error"

    .line 196719
    .line 196720
    invoke-virtual {v4, v7, v6, v3}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196721
    .line 196722
    .line 196723
    :cond_5
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 196724
    .line 196725
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 196726
    .line 196727
    .line 196728
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196729
    .line 196730
    .line 196731
    move-result v4

    .line 196732
    if-eqz v4, :cond_6

    .line 196733
    .line 196734
    move-object v0, v3

    .line 196735
    :cond_6
    const-string v3, "runCatching {\n        Js\u2026etOrDefault(JsonObject())"

    .line 196736
    .line 196737
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196738
    .line 196739
    .line 196740
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 196741
    .line 196742
    goto :goto_5

    .line 196743
    :cond_7
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 196744
    .line 196745
    invoke-virtual {v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    .line 196746
    .line 196747
    .line 196748
    move-result v0

    .line 196749
    if-nez v0, :cond_14

    .line 196750
    .line 196751
    sget-object v8, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 196752
    .line 196753
    const/4 v11, 0x0

    .line 196754
    const/4 v12, 0x4

    .line 196755
    const/4 v13, 0x0

    .line 196756
    const-string v9, "KwaiPushSDK"

    .line 196757
    .line 196758
    const-string v10, "push config is empty!!! should never happened"

    .line 196759
    .line 196760
    invoke-static/range {v8 .. v13}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 196761
    .line 196762
    .line 196763
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 196764
    .line 196765
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 196766
    .line 196767
    .line 196768
    :goto_5
    sput-object v0, Lcom/kwai/android/common/config/PushConfigManager;->configJson:Lcom/google/gson/JsonObject;

    .line 196769
    .line 196770
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 196771
    .line 196772
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196773
    .line 196774
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196775
    .line 196776
    .line 196777
    const-string v6, "push config load cost: "

    .line 196778
    .line 196779
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196780
    .line 196781
    .line 196782
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196783
    .line 196784
    .line 196785
    move-result-wide v8

    .line 196786
    sub-long/2addr v8, v1

    .line 196787
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196788
    .line 196789
    .line 196790
    const-string v1, " ms"

    .line 196791
    .line 196792
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196793
    .line 196794
    .line 196795
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196796
    .line 196797
    .line 196798
    move-result-object v1

    .line 196799
    invoke-virtual {v3, v7, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196800
    .line 196801
    .line 196802
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$coroutineDispatcher$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$coroutineDispatcher$2;

    .line 196803
    .line 196804
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196805
    .line 196806
    .line 196807
    move-result-object v1

    .line 196808
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->coroutineDispatcher$delegate:Ltek/u;

    .line 196809
    .line 196810
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$notificationDataSubClass$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$notificationDataSubClass$2;

    .line 196811
    .line 196812
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196813
    .line 196814
    .line 196815
    move-result-object v1

    .line 196816
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->notificationDataSubClass$delegate:Ltek/u;

    .line 196817
    .line 196818
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$commandDataSubClass$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$commandDataSubClass$2;

    .line 196819
    .line 196820
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196821
    .line 196822
    .line 196823
    move-result-object v1

    .line 196824
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->commandDataSubClass$delegate:Ltek/u;

    .line 196825
    .line 196826
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$startSuicideProcessToProcess$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$startSuicideProcessToProcess$2;

    .line 196827
    .line 196828
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196829
    .line 196830
    .line 196831
    move-result-object v1

    .line 196832
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->startSuicideProcessToProcess$delegate:Ltek/u;

    .line 196833
    .line 196834
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$apiBuilder$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$apiBuilder$2;

    .line 196835
    .line 196836
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196837
    .line 196838
    .line 196839
    move-result-object v1

    .line 196840
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->apiBuilder$delegate:Ltek/u;

    .line 196841
    .line 196842
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$notificationSmallIcon$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$notificationSmallIcon$2;

    .line 196843
    .line 196844
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196845
    .line 196846
    .line 196847
    move-result-object v1

    .line 196848
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->notificationSmallIcon$delegate:Ltek/u;

    .line 196849
    .line 196850
    const-string v1, "initiativePullUrlPath"

    .line 196851
    .line 196852
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196853
    .line 196854
    .line 196855
    move-result-object v1

    .line 196856
    const-string v2, ""

    .line 196857
    .line 196858
    if-eqz v1, :cond_8

    .line 196859
    .line 196860
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 196861
    .line 196862
    .line 196863
    move-result-object v1

    .line 196864
    if-eqz v1, :cond_8

    .line 196865
    .line 196866
    goto :goto_6

    .line 196867
    :cond_8
    move-object v1, v2

    .line 196868
    :goto_6
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->initiativePullUrlPath:Ljava/lang/String;

    .line 196869
    .line 196870
    const-string v1, "receiveUrlPath"

    .line 196871
    .line 196872
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196873
    .line 196874
    .line 196875
    move-result-object v1

    .line 196876
    if-eqz v1, :cond_9

    .line 196877
    .line 196878
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 196879
    .line 196880
    .line 196881
    move-result-object v1

    .line 196882
    if-eqz v1, :cond_9

    .line 196883
    .line 196884
    goto :goto_7

    .line 196885
    :cond_9
    move-object v1, v2

    .line 196886
    :goto_7
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->receiveUrlPath:Ljava/lang/String;

    .line 196887
    .line 196888
    const-string v1, "clickUrlPath"

    .line 196889
    .line 196890
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196891
    .line 196892
    .line 196893
    move-result-object v1

    .line 196894
    if-eqz v1, :cond_a

    .line 196895
    .line 196896
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 196897
    .line 196898
    .line 196899
    move-result-object v1

    .line 196900
    if-eqz v1, :cond_a

    .line 196901
    .line 196902
    goto :goto_8

    .line 196903
    :cond_a
    move-object v1, v2

    .line 196904
    :goto_8
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->clickUrlPath:Ljava/lang/String;

    .line 196905
    .line 196906
    const-string v1, "registerUrlPath"

    .line 196907
    .line 196908
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196909
    .line 196910
    .line 196911
    move-result-object v1

    .line 196912
    if-eqz v1, :cond_b

    .line 196913
    .line 196914
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 196915
    .line 196916
    .line 196917
    move-result-object v1

    .line 196918
    if-eqz v1, :cond_b

    .line 196919
    .line 196920
    goto :goto_9

    .line 196921
    :cond_b
    move-object v1, v2

    .line 196922
    :goto_9
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->registerUrlPath:Ljava/lang/String;

    .line 196923
    .line 196924
    const-string v1, "reportStateUrlPath"

    .line 196925
    .line 196926
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196927
    .line 196928
    .line 196929
    move-result-object v1

    .line 196930
    if-eqz v1, :cond_c

    .line 196931
    .line 196932
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 196933
    .line 196934
    .line 196935
    move-result-object v1

    .line 196936
    if-eqz v1, :cond_c

    .line 196937
    .line 196938
    move-object v2, v1

    .line 196939
    :cond_c
    sput-object v2, Lcom/kwai/android/common/config/PushConfigManager;->reportStateUrlPath:Ljava/lang/String;

    .line 196940
    .line 196941
    const-string v1, "stayBackgroundThreshold"

    .line 196942
    .line 196943
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196944
    .line 196945
    .line 196946
    move-result-object v1

    .line 196947
    if-eqz v1, :cond_d

    .line 196948
    .line 196949
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 196950
    .line 196951
    .line 196952
    move-result-wide v1

    .line 196953
    goto :goto_a

    .line 196954
    :cond_d
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196955
    .line 196956
    const-wide/16 v2, 0x1e

    .line 196957
    .line 196958
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196959
    .line 196960
    .line 196961
    move-result-wide v1

    .line 196962
    :goto_a
    sput-wide v1, Lcom/kwai/android/common/config/PushConfigManager;->stayBackgroundThreshold:J

    .line 196963
    .line 196964
    const-string v1, "delayInitMs"

    .line 196965
    .line 196966
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196967
    .line 196968
    .line 196969
    move-result-object v1

    .line 196970
    if-eqz v1, :cond_e

    .line 196971
    .line 196972
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 196973
    .line 196974
    .line 196975
    move-result-wide v1

    .line 196976
    goto :goto_b

    .line 196977
    :cond_e
    const-wide/16 v1, 0x64

    .line 196978
    .line 196979
    :goto_b
    sput-wide v1, Lcom/kwai/android/common/config/PushConfigManager;->delayInitMs:J

    .line 196980
    .line 196981
    const-string v1, "flatUploadTokenDelayMs"

    .line 196982
    .line 196983
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196984
    .line 196985
    .line 196986
    move-result-object v1

    .line 196987
    if-eqz v1, :cond_f

    .line 196988
    .line 196989
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 196990
    .line 196991
    .line 196992
    move-result-wide v1

    .line 196993
    goto :goto_c

    .line 196994
    :cond_f
    const-wide/16 v1, 0x1f4

    .line 196995
    .line 196996
    :goto_c
    sput-wide v1, Lcom/kwai/android/common/config/PushConfigManager;->flatUploadTokenDelayMs:J

    .line 196997
    .line 196998
    const-string v1, "isSupportFirebase"

    .line 196999
    .line 197000
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 197001
    .line 197002
    .line 197003
    move-result-object v1

    .line 197004
    if-eqz v1, :cond_10

    .line 197005
    .line 197006
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->c()Z

    .line 197007
    .line 197008
    .line 197009
    move-result v5

    .line 197010
    :cond_10
    sput-boolean v5, Lcom/kwai/android/common/config/PushConfigManager;->isSupportFirebase:Z

    .line 197011
    .line 197012
    const-string v1, "combine_barrier_mills"

    .line 197013
    .line 197014
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 197015
    .line 197016
    .line 197017
    move-result-object v1

    .line 197018
    if-eqz v1, :cond_11

    .line 197019
    .line 197020
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 197021
    .line 197022
    .line 197023
    move-result-wide v1

    .line 197024
    goto :goto_d

    .line 197025
    :cond_11
    const-wide/16 v1, 0x0

    .line 197026
    .line 197027
    :goto_d
    sput-wide v1, Lcom/kwai/android/common/config/PushConfigManager;->combineBarrierMills:J

    .line 197028
    .line 197029
    const-string v1, "combine_show_num"

    .line 197030
    .line 197031
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 197032
    .line 197033
    .line 197034
    move-result-object v1

    .line 197035
    if-eqz v1, :cond_12

    .line 197036
    .line 197037
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 197038
    .line 197039
    .line 197040
    move-result v1

    .line 197041
    goto :goto_e

    .line 197042
    :cond_12
    const/4 v1, 0x3

    .line 197043
    :goto_e
    sput v1, Lcom/kwai/android/common/config/PushConfigManager;->combineShowNum:I

    .line 197044
    .line 197045
    const-string v1, "logger_report_ratio"

    .line 197046
    .line 197047
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 197048
    .line 197049
    .line 197050
    move-result-object v0

    .line 197051
    if-eqz v0, :cond_13

    .line 197052
    .line 197053
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->f()F

    .line 197054
    .line 197055
    .line 197056
    move-result v0

    .line 197057
    goto :goto_f

    .line 197058
    :cond_13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 197059
    .line 197060
    :goto_f
    sput v0, Lcom/kwai/android/common/config/PushConfigManager;->loggerReportRatio:F

    .line 197061
    .line 197062
    return-void

    .line 197063
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 197064
    .line 197065
    const-string v1, "\u9700\u8981\u5728assets\u76ee\u5f55\u4e0b,\u653e\u7f6epush_config.json\u6587\u4ef6, \u6587\u4ef6\u5e94\u8be5\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8be6\u60c5\u54a8\u8be2xuhao03"

    .line 197066
    .line 197067
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197068
    .line 197069
    .line 197070
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final dynamicConfigIsGoodToGo()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lkotlin/Pair;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager;->dynamicConfig:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x1

    .line 9
    xor-int/2addr v2, v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "notificationSmallIcon"

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    instance-of v5, v5, Lcom/kwai/android/common/bean/NotificationSmallIcon;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "null cannot be cast to non-null type com.kwai.android.common.bean.NotificationSmallIcon"

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    check-cast v1, Lcom/kwai/android/common/bean/NotificationSmallIcon;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/kwai/android/common/bean/NotificationSmallIcon;->getNotificationSmallIcon()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final getApiBuilder()Ld5a/c;
    .locals 1

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->apiBuilder$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5a/c;

    return-object v0
.end method

.method public final getClickUrlPath()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->clickUrlPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCombineBarrierMills()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/kwai/android/common/config/PushConfigManager;->combineBarrierMills:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getCombineShowNum()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/android/common/config/PushConfigManager;->combineShowNum:I

    .line 1
    .line 2
    return v0
.end method

.method public final getCommandDataSubClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/android/common/bean/CommandData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->commandDataSubClass$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final getCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->coroutineDispatcher$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final getDelayInitMs()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/kwai/android/common/config/PushConfigManager;->delayInitMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getDynamicConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->dynamicConfig:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFlatUploadTokenDelayMs()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/kwai/android/common/config/PushConfigManager;->flatUploadTokenDelayMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getInitiativePullUrlPath()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->initiativePullUrlPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLoggerReportRatio()F
    .locals 1

    .line 0
    sget v0, Lcom/kwai/android/common/config/PushConfigManager;->loggerReportRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public final getNotificationDataSubClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/android/common/bean/PushData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->notificationDataSubClass$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final getNotificationSmallIcon()I
    .locals 1

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->notificationSmallIcon$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getReceiveUrlPath()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->receiveUrlPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRegisterUrlPath()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->registerUrlPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReportStateUrlPath()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->reportStateUrlPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStartSuicideProcessToProcess()Z
    .locals 1

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->startSuicideProcessToProcess$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getStayBackgroundThreshold()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/kwai/android/common/config/PushConfigManager;->stayBackgroundThreshold:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final isSupportFirebase()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/android/common/config/PushConfigManager;->isSupportFirebase:Z

    .line 1
    .line 2
    return v0
.end method

.method public final readJsonFromClass()Ljava/lang/String;
    .locals 4

    .line 0
    :try_start_0
    const-string v0, "{\"receiveUrlPath\":\"/rest/nebula/infra/push/ack/arrive\",\"clickUrlPath\":\"/rest/nebula/infra/push/ack/click\",\"registerUrlPath\":\"/rest/nebula/infra/push/token/bind/android\",\"reportStateUrlPath\":\"/rest/infra/push/status/nebula/set\",\"initiativePullUrlPath\":\"/rest/infra/push/pull\",\"isSupportFirebase\":false,\"stayBackgroundThreshold\":30000,\"delayInitMs\":100,\"flatUploadTokenDelayMs\":1000,\"maxDistinctId\":15,\"logger_report_ratio\":1,\"combine_barrier_mills\":0,\"combine_show_num\":3,\"config_version\":\"1\"}"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    .line 2
    goto :goto_0

    .line 3
    :catchall_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "read json config from class fatal! "

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " will run downgrade function..."

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "KwaiPushSDK"

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    return-object v0
.end method

.method public final readJsonFromLocal()Ljava/lang/String;
    .locals 5

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v1

    .line 65541
    const-string v2, "ContextProvider.getContext()"

    .line 65542
    .line 65543
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    if-eqz v1, :cond_1

    .line 65551
    .line 65552
    const-string v2, "push_config.json"

    .line 65553
    .line 65554
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    const-string v3, "Charset.defaultCharset()"

    .line 65565
    .line 65566
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    new-instance v3, Ljava/io/InputStreamReader;

    .line 65570
    .line 65571
    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 65572
    .line 65573
    .line 65574
    const/16 v1, 0x2000

    .line 65575
    .line 65576
    instance-of v2, v3, Ljava/io/BufferedReader;

    .line 65577
    .line 65578
    if-eqz v2, :cond_0

    .line 65579
    .line 65580
    check-cast v3, Ljava/io/BufferedReader;

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 65584
    .line 65585
    invoke-direct {v2, v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 65586
    .line 65587
    .line 65588
    move-object v3, v2

    .line 65589
    :goto_0
    :try_start_1
    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->k(Ljava/io/Reader;)Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65593
    :try_start_2
    invoke-static {v3, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65594
    .line 65595
    .line 65596
    move-object v0, v1

    .line 65597
    goto :goto_1

    .line 65598
    :catchall_0
    move-exception v1

    .line 65599
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65600
    :catchall_1
    move-exception v2

    .line 65601
    :try_start_4
    invoke-static {v3, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 65602
    .line 65603
    .line 65604
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 65605
    :catchall_2
    move-exception v1

    .line 65606
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65607
    .line 65608
    const-string v3, "KwaiPushSDK"

    .line 65609
    .line 65610
    const-string v4, "read json config from file fatal!!"

    .line 65611
    .line 65612
    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65613
    .line 65614
    .line 65615
    :cond_1
    :goto_1
    return-object v0
.end method

.method public final setDelayInitMs(J)V
    .locals 0

    .line 16908288
    sput-wide p1, Lcom/kwai/android/common/config/PushConfigManager;->delayInitMs:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final staticConfigIsGoodToGo()Z
    .locals 3

    .line 0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1
    .line 2
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->configJson:Lcom/google/gson/JsonObject;

    .line 3
    .line 4
    const-string v1, "config_version"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 45
    .line 46
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0
.end method
