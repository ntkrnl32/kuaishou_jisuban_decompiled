.class public final Lv42/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv42/a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:D

.field public final c:I

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv42/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ID)V
    .locals 10

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lv42/a;

    .line 34471939
    .line 34471940
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34471941
    .line 34471942
    .line 34471943
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v2

    .line 34471947
    if-eqz v2, :cond_0

    .line 34471948
    .line 34471949
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v2

    .line 34471953
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v3

    .line 34471957
    const-string v4, "1"

    .line 34471958
    .line 34471959
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v2

    .line 34471963
    if-eqz v2, :cond_0

    .line 34471964
    .line 34471965
    return-void

    .line 34471966
    :cond_0
    iput p1, p0, Lv42/a;->a:I

    .line 34471967
    .line 34471968
    iput-wide p2, p0, Lv42/a;->b:D

    .line 34471969
    .line 34471970
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v2

    .line 34471974
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 34471975
    .line 34471976
    const/4 v5, 0x1

    .line 34471977
    if-eqz v2, :cond_1

    .line 34471978
    .line 34471979
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v2

    .line 34471983
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v6

    .line 34471987
    const-string v7, "4"

    .line 34471988
    .line 34471989
    invoke-static {v2, v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v2

    .line 34471993
    if-eq v2, v0, :cond_1

    .line 34471994
    .line 34471995
    check-cast v2, Ljava/lang/Number;

    .line 34471996
    .line 34471997
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34471998
    .line 34471999
    .line 34472000
    move-result p2

    .line 34472001
    goto :goto_0

    .line 34472002
    :cond_1
    int-to-double v6, p1

    .line 34472003
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-wide p2

    .line 34472007
    mul-double v6, v6, p2

    .line 34472008
    .line 34472009
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-wide p2

    .line 34472013
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-wide v8

    .line 34472017
    mul-double p2, p2, v8

    .line 34472018
    .line 34472019
    div-double/2addr v6, p2

    .line 34472020
    neg-double p2, v6

    .line 34472021
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-wide p2

    .line 34472025
    double-to-int p2, p2

    .line 34472026
    const p3, 0x186a0

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-static {p2, v5, p3}, Lagk/u;->I(III)I

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p2

    .line 34472033
    :goto_0
    iput p2, p0, Lv42/a;->c:I

    .line 34472034
    .line 34472035
    new-instance p3, Ljava/util/BitSet;

    .line 34472036
    .line 34472037
    invoke-direct {p3, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 34472038
    .line 34472039
    .line 34472040
    iput-object p3, p0, Lv42/a;->d:Ljava/util/BitSet;

    .line 34472041
    .line 34472042
    const-string p3, "5"

    .line 34472043
    .line 34472044
    invoke-static {v1, p3, p0, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p3

    .line 34472048
    if-eq p3, v0, :cond_2

    .line 34472049
    .line 34472050
    check-cast p3, Ljava/lang/Number;

    .line 34472051
    .line 34472052
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 34472053
    .line 34472054
    .line 34472055
    move-result p1

    .line 34472056
    goto :goto_1

    .line 34472057
    :cond_2
    div-int/2addr p2, p1

    .line 34472058
    int-to-double p1, p2

    .line 34472059
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-wide v0

    .line 34472063
    mul-double p1, p1, v0

    .line 34472064
    .line 34472065
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-wide p1

    .line 34472069
    double-to-int p1, p1

    .line 34472070
    const/16 p2, 0x64

    .line 34472071
    .line 34472072
    invoke-static {p1, v5, p2}, Lagk/u;->I(III)I

    .line 34472073
    .line 34472074
    .line 34472075
    move-result p1

    .line 34472076
    :goto_1
    new-instance p2, Ljava/util/Random;

    .line 34472077
    .line 34472078
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 34472079
    .line 34472080
    .line 34472081
    new-instance p3, Ljava/util/ArrayList;

    .line 34472082
    .line 34472083
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34472084
    .line 34472085
    .line 34472086
    const/4 v0, 0x0

    .line 34472087
    :goto_2
    if-ge v0, p1, :cond_3

    .line 34472088
    .line 34472089
    new-instance v1, Lv42/a$a;

    .line 34472090
    .line 34472091
    add-int/lit8 v0, v0, 0x1

    .line 34472092
    .line 34472093
    invoke-virtual {p2}, Ljava/util/Random;->nextInt()I

    .line 34472094
    .line 34472095
    .line 34472096
    move-result v2

    .line 34472097
    invoke-direct {v1, v0, v2}, Lv42/a$a;-><init>(II)V

    .line 34472098
    .line 34472099
    .line 34472100
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472101
    .line 34472102
    .line 34472103
    goto :goto_2

    .line 34472104
    :cond_3
    iput-object p3, p0, Lv42/a;->e:Ljava/util/List;

    .line 34472105
    .line 34472106
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lv42/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "element"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lv42/a;->e:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    check-cast v1, Lv42/a$a;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, p1}, Lv42/a$a;->a(Ljava/lang/String;)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    iget v2, p0, Lv42/a;->c:I

    .line 16973863
    .line 16973864
    rem-int/2addr v1, v2

    .line 16973865
    iget-object v2, p0, Lv42/a;->d:Ljava/util/BitSet;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lv42/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "element"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lv42/a;->e:Ljava/util/List;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    check-cast v1, Lv42/a$a;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, p1}, Lv42/a$a;->a(Ljava/lang/String;)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    iget v2, p0, Lv42/a;->c:I

    .line 16973871
    .line 16973872
    rem-int/2addr v1, v2

    .line 16973873
    iget-object v2, p0, Lv42/a;->d:Ljava/util/BitSet;

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-nez v1, :cond_1

    .line 16973880
    .line 16973881
    const/4 p1, 0x0

    .line 16973882
    return p1

    .line 16973883
    :cond_2
    const/4 p1, 0x1

    .line 16973884
    return p1
.end method
