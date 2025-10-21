.class public final Lutb/d;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lutb/d$a;
    }
.end annotation


# static fields
.field public static final d:Lutb/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lutb/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lutb/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lutb/d;->d:Lutb/d$a;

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

    const-string v0, "open"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "webview"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 11

    .line 34799616
    const-string v0, "launchOptions"

    .line 34799617
    .line 34799618
    const-string v1, "The Input is invalid: [%s]."

    .line 34799619
    .line 34799620
    const-string v2, "data"

    .line 34799621
    .line 34799622
    const-string v3, "java.lang.String.format(format, *args)"

    .line 34799623
    .line 34799624
    const-class v4, Lutb/d;

    .line 34799625
    .line 34799626
    const-string v5, "1"

    .line 34799627
    .line 34799628
    invoke-static {p1, p2, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799629
    .line 34799630
    .line 34799631
    move-result-object v4

    .line 34799632
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34799633
    .line 34799634
    if-eq v4, v5, :cond_0

    .line 34799635
    .line 34799636
    check-cast v4, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799637
    .line 34799638
    return-object v4

    .line 34799639
    :cond_0
    if-eqz p1, :cond_c

    .line 34799640
    .line 34799641
    const/4 v4, 0x0

    .line 34799642
    const/4 v5, 0x1

    .line 34799643
    if-eqz p2, :cond_2

    .line 34799644
    .line 34799645
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34799646
    .line 34799647
    .line 34799648
    move-result v6

    .line 34799649
    if-nez v6, :cond_1

    .line 34799650
    .line 34799651
    goto :goto_0

    .line 34799652
    :cond_1
    const/4 v6, 0x0

    .line 34799653
    goto :goto_1

    .line 34799654
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 34799655
    :goto_1
    const-string v7, "The Input is invalid: root params should be object."

    .line 34799656
    .line 34799657
    const v8, 0x1e84f

    .line 34799658
    .line 34799659
    .line 34799660
    if-nez v6, :cond_b

    .line 34799661
    .line 34799662
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 34799663
    .line 34799664
    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34799665
    .line 34799666
    .line 34799667
    :try_start_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799668
    .line 34799669
    .line 34799670
    move-result-object p2

    .line 34799671
    const-class v7, Ljava/util/Map;

    .line 34799672
    .line 34799673
    const/4 v9, 0x2

    .line 34799674
    new-array v9, v9, [Ljava/lang/reflect/Type;

    .line 34799675
    .line 34799676
    const-class v10, Ljava/lang/String;

    .line 34799677
    .line 34799678
    aput-object v10, v9, v4

    .line 34799679
    .line 34799680
    const-class v10, Ljava/lang/Object;

    .line 34799681
    .line 34799682
    aput-object v10, v9, v5

    .line 34799683
    .line 34799684
    invoke-static {v7, v9}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 34799685
    .line 34799686
    .line 34799687
    move-result-object v7

    .line 34799688
    const-string v9, "TypeToken.getParameteriz\u2026ss.java, Any::class.java)"

    .line 34799689
    .line 34799690
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799691
    .line 34799692
    .line 34799693
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34799694
    .line 34799695
    .line 34799696
    move-result-object v7

    .line 34799697
    invoke-static {p2, v7}, Ltvb/e;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34799698
    .line 34799699
    .line 34799700
    move-result-object p2

    .line 34799701
    check-cast p2, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34799702
    .line 34799703
    const-string/jumbo v2, "url"

    .line 34799704
    .line 34799705
    .line 34799706
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799707
    .line 34799708
    .line 34799709
    move-result-object v2

    .line 34799710
    if-eqz v2, :cond_3

    .line 34799711
    .line 34799712
    goto :goto_2

    .line 34799713
    :cond_3
    const-string v2, ""

    .line 34799714
    .line 34799715
    :goto_2
    new-instance v7, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 34799716
    .line 34799717
    invoke-direct {v7, v2}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 34799718
    .line 34799719
    .line 34799720
    const-string v2, "name"

    .line 34799721
    .line 34799722
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799723
    .line 34799724
    .line 34799725
    move-result-object v2

    .line 34799726
    iput-object v2, v7, Lcom/kwai/yoda/model/LaunchModel$a;->d:Ljava/lang/String;

    .line 34799727
    .line 34799728
    invoke-virtual {v7, p2}, Lcom/kwai/yoda/model/LaunchModel$a;->d(Ljava/util/Map;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 34799729
    .line 34799730
    .line 34799731
    const-string p2, "bizId"

    .line 34799732
    .line 34799733
    invoke-virtual {v6, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799734
    .line 34799735
    .line 34799736
    move-result-object p2

    .line 34799737
    invoke-virtual {v7, p2}, Lcom/kwai/yoda/model/LaunchModel$a;->c(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 34799738
    .line 34799739
    .line 34799740
    :try_start_2
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799741
    .line 34799742
    .line 34799743
    move-result-object p2

    .line 34799744
    const-class v2, Lcom/kwai/yoda/model/LaunchModel;

    .line 34799745
    .line 34799746
    invoke-static {p2, v2}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34799747
    .line 34799748
    .line 34799749
    move-result-object p2

    .line 34799750
    check-cast p2, Lcom/kwai/yoda/model/LaunchModel;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34799751
    .line 34799752
    invoke-virtual {v7}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 34799753
    .line 34799754
    .line 34799755
    move-result-object v0

    .line 34799756
    const/4 v1, 0x0

    .line 34799757
    if-eqz p2, :cond_5

    .line 34799758
    .line 34799759
    const-class v2, Lwub/d;

    .line 34799760
    .line 34799761
    const-string v6, "2"

    .line 34799762
    .line 34799763
    invoke-static {p2, v0, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799764
    .line 34799765
    .line 34799766
    move-result v2

    .line 34799767
    if-eqz v2, :cond_4

    .line 34799768
    .line 34799769
    goto :goto_3

    .line 34799770
    :cond_4
    const/16 v2, 0x14

    .line 34799771
    .line 34799772
    invoke-static {p2, v0, v2}, Lwub/d;->a(Lcom/kwai/yoda/model/LaunchModel;Lcom/kwai/yoda/model/LaunchModel;I)V

    .line 34799773
    .line 34799774
    .line 34799775
    :cond_5
    :goto_3
    const-string p2, "model"

    .line 34799776
    .line 34799777
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799778
    .line 34799779
    .line 34799780
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 34799781
    .line 34799782
    .line 34799783
    move-result-object p2

    .line 34799784
    if-eqz p2, :cond_7

    .line 34799785
    .line 34799786
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34799787
    .line 34799788
    .line 34799789
    move-result p2

    .line 34799790
    if-nez p2, :cond_6

    .line 34799791
    .line 34799792
    goto :goto_4

    .line 34799793
    :cond_6
    const/4 p2, 0x0

    .line 34799794
    goto :goto_5

    .line 34799795
    :cond_7
    :goto_4
    const/4 p2, 0x1

    .line 34799796
    :goto_5
    if-nez p2, :cond_a

    .line 34799797
    .line 34799798
    const-class p2, Latb/b;

    .line 34799799
    .line 34799800
    const-string v2, "4"

    .line 34799801
    .line 34799802
    invoke-static {p1, v0, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799803
    .line 34799804
    .line 34799805
    move-result p2

    .line 34799806
    if-eqz p2, :cond_8

    .line 34799807
    .line 34799808
    goto :goto_6

    .line 34799809
    :cond_8
    const-string p2, "$this$openPage"

    .line 34799810
    .line 34799811
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799812
    .line 34799813
    .line 34799814
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 34799815
    .line 34799816
    .line 34799817
    move-result-object p1

    .line 34799818
    if-eqz p1, :cond_9

    .line 34799819
    .line 34799820
    invoke-interface {p1}, Lcub/i;->a()Lcub/j;

    .line 34799821
    .line 34799822
    .line 34799823
    move-result-object p1

    .line 34799824
    if-eqz p1, :cond_9

    .line 34799825
    .line 34799826
    invoke-virtual {p1, v0}, Lcub/j;->f(Lcom/kwai/yoda/model/LaunchModel;)V

    .line 34799827
    .line 34799828
    .line 34799829
    :cond_9
    :goto_6
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34799830
    .line 34799831
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799832
    .line 34799833
    .line 34799834
    move-result-object p1

    .line 34799835
    return-object p1

    .line 34799836
    :cond_a
    const p1, 0x1e84e

    .line 34799837
    .line 34799838
    .line 34799839
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 34799840
    .line 34799841
    new-array p2, v5, [Ljava/lang/Object;

    .line 34799842
    .line 34799843
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 34799844
    .line 34799845
    .line 34799846
    move-result-object v0

    .line 34799847
    aput-object v0, p2, v4

    .line 34799848
    .line 34799849
    invoke-static {p2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34799850
    .line 34799851
    .line 34799852
    move-result-object p2

    .line 34799853
    const-string v0, "The Input [%s] can NOT be null."

    .line 34799854
    .line 34799855
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799856
    .line 34799857
    .line 34799858
    move-result-object p2

    .line 34799859
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799860
    .line 34799861
    .line 34799862
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799863
    .line 34799864
    invoke-direct {v0, p1, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799865
    .line 34799866
    .line 34799867
    throw v0

    .line 34799868
    :catch_0
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 34799869
    .line 34799870
    new-array p1, v5, [Ljava/lang/Object;

    .line 34799871
    .line 34799872
    aput-object v0, p1, v4

    .line 34799873
    .line 34799874
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34799875
    .line 34799876
    .line 34799877
    move-result-object p1

    .line 34799878
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799879
    .line 34799880
    .line 34799881
    move-result-object p1

    .line 34799882
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799883
    .line 34799884
    .line 34799885
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799886
    .line 34799887
    invoke-direct {p2, v8, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799888
    .line 34799889
    .line 34799890
    throw p2

    .line 34799891
    :catch_1
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 34799892
    .line 34799893
    new-array p1, v5, [Ljava/lang/Object;

    .line 34799894
    .line 34799895
    aput-object v2, p1, v4

    .line 34799896
    .line 34799897
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34799898
    .line 34799899
    .line 34799900
    move-result-object p1

    .line 34799901
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799902
    .line 34799903
    .line 34799904
    move-result-object p1

    .line 34799905
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799906
    .line 34799907
    .line 34799908
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799909
    .line 34799910
    invoke-direct {p2, v8, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799911
    .line 34799912
    .line 34799913
    throw p2

    .line 34799914
    :catch_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799915
    .line 34799916
    invoke-direct {p1, v8, v7}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799917
    .line 34799918
    .line 34799919
    throw p1

    .line 34799920
    :cond_b
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799921
    .line 34799922
    invoke-direct {p1, v8, v7}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799923
    .line 34799924
    .line 34799925
    throw p1

    .line 34799926
    :cond_c
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799927
    .line 34799928
    const p2, 0x1e850

    .line 34799929
    .line 34799930
    .line 34799931
    const-string v0, "client status error: webview is null."

    .line 34799932
    .line 34799933
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799934
    .line 34799935
    .line 34799936
    throw p1
.end method
