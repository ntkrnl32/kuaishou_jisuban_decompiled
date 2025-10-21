.class public final Lrtb/c;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrtb/c$b;,
        Lrtb/c$a;
    }
.end annotation


# static fields
.field public static final d:Lrtb/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrtb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrtb/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrtb/c;->d:Lrtb/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "startAudioRecorder"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 13

    .line 34799616
    const-class v0, Lrtb/c;

    .line 34799617
    .line 34799618
    const-string v1, "1"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799621
    .line 34799622
    .line 34799623
    move-result-object v0

    .line 34799624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799625
    .line 34799626
    if-eq v0, v1, :cond_0

    .line 34799627
    .line 34799628
    check-cast v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799629
    .line 34799630
    return-object v0

    .line 34799631
    :cond_0
    const-string v0, "client status error: webview is null."

    .line 34799632
    .line 34799633
    const v1, 0x1e850

    .line 34799634
    .line 34799635
    .line 34799636
    if-eqz p1, :cond_9

    .line 34799637
    .line 34799638
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isForeground()Z

    .line 34799639
    .line 34799640
    .line 34799641
    move-result v2

    .line 34799642
    if-eqz v2, :cond_8

    .line 34799643
    .line 34799644
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34799645
    .line 34799646
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 34799647
    .line 34799648
    .line 34799649
    move-result-object v2

    .line 34799650
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 34799651
    .line 34799652
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 34799653
    .line 34799654
    .line 34799655
    move-result v2

    .line 34799656
    if-nez v2, :cond_7

    .line 34799657
    .line 34799658
    :try_start_0
    const-class v2, Lrtb/c$b;

    .line 34799659
    .line 34799660
    invoke-static {p2, v2}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34799661
    .line 34799662
    .line 34799663
    move-result-object p2

    .line 34799664
    check-cast p2, Lrtb/c$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34799665
    .line 34799666
    goto :goto_0

    .line 34799667
    :catchall_0
    const/4 p2, 0x0

    .line 34799668
    :goto_0
    const-string v2, "The Input parameter is invalid."

    .line 34799669
    .line 34799670
    const v3, 0x1e84f

    .line 34799671
    .line 34799672
    .line 34799673
    if-eqz p2, :cond_6

    .line 34799674
    .line 34799675
    iget-wide v4, p2, Lrtb/c$b;->duration:J

    .line 34799676
    .line 34799677
    const-wide/16 v6, 0x3e8

    .line 34799678
    .line 34799679
    cmp-long v8, v4, v6

    .line 34799680
    .line 34799681
    if-ltz v8, :cond_5

    .line 34799682
    .line 34799683
    const-wide/32 v6, 0x927c0

    .line 34799684
    .line 34799685
    .line 34799686
    cmp-long v8, v4, v6

    .line 34799687
    .line 34799688
    if-gtz v8, :cond_5

    .line 34799689
    .line 34799690
    iget-object v4, p2, Lrtb/c$b;->taskId:Ljava/lang/String;

    .line 34799691
    .line 34799692
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34799693
    .line 34799694
    .line 34799695
    move-result v4

    .line 34799696
    if-nez v4, :cond_1

    .line 34799697
    .line 34799698
    const/4 v4, 0x1

    .line 34799699
    goto :goto_1

    .line 34799700
    :cond_1
    const/4 v4, 0x0

    .line 34799701
    :goto_1
    if-nez v4, :cond_5

    .line 34799702
    .line 34799703
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getMediaRecorder()Lcvb/e;

    .line 34799704
    .line 34799705
    .line 34799706
    move-result-object v5

    .line 34799707
    if-eqz v5, :cond_4

    .line 34799708
    .line 34799709
    iget-object p1, p2, Lrtb/c$b;->taskId:Ljava/lang/String;

    .line 34799710
    .line 34799711
    invoke-virtual {v5}, Lcvb/e;->b()Ljava/lang/String;

    .line 34799712
    .line 34799713
    .line 34799714
    move-result-object v0

    .line 34799715
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34799716
    .line 34799717
    .line 34799718
    move-result p1

    .line 34799719
    if-nez p1, :cond_3

    .line 34799720
    .line 34799721
    iget-object p1, p2, Lrtb/c$b;->format:Ljava/lang/String;

    .line 34799722
    .line 34799723
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34799724
    .line 34799725
    const-string v1, "Locale.US"

    .line 34799726
    .line 34799727
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799728
    .line 34799729
    .line 34799730
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 34799731
    .line 34799732
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799733
    .line 34799734
    .line 34799735
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34799736
    .line 34799737
    .line 34799738
    move-result-object p1

    .line 34799739
    const-string v0, "(this as java.lang.String).toLowerCase(locale)"

    .line 34799740
    .line 34799741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799742
    .line 34799743
    .line 34799744
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34799745
    .line 34799746
    .line 34799747
    move-result v0

    .line 34799748
    const v1, 0x19fda

    .line 34799749
    .line 34799750
    .line 34799751
    if-ne v0, v1, :cond_2

    .line 34799752
    .line 34799753
    const-string v0, "m4a"

    .line 34799754
    .line 34799755
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799756
    .line 34799757
    .line 34799758
    move-result p1

    .line 34799759
    if-eqz p1, :cond_2

    .line 34799760
    .line 34799761
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799762
    .line 34799763
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799764
    .line 34799765
    .line 34799766
    const-string v0, "h5_audio_"

    .line 34799767
    .line 34799768
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799769
    .line 34799770
    .line 34799771
    iget-object v0, p2, Lrtb/c$b;->taskId:Ljava/lang/String;

    .line 34799772
    .line 34799773
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799774
    .line 34799775
    .line 34799776
    const-string v0, ".m4a"

    .line 34799777
    .line 34799778
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799779
    .line 34799780
    .line 34799781
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799782
    .line 34799783
    .line 34799784
    move-result-object v7

    .line 34799785
    :try_start_1
    iget-object v6, p2, Lrtb/c$b;->taskId:Ljava/lang/String;

    .line 34799786
    .line 34799787
    const/4 v8, 0x1

    .line 34799788
    const/4 v9, 0x2

    .line 34799789
    const/4 v10, 0x3

    .line 34799790
    iget-wide v11, p2, Lrtb/c$b;->duration:J

    .line 34799791
    .line 34799792
    invoke-virtual/range {v5 .. v12}, Lcvb/e;->e(Ljava/lang/String;Ljava/lang/String;IIIJ)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34799793
    .line 34799794
    .line 34799795
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34799796
    .line 34799797
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799798
    .line 34799799
    .line 34799800
    move-result-object p1

    .line 34799801
    return-object p1

    .line 34799802
    :catch_0
    move-exception p1

    .line 34799803
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799804
    .line 34799805
    const v0, 0x1e84a

    .line 34799806
    .line 34799807
    .line 34799808
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34799809
    .line 34799810
    .line 34799811
    move-result-object p1

    .line 34799812
    invoke-direct {p2, v0, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799813
    .line 34799814
    .line 34799815
    throw p2

    .line 34799816
    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799817
    .line 34799818
    const-string p2, "Only support m4a now"

    .line 34799819
    .line 34799820
    invoke-direct {p1, v3, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799821
    .line 34799822
    .line 34799823
    throw p1

    .line 34799824
    :cond_3
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799825
    .line 34799826
    const p2, 0x1e8ae

    .line 34799827
    .line 34799828
    .line 34799829
    const-string v0, "Same task id recording."

    .line 34799830
    .line 34799831
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799832
    .line 34799833
    .line 34799834
    throw p1

    .line 34799835
    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799836
    .line 34799837
    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799838
    .line 34799839
    .line 34799840
    throw p1

    .line 34799841
    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799842
    .line 34799843
    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799844
    .line 34799845
    .line 34799846
    throw p1

    .line 34799847
    :cond_6
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799848
    .line 34799849
    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799850
    .line 34799851
    .line 34799852
    throw p1

    .line 34799853
    :cond_7
    const-string p1, "Try to start audio record without audio record permission"

    .line 34799854
    .line 34799855
    invoke-static {p1}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 34799856
    .line 34799857
    .line 34799858
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799859
    .line 34799860
    const p2, 0x1e84b

    .line 34799861
    .line 34799862
    .line 34799863
    const-string v0, "No permission granted."

    .line 34799864
    .line 34799865
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799866
    .line 34799867
    .line 34799868
    throw p1

    .line 34799869
    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799870
    .line 34799871
    const p2, 0x1e8ad

    .line 34799872
    .line 34799873
    .line 34799874
    const-string v0, "Not on foreground."

    .line 34799875
    .line 34799876
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799877
    .line 34799878
    .line 34799879
    throw p1

    .line 34799880
    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799881
    .line 34799882
    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799883
    .line 34799884
    .line 34799885
    throw p1
.end method
