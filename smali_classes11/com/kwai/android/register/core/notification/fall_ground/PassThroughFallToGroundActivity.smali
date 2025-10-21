.class public final Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity;
.super Landroid/app/Activity;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/bean/ActivityChannelProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity;->Companion:Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final dealWithClick()V
    .locals 14

    .line 196608
    const-string v0, "push_deliver_param"

    .line 196609
    .line 196610
    const-string v1, "KwaiPushSDK"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196614
    .line 196615
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v3

    .line 196619
    const-string v4, "push_message_json"

    .line 196620
    .line 196621
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v3

    .line 196625
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196629
    goto :goto_0

    .line 196630
    :catchall_0
    move-exception v3

    .line 196631
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196632
    .line 196633
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v3

    .line 196637
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v3

    .line 196641
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196642
    .line 196643
    .line 196644
    move-result v4

    .line 196645
    const/4 v5, 0x0

    .line 196646
    if-eqz v4, :cond_0

    .line 196647
    .line 196648
    move-object v3, v5

    .line 196649
    :cond_0
    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 196650
    .line 196651
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196652
    .line 196653
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v4

    .line 196657
    const-string v6, "push_channel"

    .line 196658
    .line 196659
    const/4 v7, -0x1

    .line 196660
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 196661
    .line 196662
    .line 196663
    move-result v4

    .line 196664
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v6

    .line 196668
    aget-object v4, v6, v4

    .line 196669
    .line 196670
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196674
    goto :goto_1

    .line 196675
    :catchall_1
    move-exception v4

    .line 196676
    :try_start_3
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196677
    .line 196678
    invoke-static {v4}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v4

    .line 196682
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v4

    .line 196686
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196687
    .line 196688
    .line 196689
    move-result v6

    .line 196690
    if-eqz v6, :cond_1

    .line 196691
    .line 196692
    move-object v4, v5

    .line 196693
    :cond_1
    move-object v7, v4

    .line 196694
    check-cast v7, Lcom/kwai/android/common/bean/Channel;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 196695
    .line 196696
    const/4 v4, 0x1

    .line 196697
    :try_start_4
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196698
    .line 196699
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v6

    .line 196703
    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v6

    .line 196707
    if-eqz v6, :cond_3

    .line 196708
    .line 196709
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 196710
    .line 196711
    .line 196712
    move-result v8

    .line 196713
    if-eqz v8, :cond_2

    .line 196714
    .line 196715
    goto :goto_2

    .line 196716
    :cond_2
    const/4 v8, 0x0

    .line 196717
    goto :goto_3

    .line 196718
    :cond_3
    :goto_2
    const/4 v8, 0x1

    .line 196719
    :goto_3
    if-nez v8, :cond_5

    .line 196720
    .line 196721
    invoke-static {v6}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 196722
    .line 196723
    .line 196724
    move-result-object v6

    .line 196725
    const-string v8, "JsonParser.parseString(paramJson)"

    .line 196726
    .line 196727
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196728
    .line 196729
    .line 196730
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 196731
    .line 196732
    .line 196733
    move-result-object v6

    .line 196734
    const-string v8, "jsonObj"

    .line 196735
    .line 196736
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196737
    .line 196738
    .line 196739
    invoke-static {v6}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->toMutableMap(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    .line 196740
    .line 196741
    .line 196742
    move-result-object v6

    .line 196743
    invoke-static {v6}, Lwek/v0;->J1(Ljava/util/Map;)Ljava/util/List;

    .line 196744
    .line 196745
    .line 196746
    move-result-object v6

    .line 196747
    new-array v8, v2, [Lkotlin/Pair;

    .line 196748
    .line 196749
    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 196750
    .line 196751
    .line 196752
    move-result-object v6

    .line 196753
    if-eqz v6, :cond_4

    .line 196754
    .line 196755
    check-cast v6, [Lkotlin/Pair;

    .line 196756
    .line 196757
    goto :goto_4

    .line 196758
    :cond_4
    new-instance v6, Ljava/lang/NullPointerException;

    .line 196759
    .line 196760
    const-string v8, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 196761
    .line 196762
    invoke-direct {v6, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 196763
    .line 196764
    .line 196765
    throw v6

    .line 196766
    :cond_5
    new-array v6, v2, [Lkotlin/Pair;

    .line 196767
    .line 196768
    :goto_4
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196769
    .line 196770
    .line 196771
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 196772
    goto :goto_5

    .line 196773
    :catchall_2
    move-exception v6

    .line 196774
    :try_start_5
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196775
    .line 196776
    invoke-static {v6}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196777
    .line 196778
    .line 196779
    move-result-object v6

    .line 196780
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196781
    .line 196782
    .line 196783
    move-result-object v6

    .line 196784
    :goto_5
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196785
    .line 196786
    .line 196787
    move-result-object v8

    .line 196788
    if-eqz v8, :cond_6

    .line 196789
    .line 196790
    sget-object v9, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 196791
    .line 196792
    new-instance v10, Ljava/lang/StringBuilder;

    .line 196793
    .line 196794
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 196795
    .line 196796
    .line 196797
    const-string v11, "deliverParam convert error originStr:"

    .line 196798
    .line 196799
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196800
    .line 196801
    .line 196802
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196803
    .line 196804
    .line 196805
    move-result-object v11

    .line 196806
    invoke-virtual {v11, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 196807
    .line 196808
    .line 196809
    move-result-object v0

    .line 196810
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196811
    .line 196812
    .line 196813
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196814
    .line 196815
    .line 196816
    move-result-object v0

    .line 196817
    invoke-virtual {v9, v1, v0, v8}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196818
    .line 196819
    .line 196820
    :cond_6
    new-array v0, v2, [Lkotlin/Pair;

    .line 196821
    .line 196822
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196823
    .line 196824
    .line 196825
    move-result v8

    .line 196826
    if-eqz v8, :cond_7

    .line 196827
    .line 196828
    move-object v6, v0

    .line 196829
    :cond_7
    check-cast v6, [Lkotlin/Pair;

    .line 196830
    .line 196831
    if-eqz v7, :cond_b

    .line 196832
    .line 196833
    if-eqz v3, :cond_9

    .line 196834
    .line 196835
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 196836
    .line 196837
    .line 196838
    move-result v0

    .line 196839
    if-eqz v0, :cond_8

    .line 196840
    .line 196841
    goto :goto_6

    .line 196842
    :cond_8
    const/4 v0, 0x0

    .line 196843
    goto :goto_7

    .line 196844
    :cond_9
    :goto_6
    const/4 v0, 0x1

    .line 196845
    :goto_7
    if-eqz v0, :cond_a

    .line 196846
    .line 196847
    goto :goto_9

    .line 196848
    :cond_a
    array-length v0, v6

    .line 196849
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 196850
    .line 196851
    .line 196852
    move-result-object v0

    .line 196853
    check-cast v0, [Lkotlin/Pair;

    .line 196854
    .line 196855
    invoke-static {v3, v7, v4, v0}, Lcom/kwai/android/register/Processor;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 196856
    .line 196857
    .line 196858
    :goto_8
    :try_start_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 196859
    .line 196860
    .line 196861
    goto/16 :goto_c

    .line 196862
    .line 196863
    :cond_b
    :goto_9
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196864
    .line 196865
    invoke-static {v3}, Lcom/kwai/android/common/ext/PushDataExtKt;->parseNotificationFleshData(Ljava/lang/String;)Ljava/lang/Object;

    .line 196866
    .line 196867
    .line 196868
    move-result-object v0

    .line 196869
    if-eqz v0, :cond_c

    .line 196870
    .line 196871
    check-cast v0, Lcom/kwai/android/common/bean/PushData;

    .line 196872
    .line 196873
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196874
    .line 196875
    .line 196876
    move-result-object v0

    .line 196877
    goto :goto_a

    .line 196878
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 196879
    .line 196880
    const-string v4, "null cannot be cast to non-null type com.kwai.android.common.bean.PushData"

    .line 196881
    .line 196882
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 196883
    .line 196884
    .line 196885
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 196886
    :catchall_3
    move-exception v0

    .line 196887
    :try_start_8
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196888
    .line 196889
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196890
    .line 196891
    .line 196892
    move-result-object v0

    .line 196893
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196894
    .line 196895
    .line 196896
    move-result-object v0

    .line 196897
    :goto_a
    sget-object v8, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 196898
    .line 196899
    const-string v9, "KwaiPushSDK"

    .line 196900
    .line 196901
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196902
    .line 196903
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196904
    .line 196905
    .line 196906
    const-string v10, "can not get channel: "

    .line 196907
    .line 196908
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196909
    .line 196910
    .line 196911
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196912
    .line 196913
    .line 196914
    const-string v10, " or push data flesh: "

    .line 196915
    .line 196916
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196917
    .line 196918
    .line 196919
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196920
    .line 196921
    .line 196922
    const-string v10, ".extras: "

    .line 196923
    .line 196924
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196925
    .line 196926
    .line 196927
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196928
    .line 196929
    .line 196930
    move-result-object v10

    .line 196931
    const-string v11, "intent"

    .line 196932
    .line 196933
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196934
    .line 196935
    .line 196936
    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 196937
    .line 196938
    .line 196939
    move-result-object v10

    .line 196940
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196941
    .line 196942
    .line 196943
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196944
    .line 196945
    .line 196946
    move-result-object v10

    .line 196947
    const/4 v11, 0x0

    .line 196948
    const/4 v12, 0x4

    .line 196949
    const/4 v13, 0x0

    .line 196950
    invoke-static/range {v8 .. v13}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 196951
    .line 196952
    .line 196953
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 196954
    .line 196955
    .line 196956
    move-result-object v4

    .line 196957
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196958
    .line 196959
    .line 196960
    move-result v8

    .line 196961
    if-eqz v8, :cond_d

    .line 196962
    .line 196963
    goto :goto_b

    .line 196964
    :cond_d
    move-object v5, v0

    .line 196965
    :goto_b
    move-object v8, v5

    .line 196966
    check-cast v8, Lcom/kwai/android/common/bean/PushData;

    .line 196967
    .line 196968
    const/4 v9, 0x1

    .line 196969
    new-instance v10, Ljava/lang/IllegalStateException;

    .line 196970
    .line 196971
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196972
    .line 196973
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196974
    .line 196975
    .line 196976
    const-string v5, "dataJson:"

    .line 196977
    .line 196978
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196979
    .line 196980
    .line 196981
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196982
    .line 196983
    .line 196984
    const-string v3, " channel:"

    .line 196985
    .line 196986
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196987
    .line 196988
    .line 196989
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196990
    .line 196991
    .line 196992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196993
    .line 196994
    .line 196995
    move-result-object v0

    .line 196996
    invoke-direct {v10, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196997
    .line 196998
    .line 196999
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 197000
    .line 197001
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 197002
    .line 197003
    .line 197004
    invoke-static {v6, v0}, Lwek/t0;->I0([Lkotlin/Pair;Ljava/util/Map;)Ljava/util/Map;

    .line 197005
    .line 197006
    .line 197007
    move-result-object v11

    .line 197008
    move-object v6, v4

    .line 197009
    invoke-virtual/range {v6 .. v11}, Ldk7/a;->f(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;ZLjava/lang/Throwable;Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 197010
    .line 197011
    .line 197012
    :try_start_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 197013
    .line 197014
    .line 197015
    :catch_0
    return-void

    .line 197016
    :catchall_4
    move-exception v0

    .line 197017
    :try_start_a
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 197018
    .line 197019
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197020
    .line 197021
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 197022
    .line 197023
    .line 197024
    const-string v5, "PassThroughFallToGroundActivity has exception:"

    .line 197025
    .line 197026
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197027
    .line 197028
    .line 197029
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197030
    .line 197031
    .line 197032
    move-result-object v5

    .line 197033
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197034
    .line 197035
    .line 197036
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197037
    .line 197038
    .line 197039
    move-result-object v4

    .line 197040
    invoke-virtual {v3, v1, v4, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197041
    .line 197042
    .line 197043
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 197044
    .line 197045
    .line 197046
    move-result-object v1

    .line 197047
    const-string v3, "tag_error_pass_through_click"

    .line 197048
    .line 197049
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197050
    .line 197051
    .line 197052
    move-result-object v4

    .line 197053
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197054
    .line 197055
    .line 197056
    move-result-object v4

    .line 197057
    new-array v2, v2, [Lkotlin/Pair;

    .line 197058
    .line 197059
    invoke-virtual {v1, v3, v4, v0, v2}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 197060
    .line 197061
    .line 197062
    goto/16 :goto_8

    .line 197063
    .line 197064
    :catch_1
    :goto_c
    return-void

    .line 197065
    :catchall_5
    move-exception v0

    .line 197066
    :try_start_b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 197067
    .line 197068
    .line 197069
    :catch_2
    throw v0
.end method

.method public getChannel()Lcom/kwai/android/common/bean/Channel;
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "push_channel"

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    aget-object v0, v1, v0

    .line 16
    .line 17
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 16908288
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance p1, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$onCreate$1;

    .line 16908292
    .line 16908293
    invoke-direct {p1, p0}, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$onCreate$1;-><init>(Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity;)V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 16908288
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 16908289
    .line 16908290
    .line 16908291
    if-eqz p1, :cond_0

    .line 16908292
    .line 16908293
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$onNewIntent$1;

    .line 16908297
    .line 16908298
    invoke-direct {p1, p0}, Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity$onNewIntent$1;-><init>(Lcom/kwai/android/register/core/notification/fall_ground/PassThroughFallToGroundActivity;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    return-void
.end method
