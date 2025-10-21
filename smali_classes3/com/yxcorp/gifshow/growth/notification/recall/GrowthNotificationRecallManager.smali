.class public final Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;

.field public static b:Z

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->a:Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;

    return-void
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
.method public final a()Lssf/a;
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lssf/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lssf/a;

    .line 65556
    .line 65557
    new-instance v2, Lssf/a;

    .line 65558
    .line 65559
    const/4 v3, 0x3

    .line 65560
    const/4 v4, 0x0

    .line 65561
    const/4 v5, 0x0

    .line 65562
    invoke-direct {v2, v5, v5, v3, v4}, Lssf/a;-><init>(IIILrfk/u;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v3, "notificationsDelConfigjson"

    .line 65566
    .line 65567
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "getInstance().getValue(\n\u2026ficationDelConfig()\n    )"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Lssf/a;

    .line 65577
    .line 65578
    return-object v0
.end method

.method public final b()Lssf/b;
    .locals 11

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lssf/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lssf/b;

    .line 65556
    .line 65557
    new-instance v10, Lssf/b;

    .line 65558
    .line 65559
    const-wide/16 v3, 0x0

    .line 65560
    .line 65561
    const-wide/16 v5, 0x0

    .line 65562
    .line 65563
    const/4 v7, 0x0

    .line 65564
    const/4 v8, 0x7

    .line 65565
    const/4 v9, 0x0

    .line 65566
    move-object v2, v10

    .line 65567
    invoke-direct/range {v2 .. v9}, Lssf/b;-><init>(JJIILrfk/u;)V

    .line 65568
    .line 65569
    .line 65570
    const-string v2, "notificationsRecallConfigjson"

    .line 65571
    .line 65572
    invoke-interface {v0, v2, v1, v10}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const-string v1, "getInstance().getValue(\n\u2026ationRecallConfig()\n    )"

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    check-cast v0, Lssf/b;

    .line 65582
    .line 65583
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "failReason"

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v3

    .line 17367065
    const-string p1, "jsonObject.toString()"

    .line 17367066
    .line 17367067
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    sget p1, Lhjd/b;->a:I

    .line 17367071
    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    const-string p1, "GrowthNotificationRecallManager"

    .line 17367075
    .line 17367076
    invoke-static {p1, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    const/16 v4, 0x9

    .line 17367080
    .line 17367081
    const/4 v5, 0x0

    .line 17367082
    const/16 v6, 0x8

    .line 17367083
    .line 17367084
    const/4 v7, 0x0

    .line 17367085
    const-string v2, "GROWTH_NOTIFICATION_DEL"

    .line 17367086
    .line 17367087
    invoke-static/range {v2 .. v7}, Lggb/d;->a(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;ILjava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public final d(ILdfk/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;

    .line 35913729
    .line 35913730
    const-string v1, "3"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913733
    .line 35913734
    .line 35913735
    move-result-object v0

    .line 35913736
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    if-eq v0, v1, :cond_0

    .line 35913739
    .line 35913740
    return-object v0

    .line 35913741
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;

    .line 35913742
    .line 35913743
    if-eqz v0, :cond_1

    .line 35913744
    .line 35913745
    move-object v0, p2

    .line 35913746
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;

    .line 35913747
    .line 35913748
    iget v1, v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;->label:I

    .line 35913749
    .line 35913750
    const/high16 v2, -0x80000000

    .line 35913751
    .line 35913752
    and-int v3, v1, v2

    .line 35913753
    .line 35913754
    if-eqz v3, :cond_1

    .line 35913755
    .line 35913756
    sub-int/2addr v1, v2

    .line 35913757
    iput v1, v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;->label:I

    .line 35913758
    .line 35913759
    goto :goto_0

    .line 35913760
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;

    .line 35913761
    .line 35913762
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;-><init>(Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;Ldfk/c;)V

    .line 35913763
    .line 35913764
    .line 35913765
    :goto_0
    iget-object p2, v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;->result:Ljava/lang/Object;

    .line 35913766
    .line 35913767
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 35913768
    .line 35913769
    .line 35913770
    move-result-object v1

    .line 35913771
    iget v2, v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;->label:I

    .line 35913772
    .line 35913773
    const-string v3, "GrowthNotificationRecallManager"

    .line 35913774
    .line 35913775
    const/4 v4, 0x1

    .line 35913776
    const/4 v5, 0x0

    .line 35913777
    if-eqz v2, :cond_3

    .line 35913778
    .line 35913779
    if-ne v2, v4, :cond_2

    .line 35913780
    .line 35913781
    iget p1, v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;->I$0:I

    .line 35913782
    .line 35913783
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;->L$1:Ljava/lang/Object;

    .line 35913784
    .line 35913785
    check-cast v1, Lssf/a;

    .line 35913786
    .line 35913787
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;->L$0:Ljava/lang/Object;

    .line 35913788
    .line 35913789
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;

    .line 35913790
    .line 35913791
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913792
    .line 35913793
    .line 35913794
    goto/16 :goto_2

    .line 35913795
    .line 35913796
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35913797
    .line 35913798
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35913799
    .line 35913800
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35913801
    .line 35913802
    .line 35913803
    throw p1

    .line 35913804
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 35913805
    .line 35913806
    .line 35913807
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913808
    .line 35913809
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->a()Lssf/a;

    .line 35913810
    .line 35913811
    .line 35913812
    move-result-object p2

    .line 35913813
    invoke-virtual {p2}, Lssf/a;->a()I

    .line 35913814
    .line 35913815
    .line 35913816
    move-result v2

    .line 35913817
    if-lez v2, :cond_1b

    .line 35913818
    .line 35913819
    invoke-virtual {p2}, Lssf/a;->b()I

    .line 35913820
    .line 35913821
    .line 35913822
    move-result v2

    .line 35913823
    if-gtz v2, :cond_4

    .line 35913824
    .line 35913825
    goto/16 :goto_9

    .line 35913826
    .line 35913827
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->b()Lssf/b;

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-object v2

    .line 35913831
    if-nez p1, :cond_5

    .line 35913832
    .line 35913833
    invoke-virtual {v2}, Lssf/b;->a()J

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-wide v6

    .line 35913837
    goto :goto_1

    .line 35913838
    :cond_5
    invoke-virtual {v2}, Lssf/b;->b()J

    .line 35913839
    .line 35913840
    .line 35913841
    move-result-wide v6

    .line 35913842
    :goto_1
    const-wide/16 v8, 0x0

    .line 35913843
    .line 35913844
    cmp-long v10, v6, v8

    .line 35913845
    .line 35913846
    if-gez v10, :cond_6

    .line 35913847
    .line 35913848
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913849
    .line 35913850
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913851
    .line 35913852
    .line 35913853
    const-string v0, "status "

    .line 35913854
    .line 35913855
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913856
    .line 35913857
    .line 35913858
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913859
    .line 35913860
    .line 35913861
    const-string p1, " blocked, recallConfig= "

    .line 35913862
    .line 35913863
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913864
    .line 35913865
    .line 35913866
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913867
    .line 35913868
    .line 35913869
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913870
    .line 35913871
    .line 35913872
    move-result-object p1

    .line 35913873
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->c(Ljava/lang/String;)V

    .line 35913874
    .line 35913875
    .line 35913876
    goto/16 :goto_a

    .line 35913877
    .line 35913878
    :cond_6
    invoke-virtual {v2}, Lssf/b;->c()I

    .line 35913879
    .line 35913880
    .line 35913881
    move-result v8

    .line 35913882
    if-lez v8, :cond_7

    .line 35913883
    .line 35913884
    invoke-virtual {v2}, Lssf/b;->c()I

    .line 35913885
    .line 35913886
    .line 35913887
    move-result v2

    .line 35913888
    sget-wide v8, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->c:J

    .line 35913889
    .line 35913890
    invoke-static {v2, v8, v9}, Losf/b;->b(IJ)Z

    .line 35913891
    .line 35913892
    .line 35913893
    move-result v2

    .line 35913894
    if-nez v2, :cond_7

    .line 35913895
    .line 35913896
    const-string p1, "operate too frequently"

    .line 35913897
    .line 35913898
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->c(Ljava/lang/String;)V

    .line 35913899
    .line 35913900
    .line 35913901
    goto/16 :goto_a

    .line 35913902
    .line 35913903
    :cond_7
    sget-boolean v2, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->b:Z

    .line 35913904
    .line 35913905
    if-eqz v2, :cond_8

    .line 35913906
    .line 35913907
    const-string p1, "still in recalling"

    .line 35913908
    .line 35913909
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->c(Ljava/lang/String;)V

    .line 35913910
    .line 35913911
    .line 35913912
    goto/16 :goto_a

    .line 35913913
    .line 35913914
    :cond_8
    sput-boolean v4, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->b:Z

    .line 35913915
    .line 35913916
    sget v2, Lhjd/b;->a:I

    .line 35913917
    .line 35913918
    if-eqz v2, :cond_9

    .line 35913919
    .line 35913920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913921
    .line 35913922
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913923
    .line 35913924
    .line 35913925
    const-string v8, "start recalling... delay "

    .line 35913926
    .line 35913927
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913928
    .line 35913929
    .line 35913930
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913931
    .line 35913932
    .line 35913933
    const-string v8, " ms"

    .line 35913934
    .line 35913935
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913936
    .line 35913937
    .line 35913938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object v2

    .line 35913942
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913943
    .line 35913944
    .line 35913945
    :cond_9
    if-lez v10, :cond_b

    .line 35913946
    .line 35913947
    iput-object p0, v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;->L$0:Ljava/lang/Object;

    .line 35913948
    .line 35913949
    iput-object p2, v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;->L$1:Ljava/lang/Object;

    .line 35913950
    .line 35913951
    iput p1, v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;->I$0:I

    .line 35913952
    .line 35913953
    iput v4, v0, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager$tryRecallNotifications$1;->label:I

    .line 35913954
    .line 35913955
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 35913956
    .line 35913957
    .line 35913958
    move-result-object v0

    .line 35913959
    if-ne v0, v1, :cond_a

    .line 35913960
    .line 35913961
    return-object v1

    .line 35913962
    :cond_a
    move-object v0, p0

    .line 35913963
    move-object v1, p2

    .line 35913964
    :goto_2
    move-object p2, v1

    .line 35913965
    goto :goto_3

    .line 35913966
    :cond_b
    move-object v0, p0

    .line 35913967
    :goto_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v1

    .line 35913971
    const-string v2, "notification"

    .line 35913972
    .line 35913973
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35913974
    .line 35913975
    .line 35913976
    move-result-object v1

    .line 35913977
    instance-of v2, v1, Landroid/app/NotificationManager;

    .line 35913978
    .line 35913979
    if-eqz v2, :cond_c

    .line 35913980
    .line 35913981
    check-cast v1, Landroid/app/NotificationManager;

    .line 35913982
    .line 35913983
    goto :goto_4

    .line 35913984
    :cond_c
    const/4 v1, 0x0

    .line 35913985
    :goto_4
    if-nez v1, :cond_d

    .line 35913986
    .line 35913987
    const-string p1, "Failed to get NotificationManager"

    .line 35913988
    .line 35913989
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->c(Ljava/lang/String;)V

    .line 35913990
    .line 35913991
    .line 35913992
    goto/16 :goto_a

    .line 35913993
    .line 35913994
    :cond_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35913995
    .line 35913996
    const/16 v2, 0x1a

    .line 35913997
    .line 35913998
    if-lt v0, v2, :cond_1a

    .line 35913999
    .line 35914000
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 35914001
    .line 35914002
    .line 35914003
    move-result-object v0

    .line 35914004
    if-nez v0, :cond_e

    .line 35914005
    .line 35914006
    new-array v0, v5, [Landroid/service/notification/StatusBarNotification;

    .line 35914007
    .line 35914008
    :cond_e
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 35914009
    .line 35914010
    .line 35914011
    move-result-object v0

    .line 35914012
    new-instance v2, Ljava/util/ArrayList;

    .line 35914013
    .line 35914014
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35914015
    .line 35914016
    .line 35914017
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 35914018
    .line 35914019
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35914020
    .line 35914021
    .line 35914022
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914023
    .line 35914024
    .line 35914025
    move-result-object v0

    .line 35914026
    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35914027
    .line 35914028
    .line 35914029
    move-result v7

    .line 35914030
    if-eqz v7, :cond_10

    .line 35914031
    .line 35914032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914033
    .line 35914034
    .line 35914035
    move-result-object v7

    .line 35914036
    check-cast v7, Landroid/service/notification/StatusBarNotification;

    .line 35914037
    .line 35914038
    const-string v8, "it"

    .line 35914039
    .line 35914040
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914041
    .line 35914042
    .line 35914043
    invoke-static {v7}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914044
    .line 35914045
    .line 35914046
    move-result-object v8

    .line 35914047
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914048
    .line 35914049
    .line 35914050
    move-result v8

    .line 35914051
    if-nez v8, :cond_f

    .line 35914052
    .line 35914053
    invoke-static {v7}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object v8

    .line 35914057
    const-string v9, "null"

    .line 35914058
    .line 35914059
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914060
    .line 35914061
    .line 35914062
    move-result v8

    .line 35914063
    if-nez v8, :cond_f

    .line 35914064
    .line 35914065
    invoke-static {v7}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914066
    .line 35914067
    .line 35914068
    move-result-object v8

    .line 35914069
    const-string v9, "GroupSummary"

    .line 35914070
    .line 35914071
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914072
    .line 35914073
    .line 35914074
    move-result v8

    .line 35914075
    if-nez v8, :cond_f

    .line 35914076
    .line 35914077
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    .line 35914078
    .line 35914079
    .line 35914080
    move-result-object v8

    .line 35914081
    const-string v9, "it.groupKey"

    .line 35914082
    .line 35914083
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914084
    .line 35914085
    .line 35914086
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35914087
    .line 35914088
    .line 35914089
    invoke-virtual {p2}, Lssf/a;->b()I

    .line 35914090
    .line 35914091
    .line 35914092
    move-result v8

    .line 35914093
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 35914094
    .line 35914095
    .line 35914096
    move-result-wide v9

    .line 35914097
    invoke-static {v8, v9, v10}, Losf/b;->a(IJ)Z

    .line 35914098
    .line 35914099
    .line 35914100
    move-result v8

    .line 35914101
    if-eqz v8, :cond_f

    .line 35914102
    .line 35914103
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914104
    .line 35914105
    .line 35914106
    goto :goto_5

    .line 35914107
    :cond_10
    sget v0, Lhjd/b;->a:I

    .line 35914108
    .line 35914109
    if-eqz v0, :cond_11

    .line 35914110
    .line 35914111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914112
    .line 35914113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914114
    .line 35914115
    .line 35914116
    const-string v7, "outdated size:"

    .line 35914117
    .line 35914118
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914119
    .line 35914120
    .line 35914121
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35914122
    .line 35914123
    .line 35914124
    move-result v7

    .line 35914125
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914126
    .line 35914127
    .line 35914128
    const-string v7, ", groupSize: "

    .line 35914129
    .line 35914130
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914131
    .line 35914132
    .line 35914133
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 35914134
    .line 35914135
    .line 35914136
    move-result v7

    .line 35914137
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914138
    .line 35914139
    .line 35914140
    const-string v7, ", groupLimit "

    .line 35914141
    .line 35914142
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914143
    .line 35914144
    .line 35914145
    invoke-virtual {p2}, Lssf/a;->a()I

    .line 35914146
    .line 35914147
    .line 35914148
    move-result v7

    .line 35914149
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914150
    .line 35914151
    .line 35914152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914153
    .line 35914154
    .line 35914155
    move-result-object v0

    .line 35914156
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914157
    .line 35914158
    .line 35914159
    :cond_11
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 35914160
    .line 35914161
    .line 35914162
    move-result v0

    .line 35914163
    invoke-virtual {p2}, Lssf/a;->a()I

    .line 35914164
    .line 35914165
    .line 35914166
    move-result p2

    .line 35914167
    if-le v0, p2, :cond_17

    .line 35914168
    .line 35914169
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35914170
    .line 35914171
    .line 35914172
    move-result-object p2

    .line 35914173
    const/4 v0, 0x0

    .line 35914174
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914175
    .line 35914176
    .line 35914177
    move-result v2

    .line 35914178
    if-eqz v2, :cond_18

    .line 35914179
    .line 35914180
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914181
    .line 35914182
    .line 35914183
    move-result-object v2

    .line 35914184
    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 35914185
    .line 35914186
    sget v7, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35914187
    .line 35914188
    const-string v8, "cancel id:"

    .line 35914189
    .line 35914190
    if-eqz v7, :cond_12

    .line 35914191
    .line 35914192
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35914193
    .line 35914194
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914195
    .line 35914196
    .line 35914197
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914198
    .line 35914199
    .line 35914200
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35914201
    .line 35914202
    .line 35914203
    move-result v9

    .line 35914204
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914205
    .line 35914206
    .line 35914207
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914208
    .line 35914209
    .line 35914210
    move-result-object v7

    .line 35914211
    invoke-static {v3, v7}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914212
    .line 35914213
    .line 35914214
    :cond_12
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35914215
    .line 35914216
    .line 35914217
    move-result v7

    .line 35914218
    invoke-static {v7}, Lo9/b;->b(I)V

    .line 35914219
    .line 35914220
    .line 35914221
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 35914222
    .line 35914223
    .line 35914224
    move-result-object v7

    .line 35914225
    if-eqz v7, :cond_14

    .line 35914226
    .line 35914227
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 35914228
    .line 35914229
    .line 35914230
    move-result v7

    .line 35914231
    if-nez v7, :cond_13

    .line 35914232
    .line 35914233
    goto :goto_7

    .line 35914234
    :cond_13
    const/4 v7, 0x0

    .line 35914235
    goto :goto_8

    .line 35914236
    :cond_14
    :goto_7
    const/4 v7, 0x1

    .line 35914237
    :goto_8
    if-nez v7, :cond_16

    .line 35914238
    .line 35914239
    sget v7, Lhjd/b;->a:I

    .line 35914240
    .line 35914241
    if-eqz v7, :cond_15

    .line 35914242
    .line 35914243
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35914244
    .line 35914245
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914246
    .line 35914247
    .line 35914248
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914249
    .line 35914250
    .line 35914251
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35914252
    .line 35914253
    .line 35914254
    move-result v8

    .line 35914255
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914256
    .line 35914257
    .line 35914258
    const-string v8, " tag:"

    .line 35914259
    .line 35914260
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914261
    .line 35914262
    .line 35914263
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 35914264
    .line 35914265
    .line 35914266
    move-result-object v8

    .line 35914267
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914268
    .line 35914269
    .line 35914270
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914271
    .line 35914272
    .line 35914273
    move-result-object v7

    .line 35914274
    invoke-static {v3, v7}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914275
    .line 35914276
    .line 35914277
    :cond_15
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 35914278
    .line 35914279
    .line 35914280
    move-result-object v7

    .line 35914281
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35914282
    .line 35914283
    .line 35914284
    move-result v2

    .line 35914285
    invoke-virtual {v1, v7, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 35914286
    .line 35914287
    .line 35914288
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 35914289
    .line 35914290
    goto :goto_6

    .line 35914291
    :cond_17
    const/4 v0, 0x0

    .line 35914292
    :cond_18
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 35914293
    .line 35914294
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35914295
    .line 35914296
    .line 35914297
    const-string v1, "count"

    .line 35914298
    .line 35914299
    invoke-static {v0}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 35914300
    .line 35914301
    .line 35914302
    move-result-object v0

    .line 35914303
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35914304
    .line 35914305
    .line 35914306
    const-string v0, "groupSize"

    .line 35914307
    .line 35914308
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 35914309
    .line 35914310
    .line 35914311
    move-result v1

    .line 35914312
    invoke-static {v1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 35914313
    .line 35914314
    .line 35914315
    move-result-object v1

    .line 35914316
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35914317
    .line 35914318
    .line 35914319
    const-string v0, "status"

    .line 35914320
    .line 35914321
    invoke-static {p1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 35914322
    .line 35914323
    .line 35914324
    move-result-object p1

    .line 35914325
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35914326
    .line 35914327
    .line 35914328
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35914329
    .line 35914330
    .line 35914331
    move-result-object v7

    .line 35914332
    const-string p1, "jsonObject.toString()"

    .line 35914333
    .line 35914334
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914335
    .line 35914336
    .line 35914337
    sget p1, Lhjd/b;->a:I

    .line 35914338
    .line 35914339
    if-eqz p1, :cond_19

    .line 35914340
    .line 35914341
    invoke-static {v3, v7}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914342
    .line 35914343
    .line 35914344
    :cond_19
    const-string v6, "GROWTH_NOTIFICATION_DEL"

    .line 35914345
    .line 35914346
    const/16 v8, 0x9

    .line 35914347
    .line 35914348
    const/4 v9, 0x0

    .line 35914349
    const/16 v10, 0x8

    .line 35914350
    .line 35914351
    const/4 v11, 0x0

    .line 35914352
    invoke-static/range {v6 .. v11}, Lggb/d;->a(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;ILjava/lang/Object;)V

    .line 35914353
    .line 35914354
    .line 35914355
    :cond_1a
    invoke-static {}, Lw89/d;->a()J

    .line 35914356
    .line 35914357
    .line 35914358
    move-result-wide p1

    .line 35914359
    sput-wide p1, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->c:J

    .line 35914360
    .line 35914361
    sput-boolean v5, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->b:Z

    .line 35914362
    .line 35914363
    goto :goto_a

    .line 35914364
    :cond_1b
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914365
    .line 35914366
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914367
    .line 35914368
    .line 35914369
    const-string v0, "config invalid "

    .line 35914370
    .line 35914371
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914372
    .line 35914373
    .line 35914374
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914375
    .line 35914376
    .line 35914377
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914378
    .line 35914379
    .line 35914380
    move-result-object p1

    .line 35914381
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914382
    .line 35914383
    .line 35914384
    :goto_a
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35914385
    .line 35914386
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914387
    .line 35914388
    .line 35914389
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35914390
    goto :goto_b

    .line 35914391
    :catchall_0
    move-exception p1

    .line 35914392
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914393
    .line 35914394
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914395
    .line 35914396
    .line 35914397
    move-result-object p1

    .line 35914398
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914399
    .line 35914400
    .line 35914401
    move-result-object p1

    .line 35914402
    :goto_b
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35914403
    .line 35914404
    .line 35914405
    move-result-object p1

    .line 35914406
    if-eqz p1, :cond_1c

    .line 35914407
    .line 35914408
    sget-object p2, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->a:Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;

    .line 35914409
    .line 35914410
    sput-boolean v5, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->b:Z

    .line 35914411
    .line 35914412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914413
    .line 35914414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914415
    .line 35914416
    .line 35914417
    const-string v1, "caught error "

    .line 35914418
    .line 35914419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914420
    .line 35914421
    .line 35914422
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35914423
    .line 35914424
    .line 35914425
    move-result-object v1

    .line 35914426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914427
    .line 35914428
    .line 35914429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914430
    .line 35914431
    .line 35914432
    move-result-object v0

    .line 35914433
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->c(Ljava/lang/String;)V

    .line 35914434
    .line 35914435
    .line 35914436
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914437
    .line 35914438
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914439
    .line 35914440
    .line 35914441
    const-string v0, "recallNotifications fail: "

    .line 35914442
    .line 35914443
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914444
    .line 35914445
    .line 35914446
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35914447
    .line 35914448
    .line 35914449
    move-result-object p1

    .line 35914450
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914451
    .line 35914452
    .line 35914453
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914454
    .line 35914455
    .line 35914456
    move-result-object p1

    .line 35914457
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914458
    .line 35914459
    .line 35914460
    :cond_1c
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35914461
    .line 35914462
    return-object p1
.end method
