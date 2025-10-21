.class public final Lafj/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafj/s;

.field public static b:Lcom/yxcorp/login/model/PublishVideoStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafj/s;

    invoke-direct {v0}, Lafj/s;-><init>()V

    sput-object v0, Lafj/s;->a:Lafj/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZZZZZZ)V
    .locals 6

    .line 119799808
    const-class v0, Lafj/s;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v1

    .line 119799814
    const/4 v2, 0x0

    .line 119799815
    const/4 v3, 0x1

    .line 119799816
    if-eqz v1, :cond_0

    .line 119799817
    .line 119799818
    const/4 v1, 0x7

    .line 119799819
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799820
    .line 119799821
    aput-object p1, v1, v2

    .line 119799822
    .line 119799823
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799824
    .line 119799825
    .line 119799826
    move-result-object v4

    .line 119799827
    aput-object v4, v1, v3

    .line 119799828
    .line 119799829
    const/4 v4, 0x2

    .line 119799830
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799831
    .line 119799832
    .line 119799833
    move-result-object v5

    .line 119799834
    aput-object v5, v1, v4

    .line 119799835
    .line 119799836
    const/4 v4, 0x3

    .line 119799837
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799838
    .line 119799839
    .line 119799840
    move-result-object v5

    .line 119799841
    aput-object v5, v1, v4

    .line 119799842
    .line 119799843
    const/4 v4, 0x4

    .line 119799844
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799845
    .line 119799846
    .line 119799847
    move-result-object v5

    .line 119799848
    aput-object v5, v1, v4

    .line 119799849
    .line 119799850
    const/4 v4, 0x5

    .line 119799851
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799852
    .line 119799853
    .line 119799854
    move-result-object v5

    .line 119799855
    aput-object v5, v1, v4

    .line 119799856
    .line 119799857
    const/4 v4, 0x6

    .line 119799858
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799859
    .line 119799860
    .line 119799861
    move-result-object v5

    .line 119799862
    aput-object v5, v1, v4

    .line 119799863
    .line 119799864
    const-string v4, "2"

    .line 119799865
    .line 119799866
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799867
    .line 119799868
    .line 119799869
    move-result v0

    .line 119799870
    if-eqz v0, :cond_0

    .line 119799871
    .line 119799872
    return-void

    .line 119799873
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 119799874
    .line 119799875
    .line 119799876
    move-result-object v0

    .line 119799877
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 119799878
    .line 119799879
    new-instance v1, Lcom/yxcorp/login/model/PublishVideoStatus;

    .line 119799880
    .line 119799881
    invoke-direct {v1}, Lcom/yxcorp/login/model/PublishVideoStatus;-><init>()V

    .line 119799882
    .line 119799883
    .line 119799884
    iput-boolean p2, v1, Lcom/yxcorp/login/model/PublishVideoStatus;->publishVideo:Z

    .line 119799885
    .line 119799886
    iput-boolean p3, v1, Lcom/yxcorp/login/model/PublishVideoStatus;->postNewUserVideo:Z

    .line 119799887
    .line 119799888
    iput-boolean p5, v1, Lcom/yxcorp/login/model/PublishVideoStatus;->pluginEnable:Z

    .line 119799889
    .line 119799890
    iput-boolean p6, v1, Lcom/yxcorp/login/model/PublishVideoStatus;->supportMediaScence:Z

    .line 119799891
    .line 119799892
    iput-boolean p7, v1, Lcom/yxcorp/login/model/PublishVideoStatus;->templeteEnable:Z

    .line 119799893
    .line 119799894
    sput-object v1, Lafj/s;->b:Lcom/yxcorp/login/model/PublishVideoStatus;

    .line 119799895
    .line 119799896
    const-string v1, "enablePreviewVideo"

    .line 119799897
    .line 119799898
    if-eqz p4, :cond_1

    .line 119799899
    .line 119799900
    const/4 p4, 0x1

    .line 119799901
    goto :goto_0

    .line 119799902
    :cond_1
    const/4 p4, 0x0

    .line 119799903
    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799904
    .line 119799905
    .line 119799906
    move-result-object p4

    .line 119799907
    invoke-virtual {v0, v1, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119799908
    .line 119799909
    .line 119799910
    const-string p4, "postNewUserVideo"

    .line 119799911
    .line 119799912
    if-eqz p3, :cond_2

    .line 119799913
    .line 119799914
    const/4 p3, 0x1

    .line 119799915
    goto :goto_1

    .line 119799916
    :cond_2
    const/4 p3, 0x0

    .line 119799917
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799918
    .line 119799919
    .line 119799920
    move-result-object p3

    .line 119799921
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119799922
    .line 119799923
    .line 119799924
    const-string p3, "isOpenPage"

    .line 119799925
    .line 119799926
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799927
    .line 119799928
    .line 119799929
    move-result-object p4

    .line 119799930
    invoke-virtual {v0, p3, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119799931
    .line 119799932
    .line 119799933
    const-string p3, "pluginEnable"

    .line 119799934
    .line 119799935
    if-eqz p5, :cond_3

    .line 119799936
    .line 119799937
    const/4 p4, 0x1

    .line 119799938
    goto :goto_2

    .line 119799939
    :cond_3
    const/4 p4, 0x0

    .line 119799940
    :goto_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799941
    .line 119799942
    .line 119799943
    move-result-object p4

    .line 119799944
    invoke-virtual {v0, p3, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119799945
    .line 119799946
    .line 119799947
    const-string p3, "entryEnable"

    .line 119799948
    .line 119799949
    if-eqz p2, :cond_4

    .line 119799950
    .line 119799951
    const/4 p2, 0x1

    .line 119799952
    goto :goto_3

    .line 119799953
    :cond_4
    const/4 p2, 0x0

    .line 119799954
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799955
    .line 119799956
    .line 119799957
    move-result-object p2

    .line 119799958
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119799959
    .line 119799960
    .line 119799961
    const-string p2, "supportMediaScene"

    .line 119799962
    .line 119799963
    if-eqz p6, :cond_5

    .line 119799964
    .line 119799965
    const/4 p3, 0x1

    .line 119799966
    goto :goto_4

    .line 119799967
    :cond_5
    const/4 p3, 0x0

    .line 119799968
    :goto_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799969
    .line 119799970
    .line 119799971
    move-result-object p3

    .line 119799972
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119799973
    .line 119799974
    .line 119799975
    const-string p2, "templateValid"

    .line 119799976
    .line 119799977
    if-eqz p7, :cond_6

    .line 119799978
    .line 119799979
    const/4 v2, 0x1

    .line 119799980
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799981
    .line 119799982
    .line 119799983
    move-result-object p3

    .line 119799984
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119799985
    .line 119799986
    .line 119799987
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119799988
    .line 119799989
    .line 119799990
    goto :goto_5

    .line 119799991
    :catchall_0
    move-exception p2

    .line 119799992
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 119799993
    .line 119799994
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 119799995
    .line 119799996
    .line 119799997
    move-result-object p2

    .line 119799998
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119799999
    .line 119800000
    .line 119800001
    :goto_5
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 119800002
    .line 119800003
    .line 119800004
    move-result-object p2

    .line 119800005
    invoke-virtual {p0, p1, p2}, Lafj/s;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 119800006
    .line 119800007
    .line 119800008
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZZ)V
    .locals 6

    .line 52756480
    const-class v0, Lafj/s;

    .line 52756481
    .line 52756482
    const-string v1, "1"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move-object v3, p1

    .line 52756486
    move v4, p2

    .line 52756487
    move v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52756496
    .line 52756497
    .line 52756498
    move-result-object v0

    .line 52756499
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52756500
    .line 52756501
    const-string v1, "isOpenPage"

    .line 52756502
    .line 52756503
    const/4 v2, 0x0

    .line 52756504
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756505
    .line 52756506
    .line 52756507
    move-result-object v3

    .line 52756508
    invoke-virtual {v0, v1, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52756509
    .line 52756510
    .line 52756511
    const-string v1, "hasPublish"

    .line 52756512
    .line 52756513
    const/4 v3, 0x1

    .line 52756514
    if-eqz p3, :cond_1

    .line 52756515
    .line 52756516
    const/4 p3, 0x1

    .line 52756517
    goto :goto_0

    .line 52756518
    :cond_1
    const/4 p3, 0x0

    .line 52756519
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756520
    .line 52756521
    .line 52756522
    move-result-object p3

    .line 52756523
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52756524
    .line 52756525
    .line 52756526
    const-string p3, "enablePreviewVideo"

    .line 52756527
    .line 52756528
    if-eqz p2, :cond_2

    .line 52756529
    .line 52756530
    const/4 p2, 0x1

    .line 52756531
    goto :goto_1

    .line 52756532
    :cond_2
    const/4 p2, 0x0

    .line 52756533
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756534
    .line 52756535
    .line 52756536
    move-result-object p2

    .line 52756537
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52756538
    .line 52756539
    .line 52756540
    sget-object p2, Lafj/s;->b:Lcom/yxcorp/login/model/PublishVideoStatus;

    .line 52756541
    .line 52756542
    if-eqz p2, :cond_8

    .line 52756543
    .line 52756544
    const-string p3, "entryEnable"

    .line 52756545
    .line 52756546
    iget-boolean v1, p2, Lcom/yxcorp/login/model/PublishVideoStatus;->publishVideo:Z

    .line 52756547
    .line 52756548
    if-eqz v1, :cond_3

    .line 52756549
    .line 52756550
    const/4 v1, 0x1

    .line 52756551
    goto :goto_2

    .line 52756552
    :cond_3
    const/4 v1, 0x0

    .line 52756553
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756554
    .line 52756555
    .line 52756556
    move-result-object v1

    .line 52756557
    invoke-virtual {v0, p3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52756558
    .line 52756559
    .line 52756560
    const-string p3, "postNewUserVideo"

    .line 52756561
    .line 52756562
    iget-boolean v1, p2, Lcom/yxcorp/login/model/PublishVideoStatus;->postNewUserVideo:Z

    .line 52756563
    .line 52756564
    if-eqz v1, :cond_4

    .line 52756565
    .line 52756566
    const/4 v1, 0x1

    .line 52756567
    goto :goto_3

    .line 52756568
    :cond_4
    const/4 v1, 0x0

    .line 52756569
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756570
    .line 52756571
    .line 52756572
    move-result-object v1

    .line 52756573
    invoke-virtual {v0, p3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52756574
    .line 52756575
    .line 52756576
    const-string p3, "pluginEnable"

    .line 52756577
    .line 52756578
    iget-boolean v1, p2, Lcom/yxcorp/login/model/PublishVideoStatus;->pluginEnable:Z

    .line 52756579
    .line 52756580
    if-eqz v1, :cond_5

    .line 52756581
    .line 52756582
    const/4 v1, 0x1

    .line 52756583
    goto :goto_4

    .line 52756584
    :cond_5
    const/4 v1, 0x0

    .line 52756585
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756586
    .line 52756587
    .line 52756588
    move-result-object v1

    .line 52756589
    invoke-virtual {v0, p3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52756590
    .line 52756591
    .line 52756592
    const-string p3, "supportMediaScene"

    .line 52756593
    .line 52756594
    iget-boolean v1, p2, Lcom/yxcorp/login/model/PublishVideoStatus;->supportMediaScence:Z

    .line 52756595
    .line 52756596
    if-eqz v1, :cond_6

    .line 52756597
    .line 52756598
    const/4 v1, 0x1

    .line 52756599
    goto :goto_5

    .line 52756600
    :cond_6
    const/4 v1, 0x0

    .line 52756601
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756602
    .line 52756603
    .line 52756604
    move-result-object v1

    .line 52756605
    invoke-virtual {v0, p3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52756606
    .line 52756607
    .line 52756608
    const-string p3, "templateValid"

    .line 52756609
    .line 52756610
    iget-boolean p2, p2, Lcom/yxcorp/login/model/PublishVideoStatus;->templeteEnable:Z

    .line 52756611
    .line 52756612
    if-eqz p2, :cond_7

    .line 52756613
    .line 52756614
    const/4 v2, 0x1

    .line 52756615
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756616
    .line 52756617
    .line 52756618
    move-result-object p2

    .line 52756619
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52756620
    .line 52756621
    .line 52756622
    move-object p2, v0

    .line 52756623
    goto :goto_6

    .line 52756624
    :cond_8
    const/4 p2, 0x0

    .line 52756625
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756626
    .line 52756627
    .line 52756628
    goto :goto_7

    .line 52756629
    :catchall_0
    move-exception p2

    .line 52756630
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52756631
    .line 52756632
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52756633
    .line 52756634
    .line 52756635
    move-result-object p2

    .line 52756636
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756637
    .line 52756638
    .line 52756639
    :goto_7
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52756640
    .line 52756641
    .line 52756642
    move-result-object p2

    .line 52756643
    invoke-virtual {p0, p1, p2}, Lafj/s;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 52756644
    .line 52756645
    .line 52756646
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lafj/s;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "NEWUSER_PODUCE_PHOTO_SHOW"

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751054
    .line 33751055
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751056
    .line 33751057
    .line 33751058
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751059
    .line 33751060
    if-eqz p2, :cond_1

    .line 33751061
    .line 33751062
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751063
    .line 33751064
    :cond_1
    const/4 p2, 0x0

    .line 33751065
    invoke-static {p2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p2

    .line 33751069
    invoke-virtual {p2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33751070
    .line 33751071
    .line 33751072
    const-string v0, ""

    .line 33751073
    .line 33751074
    invoke-static {v0, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 33751075
    .line 33751076
    .line 33751077
    return-void
.end method
