.class public final Lq19/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq19/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 1

    .line 18612224
    const-string v0, "resolver"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lq19/d$a;->b:Landroid/content/ContentResolver;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    const-class v0, Lq19/d$a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    return-object v0

    .line 18284557
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284558
    .line 18284559
    const-class v0, Landroid/content/ContentResolver;

    .line 18284560
    .line 18284561
    const-string v1, "mWrapped"

    .line 18284562
    .line 18284563
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const/4 v1, 0x1

    .line 18284568
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 18284569
    .line 18284570
    .line 18284571
    const/4 v1, 0x0

    .line 18284572
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18284573
    .line 18284574
    .line 18284575
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284576
    .line 18284577
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284581
    goto :goto_0

    .line 18284582
    :catchall_0
    move-exception p1

    .line 18284583
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284584
    .line 18284585
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object p1

    .line 18284589
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p1

    .line 18284593
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    if-eqz v0, :cond_1

    .line 18284598
    .line 18284599
    sget-object v1, Lq19/e;->a:Lq19/e;

    .line 18284600
    .line 18284601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284602
    .line 18284603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284604
    .line 18284605
    .line 18284606
    const-string v3, "clear wrapped field error : "

    .line 18284607
    .line 18284608
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v0

    .line 18284615
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v0

    .line 18284622
    invoke-virtual {v1, v0}, Lq19/e;->a(Ljava/lang/String;)V

    .line 18284623
    .line 18284624
    .line 18284625
    :cond_1
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 33947648
    const-class v0, Lq19/d$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947662
    .line 33947663
    const-class v0, Landroid/content/ContentResolver;

    .line 33947664
    .line 33947665
    const-string v1, "mWrapped"

    .line 33947666
    .line 33947667
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    const/4 v1, 0x1

    .line 33947672
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947673
    .line 33947674
    .line 33947675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v3, "method finally before: "

    .line 33947681
    .line 33947682
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v3

    .line 33947689
    const/4 v4, 0x0

    .line 33947690
    if-nez v3, :cond_1

    .line 33947691
    .line 33947692
    const/4 v3, 0x1

    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    const/4 v3, 0x0

    .line 33947695
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v2

    .line 33947702
    invoke-static {v2}, Lq19/e;->b(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947706
    .line 33947707
    .line 33947708
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947711
    .line 33947712
    .line 33947713
    const-string v2, "method finally : "

    .line 33947714
    .line 33947715
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    if-nez p1, :cond_2

    .line 33947723
    .line 33947724
    goto :goto_1

    .line 33947725
    :cond_2
    const/4 v1, 0x0

    .line 33947726
    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p1

    .line 33947733
    invoke-static {p1}, Lq19/e;->b(Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947737
    .line 33947738
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947742
    goto :goto_2

    .line 33947743
    :catchall_0
    move-exception p1

    .line 33947744
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947745
    .line 33947746
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p1

    .line 33947750
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p1

    .line 33947754
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p2

    .line 33947758
    if-eqz p2, :cond_3

    .line 33947759
    .line 33947760
    sget-object v0, Lq19/e;->a:Lq19/e;

    .line 33947761
    .line 33947762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947763
    .line 33947764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947765
    .line 33947766
    .line 33947767
    const-string v2, "rebind wrapped field error : "

    .line 33947768
    .line 33947769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947770
    .line 33947771
    .line 33947772
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object p2

    .line 33947776
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947777
    .line 33947778
    .line 33947779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object p2

    .line 33947783
    invoke-virtual {v0, p2}, Lq19/e;->a(Ljava/lang/String;)V

    .line 33947784
    .line 33947785
    .line 33947786
    :cond_3
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 51576832
    const-class v4, Lq19/d$a;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    return-object v0

    .line 51576849
    :cond_0
    const-string v0, "method"

    .line 51576850
    .line 51576851
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576852
    .line 51576853
    .line 51576854
    sget-object v0, Lq19/e;->a:Lq19/e;

    .line 51576855
    .line 51576856
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576857
    .line 51576858
    .line 51576859
    const-class v1, Lq19/e;

    .line 51576860
    .line 51576861
    const-string v2, "4"

    .line 51576862
    .line 51576863
    invoke-static {p2, p3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576864
    .line 51576865
    .line 51576866
    move-result v0

    .line 51576867
    const/4 v1, 0x0

    .line 51576868
    const/4 v2, 0x0

    .line 51576869
    if-eqz v0, :cond_1

    .line 51576870
    .line 51576871
    goto/16 :goto_6

    .line 51576872
    .line 51576873
    :cond_1
    const-string v0, "method"

    .line 51576874
    .line 51576875
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576876
    .line 51576877
    .line 51576878
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51576879
    .line 51576880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576881
    .line 51576882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576883
    .line 51576884
    .line 51576885
    const-string v3, "proxy method "

    .line 51576886
    .line 51576887
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576888
    .line 51576889
    .line 51576890
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v3

    .line 51576894
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576895
    .line 51576896
    .line 51576897
    const-string v3, " argsSize: "

    .line 51576898
    .line 51576899
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576900
    .line 51576901
    .line 51576902
    if-eqz p3, :cond_2

    .line 51576903
    .line 51576904
    array-length v3, p3

    .line 51576905
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576906
    .line 51576907
    .line 51576908
    move-result-object v3

    .line 51576909
    goto :goto_0

    .line 51576910
    :cond_2
    move-object v3, v2

    .line 51576911
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576912
    .line 51576913
    .line 51576914
    const-string v3, " argsType: "

    .line 51576915
    .line 51576916
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576917
    .line 51576918
    .line 51576919
    if-eqz p3, :cond_5

    .line 51576920
    .line 51576921
    new-instance v3, Ljava/util/ArrayList;

    .line 51576922
    .line 51576923
    array-length v4, p3

    .line 51576924
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51576925
    .line 51576926
    .line 51576927
    array-length v4, p3

    .line 51576928
    const/4 v5, 0x0

    .line 51576929
    :goto_1
    if-ge v5, v4, :cond_4

    .line 51576930
    .line 51576931
    aget-object v6, p3, v5

    .line 51576932
    .line 51576933
    if-eqz v6, :cond_3

    .line 51576934
    .line 51576935
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object v6

    .line 51576939
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51576940
    .line 51576941
    .line 51576942
    move-result-object v6

    .line 51576943
    goto :goto_2

    .line 51576944
    :cond_3
    move-object v6, v2

    .line 51576945
    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576946
    .line 51576947
    .line 51576948
    add-int/lit8 v5, v5, 0x1

    .line 51576949
    .line 51576950
    goto :goto_1

    .line 51576951
    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 51576952
    .line 51576953
    .line 51576954
    move-result-object v3

    .line 51576955
    goto :goto_3

    .line 51576956
    :cond_5
    move-object v3, v2

    .line 51576957
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576958
    .line 51576959
    .line 51576960
    const-string v3, "  args: "

    .line 51576961
    .line 51576962
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576963
    .line 51576964
    .line 51576965
    if-eqz p3, :cond_6

    .line 51576966
    .line 51576967
    invoke-static {p3}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 51576968
    .line 51576969
    .line 51576970
    move-result-object v3

    .line 51576971
    goto :goto_4

    .line 51576972
    :cond_6
    move-object v3, v2

    .line 51576973
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576974
    .line 51576975
    .line 51576976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576977
    .line 51576978
    .line 51576979
    move-result-object v0

    .line 51576980
    invoke-static {v0}, Lq19/e;->b(Ljava/lang/String;)V

    .line 51576981
    .line 51576982
    .line 51576983
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51576984
    .line 51576985
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576986
    .line 51576987
    .line 51576988
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51576989
    goto :goto_5

    .line 51576990
    :catchall_0
    move-exception v0

    .line 51576991
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51576992
    .line 51576993
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51576994
    .line 51576995
    .line 51576996
    move-result-object v0

    .line 51576997
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576998
    .line 51576999
    .line 51577000
    move-result-object v0

    .line 51577001
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51577002
    .line 51577003
    .line 51577004
    move-result-object v0

    .line 51577005
    if-eqz v0, :cond_7

    .line 51577006
    .line 51577007
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51577008
    .line 51577009
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577010
    .line 51577011
    .line 51577012
    const-string v4, "proxy invoke error : "

    .line 51577013
    .line 51577014
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577015
    .line 51577016
    .line 51577017
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51577018
    .line 51577019
    .line 51577020
    move-result-object v0

    .line 51577021
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577022
    .line 51577023
    .line 51577024
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577025
    .line 51577026
    .line 51577027
    move-result-object v0

    .line 51577028
    invoke-static {v0}, Lq19/e;->b(Ljava/lang/String;)V

    .line 51577029
    .line 51577030
    .line 51577031
    :cond_7
    :goto_6
    const-class v0, Lq19/d;

    .line 51577032
    .line 51577033
    monitor-enter v0

    .line 51577034
    :try_start_1
    const-string v3, "clear wrapped : "

    .line 51577035
    .line 51577036
    invoke-static {v3}, Lq19/e;->b(Ljava/lang/String;)V

    .line 51577037
    .line 51577038
    .line 51577039
    iget-object v3, p0, Lq19/d$a;->b:Landroid/content/ContentResolver;

    .line 51577040
    .line 51577041
    invoke-virtual {p0, v3}, Lq19/d$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577042
    .line 51577043
    .line 51577044
    if-nez p3, :cond_8

    .line 51577045
    .line 51577046
    iget-object v3, p0, Lq19/d$a;->b:Landroid/content/ContentResolver;

    .line 51577047
    .line 51577048
    const/4 v4, 0x1

    .line 51577049
    new-array v4, v4, [Ljava/lang/Object;

    .line 51577050
    .line 51577051
    aput-object v2, v4, v1

    .line 51577052
    .line 51577053
    invoke-virtual {p2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577054
    .line 51577055
    .line 51577056
    move-result-object v1

    .line 51577057
    sget-object v5, Lq19/f;->a:Lq19/f;

    .line 51577058
    .line 51577059
    const-class v6, Landroid/content/ContentResolver;

    .line 51577060
    .line 51577061
    move-object v7, p1

    .line 51577062
    move-object v8, p2

    .line 51577063
    move-object v9, p3

    .line 51577064
    move-object v10, v1

    .line 51577065
    invoke-virtual/range {v5 .. v10}, Lq19/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ltek/q1;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51577066
    .line 51577067
    .line 51577068
    :try_start_2
    iget-object p2, p0, Lq19/d$a;->b:Landroid/content/ContentResolver;

    .line 51577069
    .line 51577070
    invoke-virtual {p0, p2, p1}, Lq19/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 51577071
    .line 51577072
    .line 51577073
    monitor-exit v0

    .line 51577074
    return-object v1

    .line 51577075
    :cond_8
    :try_start_3
    iget-object v1, p0, Lq19/d$a;->b:Landroid/content/ContentResolver;

    .line 51577076
    .line 51577077
    array-length v3, p3

    .line 51577078
    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51577079
    .line 51577080
    .line 51577081
    move-result-object v3

    .line 51577082
    invoke-virtual {p2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577083
    .line 51577084
    .line 51577085
    move-result-object v1

    .line 51577086
    sget-object v4, Lq19/f;->a:Lq19/f;

    .line 51577087
    .line 51577088
    const-class v5, Landroid/content/ContentResolver;

    .line 51577089
    .line 51577090
    move-object v6, p1

    .line 51577091
    move-object v7, p2

    .line 51577092
    move-object v8, p3

    .line 51577093
    move-object v9, v1

    .line 51577094
    invoke-virtual/range {v4 .. v9}, Lq19/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ltek/q1;
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51577095
    .line 51577096
    .line 51577097
    :try_start_4
    iget-object p2, p0, Lq19/d$a;->b:Landroid/content/ContentResolver;

    .line 51577098
    .line 51577099
    invoke-virtual {p0, p2, p1}, Lq19/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 51577100
    .line 51577101
    .line 51577102
    monitor-exit v0

    .line 51577103
    return-object v1

    .line 51577104
    :catchall_1
    move-exception p2

    .line 51577105
    :try_start_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51577106
    .line 51577107
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577108
    .line 51577109
    .line 51577110
    const-string v1, "invoke exec error "

    .line 51577111
    .line 51577112
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577113
    .line 51577114
    .line 51577115
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51577116
    .line 51577117
    .line 51577118
    move-result-object p2

    .line 51577119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577120
    .line 51577121
    .line 51577122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577123
    .line 51577124
    .line 51577125
    move-result-object p2

    .line 51577126
    invoke-static {p2}, Lq19/e;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 51577127
    .line 51577128
    .line 51577129
    :try_start_6
    iget-object p2, p0, Lq19/d$a;->b:Landroid/content/ContentResolver;

    .line 51577130
    .line 51577131
    invoke-virtual {p0, p2, p1}, Lq19/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 51577132
    .line 51577133
    .line 51577134
    monitor-exit v0

    .line 51577135
    return-object v2

    .line 51577136
    :catch_0
    move-exception p2

    .line 51577137
    :try_start_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51577138
    .line 51577139
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577140
    .line 51577141
    .line 51577142
    const-string v1, "invoke method "

    .line 51577143
    .line 51577144
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577145
    .line 51577146
    .line 51577147
    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 51577148
    .line 51577149
    .line 51577150
    move-result-object v1

    .line 51577151
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51577152
    .line 51577153
    .line 51577154
    move-result-object v1

    .line 51577155
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577156
    .line 51577157
    .line 51577158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577159
    .line 51577160
    .line 51577161
    move-result-object p3

    .line 51577162
    invoke-static {p3}, Lq19/e;->b(Ljava/lang/String;)V

    .line 51577163
    .line 51577164
    .line 51577165
    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 51577166
    .line 51577167
    .line 51577168
    move-result-object p3

    .line 51577169
    if-nez p3, :cond_a

    .line 51577170
    .line 51577171
    new-instance p3, Ljava/io/IOException;

    .line 51577172
    .line 51577173
    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    .line 51577174
    .line 51577175
    .line 51577176
    move-result-object p2

    .line 51577177
    if-nez p2, :cond_9

    .line 51577178
    .line 51577179
    const-string p2, ""

    .line 51577180
    .line 51577181
    :cond_9
    invoke-direct {p3, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51577182
    .line 51577183
    .line 51577184
    goto :goto_7

    .line 51577185
    :cond_a
    const-string p2, "inner.targetException ?:\u2026tion(inner.message ?: \"\")"

    .line 51577186
    .line 51577187
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577188
    .line 51577189
    .line 51577190
    :goto_7
    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51577191
    :catchall_2
    move-exception p2

    .line 51577192
    :try_start_8
    iget-object p3, p0, Lq19/d$a;->b:Landroid/content/ContentResolver;

    .line 51577193
    .line 51577194
    invoke-virtual {p0, p3, p1}, Lq19/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577195
    .line 51577196
    .line 51577197
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 51577198
    :catchall_3
    move-exception p1

    .line 51577199
    monitor-exit v0

    .line 51577200
    throw p1
.end method
