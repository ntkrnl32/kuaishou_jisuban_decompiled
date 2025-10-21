.class public final Lcom/kwai/sdk/eve/internal/datacenter/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/sdk/eve/internal/datacenter/internal/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;->a:Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 196614
    .line 196615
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
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    return-object v0

    .line 34078733
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const/4 v1, 0x0

    .line 34078738
    :goto_0
    const/4 v2, 0x1

    .line 34078739
    if-nez v1, :cond_2

    .line 34078740
    .line 34078741
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    const-string v3, "f"

    .line 34078749
    .line 34078750
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078754
    .line 34078755
    .line 34078756
    goto :goto_1

    .line 34078757
    :catch_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    :goto_1
    if-eqz v0, :cond_1

    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_1
    new-instance p1, Ljava/lang/NoSuchFieldException;

    .line 34078768
    .line 34078769
    invoke-direct {p1}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 34078770
    .line 34078771
    .line 34078772
    throw p1

    .line 34078773
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "."

    .line 50593808
    .line 50593809
    filled-new-array {v0}, [Ljava/lang/String;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object v2

    .line 50593813
    const/4 v3, 0x0

    .line 50593814
    const/4 v4, 0x0

    .line 50593815
    const/4 v5, 0x6

    .line 50593816
    const/4 v6, 0x0

    .line 50593817
    move-object v1, p2

    .line 50593818
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p2

    .line 50593822
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 50593823
    .line 50593824
    .line 50593825
    move-result v0

    .line 50593826
    if-eqz v0, :cond_1

    .line 50593827
    .line 50593828
    return-void

    .line 50593829
    :cond_1
    const/4 v0, 0x0

    .line 50593830
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object v1

    .line 50593834
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593835
    .line 50593836
    .line 50593837
    move-result v2

    .line 50593838
    if-eqz v2, :cond_9

    .line 50593839
    .line 50593840
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v2

    .line 50593844
    add-int/lit8 v8, v0, 0x1

    .line 50593845
    .line 50593846
    if-gez v0, :cond_2

    .line 50593847
    .line 50593848
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 50593849
    .line 50593850
    .line 50593851
    :cond_2
    move-object v9, v2

    .line 50593852
    check-cast v9, Ljava/lang/String;

    .line 50593853
    .line 50593854
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 50593855
    .line 50593856
    .line 50593857
    move-result v2

    .line 50593858
    if-ne v0, v2, :cond_7

    .line 50593859
    .line 50593860
    sget-object v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;->a:Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 50593861
    .line 50593862
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593863
    .line 50593864
    .line 50593865
    const-class v6, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 50593866
    .line 50593867
    const-string v7, "5"

    .line 50593868
    .line 50593869
    move-object v2, p3

    .line 50593870
    move-object v3, v9

    .line 50593871
    move-object v4, p1

    .line 50593872
    move-object v5, v0

    .line 50593873
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593874
    .line 50593875
    .line 50593876
    move-result v2

    .line 50593877
    if-eqz v2, :cond_3

    .line 50593878
    .line 50593879
    goto :goto_4

    .line 50593880
    :cond_3
    :try_start_0
    const-class v6, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 50593881
    .line 50593882
    const-string v7, "6"

    .line 50593883
    .line 50593884
    move-object v2, p3

    .line 50593885
    move-object v3, v9

    .line 50593886
    move-object v4, p1

    .line 50593887
    move-object v5, v0

    .line 50593888
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593889
    .line 50593890
    .line 50593891
    move-result v2

    .line 50593892
    if-eqz v2, :cond_4

    .line 50593893
    .line 50593894
    goto :goto_4

    .line 50593895
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593896
    .line 50593897
    .line 50593898
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593899
    const/4 v3, 0x0

    .line 50593900
    :goto_1
    if-nez v3, :cond_6

    .line 50593901
    .line 50593902
    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50593903
    .line 50593904
    .line 50593905
    invoke-virtual {v2, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50593906
    .line 50593907
    .line 50593908
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593909
    goto :goto_2

    .line 50593910
    :catch_0
    :try_start_2
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50593911
    .line 50593912
    .line 50593913
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50593914
    .line 50593915
    .line 50593916
    move-result-object v2

    .line 50593917
    :goto_2
    if-eqz v2, :cond_5

    .line 50593918
    .line 50593919
    goto :goto_1

    .line 50593920
    :cond_5
    new-instance p1, Ljava/lang/NoSuchFieldException;

    .line 50593921
    .line 50593922
    invoke-direct {p1}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 50593923
    .line 50593924
    .line 50593925
    throw p1

    .line 50593926
    :cond_6
    const/4 v2, 0x1

    .line 50593927
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50593928
    .line 50593929
    .line 50593930
    invoke-virtual {v3, p3, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50593931
    .line 50593932
    .line 50593933
    goto :goto_4

    .line 50593934
    :catchall_0
    move-exception p1

    .line 50593935
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 50593936
    .line 50593937
    .line 50593938
    move-result-object p1

    .line 50593939
    throw p1

    .line 50593940
    :cond_7
    sget-object v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;->a:Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 50593941
    .line 50593942
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593943
    .line 50593944
    .line 50593945
    const-class v2, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 50593946
    .line 50593947
    const-string v3, "3"

    .line 50593948
    .line 50593949
    invoke-static {p3, v9, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593950
    .line 50593951
    .line 50593952
    move-result-object v2

    .line 50593953
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50593954
    .line 50593955
    if-eq v2, v3, :cond_8

    .line 50593956
    .line 50593957
    goto :goto_3

    .line 50593958
    :cond_8
    :try_start_3
    invoke-virtual {v0, p3, v9}, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593959
    .line 50593960
    .line 50593961
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50593962
    :goto_3
    move-object p3, v2

    .line 50593963
    :goto_4
    move v0, v8

    .line 50593964
    goto/16 :goto_0

    .line 50593965
    .line 50593966
    :catchall_1
    move-exception p1

    .line 50593967
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 50593968
    .line 50593969
    .line 50593970
    move-result-object p1

    .line 50593971
    throw p1

    .line 50593972
    :cond_9
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Throwable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    instance-of v0, p1, Ljava/lang/RuntimeException;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17170455
    .line 17170456
    .line 17170457
    move-object p1, v0

    .line 17170458
    :goto_0
    return-object p1
.end method
