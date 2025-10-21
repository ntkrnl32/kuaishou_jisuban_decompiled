.class public final Lcom/kwai/android/california/ext/ReflectionExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nReflectionExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReflectionExt.kt\ncom/kwai/android/california/ext/ReflectionExtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,48:1\n1#2:49\n11335#3:50\n11670#3,3:51\n*S KotlinDebug\n*F\n+ 1 ReflectionExt.kt\ncom/kwai/android/california/ext/ReflectionExtKt\n*L\n24#1:50\n24#1:51,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/reflect/Field;
    .locals 4

    .line 51118080
    const-string v0, "QXltbnhD"

    .line 51118081
    .line 51118082
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object v0

    .line 51118086
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118087
    .line 51118088
    .line 51118089
    const-string v0, "c2Zyag=="

    .line 51118090
    .line 51118091
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v0

    .line 51118095
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118096
    .line 51118097
    .line 51118098
    instance-of v0, p0, Ljava/lang/Class;

    .line 51118099
    .line 51118100
    if-eqz v0, :cond_0

    .line 51118101
    .line 51118102
    check-cast p0, Ljava/lang/Class;

    .line 51118103
    .line 51118104
    goto :goto_0

    .line 51118105
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p0

    .line 51118109
    :goto_0
    move-object v0, p0

    .line 51118110
    :cond_1
    const/4 v1, 0x0

    .line 51118111
    if-eqz v0, :cond_3

    .line 51118112
    .line 51118113
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51118114
    .line 51118115
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v2

    .line 51118119
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118123
    goto :goto_1

    .line 51118124
    :catchall_0
    move-exception v2

    .line 51118125
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51118126
    .line 51118127
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v2

    .line 51118131
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v2

    .line 51118135
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51118136
    .line 51118137
    .line 51118138
    move-result v3

    .line 51118139
    if-eqz v3, :cond_2

    .line 51118140
    .line 51118141
    move-object v2, v1

    .line 51118142
    :cond_2
    check-cast v2, Ljava/lang/reflect/Field;

    .line 51118143
    .line 51118144
    goto :goto_2

    .line 51118145
    :cond_3
    move-object v2, v1

    .line 51118146
    :goto_2
    if-nez v2, :cond_7

    .line 51118147
    .line 51118148
    if-eqz v0, :cond_4

    .line 51118149
    .line 51118150
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v0

    .line 51118154
    goto :goto_3

    .line 51118155
    :cond_4
    move-object v0, v1

    .line 51118156
    :goto_3
    if-eqz p2, :cond_5

    .line 51118157
    .line 51118158
    if-nez v0, :cond_1

    .line 51118159
    .line 51118160
    :cond_5
    new-instance p2, Ljava/lang/NoSuchMethodException;

    .line 51118161
    .line 51118162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118165
    .line 51118166
    .line 51118167
    const-string v2, "aHFmeHg/"

    .line 51118168
    .line 51118169
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v2

    .line 51118173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118174
    .line 51118175
    .line 51118176
    if-eqz p0, :cond_6

    .line 51118177
    .line 51118178
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object v1

    .line 51118182
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118183
    .line 51118184
    .line 51118185
    const-string p0, "JWtuanFpU2Zyaj8="

    .line 51118186
    .line 51118187
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p0

    .line 51118191
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118195
    .line 51118196
    .line 51118197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-object p0

    .line 51118201
    invoke-direct {p2, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 51118202
    .line 51118203
    .line 51118204
    throw p2

    .line 51118205
    :cond_7
    const/4 p0, 0x1

    .line 51118206
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51118207
    .line 51118208
    .line 51118209
    return-object v2
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;
    .locals 0

    .line 84344832
    and-int/lit8 p3, p3, 0x2

    .line 84344833
    .line 84344834
    if-eqz p3, :cond_0

    .line 84344835
    .line 84344836
    const/4 p2, 0x0

    .line 84344837
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/android/california/ext/ReflectionExtKt;->a(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/reflect/Field;

    .line 84344838
    .line 84344839
    .line 84344840
    move-result-object p0

    .line 84344841
    return-object p0
.end method

.method public static final varargs c(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Z[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 69533696
    const-string v0, "QXltbnhD"

    .line 69533697
    .line 69533698
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533699
    .line 69533700
    .line 69533701
    move-result-object v0

    .line 69533702
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533703
    .line 69533704
    .line 69533705
    const-string v0, "c2Zyag=="

    .line 69533706
    .line 69533707
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v0

    .line 69533711
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533712
    .line 69533713
    .line 69533714
    const-string v0, "dWZ3ZnJqeWp3WX51ang="

    .line 69533715
    .line 69533716
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v0

    .line 69533720
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533721
    .line 69533722
    .line 69533723
    instance-of v0, p0, Ljava/lang/Class;

    .line 69533724
    .line 69533725
    if-eqz v0, :cond_0

    .line 69533726
    .line 69533727
    check-cast p0, Ljava/lang/Class;

    .line 69533728
    .line 69533729
    goto :goto_0

    .line 69533730
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object p0

    .line 69533734
    :goto_0
    move-object v0, p0

    .line 69533735
    :cond_1
    const/4 v1, 0x0

    .line 69533736
    if-eqz v0, :cond_3

    .line 69533737
    .line 69533738
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69533739
    .line 69533740
    array-length v2, p3

    .line 69533741
    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v2

    .line 69533745
    check-cast v2, [Ljava/lang/Class;

    .line 69533746
    .line 69533747
    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object v2

    .line 69533751
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533755
    goto :goto_1

    .line 69533756
    :catchall_0
    move-exception v2

    .line 69533757
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69533758
    .line 69533759
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object v2

    .line 69533763
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533764
    .line 69533765
    .line 69533766
    move-result-object v2

    .line 69533767
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 69533768
    .line 69533769
    .line 69533770
    move-result v3

    .line 69533771
    if-eqz v3, :cond_2

    .line 69533772
    .line 69533773
    move-object v2, v1

    .line 69533774
    :cond_2
    check-cast v2, Ljava/lang/reflect/Method;

    .line 69533775
    .line 69533776
    goto :goto_2

    .line 69533777
    :cond_3
    move-object v2, v1

    .line 69533778
    :goto_2
    if-nez v2, :cond_8

    .line 69533779
    .line 69533780
    if-eqz v0, :cond_4

    .line 69533781
    .line 69533782
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 69533783
    .line 69533784
    .line 69533785
    move-result-object v0

    .line 69533786
    goto :goto_3

    .line 69533787
    :cond_4
    move-object v0, v1

    .line 69533788
    :goto_3
    if-eqz p2, :cond_5

    .line 69533789
    .line 69533790
    if-nez v0, :cond_1

    .line 69533791
    .line 69533792
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69533793
    .line 69533794
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533795
    .line 69533796
    .line 69533797
    const-string v0, "aHFmeHg/"

    .line 69533798
    .line 69533799
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533800
    .line 69533801
    .line 69533802
    move-result-object v0

    .line 69533803
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533804
    .line 69533805
    .line 69533806
    if-eqz p0, :cond_6

    .line 69533807
    .line 69533808
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69533809
    .line 69533810
    .line 69533811
    move-result-object v1

    .line 69533812
    :cond_6
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533813
    .line 69533814
    .line 69533815
    const-string p0, "JXJqeW10aVNmcmo/"

    .line 69533816
    .line 69533817
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533818
    .line 69533819
    .line 69533820
    move-result-object p0

    .line 69533821
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533822
    .line 69533823
    .line 69533824
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533825
    .line 69533826
    .line 69533827
    const-string p0, "JXVmd2ZyP2A="

    .line 69533828
    .line 69533829
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533830
    .line 69533831
    .line 69533832
    move-result-object p0

    .line 69533833
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533834
    .line 69533835
    .line 69533836
    new-instance p0, Ljava/util/ArrayList;

    .line 69533837
    .line 69533838
    array-length p1, p3

    .line 69533839
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69533840
    .line 69533841
    .line 69533842
    const/4 p1, 0x0

    .line 69533843
    array-length v0, p3

    .line 69533844
    :goto_4
    if-ge p1, v0, :cond_7

    .line 69533845
    .line 69533846
    aget-object v1, p3, p1

    .line 69533847
    .line 69533848
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69533849
    .line 69533850
    .line 69533851
    move-result-object v1

    .line 69533852
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69533853
    .line 69533854
    .line 69533855
    add-int/lit8 p1, p1, 0x1

    .line 69533856
    .line 69533857
    goto :goto_4

    .line 69533858
    :cond_7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 69533859
    .line 69533860
    .line 69533861
    move-result-object v1

    .line 69533862
    const/4 v2, 0x0

    .line 69533863
    const/4 v3, 0x0

    .line 69533864
    const/4 v4, 0x0

    .line 69533865
    const/4 v5, 0x0

    .line 69533866
    const/4 v6, 0x0

    .line 69533867
    sget-object v7, Lcom/kwai/android/california/ext/ReflectionExtKt$reflectDeclaredMethod$2;->INSTANCE:Lcom/kwai/android/california/ext/ReflectionExtKt$reflectDeclaredMethod$2;

    .line 69533868
    .line 69533869
    const/16 v8, 0x1f

    .line 69533870
    .line 69533871
    const/4 v9, 0x0

    .line 69533872
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 69533873
    .line 69533874
    .line 69533875
    move-result-object p0

    .line 69533876
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533877
    .line 69533878
    .line 69533879
    const/16 p0, 0x5d

    .line 69533880
    .line 69533881
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533882
    .line 69533883
    .line 69533884
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533885
    .line 69533886
    .line 69533887
    move-result-object p0

    .line 69533888
    new-instance p1, Ljava/lang/NoSuchMethodException;

    .line 69533889
    .line 69533890
    invoke-direct {p1, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 69533891
    .line 69533892
    .line 69533893
    throw p1

    .line 69533894
    :cond_8
    const/4 p0, 0x1

    .line 69533895
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 69533896
    .line 69533897
    .line 69533898
    return-object v2
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 0

    .line 101253120
    and-int/lit8 p4, p4, 0x2

    .line 101253121
    .line 101253122
    if-eqz p4, :cond_0

    .line 101253123
    .line 101253124
    const/4 p2, 0x0

    .line 101253125
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/android/california/ext/ReflectionExtKt;->c(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 101253126
    .line 101253127
    .line 101253128
    move-result-object p0

    .line 101253129
    return-object p0
.end method
