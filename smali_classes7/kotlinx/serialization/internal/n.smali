.class public final Lkotlinx/serialization/internal/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlatform.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Platform.kt\nkotlinx/serialization/internal/PlatformKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,149:1\n1#2:150\n3133#3,11:151\n3133#3,11:163\n3133#3,11:174\n26#4:162\n*S KotlinDebug\n*F\n+ 1 Platform.kt\nkotlinx/serialization/internal/PlatformKt\n*L\n53#1:151,11\n136#1:163,11\n141#1:174,11\n107#1:162\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    :try_start_0
    const-string v1, "Companion"

    .line 17039362
    .line 17039363
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p0

    .line 17039367
    const/4 v1, 0x1

    .line 17039368
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039375
    :catchall_0
    return-object v0
.end method

.method public static final b(Lbgk/d;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    new-array v0, v0, [Lmhk/g;

    .line 17039367
    .line 17039368
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/n;->c(Lbgk/d;[Lmhk/g;)Lmhk/g;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method

.method public static final varargs c(Lbgk/d;[Lmhk/g;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "args"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p0}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    array-length v0, p1

    .line 34537487
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1

    .line 34537491
    check-cast p1, [Lmhk/g;

    .line 34537492
    .line 34537493
    invoke-static {p0, p1}, Lkotlinx/serialization/internal/n;->d(Ljava/lang/Class;[Lmhk/g;)Lmhk/g;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p0

    .line 34537497
    return-object p0
.end method

.method public static final varargs d(Ljava/lang/Class;[Lmhk/g;)Lmhk/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 35323904
    const-string v0, "<this>"

    .line 35323905
    .line 35323906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35323907
    .line 35323908
    .line 35323909
    const-string v0, "args"

    .line 35323910
    .line 35323911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35323912
    .line 35323913
    .line 35323914
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 35323915
    .line 35323916
    .line 35323917
    move-result v0

    .line 35323918
    if-eqz v0, :cond_0

    .line 35323919
    .line 35323920
    invoke-static {p0}, Lkotlinx/serialization/internal/n;->k(Ljava/lang/Class;)Z

    .line 35323921
    .line 35323922
    .line 35323923
    move-result v0

    .line 35323924
    if-eqz v0, :cond_0

    .line 35323925
    .line 35323926
    invoke-static {p0}, Lkotlinx/serialization/internal/n;->e(Ljava/lang/Class;)Lmhk/g;

    .line 35323927
    .line 35323928
    .line 35323929
    move-result-object p0

    .line 35323930
    return-object p0

    .line 35323931
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 35323932
    .line 35323933
    .line 35323934
    move-result v0

    .line 35323935
    if-eqz v0, :cond_1

    .line 35323936
    .line 35323937
    invoke-static {p0}, Lkotlinx/serialization/internal/n;->i(Ljava/lang/Class;)Lmhk/g;

    .line 35323938
    .line 35323939
    .line 35323940
    move-result-object v0

    .line 35323941
    if-eqz v0, :cond_1

    .line 35323942
    .line 35323943
    return-object v0

    .line 35323944
    :cond_1
    array-length v0, p1

    .line 35323945
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35323946
    .line 35323947
    .line 35323948
    move-result-object p1

    .line 35323949
    check-cast p1, [Lmhk/g;

    .line 35323950
    .line 35323951
    invoke-static {p0, p1}, Lkotlinx/serialization/internal/n;->j(Ljava/lang/Class;[Lmhk/g;)Lmhk/g;

    .line 35323952
    .line 35323953
    .line 35323954
    move-result-object p1

    .line 35323955
    if-eqz p1, :cond_2

    .line 35323956
    .line 35323957
    return-object p1

    .line 35323958
    :cond_2
    invoke-static {p0}, Lkotlinx/serialization/internal/n;->f(Ljava/lang/Class;)Lmhk/g;

    .line 35323959
    .line 35323960
    .line 35323961
    move-result-object p1

    .line 35323962
    if-eqz p1, :cond_3

    .line 35323963
    .line 35323964
    return-object p1

    .line 35323965
    :cond_3
    const/4 p1, 0x0

    .line 35323966
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 35323967
    .line 35323968
    .line 35323969
    move-result-object v0

    .line 35323970
    const-string v1, "declaredClasses"

    .line 35323971
    .line 35323972
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35323973
    .line 35323974
    .line 35323975
    array-length v1, v0

    .line 35323976
    const/4 v2, 0x0

    .line 35323977
    move-object v4, p1

    .line 35323978
    const/4 v3, 0x0

    .line 35323979
    :goto_0
    if-ge v2, v1, :cond_6

    .line 35323980
    .line 35323981
    aget-object v5, v0, v2

    .line 35323982
    .line 35323983
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35323984
    .line 35323985
    .line 35323986
    move-result-object v6

    .line 35323987
    const-string v7, "$serializer"

    .line 35323988
    .line 35323989
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35323990
    .line 35323991
    .line 35323992
    move-result v6

    .line 35323993
    if-eqz v6, :cond_5

    .line 35323994
    .line 35323995
    if-eqz v3, :cond_4

    .line 35323996
    .line 35323997
    goto :goto_1

    .line 35323998
    :cond_4
    const/4 v3, 0x1

    .line 35323999
    move-object v4, v5

    .line 35324000
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 35324001
    .line 35324002
    goto :goto_0

    .line 35324003
    :cond_6
    if-nez v3, :cond_7

    .line 35324004
    .line 35324005
    :goto_1
    move-object v4, p1

    .line 35324006
    :cond_7
    check-cast v4, Ljava/lang/Class;

    .line 35324007
    .line 35324008
    if-eqz v4, :cond_8

    .line 35324009
    .line 35324010
    const-string v0, "INSTANCE"

    .line 35324011
    .line 35324012
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35324013
    .line 35324014
    .line 35324015
    move-result-object v0

    .line 35324016
    if-eqz v0, :cond_8

    .line 35324017
    .line 35324018
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35324019
    .line 35324020
    .line 35324021
    move-result-object v0

    .line 35324022
    goto :goto_2

    .line 35324023
    :cond_8
    move-object v0, p1

    .line 35324024
    :goto_2
    instance-of v1, v0, Lmhk/g;

    .line 35324025
    .line 35324026
    if-eqz v1, :cond_9

    .line 35324027
    .line 35324028
    check-cast v0, Lmhk/g;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35324029
    .line 35324030
    goto :goto_3

    .line 35324031
    :catch_0
    :cond_9
    move-object v0, p1

    .line 35324032
    :goto_3
    if-eqz v0, :cond_a

    .line 35324033
    .line 35324034
    return-object v0

    .line 35324035
    :cond_a
    invoke-static {p0}, Lkotlinx/serialization/internal/n;->l(Ljava/lang/Class;)Z

    .line 35324036
    .line 35324037
    .line 35324038
    move-result v0

    .line 35324039
    if-eqz v0, :cond_b

    .line 35324040
    .line 35324041
    new-instance p1, Lkotlinx/serialization/PolymorphicSerializer;

    .line 35324042
    .line 35324043
    invoke-static {p0}, Lpfk/a;->i(Ljava/lang/Class;)Lbgk/d;

    .line 35324044
    .line 35324045
    .line 35324046
    move-result-object p0

    .line 35324047
    invoke-direct {p1, p0}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lbgk/d;)V

    .line 35324048
    .line 35324049
    .line 35324050
    :cond_b
    return-object p1
.end method

.method public static final e(Ljava/lang/Class;)Lmhk/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    new-instance v1, Lkotlinx/serialization/internal/EnumSerializer;

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    const-string v2, "canonicalName"

    .line 17039371
    .line 17039372
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    const-string v2, "null cannot be cast to non-null type kotlin.Array<out kotlin.Enum<*>>"

    .line 17039376
    .line 17039377
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    check-cast v0, [Ljava/lang/Enum;

    .line 17039381
    .line 17039382
    invoke-direct {v1, p0, v0}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object v1
.end method

.method public static final f(Ljava/lang/Class;)Lmhk/g;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 17694720
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17694721
    .line 17694722
    .line 17694723
    move-result-object v0

    .line 17694724
    const-string v1, "declaredFields"

    .line 17694725
    .line 17694726
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694727
    .line 17694728
    .line 17694729
    array-length v1, v0

    .line 17694730
    const/4 v2, 0x0

    .line 17694731
    const/4 v3, 0x0

    .line 17694732
    move-object v6, v3

    .line 17694733
    const/4 v4, 0x0

    .line 17694734
    const/4 v5, 0x0

    .line 17694735
    :goto_0
    const/4 v7, 0x1

    .line 17694736
    if-ge v4, v1, :cond_3

    .line 17694737
    .line 17694738
    aget-object v8, v0, v4

    .line 17694739
    .line 17694740
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v9

    .line 17694744
    const-string v10, "INSTANCE"

    .line 17694745
    .line 17694746
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v9

    .line 17694750
    if-eqz v9, :cond_0

    .line 17694751
    .line 17694752
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v9

    .line 17694756
    invoke-static {v9, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v9

    .line 17694760
    if-eqz v9, :cond_0

    .line 17694761
    .line 17694762
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v9

    .line 17694766
    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v9

    .line 17694770
    if-eqz v9, :cond_0

    .line 17694771
    .line 17694772
    const/4 v9, 0x1

    .line 17694773
    goto :goto_1

    .line 17694774
    :cond_0
    const/4 v9, 0x0

    .line 17694775
    :goto_1
    if-eqz v9, :cond_2

    .line 17694776
    .line 17694777
    if-eqz v5, :cond_1

    .line 17694778
    .line 17694779
    goto :goto_2

    .line 17694780
    :cond_1
    move-object v6, v8

    .line 17694781
    const/4 v5, 0x1

    .line 17694782
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17694783
    .line 17694784
    goto :goto_0

    .line 17694785
    :cond_3
    if-nez v5, :cond_4

    .line 17694786
    .line 17694787
    :goto_2
    move-object v6, v3

    .line 17694788
    :cond_4
    check-cast v6, Ljava/lang/reflect/Field;

    .line 17694789
    .line 17694790
    if-nez v6, :cond_5

    .line 17694791
    .line 17694792
    return-object v3

    .line 17694793
    :cond_5
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v0

    .line 17694797
    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object p0

    .line 17694801
    const-string v1, "methods"

    .line 17694802
    .line 17694803
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694804
    .line 17694805
    .line 17694806
    array-length v1, p0

    .line 17694807
    move-object v6, v3

    .line 17694808
    const/4 v4, 0x0

    .line 17694809
    const/4 v5, 0x0

    .line 17694810
    :goto_3
    if-ge v4, v1, :cond_a

    .line 17694811
    .line 17694812
    aget-object v8, p0, v4

    .line 17694813
    .line 17694814
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v9

    .line 17694818
    const-string v10, "serializer"

    .line 17694819
    .line 17694820
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694821
    .line 17694822
    .line 17694823
    move-result v9

    .line 17694824
    if-eqz v9, :cond_7

    .line 17694825
    .line 17694826
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v9

    .line 17694830
    const-string v10, "it.parameterTypes"

    .line 17694831
    .line 17694832
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694833
    .line 17694834
    .line 17694835
    array-length v9, v9

    .line 17694836
    if-nez v9, :cond_6

    .line 17694837
    .line 17694838
    const/4 v9, 0x1

    .line 17694839
    goto :goto_4

    .line 17694840
    :cond_6
    const/4 v9, 0x0

    .line 17694841
    :goto_4
    if-eqz v9, :cond_7

    .line 17694842
    .line 17694843
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object v9

    .line 17694847
    const-class v10, Lmhk/g;

    .line 17694848
    .line 17694849
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694850
    .line 17694851
    .line 17694852
    move-result v9

    .line 17694853
    if-eqz v9, :cond_7

    .line 17694854
    .line 17694855
    const/4 v9, 0x1

    .line 17694856
    goto :goto_5

    .line 17694857
    :cond_7
    const/4 v9, 0x0

    .line 17694858
    :goto_5
    if-eqz v9, :cond_9

    .line 17694859
    .line 17694860
    if-eqz v5, :cond_8

    .line 17694861
    .line 17694862
    goto :goto_6

    .line 17694863
    :cond_8
    move-object v6, v8

    .line 17694864
    const/4 v5, 0x1

    .line 17694865
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 17694866
    .line 17694867
    goto :goto_3

    .line 17694868
    :cond_a
    if-nez v5, :cond_b

    .line 17694869
    .line 17694870
    :goto_6
    move-object v6, v3

    .line 17694871
    :cond_b
    check-cast v6, Ljava/lang/reflect/Method;

    .line 17694872
    .line 17694873
    if-nez v6, :cond_c

    .line 17694874
    .line 17694875
    return-object v3

    .line 17694876
    :cond_c
    new-array p0, v2, [Ljava/lang/Object;

    .line 17694877
    .line 17694878
    invoke-virtual {v6, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694879
    .line 17694880
    .line 17694881
    move-result-object p0

    .line 17694882
    instance-of v0, p0, Lmhk/g;

    .line 17694883
    .line 17694884
    if-eqz v0, :cond_d

    .line 17694885
    .line 17694886
    move-object v3, p0

    .line 17694887
    check-cast v3, Lmhk/g;

    .line 17694888
    .line 17694889
    :cond_d
    return-object v3
.end method

.method public static final g([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I)TT;"
        }
    .end annotation

    .line 33619968
    const-string v0, "<this>"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    aget-object p0, p0, p1

    .line 33619974
    .line 33619975
    return-object p0
.end method

.method public static final h([ZI)Z
    .locals 1

    .line 33619968
    const-string v0, "<this>"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    aget-boolean p0, p0, p1

    .line 33619974
    .line 33619975
    return p0
.end method

.method public static final i(Ljava/lang/Class;)Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lkotlinx/serialization/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    check-cast v0, Lkotlinx/serialization/a;

    .line 17039367
    .line 17039368
    if-eqz v0, :cond_1

    .line 17039369
    .line 17039370
    invoke-interface {v0}, Lkotlinx/serialization/a;->with()Ljava/lang/Class;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    const-class v1, Lkotlinx/serialization/PolymorphicSerializer;

    .line 17039379
    .line 17039380
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v1

    .line 17039384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v0

    .line 17039388
    if-eqz v0, :cond_0

    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_0
    const/4 p0, 0x0

    .line 17039392
    return-object p0

    .line 17039393
    :cond_1
    :goto_0
    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 17039394
    .line 17039395
    invoke-static {p0}, Lpfk/a;->i(Ljava/lang/Class;)Lbgk/d;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object p0

    .line 17039399
    invoke-direct {v0, p0}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lbgk/d;)V

    .line 17039400
    .line 17039401
    .line 17039402
    return-object v0
.end method

.method public static final varargs j(Ljava/lang/Class;[Lmhk/g;)Lmhk/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    invoke-static {p0}, Lkotlinx/serialization/internal/n;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p0

    .line 34537476
    const/4 v0, 0x0

    .line 34537477
    if-nez p0, :cond_0

    .line 34537478
    .line 34537479
    return-object v0

    .line 34537480
    :cond_0
    :try_start_0
    array-length v1, p1

    .line 34537481
    const/4 v2, 0x0

    .line 34537482
    if-nez v1, :cond_1

    .line 34537483
    .line 34537484
    const/4 v1, 0x1

    .line 34537485
    goto :goto_0

    .line 34537486
    :cond_1
    const/4 v1, 0x0

    .line 34537487
    :goto_0
    if-eqz v1, :cond_2

    .line 34537488
    .line 34537489
    new-array v1, v2, [Ljava/lang/Class;

    .line 34537490
    .line 34537491
    goto :goto_2

    .line 34537492
    :cond_2
    array-length v1, p1

    .line 34537493
    new-array v3, v1, [Ljava/lang/Class;

    .line 34537494
    .line 34537495
    :goto_1
    if-ge v2, v1, :cond_3

    .line 34537496
    .line 34537497
    const-class v4, Lmhk/g;

    .line 34537498
    .line 34537499
    aput-object v4, v3, v2

    .line 34537500
    .line 34537501
    add-int/lit8 v2, v2, 0x1

    .line 34537502
    .line 34537503
    goto :goto_1

    .line 34537504
    :cond_3
    move-object v1, v3

    .line 34537505
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v2

    .line 34537509
    const-string v3, "serializer"

    .line 34537510
    .line 34537511
    array-length v4, v1

    .line 34537512
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v1

    .line 34537516
    check-cast v1, [Ljava/lang/Class;

    .line 34537517
    .line 34537518
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v1

    .line 34537522
    array-length v2, p1

    .line 34537523
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object p1

    .line 34537527
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p0

    .line 34537531
    instance-of p1, p0, Lmhk/g;

    .line 34537532
    .line 34537533
    if-eqz p1, :cond_6

    .line 34537534
    .line 34537535
    check-cast p0, Lmhk/g;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537536
    .line 34537537
    move-object v0, p0

    .line 34537538
    goto :goto_3

    .line 34537539
    :catch_0
    move-exception p0

    .line 34537540
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p1

    .line 34537544
    if-eqz p1, :cond_5

    .line 34537545
    .line 34537546
    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    .line 34537547
    .line 34537548
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v1

    .line 34537552
    if-nez v1, :cond_4

    .line 34537553
    .line 34537554
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object v1

    .line 34537558
    :cond_4
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34537559
    .line 34537560
    .line 34537561
    throw v0

    .line 34537562
    :cond_5
    throw p0

    .line 34537563
    :catch_1
    :cond_6
    :goto_3
    return-object v0
.end method

.method public static final k(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lkotlinx/serialization/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    const-class v0, Lmhk/i;

    .line 17039369
    .line 17039370
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    if-nez p0, :cond_0

    .line 17039375
    .line 17039376
    const/4 p0, 0x1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const/4 p0, 0x0

    .line 17039379
    :goto_0
    return p0
.end method

.method public static final l(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lmhk/i;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    const/4 v1, 0x1

    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    return v1

    .line 17039370
    :cond_0
    const-class v0, Lkotlinx/serialization/a;

    .line 17039371
    .line 17039372
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    check-cast p0, Lkotlinx/serialization/a;

    .line 17039377
    .line 17039378
    if-eqz p0, :cond_1

    .line 17039379
    .line 17039380
    invoke-interface {p0}, Lkotlinx/serialization/a;->with()Ljava/lang/Class;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p0

    .line 17039388
    const-class v0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 17039389
    .line 17039390
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object v0

    .line 17039394
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039395
    .line 17039396
    .line 17039397
    move-result p0

    .line 17039398
    if-eqz p0, :cond_1

    .line 17039399
    .line 17039400
    return v1

    .line 17039401
    :cond_1
    const/4 p0, 0x0

    .line 17039402
    return p0
.end method

.method public static final m(Lbgk/d;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17039360
    const-string v0, "rootClass"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result p0

    .line 17039373
    return p0
.end method

.method public static final n(Lbgk/d;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "*>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lkotlinx/serialization/internal/o;->k(Lbgk/d;)Ljava/lang/Void;

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 17039369
    .line 17039370
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039371
    .line 17039372
    .line 17039373
    throw p0
.end method

.method public static final o(Ljava/lang/Class;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 17039366
    .line 17039367
    invoke-static {p0}, Lpfk/a;->i(Ljava/lang/Class;)Lbgk/d;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    invoke-static {p0}, Lkotlinx/serialization/internal/o;->i(Lbgk/d;)Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p0

    .line 17039375
    invoke-direct {v0, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw v0
.end method

.method public static final p(Ljava/util/ArrayList;Lbgk/d;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::TT;>(",
            "Ljava/util/ArrayList<",
            "TE;>;",
            "Lbgk/d<",
            "TT;>;)[TE;"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "eClass"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p1}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v0

    .line 34537490
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    const-string v0, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.serialization.internal.PlatformKt.toNativeArrayImpl>"

    .line 34537495
    .line 34537496
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537497
    .line 34537498
    .line 34537499
    check-cast p1, [Ljava/lang/Object;

    .line 34537500
    .line 34537501
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p0

    .line 34537505
    const-string p1, "toArray(java.lang.reflec\u2026.java, size) as Array<E>)"

    .line 34537506
    .line 34537507
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537508
    .line 34537509
    .line 34537510
    return-object p0
.end method
