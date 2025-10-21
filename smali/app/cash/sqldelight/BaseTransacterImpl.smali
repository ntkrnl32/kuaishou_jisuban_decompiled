.class public abstract Lapp/cash/sqldelight/BaseTransacterImpl;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransacter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Transacter.kt\napp/cash/sqldelight/BaseTransacterImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,417:1\n1855#2,2:418\n1855#2,2:422\n37#3,2:420\n37#3,2:424\n*S KotlinDebug\n*F\n+ 1 Transacter.kt\napp/cash/sqldelight/BaseTransacterImpl\n*L\n268#1:418,2\n282#1:422,2\n278#1:420,2\n321#1:424,2\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Lk4/d;


# direct methods
.method public constructor <init>(Lk4/d;)V
    .locals 1

    .line 17235968
    const-string v0, "driver"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lapp/cash/sqldelight/BaseTransacterImpl;->c:Lk4/d;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public final n(I)Ljava/lang/String;
    .locals 3

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const-string p1, "()"

    .line 19070979
    .line 19070980
    return-object p1

    .line 19070981
    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 19070982
    .line 19070983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    const-string v0, "(?"

    .line 19070989
    .line 19070990
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    add-int/lit8 p1, p1, -0x1

    .line 19070994
    .line 19070995
    const/4 v0, 0x0

    .line 19070996
    :goto_0
    if-ge v0, p1, :cond_1

    .line 19070997
    .line 19070998
    const-string v2, ",?"

    .line 19070999
    .line 19071000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    add-int/lit8 v0, v0, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    const/16 p1, 0x29

    .line 19071007
    .line 19071008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    const-string v0, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 19071016
    .line 19071017
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071018
    .line 19071019
    .line 19071020
    return-object p1
.end method

.method public final o()Lk4/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/cash/sqldelight/BaseTransacterImpl;->c:Lk4/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p(ILqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/l<",
            "-",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "tableProvider"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Lapp/cash/sqldelight/BaseTransacterImpl;->c:Lk4/d;

    .line 33685510
    .line 33685511
    invoke-interface {v0}, Lk4/d;->P2()Lapp/cash/sqldelight/a$b;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Lapp/cash/sqldelight/a$b;->p()Ljava/util/Set;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    if-eqz p1, :cond_1

    .line 33685530
    .line 33685531
    new-instance p1, Lapp/cash/sqldelight/BaseTransacterImpl$notifyQueries$1;

    .line 33685532
    .line 33685533
    invoke-direct {p1, v0}, Lapp/cash/sqldelight/BaseTransacterImpl$notifyQueries$1;-><init>(Lapp/cash/sqldelight/a$b;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33685541
    .line 33685542
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33685543
    .line 33685544
    .line 33685545
    new-instance v0, Lapp/cash/sqldelight/BaseTransacterImpl$notifyQueries$2;

    .line 33685546
    .line 33685547
    invoke-direct {v0, p1}, Lapp/cash/sqldelight/BaseTransacterImpl$notifyQueries$2;-><init>(Ljava/util/Set;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    iget-object p2, p0, Lapp/cash/sqldelight/BaseTransacterImpl;->c:Lk4/d;

    .line 33685554
    .line 33685555
    const/4 v0, 0x0

    .line 33685556
    new-array v0, v0, [Ljava/lang/String;

    .line 33685557
    .line 33685558
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    check-cast p1, [Ljava/lang/String;

    .line 33685563
    .line 33685564
    array-length v0, p1

    .line 33685565
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p1

    .line 33685569
    check-cast p1, [Ljava/lang/String;

    .line 33685570
    .line 33685571
    invoke-interface {p2, p1}, Lk4/d;->P4([Ljava/lang/String;)V

    .line 33685572
    .line 33685573
    .line 33685574
    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Lapp/cash/sqldelight/a$b;Lapp/cash/sqldelight/a$b;Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/cash/sqldelight/a$b;",
            "Lapp/cash/sqldelight/a$b;",
            "Ljava/lang/Throwable;",
            "TR;)TR;"
        }
    .end annotation

    .line 68943872
    const-string v0, "transaction"

    .line 68943873
    .line 68943874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943875
    .line 68943876
    .line 68943877
    const/4 v0, 0x0

    .line 68943878
    const/4 v1, 0x1

    .line 68943879
    if-nez p2, :cond_6

    .line 68943880
    .line 68943881
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->q()Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v2

    .line 68943885
    if-eqz v2, :cond_3

    .line 68943886
    .line 68943887
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->k()Z

    .line 68943888
    .line 68943889
    .line 68943890
    move-result v2

    .line 68943891
    if-nez v2, :cond_0

    .line 68943892
    .line 68943893
    goto :goto_1

    .line 68943894
    :cond_0
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->m()Ljava/util/Set;

    .line 68943895
    .line 68943896
    .line 68943897
    move-result-object v2

    .line 68943898
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 68943899
    .line 68943900
    .line 68943901
    move-result v2

    .line 68943902
    xor-int/2addr v1, v2

    .line 68943903
    if-eqz v1, :cond_1

    .line 68943904
    .line 68943905
    iget-object v1, p0, Lapp/cash/sqldelight/BaseTransacterImpl;->c:Lk4/d;

    .line 68943906
    .line 68943907
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->m()Ljava/util/Set;

    .line 68943908
    .line 68943909
    .line 68943910
    move-result-object v2

    .line 68943911
    new-array v0, v0, [Ljava/lang/String;

    .line 68943912
    .line 68943913
    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68943914
    .line 68943915
    .line 68943916
    move-result-object v0

    .line 68943917
    check-cast v0, [Ljava/lang/String;

    .line 68943918
    .line 68943919
    array-length v2, v0

    .line 68943920
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68943921
    .line 68943922
    .line 68943923
    move-result-object v0

    .line 68943924
    check-cast v0, [Ljava/lang/String;

    .line 68943925
    .line 68943926
    invoke-interface {v1, v0}, Lk4/d;->P4([Ljava/lang/String;)V

    .line 68943927
    .line 68943928
    .line 68943929
    :cond_1
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->m()Ljava/util/Set;

    .line 68943930
    .line 68943931
    .line 68943932
    move-result-object v0

    .line 68943933
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 68943934
    .line 68943935
    .line 68943936
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->p()Ljava/util/Set;

    .line 68943937
    .line 68943938
    .line 68943939
    move-result-object v0

    .line 68943940
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 68943941
    .line 68943942
    .line 68943943
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->n()Ljava/util/List;

    .line 68943944
    .line 68943945
    .line 68943946
    move-result-object v0

    .line 68943947
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68943948
    .line 68943949
    .line 68943950
    move-result-object v0

    .line 68943951
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68943952
    .line 68943953
    .line 68943954
    move-result v1

    .line 68943955
    if-eqz v1, :cond_2

    .line 68943956
    .line 68943957
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68943958
    .line 68943959
    .line 68943960
    move-result-object v1

    .line 68943961
    check-cast v1, Lqfk/a;

    .line 68943962
    .line 68943963
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68943964
    .line 68943965
    .line 68943966
    goto :goto_0

    .line 68943967
    :cond_2
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->n()Ljava/util/List;

    .line 68943968
    .line 68943969
    .line 68943970
    move-result-object p1

    .line 68943971
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 68943972
    .line 68943973
    .line 68943974
    goto/16 :goto_3

    .line 68943975
    .line 68943976
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->o()Ljava/util/List;

    .line 68943977
    .line 68943978
    .line 68943979
    move-result-object v0

    .line 68943980
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68943981
    .line 68943982
    .line 68943983
    move-result-object v0

    .line 68943984
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68943985
    .line 68943986
    .line 68943987
    move-result v1

    .line 68943988
    if-eqz v1, :cond_4

    .line 68943989
    .line 68943990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68943991
    .line 68943992
    .line 68943993
    move-result-object v1

    .line 68943994
    check-cast v1, Lqfk/a;

    .line 68943995
    .line 68943996
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68943997
    .line 68943998
    .line 68943999
    goto :goto_2

    .line 68944000
    :cond_4
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->o()Ljava/util/List;

    .line 68944001
    .line 68944002
    .line 68944003
    move-result-object p1

    .line 68944004
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 68944005
    .line 68944006
    .line 68944007
    goto :goto_3

    .line 68944008
    :catchall_0
    move-exception p1

    .line 68944009
    if-eqz p3, :cond_5

    .line 68944010
    .line 68944011
    new-instance p2, Ljava/lang/Throwable;

    .line 68944012
    .line 68944013
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68944014
    .line 68944015
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944016
    .line 68944017
    .line 68944018
    const-string v0, "Exception while rolling back from an exception.\nOriginal exception: "

    .line 68944019
    .line 68944020
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944021
    .line 68944022
    .line 68944023
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68944024
    .line 68944025
    .line 68944026
    const-string v0, "\nwith cause "

    .line 68944027
    .line 68944028
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944029
    .line 68944030
    .line 68944031
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 68944032
    .line 68944033
    .line 68944034
    move-result-object p3

    .line 68944035
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68944036
    .line 68944037
    .line 68944038
    const-string p3, "\n\nRollback exception: "

    .line 68944039
    .line 68944040
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944041
    .line 68944042
    .line 68944043
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68944044
    .line 68944045
    .line 68944046
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944047
    .line 68944048
    .line 68944049
    move-result-object p3

    .line 68944050
    invoke-direct {p2, p3, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68944051
    .line 68944052
    .line 68944053
    throw p2

    .line 68944054
    :cond_5
    throw p1

    .line 68944055
    :cond_6
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->q()Z

    .line 68944056
    .line 68944057
    .line 68944058
    move-result v2

    .line 68944059
    if-eqz v2, :cond_7

    .line 68944060
    .line 68944061
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->k()Z

    .line 68944062
    .line 68944063
    .line 68944064
    move-result v2

    .line 68944065
    if-eqz v2, :cond_7

    .line 68944066
    .line 68944067
    const/4 v0, 0x1

    .line 68944068
    :cond_7
    iput-boolean v0, p2, Lapp/cash/sqldelight/a$b;->g:Z

    .line 68944069
    .line 68944070
    invoke-virtual {p2}, Lapp/cash/sqldelight/a$b;->n()Ljava/util/List;

    .line 68944071
    .line 68944072
    .line 68944073
    move-result-object v0

    .line 68944074
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->n()Ljava/util/List;

    .line 68944075
    .line 68944076
    .line 68944077
    move-result-object v1

    .line 68944078
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68944079
    .line 68944080
    .line 68944081
    invoke-virtual {p2}, Lapp/cash/sqldelight/a$b;->o()Ljava/util/List;

    .line 68944082
    .line 68944083
    .line 68944084
    move-result-object v0

    .line 68944085
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->o()Ljava/util/List;

    .line 68944086
    .line 68944087
    .line 68944088
    move-result-object v1

    .line 68944089
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68944090
    .line 68944091
    .line 68944092
    invoke-virtual {p2}, Lapp/cash/sqldelight/a$b;->p()Ljava/util/Set;

    .line 68944093
    .line 68944094
    .line 68944095
    move-result-object v0

    .line 68944096
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->p()Ljava/util/Set;

    .line 68944097
    .line 68944098
    .line 68944099
    move-result-object v1

    .line 68944100
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 68944101
    .line 68944102
    .line 68944103
    invoke-virtual {p2}, Lapp/cash/sqldelight/a$b;->m()Ljava/util/Set;

    .line 68944104
    .line 68944105
    .line 68944106
    move-result-object v0

    .line 68944107
    invoke-virtual {p1}, Lapp/cash/sqldelight/a$b;->m()Ljava/util/Set;

    .line 68944108
    .line 68944109
    .line 68944110
    move-result-object p1

    .line 68944111
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 68944112
    .line 68944113
    .line 68944114
    :goto_3
    if-nez p2, :cond_8

    .line 68944115
    .line 68944116
    instance-of p1, p3, Lapp/cash/sqldelight/RollbackException;

    .line 68944117
    .line 68944118
    if-eqz p1, :cond_8

    .line 68944119
    .line 68944120
    check-cast p3, Lapp/cash/sqldelight/RollbackException;

    .line 68944121
    .line 68944122
    invoke-virtual {p3}, Lapp/cash/sqldelight/RollbackException;->getValue()Ljava/lang/Object;

    .line 68944123
    .line 68944124
    .line 68944125
    move-result-object p1

    .line 68944126
    return-object p1

    .line 68944127
    :cond_8
    if-nez p3, :cond_9

    .line 68944128
    .line 68944129
    return-object p4

    .line 68944130
    :cond_9
    throw p3
.end method
