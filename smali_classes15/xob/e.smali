.class public final Lxob/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lxob/d;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lxob/d;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lxob/e;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "4"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    return-object v0

    .line 50593809
    :cond_0
    const-string v0, "<this>"

    .line 50593810
    .line 50593811
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593812
    .line 50593813
    .line 50593814
    const-string p0, "targetClz"

    .line 50593815
    .line 50593816
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    const/4 p0, 0x0

    .line 50593820
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50593821
    .line 50593822
    if-eqz p1, :cond_2

    .line 50593823
    .line 50593824
    const/4 v0, 0x0

    .line 50593825
    array-length v1, p1

    .line 50593826
    :goto_0
    if-ge v0, v1, :cond_2

    .line 50593827
    .line 50593828
    aget-object v2, p1, v0

    .line 50593829
    .line 50593830
    if-eqz v2, :cond_1

    .line 50593831
    .line 50593832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v3

    .line 50593836
    invoke-virtual {p2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 50593837
    .line 50593838
    .line 50593839
    move-result v3

    .line 50593840
    if-eqz v3, :cond_1

    .line 50593841
    .line 50593842
    goto :goto_1

    .line 50593843
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50593844
    .line 50593845
    goto :goto_0

    .line 50593846
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593849
    .line 50593850
    .line 50593851
    const-string v0, "not found expected args "

    .line 50593852
    .line 50593853
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593854
    .line 50593855
    .line 50593856
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object p2

    .line 50593860
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593861
    .line 50593862
    .line 50593863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object p1

    .line 50593867
    invoke-static {p1}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 50593868
    .line 50593869
    .line 50593870
    move-object v2, p0

    .line 50593871
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593872
    .line 50593873
    .line 50593874
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593875
    goto :goto_2

    .line 50593876
    :catchall_0
    move-exception p1

    .line 50593877
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50593878
    .line 50593879
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50593880
    .line 50593881
    .line 50593882
    move-result-object p1

    .line 50593883
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object p1

    .line 50593887
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50593888
    .line 50593889
    .line 50593890
    move-result-object p2

    .line 50593891
    if-eqz p2, :cond_3

    .line 50593892
    .line 50593893
    const-string v0, "find arg error"

    .line 50593894
    .line 50593895
    invoke-static {v0, p2}, Luob/e;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50593896
    .line 50593897
    .line 50593898
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 50593899
    .line 50593900
    .line 50593901
    move-result p2

    .line 50593902
    if-eqz p2, :cond_4

    .line 50593903
    .line 50593904
    goto :goto_3

    .line 50593905
    :cond_4
    move-object p0, p1

    .line 50593906
    :goto_3
    return-object p0
.end method

.method public static final b(Lxob/d;[Ljava/lang/Object;)J
    .locals 4

    .line 34209792
    const-class v0, Lxob/e;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-wide p0

    .line 34209811
    return-wide p0

    .line 34209812
    :cond_0
    const-string v0, "<this>"

    .line 34209813
    .line 34209814
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-wide/16 v0, -0x1

    .line 34209818
    .line 34209819
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209820
    .line 34209821
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209822
    .line 34209823
    const/16 v3, 0x1d

    .line 34209824
    .line 34209825
    if-le v2, v3, :cond_2

    .line 34209826
    .line 34209827
    const-class v3, Landroid/os/Bundle;

    .line 34209828
    .line 34209829
    invoke-static {p0, p1, v3}, Lxob/e;->a(Lxob/d;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p0

    .line 34209833
    check-cast p0, Landroid/os/Bundle;

    .line 34209834
    .line 34209835
    if-eqz p0, :cond_1

    .line 34209836
    .line 34209837
    invoke-static {p0}, Lxob/e;->c(Landroid/os/Bundle;)J

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-wide p0

    .line 34209841
    goto :goto_3

    .line 34209842
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    const-string p1, "not found bundle above sdk_int "

    .line 34209848
    .line 34209849
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p0

    .line 34209859
    invoke-static {p0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209860
    .line 34209861
    .line 34209862
    goto :goto_1

    .line 34209863
    :cond_2
    if-ne v2, v3, :cond_5

    .line 34209864
    .line 34209865
    const-class v2, [Ljava/lang/String;

    .line 34209866
    .line 34209867
    invoke-static {p0, p1, v2}, Lxob/e;->a(Lxob/d;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v2

    .line 34209871
    check-cast v2, [Ljava/lang/String;

    .line 34209872
    .line 34209873
    const-class v3, Ljava/lang/String;

    .line 34209874
    .line 34209875
    invoke-static {p0, p1, v3}, Lxob/e;->a(Lxob/d;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p0

    .line 34209879
    check-cast p0, Ljava/lang/String;

    .line 34209880
    .line 34209881
    if-eqz v2, :cond_4

    .line 34209882
    .line 34209883
    if-nez p0, :cond_3

    .line 34209884
    .line 34209885
    goto :goto_0

    .line 34209886
    :cond_3
    invoke-static {p0, v2}, Lxob/e;->d(Ljava/lang/String;[Ljava/lang/String;)J

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-wide p0

    .line 34209890
    goto :goto_3

    .line 34209891
    :cond_4
    :goto_0
    const-string p0, "selections or where not in param in android 10"

    .line 34209892
    .line 34209893
    invoke-static {p0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209894
    .line 34209895
    .line 34209896
    goto :goto_2

    .line 34209897
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209898
    .line 34209899
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209900
    .line 34209901
    .line 34209902
    const-string p1, "not expect android version : "

    .line 34209903
    .line 34209904
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209905
    .line 34209906
    .line 34209907
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209908
    .line 34209909
    .line 34209910
    const-string p1, " execute"

    .line 34209911
    .line 34209912
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209913
    .line 34209914
    .line 34209915
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object p0

    .line 34209919
    invoke-static {p0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209920
    .line 34209921
    .line 34209922
    :goto_2
    move-wide p0, v0

    .line 34209923
    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object p0

    .line 34209927
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209928
    .line 34209929
    .line 34209930
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209931
    goto :goto_4

    .line 34209932
    :catchall_0
    move-exception p0

    .line 34209933
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209934
    .line 34209935
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209936
    .line 34209937
    .line 34209938
    move-result-object p0

    .line 34209939
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object p0

    .line 34209943
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34209944
    .line 34209945
    .line 34209946
    move-result-object p1

    .line 34209947
    if-nez p1, :cond_6

    .line 34209948
    .line 34209949
    goto :goto_5

    .line 34209950
    :cond_6
    const-string p0, "get eventId from args error"

    .line 34209951
    .line 34209952
    invoke-static {p0, p1}, Luob/e;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209953
    .line 34209954
    .line 34209955
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209956
    .line 34209957
    .line 34209958
    move-result-object p0

    .line 34209959
    :goto_5
    check-cast p0, Ljava/lang/Number;

    .line 34209960
    .line 34209961
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 34209962
    .line 34209963
    .line 34209964
    move-result-wide p0

    .line 34209965
    return-wide p0
.end method

.method public static final c(Landroid/os/Bundle;)J
    .locals 4

    .line 24182784
    const-class v0, Lxob/e;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "3"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-wide v0

    .line 24182803
    return-wide v0

    .line 24182804
    :cond_0
    const-wide/16 v0, -0x1

    .line 24182805
    .line 24182806
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182807
    .line 24182808
    const-string v2, "android:query-arg-sql-selection"

    .line 24182809
    .line 24182810
    const-string v3, "android:query-arg-sql-selection-args"

    .line 24182811
    .line 24182812
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v2

    .line 24182816
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object p0

    .line 24182820
    if-nez v2, :cond_1

    .line 24182821
    .line 24182822
    const-string p0, "bundle not has where"

    .line 24182823
    .line 24182824
    invoke-static {p0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    goto :goto_0

    .line 24182828
    :cond_1
    if-nez p0, :cond_2

    .line 24182829
    .line 24182830
    const-string p0, "bundle not has args"

    .line 24182831
    .line 24182832
    invoke-static {p0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    :goto_0
    move-wide v2, v0

    .line 24182836
    goto :goto_1

    .line 24182837
    :cond_2
    check-cast p0, [Ljava/lang/String;

    .line 24182838
    .line 24182839
    invoke-static {v2, p0}, Lxob/e;->d(Ljava/lang/String;[Ljava/lang/String;)J

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-wide v2

    .line 24182843
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object p0

    .line 24182847
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182851
    goto :goto_2

    .line 24182852
    :catchall_0
    move-exception p0

    .line 24182853
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182854
    .line 24182855
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p0

    .line 24182859
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p0

    .line 24182863
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v2

    .line 24182867
    if-nez v2, :cond_3

    .line 24182868
    .line 24182869
    goto :goto_3

    .line 24182870
    :cond_3
    const-string p0, "bundle parse error"

    .line 24182871
    .line 24182872
    invoke-static {p0, v2}, Luob/e;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24182873
    .line 24182874
    .line 24182875
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object p0

    .line 24182879
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 24182880
    .line 24182881
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 24182882
    .line 24182883
    .line 24182884
    move-result-wide v0

    .line 24182885
    return-wide v0
.end method

.method public static final d(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 13

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lxob/e;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "2"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    if-eq v1, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v1, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-wide p0

    .line 34209811
    return-wide p0

    .line 34209812
    :cond_0
    const-wide/16 v3, -0x1

    .line 34209813
    .line 34209814
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209815
    .line 34209816
    const-string v1, "_id"

    .line 34209817
    .line 34209818
    const/4 v5, 0x2

    .line 34209819
    const/4 v6, 0x0

    .line 34209820
    invoke-static {p0, v1, v6, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v1

    .line 34209824
    if-nez v1, :cond_1

    .line 34209825
    .line 34209826
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209829
    .line 34209830
    .line 34209831
    const-string v0, "arg ["

    .line 34209832
    .line 34209833
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    const-string p0, "] where not contain _id"

    .line 34209840
    .line 34209841
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p0

    .line 34209848
    invoke-static {p0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    goto :goto_4

    .line 34209852
    :cond_1
    array-length p0, p1

    .line 34209853
    if-nez p0, :cond_2

    .line 34209854
    .line 34209855
    const/4 p0, 0x1

    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_2
    const/4 p0, 0x0

    .line 34209858
    :goto_0
    if-eqz p0, :cond_3

    .line 34209859
    .line 34209860
    const-string p0, "arg selection is empty"

    .line 34209861
    .line 34209862
    invoke-static {p0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209863
    .line 34209864
    .line 34209865
    goto :goto_4

    .line 34209866
    :cond_3
    array-length p0, p1

    .line 34209867
    if-lez p0, :cond_6

    .line 34209868
    .line 34209869
    aget-object p0, p1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34209870
    .line 34209871
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-wide p0

    .line 34209875
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p0

    .line 34209879
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209883
    goto :goto_1

    .line 34209884
    :catchall_0
    move-exception p0

    .line 34209885
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209886
    .line 34209887
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object p0

    .line 34209891
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object p0

    .line 34209895
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object p1

    .line 34209899
    if-nez p1, :cond_4

    .line 34209900
    .line 34209901
    goto :goto_3

    .line 34209902
    :cond_4
    const-string p0, " selection format error"

    .line 34209903
    .line 34209904
    const/4 v7, 0x0

    .line 34209905
    const/4 v9, 0x0

    .line 34209906
    sget-object p1, Luob/e;->a:Luob/e;

    .line 34209907
    .line 34209908
    const-class p1, Luob/e;

    .line 34209909
    .line 34209910
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209911
    .line 34209912
    .line 34209913
    move-result p1

    .line 34209914
    if-eqz p1, :cond_5

    .line 34209915
    .line 34209916
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object v8

    .line 34209920
    const/4 v10, 0x0

    .line 34209921
    const-class v11, Luob/e;

    .line 34209922
    .line 34209923
    const-string v12, "3"

    .line 34209924
    .line 34209925
    move-object v6, p0

    .line 34209926
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object p1

    .line 34209930
    if-eq p1, v0, :cond_5

    .line 34209931
    .line 34209932
    goto :goto_2

    .line 34209933
    :cond_5
    invoke-static {p0, v2}, Luob/e;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209934
    .line 34209935
    .line 34209936
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209937
    .line 34209938
    .line 34209939
    move-result-object p0

    .line 34209940
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 34209941
    .line 34209942
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 34209943
    .line 34209944
    .line 34209945
    move-result-wide p0

    .line 34209946
    goto :goto_5

    .line 34209947
    :cond_6
    :goto_4
    move-wide p0, v3

    .line 34209948
    :goto_5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209949
    .line 34209950
    .line 34209951
    move-result-object p0

    .line 34209952
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209953
    .line 34209954
    .line 34209955
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34209956
    goto :goto_6

    .line 34209957
    :catchall_1
    move-exception p0

    .line 34209958
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209959
    .line 34209960
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209961
    .line 34209962
    .line 34209963
    move-result-object p0

    .line 34209964
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209965
    .line 34209966
    .line 34209967
    move-result-object p0

    .line 34209968
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34209969
    .line 34209970
    .line 34209971
    move-result-object p1

    .line 34209972
    if-nez p1, :cond_7

    .line 34209973
    .line 34209974
    goto :goto_7

    .line 34209975
    :cond_7
    const-string p0, "event from selections error "

    .line 34209976
    .line 34209977
    invoke-static {p0, p1}, Luob/e;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209978
    .line 34209979
    .line 34209980
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209981
    .line 34209982
    .line 34209983
    move-result-object p0

    .line 34209984
    :goto_7
    check-cast p0, Ljava/lang/Number;

    .line 34209985
    .line 34209986
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 34209987
    .line 34209988
    .line 34209989
    move-result-wide p0

    .line 34209990
    return-wide p0
.end method
