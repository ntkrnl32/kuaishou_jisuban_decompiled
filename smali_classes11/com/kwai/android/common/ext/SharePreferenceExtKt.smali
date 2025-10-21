.class public final Lcom/kwai/android/common/ext/SharePreferenceExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final getStringList(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-string v0, "$this$getStringList"

    .line 33947649
    .line 33947650
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const/4 v0, 0x0

    .line 33947654
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p0

    .line 33947658
    if-eqz p0, :cond_1

    .line 33947659
    .line 33947660
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 33947661
    .line 33947662
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    new-instance v0, Lcom/kwai/android/common/ext/SharePreferenceExtKt$$special$$inlined$fromJson$1;

    .line 33947666
    .line 33947667
    invoke-direct {v0}, Lcom/kwai/android/common/ext/SharePreferenceExtKt$$special$$inlined$fromJson$1;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p0

    .line 33947678
    check-cast p0, Ljava/util/Collection;

    .line 33947679
    .line 33947680
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947684
    return-object p0

    .line 33947685
    :catchall_0
    move-exception p0

    .line 33947686
    sget p1, Lhjd/b;->a:I

    .line 33947687
    .line 33947688
    if-eqz p1, :cond_0

    .line 33947689
    .line 33947690
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 33947694
    .line 33947695
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33947696
    .line 33947697
    .line 33947698
    return-object p0

    .line 33947699
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 33947700
    .line 33947701
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    return-object p0
.end method

.method public static final put(Landroid/content/SharedPreferences;Ljava/lang/String;F)Landroid/content/SharedPreferences;
    .locals 1

    .line 50855936
    const-string v0, "$this$put"

    .line 50855937
    .line 50855938
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50855942
    .line 50855943
    .line 50855944
    move-result-object v0

    .line 50855945
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 50855946
    .line 50855947
    .line 50855948
    move-result-object p1

    .line 50855949
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50855950
    .line 50855951
    .line 50855952
    return-object p0
.end method

.method public static final put(Landroid/content/SharedPreferences;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    .line 51052544
    const-string v0, "$this$put"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v0

    .line 51052553
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p1

    .line 51052557
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51052558
    .line 51052559
    .line 51052560
    return-object p0
.end method

.method public static final put(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;
    .locals 1

    .line 51118080
    const-string v0, "$this$put"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-object v0

    .line 51118089
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51118090
    .line 51118091
    .line 51118092
    move-result-object p1

    .line 51118093
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118094
    .line 51118095
    .line 51118096
    return-object p0
.end method

.method public static final put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    .line 51183616
    const-string v0, "$this$put"

    .line 51183617
    .line 51183618
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51183622
    .line 51183623
    .line 51183624
    move-result-object v0

    .line 51183625
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51183626
    .line 51183627
    .line 51183628
    move-result-object p1

    .line 51183629
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51183630
    .line 51183631
    .line 51183632
    return-object p0
.end method

.method public static final put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences;"
        }
    .end annotation

    .line 51249152
    const-string v0, "$this$put"

    .line 51249153
    .line 51249154
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    if-eqz p2, :cond_0

    .line 51249158
    .line 51249159
    new-instance v0, Lcom/google/gson/Gson;

    .line 51249160
    .line 51249161
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 51249162
    .line 51249163
    .line 51249164
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object p2

    .line 51249168
    invoke-static {p0, p1, p2}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object p2

    .line 51249172
    if-eqz p2, :cond_0

    .line 51249173
    .line 51249174
    goto :goto_0

    .line 51249175
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->remove(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 51249176
    .line 51249177
    .line 51249178
    :goto_0
    return-object p0
.end method

.method public static final put(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;
    .locals 1

    .line 53018624
    const-string v0, "$this$put"

    .line 53018625
    .line 53018626
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018627
    .line 53018628
    .line 53018629
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53018630
    .line 53018631
    .line 53018632
    move-result-object v0

    .line 53018633
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53018634
    .line 53018635
    .line 53018636
    move-result-object p1

    .line 53018637
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53018638
    .line 53018639
    .line 53018640
    return-object p0
.end method

.method public static final remove(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    .line 38010880
    const-string v0, "$this$remove"

    .line 38010881
    .line 38010882
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38010886
    .line 38010887
    .line 38010888
    move-result-object v0

    .line 38010889
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38010890
    .line 38010891
    .line 38010892
    move-result-object p1

    .line 38010893
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38010894
    .line 38010895
    .line 38010896
    return-object p0
.end method

.method public static final set(Landroid/content/SharedPreferences;Ljava/lang/String;F)Landroid/content/SharedPreferences;
    .locals 1

    .line 50855936
    const-string v0, "$this$set"

    .line 50855937
    .line 50855938
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-static {p0, p1, p2}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;F)Landroid/content/SharedPreferences;

    .line 50855942
    .line 50855943
    .line 50855944
    move-result-object p0

    .line 50855945
    return-object p0
.end method

.method public static final set(Landroid/content/SharedPreferences;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    .line 51052544
    const-string v0, "$this$set"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p0, p1, p2}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p0

    .line 51052553
    return-object p0
.end method

.method public static final set(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;
    .locals 1

    .line 51118080
    const-string v0, "$this$set"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-object p0

    .line 51118089
    return-object p0
.end method

.method public static final set(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    .line 51183616
    const-string v0, "$this$set"

    .line 51183617
    .line 51183618
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-static {p0, p1, p2}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 51183622
    .line 51183623
    .line 51183624
    move-result-object p0

    .line 51183625
    return-object p0
.end method

.method public static final set(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences;"
        }
    .end annotation

    .line 51249152
    const-string v0, "$this$set"

    .line 51249153
    .line 51249154
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-static {p0, p1, p2}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    .line 51249158
    .line 51249159
    .line 51249160
    move-result-object p0

    .line 51249161
    return-object p0
.end method

.method public static final set(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;
    .locals 1

    .line 53018624
    const-string v0, "$this$set"

    .line 53018625
    .line 53018626
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018627
    .line 53018628
    .line 53018629
    invoke-static {p0, p1, p2}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    .line 53018630
    .line 53018631
    .line 53018632
    move-result-object p0

    .line 53018633
    return-object p0
.end method
