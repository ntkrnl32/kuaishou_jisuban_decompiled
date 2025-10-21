.class public final Lg5i/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lg5i/e;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5i/e;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lg5i/g;

    .line 68091905
    .line 68091906
    const/4 v3, 0x0

    .line 68091907
    const/4 v4, 0x0

    .line 68091908
    const-string v6, "10"

    .line 68091909
    .line 68091910
    move-object v0, p0

    .line 68091911
    move-object v1, p1

    .line 68091912
    move-object v2, p2

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result p3

    .line 68091917
    if-eqz p3, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const/4 p3, 0x1

    .line 68091921
    new-array p3, p3, [Lg5i/e;

    .line 68091922
    .line 68091923
    const/4 v0, 0x0

    .line 68091924
    aput-object p0, p3, v0

    .line 68091925
    .line 68091926
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68091927
    .line 68091928
    .line 68091929
    move-result-object p0

    .line 68091930
    const/4 p3, 0x0

    .line 68091931
    invoke-static {p0, p1, p2, p3}, Lg5i/g;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 68091932
    .line 68091933
    .line 68091934
    return-void
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5i/e;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lg5i/g;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1, v1, v1}, Lg5i/g;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5i/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lg5i/g;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "13"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    sget-object v0, Lg5i/f;->b:Lg5i/f;

    .line 68091921
    .line 68091922
    invoke-static {p0, v0}, Lcom/google/common/collect/e;->f(Ljava/util/Collection;Lls/h;)Ljava/util/Collection;

    .line 68091923
    .line 68091924
    .line 68091925
    move-result-object p0

    .line 68091926
    invoke-static {p0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 68091927
    .line 68091928
    .line 68091929
    move-result-object p0

    .line 68091930
    const/4 v0, 0x0

    .line 68091931
    const-string v1, "Profile"

    .line 68091932
    .line 68091933
    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 68091934
    .line 68091935
    .line 68091936
    new-array v0, v0, [Ljava/lang/String;

    .line 68091937
    .line 68091938
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68091939
    .line 68091940
    .line 68091941
    move-result-object p0

    .line 68091942
    check-cast p0, [Ljava/lang/String;

    .line 68091943
    .line 68091944
    invoke-static {p1, p2, p3, p0}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 68091945
    .line 68091946
    .line 68091947
    return-void
.end method

.method public static d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5i/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 51576832
    const-class v4, Lg5i/g;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "9"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const/4 v0, 0x0

    .line 51576848
    invoke-static {p0, p1, p2, v0}, Lg5i/g;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 51576849
    .line 51576850
    .line 51576851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576852
    .line 51576853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    const/4 v1, 0x0

    .line 51576857
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v2

    .line 51576861
    if-ge v1, v2, :cond_2

    .line 51576862
    .line 51576863
    if-lez v1, :cond_1

    .line 51576864
    .line 51576865
    const-string v2, "-"

    .line 51576866
    .line 51576867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576868
    .line 51576869
    .line 51576870
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576871
    .line 51576872
    .line 51576873
    move-result-object v2

    .line 51576874
    check-cast v2, Lg5i/e;

    .line 51576875
    .line 51576876
    invoke-interface {v2}, Lg5i/e;->getName()Ljava/lang/String;

    .line 51576877
    .line 51576878
    .line 51576879
    move-result-object v2

    .line 51576880
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576881
    .line 51576882
    .line 51576883
    add-int/lit8 v1, v1, 0x1

    .line 51576884
    .line 51576885
    goto :goto_0

    .line 51576886
    :cond_2
    new-instance p0, Landroidx/collection/ArrayMap;

    .line 51576887
    .line 51576888
    invoke-direct {p0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 51576889
    .line 51576890
    .line 51576891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576892
    .line 51576893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576894
    .line 51576895
    .line 51576896
    const-string v2, "TAG: "

    .line 51576897
    .line 51576898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576899
    .line 51576900
    .line 51576901
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576902
    .line 51576903
    .line 51576904
    const-string v0, ", msg: "

    .line 51576905
    .line 51576906
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576907
    .line 51576908
    .line 51576909
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576910
    .line 51576911
    .line 51576912
    const-string p1, ", err: "

    .line 51576913
    .line 51576914
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576915
    .line 51576916
    .line 51576917
    if-nez p2, :cond_3

    .line 51576918
    .line 51576919
    const-string p1, ""

    .line 51576920
    .line 51576921
    goto :goto_1

    .line 51576922
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object p1

    .line 51576926
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576927
    .line 51576928
    .line 51576929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object p1

    .line 51576933
    const-string p2, "e"

    .line 51576934
    .line 51576935
    invoke-virtual {p0, p2, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576936
    .line 51576937
    .line 51576938
    const-string p1, "profile_exception_collect"

    .line 51576939
    .line 51576940
    invoke-static {p1, p0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51576941
    .line 51576942
    .line 51576943
    return-void
.end method

.method public static e(Lg5i/e;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lg5i/g;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "18"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1, v1}, Lg5i/g;->f(Lg5i/e;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public static f(Lg5i/e;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5i/e;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lg5i/g;

    .line 51249153
    .line 51249154
    const/4 v2, 0x0

    .line 51249155
    const/4 v3, 0x0

    .line 51249156
    const-string v5, "19"

    .line 51249157
    .line 51249158
    move-object v0, p0

    .line 51249159
    move-object v1, p1

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 p2, 0x1

    .line 51249168
    new-array p2, p2, [Lg5i/e;

    .line 51249169
    .line 51249170
    const/4 v0, 0x0

    .line 51249171
    aput-object p0, p2, v0

    .line 51249172
    .line 51249173
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p0

    .line 51249177
    const/4 p2, 0x0

    .line 51249178
    invoke-static {p0, p1, p2}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51249179
    .line 51249180
    .line 51249181
    return-void
.end method

.method public static g(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5i/e;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lg5i/g;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "20"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1, v1}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public static h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5i/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lg5i/g;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "22"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 68091921
    .line 68091922
    const/4 v1, 0x1

    .line 68091923
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 68091924
    .line 68091925
    .line 68091926
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091927
    .line 68091928
    .line 68091929
    invoke-static {p0, p1, v0}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 68091930
    .line 68091931
    .line 68091932
    return-void
.end method

.method public static i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5i/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lg5i/g;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "23"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Lg5i/f;->b:Lg5i/f;

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lcom/google/common/collect/e;->f(Ljava/util/Collection;Lls/h;)Ljava/util/Collection;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p0

    .line 51249173
    invoke-static {p0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p0

    .line 51249177
    const/4 v0, 0x0

    .line 51249178
    const-string v1, "Profile"

    .line 51249179
    .line 51249180
    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 51249181
    .line 51249182
    .line 51249183
    new-array v0, v0, [Ljava/lang/String;

    .line 51249184
    .line 51249185
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p0

    .line 51249189
    check-cast p0, [Ljava/lang/String;

    .line 51249190
    .line 51249191
    invoke-static {p1, p2, p0}, Lst7/b;->g(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 51249192
    .line 51249193
    .line 51249194
    return-void
.end method

.method public static j(Ljava/util/List;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5i/e;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lg5i/g;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "16"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/4 v5, 0x0

    .line 34209805
    const-class v10, Lg5i/g;

    .line 34209806
    .line 34209807
    const/4 v9, 0x0

    .line 34209808
    const/4 v8, 0x0

    .line 34209809
    const-string v11, "17"

    .line 34209810
    .line 34209811
    move-object v6, p0

    .line 34209812
    move-object v7, p1

    .line 34209813
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    sget-object v0, Lg5i/f;->b:Lg5i/f;

    .line 34209821
    .line 34209822
    invoke-static {p0, v0}, Lcom/google/common/collect/e;->f(Ljava/util/Collection;Lls/h;)Ljava/util/Collection;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p0

    .line 34209826
    invoke-static {p0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    const/4 v0, 0x0

    .line 34209831
    const-string v1, "Profile"

    .line 34209832
    .line 34209833
    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    new-array v0, v0, [Ljava/lang/String;

    .line 34209837
    .line 34209838
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p0

    .line 34209842
    move-object v2, p0

    .line 34209843
    check-cast v2, [Ljava/lang/String;

    .line 34209844
    .line 34209845
    const-class v10, Lst7/b;

    .line 34209846
    .line 34209847
    const/4 v9, 0x0

    .line 34209848
    const/4 v7, 0x0

    .line 34209849
    const-string v11, "7"

    .line 34209850
    .line 34209851
    move-object v6, p1

    .line 34209852
    move-object v8, v2

    .line 34209853
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p0

    .line 34209857
    if-eqz p0, :cond_2

    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_2
    invoke-static {}, Lst7/b;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v1

    .line 34209864
    const/4 v4, 0x0

    .line 34209865
    const/4 v6, 0x0

    .line 34209866
    move-object v3, p1

    .line 34209867
    invoke-static/range {v1 .. v6}, Lot7/a;->d(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 34209868
    .line 34209869
    .line 34209870
    :goto_0
    return-void
.end method
