.class public final Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;,
        Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction;->d:Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$a;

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

    const-string v0, "removeProxyCache"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 17

    .line 34799616
    move-object/from16 v0, p1

    .line 34799617
    .line 34799618
    move-object/from16 v1, p2

    .line 34799619
    .line 34799620
    const-class v2, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction;

    .line 34799621
    .line 34799622
    const-string v3, "1"

    .line 34799623
    .line 34799624
    move-object/from16 v4, p0

    .line 34799625
    .line 34799626
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799627
    .line 34799628
    .line 34799629
    move-result-object v2

    .line 34799630
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34799631
    .line 34799632
    if-eq v2, v3, :cond_0

    .line 34799633
    .line 34799634
    check-cast v2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799635
    .line 34799636
    return-object v2

    .line 34799637
    :cond_0
    if-eqz v0, :cond_b

    .line 34799638
    .line 34799639
    const/4 v2, 0x0

    .line 34799640
    const/4 v3, 0x1

    .line 34799641
    if-eqz v1, :cond_2

    .line 34799642
    .line 34799643
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 34799644
    .line 34799645
    .line 34799646
    move-result v0

    .line 34799647
    if-nez v0, :cond_1

    .line 34799648
    .line 34799649
    goto :goto_0

    .line 34799650
    :cond_1
    const/4 v0, 0x0

    .line 34799651
    goto :goto_1

    .line 34799652
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34799653
    :goto_1
    const-string v5, "The Input is invalid: root params should be object."

    .line 34799654
    .line 34799655
    const v6, 0x1e84f

    .line 34799656
    .line 34799657
    .line 34799658
    if-nez v0, :cond_a

    .line 34799659
    .line 34799660
    const/4 v7, 0x0

    .line 34799661
    :try_start_0
    const-class v0, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;

    .line 34799662
    .line 34799663
    invoke-static {v1, v0}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34799664
    .line 34799665
    .line 34799666
    move-result-object v0

    .line 34799667
    check-cast v0, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799668
    .line 34799669
    goto :goto_2

    .line 34799670
    :catch_0
    move-exception v0

    .line 34799671
    invoke-static {v0}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 34799672
    .line 34799673
    .line 34799674
    move-object v0, v7

    .line 34799675
    :goto_2
    if-eqz v0, :cond_9

    .line 34799676
    .line 34799677
    invoke-virtual {v0}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;->getUrl()Ljava/lang/String;

    .line 34799678
    .line 34799679
    .line 34799680
    move-result-object v1

    .line 34799681
    if-eqz v1, :cond_4

    .line 34799682
    .line 34799683
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34799684
    .line 34799685
    .line 34799686
    move-result v1

    .line 34799687
    if-nez v1, :cond_3

    .line 34799688
    .line 34799689
    goto :goto_3

    .line 34799690
    :cond_3
    const/4 v1, 0x0

    .line 34799691
    goto :goto_4

    .line 34799692
    :cond_4
    :goto_3
    const/4 v1, 0x1

    .line 34799693
    :goto_4
    const-string v5, "java.lang.String.format(format, *args)"

    .line 34799694
    .line 34799695
    const-string/jumbo v8, "url"

    .line 34799696
    .line 34799697
    .line 34799698
    const-string v9, "The Input is invalid: [%s]."

    .line 34799699
    .line 34799700
    if-nez v1, :cond_8

    .line 34799701
    .line 34799702
    :try_start_1
    invoke-virtual {v0}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;->getUrl()Ljava/lang/String;

    .line 34799703
    .line 34799704
    .line 34799705
    move-result-object v1

    .line 34799706
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34799707
    .line 34799708
    .line 34799709
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34799710
    :catch_1
    move-object v12, v7

    .line 34799711
    if-eqz v12, :cond_7

    .line 34799712
    .line 34799713
    invoke-virtual {v0}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;->getUrl()Ljava/lang/String;

    .line 34799714
    .line 34799715
    .line 34799716
    move-result-object v1

    .line 34799717
    invoke-static {v1}, Ltvb/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34799718
    .line 34799719
    .line 34799720
    move-result-object v11

    .line 34799721
    sget-object v1, Lftb/c0;->h:Lftb/c0$b;

    .line 34799722
    .line 34799723
    invoke-virtual {v0}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;->getUrl()Ljava/lang/String;

    .line 34799724
    .line 34799725
    .line 34799726
    move-result-object v0

    .line 34799727
    invoke-virtual {v1, v0}, Lftb/c0$b;->h(Ljava/lang/String;)Lftb/c0$a;

    .line 34799728
    .line 34799729
    .line 34799730
    move-result-object v13

    .line 34799731
    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 34799732
    .line 34799733
    const/4 v14, 0x0

    .line 34799734
    const/16 v15, 0x8

    .line 34799735
    .line 34799736
    const/16 v16, 0x0

    .line 34799737
    .line 34799738
    move-object v10, v0

    .line 34799739
    invoke-static/range {v10 .. v16}, Lcom/kwai/yoda/cache/CacheEntry$a;->e(Lcom/kwai/yoda/cache/CacheEntry$a;Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;ZILjava/lang/Object;)Lcom/kwai/yoda/cache/CacheEntry;

    .line 34799740
    .line 34799741
    .line 34799742
    move-result-object v1

    .line 34799743
    if-eqz v1, :cond_6

    .line 34799744
    .line 34799745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34799746
    .line 34799747
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799748
    .line 34799749
    .line 34799750
    const-string v5, "cacheEntry url: "

    .line 34799751
    .line 34799752
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799753
    .line 34799754
    .line 34799755
    invoke-virtual {v1}, Lcom/kwai/yoda/cache/CacheEntry;->i()Ljava/lang/String;

    .line 34799756
    .line 34799757
    .line 34799758
    move-result-object v5

    .line 34799759
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799760
    .line 34799761
    .line 34799762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799763
    .line 34799764
    .line 34799765
    move-result-object v2

    .line 34799766
    const-string v5, "RemoveProxyCacheFunction"

    .line 34799767
    .line 34799768
    invoke-static {v5, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799769
    .line 34799770
    .line 34799771
    invoke-virtual {v1}, Lcom/kwai/yoda/cache/CacheEntry;->i()Ljava/lang/String;

    .line 34799772
    .line 34799773
    .line 34799774
    move-result-object v1

    .line 34799775
    if-eqz v1, :cond_5

    .line 34799776
    .line 34799777
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/cache/CacheEntry$a;->f(Ljava/lang/String;)V

    .line 34799778
    .line 34799779
    .line 34799780
    :cond_5
    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799781
    .line 34799782
    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 34799783
    .line 34799784
    .line 34799785
    iput v3, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34799786
    .line 34799787
    return-object v0

    .line 34799788
    :cond_6
    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799789
    .line 34799790
    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 34799791
    .line 34799792
    .line 34799793
    iput v3, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34799794
    .line 34799795
    const-string v1, "cache not exist"

    .line 34799796
    .line 34799797
    iput-object v1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    .line 34799798
    .line 34799799
    return-object v0

    .line 34799800
    :cond_7
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 34799801
    .line 34799802
    new-array v0, v3, [Ljava/lang/Object;

    .line 34799803
    .line 34799804
    aput-object v8, v0, v2

    .line 34799805
    .line 34799806
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34799807
    .line 34799808
    .line 34799809
    move-result-object v0

    .line 34799810
    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799811
    .line 34799812
    .line 34799813
    move-result-object v0

    .line 34799814
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799815
    .line 34799816
    .line 34799817
    new-instance v1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799818
    .line 34799819
    invoke-direct {v1, v6, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799820
    .line 34799821
    .line 34799822
    throw v1

    .line 34799823
    :cond_8
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 34799824
    .line 34799825
    new-array v0, v3, [Ljava/lang/Object;

    .line 34799826
    .line 34799827
    aput-object v8, v0, v2

    .line 34799828
    .line 34799829
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34799830
    .line 34799831
    .line 34799832
    move-result-object v0

    .line 34799833
    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799834
    .line 34799835
    .line 34799836
    move-result-object v0

    .line 34799837
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799838
    .line 34799839
    .line 34799840
    new-instance v1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799841
    .line 34799842
    invoke-direct {v1, v6, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799843
    .line 34799844
    .line 34799845
    throw v1

    .line 34799846
    :cond_9
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799847
    .line 34799848
    invoke-direct {v0, v6, v5}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799849
    .line 34799850
    .line 34799851
    throw v0

    .line 34799852
    :cond_a
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799853
    .line 34799854
    invoke-direct {v0, v6, v5}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799855
    .line 34799856
    .line 34799857
    throw v0

    .line 34799858
    :cond_b
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799859
    .line 34799860
    const v1, 0x1e850

    .line 34799861
    .line 34799862
    .line 34799863
    const-string v2, "client status error: webview is null."

    .line 34799864
    .line 34799865
    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799866
    .line 34799867
    .line 34799868
    throw v0
.end method
