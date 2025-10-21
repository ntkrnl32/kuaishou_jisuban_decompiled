.class public final Ls1f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/c;

    invoke-direct {v0}, Ls1f/c;-><init>()V

    sput-object v0, Ls1f/c;->a:Ls1f/c;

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

.method public static final b(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ls1f/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "slideContext"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {}, Leye/z4;->f()Leye/z4$a;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    iget-boolean v0, v0, Leye/z4$a;->enableChapter:Z

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-static {}, Lz18/g;->c()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-nez v0, :cond_2

    .line 17367078
    .line 17367079
    invoke-static {}, Lf28/c;->f()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    if-nez v0, :cond_2

    .line 17367084
    .line 17367085
    sget-object v0, Ls1f/c;->a:Ls1f/c;

    .line 17367086
    .line 17367087
    invoke-virtual {v0, p0}, Ls1f/c;->d(Liz7/c;)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p0

    .line 17367091
    if-eqz p0, :cond_1

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    const/4 p0, 0x0

    .line 17367095
    goto :goto_1

    .line 17367096
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367097
    :goto_1
    return p0
.end method

.method public static final c()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ls1f/c;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "3"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Lo98/d;->a:Lo98/d;

    .line 65557
    .line 65558
    const-class v1, Lo98/d;

    .line 65559
    .line 65560
    const-string v3, "29"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const/4 v1, 0x0

    .line 65580
    const-string v2, "enableChapterPanel"

    .line 65581
    .line 65582
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/List;FII)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FII)I"
        }
    .end annotation

    .line 68943872
    const-class v0, Ls1f/c;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v4

    .line 68943892
    const-class v6, Ls1f/c;

    .line 68943893
    .line 68943894
    const-string v7, "6"

    .line 68943895
    .line 68943896
    move-object v1, p1

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943899
    .line 68943900
    .line 68943901
    move-result-object v0

    .line 68943902
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943903
    .line 68943904
    if-eq v0, v1, :cond_0

    .line 68943905
    .line 68943906
    check-cast v0, Ljava/lang/Number;

    .line 68943907
    .line 68943908
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68943909
    .line 68943910
    .line 68943911
    move-result p1

    .line 68943912
    return p1

    .line 68943913
    :cond_0
    const/4 v0, -0x1

    .line 68943914
    if-le p3, p4, :cond_1

    .line 68943915
    .line 68943916
    return v0

    .line 68943917
    :cond_1
    sub-int v1, p4, p3

    .line 68943918
    .line 68943919
    div-int/lit8 v1, v1, 0x2

    .line 68943920
    .line 68943921
    add-int/2addr v1, p3

    .line 68943922
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68943923
    .line 68943924
    .line 68943925
    move-result-object v2

    .line 68943926
    check-cast v2, Ljava/lang/Number;

    .line 68943927
    .line 68943928
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 68943929
    .line 68943930
    .line 68943931
    move-result v2

    .line 68943932
    cmpg-float v2, v2, p2

    .line 68943933
    .line 68943934
    if-gtz v2, :cond_2

    .line 68943935
    .line 68943936
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68943937
    .line 68943938
    .line 68943939
    move-result v2

    .line 68943940
    add-int/2addr v2, v0

    .line 68943941
    if-eq v1, v2, :cond_4

    .line 68943942
    .line 68943943
    add-int/lit8 v0, v1, 0x1

    .line 68943944
    .line 68943945
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68943946
    .line 68943947
    .line 68943948
    move-result-object v0

    .line 68943949
    check-cast v0, Ljava/lang/Number;

    .line 68943950
    .line 68943951
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68943952
    .line 68943953
    .line 68943954
    move-result v0

    .line 68943955
    cmpl-float v0, v0, p2

    .line 68943956
    .line 68943957
    if-lez v0, :cond_2

    .line 68943958
    .line 68943959
    goto :goto_0

    .line 68943960
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68943961
    .line 68943962
    .line 68943963
    move-result-object v0

    .line 68943964
    check-cast v0, Ljava/lang/Number;

    .line 68943965
    .line 68943966
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68943967
    .line 68943968
    .line 68943969
    move-result v0

    .line 68943970
    cmpg-float v0, v0, p2

    .line 68943971
    .line 68943972
    if-gez v0, :cond_3

    .line 68943973
    .line 68943974
    add-int/lit8 v1, v1, 0x1

    .line 68943975
    .line 68943976
    invoke-virtual {p0, p1, p2, v1, p4}, Ls1f/c;->a(Ljava/util/List;FII)I

    .line 68943977
    .line 68943978
    .line 68943979
    move-result v1

    .line 68943980
    goto :goto_0

    .line 68943981
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 68943982
    .line 68943983
    invoke-virtual {p0, p1, p2, p3, v1}, Ls1f/c;->a(Ljava/util/List;FII)I

    .line 68943984
    .line 68943985
    .line 68943986
    move-result v1

    .line 68943987
    :cond_4
    :goto_0
    return v1
.end method

.method public final d(Liz7/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Ls1f/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "slideContext"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {v0}, Lhz7/a;->d()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-nez v0, :cond_2

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    invoke-virtual {v0}, Lhz7/a;->b()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v0

    .line 17367082
    if-nez v0, :cond_2

    .line 17367083
    .line 17367084
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-virtual {p1}, Lhz7/a;->c()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p1

    .line 17367092
    if-eqz p1, :cond_1

    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_1
    const/4 p1, 0x0

    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367098
    :goto_1
    return p1
.end method
