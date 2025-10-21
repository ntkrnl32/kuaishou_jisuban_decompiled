.class public Lo51/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo51/a$a;
    }
.end annotation


# static fields
.field public static final b:Lo51/a$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo51/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo51/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo51/a;->b:Lo51/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lo51/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "newConcurrentMap()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lo51/a;->a:Ljava/util/Map;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 8

    .line 34471936
    const-class v0, Lo51/a;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "visibleReason"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471953
    .line 34471954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v1, "showPageView by act, reason="

    .line 34471958
    .line 34471959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    const-string v1, "TK_V2>>>FloatPageVisibilityManager"

    .line 34471970
    .line 34471971
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    if-nez p1, :cond_1

    .line 34471975
    .line 34471976
    return-void

    .line 34471977
    :cond_1
    iget-object v0, p0, Lo51/a;->a:Ljava/util/Map;

    .line 34471978
    .line 34471979
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    new-instance v1, Ljava/util/ArrayList;

    .line 34471984
    .line 34471985
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v0

    .line 34471992
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v2

    .line 34471996
    if-eqz v2, :cond_3

    .line 34471997
    .line 34471998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v2

    .line 34472002
    move-object v3, v2

    .line 34472003
    check-cast v3, Ljava/lang/String;

    .line 34472004
    .line 34472005
    invoke-static {p1, v3}, Lhk8/a;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v3

    .line 34472009
    if-eqz v3, :cond_2

    .line 34472010
    .line 34472011
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    goto :goto_0

    .line 34472015
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v0

    .line 34472019
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v1

    .line 34472023
    if-eqz v1, :cond_6

    .line 34472024
    .line 34472025
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1

    .line 34472029
    check-cast v1, Ljava/lang/String;

    .line 34472030
    .line 34472031
    const/4 v2, 0x0

    .line 34472032
    const/4 v3, 0x2

    .line 34472033
    const/4 v4, 0x0

    .line 34472034
    const-string v5, "#"

    .line 34472035
    .line 34472036
    invoke-static {v1, v5, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v2

    .line 34472040
    if-eqz v2, :cond_4

    .line 34472041
    .line 34472042
    filled-new-array {v5}, [Ljava/lang/String;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v3

    .line 34472046
    const/4 v4, 0x0

    .line 34472047
    const/4 v5, 0x0

    .line 34472048
    const/4 v6, 0x6

    .line 34472049
    const/4 v7, 0x0

    .line 34472050
    move-object v2, v1

    .line 34472051
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v2

    .line 34472055
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34472056
    .line 34472057
    .line 34472058
    move-result v3

    .line 34472059
    const/4 v4, 0x1

    .line 34472060
    if-le v3, v4, :cond_5

    .line 34472061
    .line 34472062
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v1

    .line 34472066
    check-cast v1, Ljava/lang/String;

    .line 34472067
    .line 34472068
    invoke-virtual {p0, p1, v1, p2}, Lo51/a;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472069
    .line 34472070
    .line 34472071
    goto :goto_1

    .line 34472072
    :cond_5
    invoke-virtual {p0, p1, v1, p2}, Lo51/a;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472073
    .line 34472074
    .line 34472075
    goto :goto_1

    .line 34472076
    :cond_6
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 9

    .line 16973824
    const-class v0, Lo51/a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const-string v0, "TK_V2>>>FloatPageVisibilityManager"

    .line 16973836
    .line 16973837
    const-string v1, "hidePageViewAnyWay by act"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v1, Ln51/c;

    .line 16973851
    .line 16973852
    const-string v2, "17"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    const-string v1, "TK_V2>>>FloatPageContainerManager"

    .line 16973862
    .line 16973863
    const-string v2, "hidePageView by activity"

    .line 16973864
    .line 16973865
    invoke-static {v1, v2}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, p1}, Ln51/c;->d(Landroid/app/Activity;)Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_5

    .line 16973881
    .line 16973882
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Ljava/lang/String;

    .line 16973887
    .line 16973888
    sget-object v8, Ldrf/c;->a:Ldrf/c;

    .line 16973889
    .line 16973890
    sget-object v1, Lhk8/b;->a:Lhk8/b;

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v0}, Lhk8/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    const/4 v4, 0x0

    .line 16973897
    const/4 v5, 0x0

    .line 16973898
    const/16 v6, 0x8

    .line 16973899
    .line 16973900
    const/4 v7, 0x0

    .line 16973901
    const-string v2, "hide"

    .line 16973902
    .line 16973903
    move-object v1, v8

    .line 16973904
    invoke-static/range {v1 .. v7}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    sget-object v1, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973908
    .line 16973909
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    check-cast v1, Landroid/view/View;

    .line 16973914
    .line 16973915
    const/4 v2, 0x4

    .line 16973916
    if-eqz v1, :cond_4

    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v3

    .line 16973922
    if-eq v3, v2, :cond_4

    .line 16973923
    .line 16973924
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    sget-object v1, Ln51/c;->f:Ljava/lang/String;

    .line 16973928
    .line 16973929
    const-string v3, "hide"

    .line 16973930
    .line 16973931
    const-string v4, "tk"

    .line 16973932
    .line 16973933
    invoke-virtual {v8, v3, v1, v4}, Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_4
    sget-object v1, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973937
    .line 16973938
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    check-cast v0, Landroid/view/View;

    .line 16973943
    .line 16973944
    if-eqz v0, :cond_3

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v1

    .line 16973950
    if-eq v1, v2, :cond_3

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_5
    :goto_1
    return-void
.end method

.method public c(Landroid/app/Activity;Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lo51/a;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "visibleReasons"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471953
    .line 34471954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v1, "showPageView by act, multi_reasons="

    .line 34471958
    .line 34471959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    const-string v1, "TK_V2>>>FloatPageVisibilityManager"

    .line 34471970
    .line 34471971
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    if-nez p1, :cond_1

    .line 34471975
    .line 34471976
    return-void

    .line 34471977
    :cond_1
    iget-object v0, p0, Lo51/a;->a:Ljava/util/Map;

    .line 34471978
    .line 34471979
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    new-instance v1, Ljava/util/ArrayList;

    .line 34471984
    .line 34471985
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v0

    .line 34471992
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v2

    .line 34471996
    if-eqz v2, :cond_3

    .line 34471997
    .line 34471998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v2

    .line 34472002
    move-object v3, v2

    .line 34472003
    check-cast v3, Ljava/lang/String;

    .line 34472004
    .line 34472005
    invoke-static {p1, v3}, Lhk8/a;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v3

    .line 34472009
    if-eqz v3, :cond_2

    .line 34472010
    .line 34472011
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    goto :goto_0

    .line 34472015
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v0

    .line 34472019
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v1

    .line 34472023
    if-eqz v1, :cond_6

    .line 34472024
    .line 34472025
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1

    .line 34472029
    check-cast v1, Ljava/lang/String;

    .line 34472030
    .line 34472031
    const/4 v2, 0x0

    .line 34472032
    const/4 v3, 0x2

    .line 34472033
    const/4 v4, 0x0

    .line 34472034
    const-string v5, "#"

    .line 34472035
    .line 34472036
    invoke-static {v1, v5, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v2

    .line 34472040
    if-eqz v2, :cond_4

    .line 34472041
    .line 34472042
    filled-new-array {v5}, [Ljava/lang/String;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v3

    .line 34472046
    const/4 v4, 0x0

    .line 34472047
    const/4 v5, 0x0

    .line 34472048
    const/4 v6, 0x6

    .line 34472049
    const/4 v7, 0x0

    .line 34472050
    move-object v2, v1

    .line 34472051
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v2

    .line 34472055
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34472056
    .line 34472057
    .line 34472058
    move-result v3

    .line 34472059
    const/4 v4, 0x1

    .line 34472060
    if-le v3, v4, :cond_5

    .line 34472061
    .line 34472062
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v1

    .line 34472066
    check-cast v1, Ljava/lang/String;

    .line 34472067
    .line 34472068
    invoke-virtual {p0, p1, v1, p2}, Lo51/a;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34472069
    .line 34472070
    .line 34472071
    goto :goto_1

    .line 34472072
    :cond_5
    invoke-virtual {p0, p1, v1, p2}, Lo51/a;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34472073
    .line 34472074
    .line 34472075
    goto :goto_1

    .line 34472076
    :cond_6
    return-void
.end method

.method public d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v4, Lo51/a;

    .line 50921473
    .line 50921474
    const-string v5, "5"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "bizType"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "visibleReasons"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921498
    .line 50921499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921500
    .line 50921501
    .line 50921502
    const-string v1, "showPageView by act, biz_type="

    .line 50921503
    .line 50921504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    .line 50921507
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921508
    .line 50921509
    .line 50921510
    const-string v1, ", multi_reasons= "

    .line 50921511
    .line 50921512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921513
    .line 50921514
    .line 50921515
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921516
    .line 50921517
    .line 50921518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v0

    .line 50921522
    const-string v1, "TK_V2>>>FloatPageVisibilityManager"

    .line 50921523
    .line 50921524
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921525
    .line 50921526
    .line 50921527
    if-nez p1, :cond_1

    .line 50921528
    .line 50921529
    return-void

    .line 50921530
    :cond_1
    invoke-virtual {p0, p1, p2}, Lo51/a;->i(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v0

    .line 50921534
    if-eqz v0, :cond_2

    .line 50921535
    .line 50921536
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921537
    .line 50921538
    .line 50921539
    move-result-object v2

    .line 50921540
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921541
    .line 50921542
    .line 50921543
    move-result v3

    .line 50921544
    if-eqz v3, :cond_2

    .line 50921545
    .line 50921546
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object v3

    .line 50921550
    check-cast v3, Ljava/lang/String;

    .line 50921551
    .line 50921552
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50921553
    .line 50921554
    .line 50921555
    goto :goto_0

    .line 50921556
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921559
    .line 50921560
    .line 50921561
    const-string v3, "showPageView "

    .line 50921562
    .line 50921563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    .line 50921566
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921567
    .line 50921568
    .line 50921569
    const/16 v3, 0x2c

    .line 50921570
    .line 50921571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    .line 50921574
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921575
    .line 50921576
    .line 50921577
    const-string v3, ",size="

    .line 50921578
    .line 50921579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921580
    .line 50921581
    .line 50921582
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921583
    .line 50921584
    .line 50921585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object v2

    .line 50921589
    invoke-static {v1, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921590
    .line 50921591
    .line 50921592
    if-eqz v0, :cond_4

    .line 50921593
    .line 50921594
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50921595
    .line 50921596
    .line 50921597
    move-result v0

    .line 50921598
    if-eqz v0, :cond_3

    .line 50921599
    .line 50921600
    goto :goto_1

    .line 50921601
    :cond_3
    const/4 v0, 0x0

    .line 50921602
    goto :goto_2

    .line 50921603
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 50921604
    :goto_2
    if-eqz v0, :cond_5

    .line 50921605
    .line 50921606
    invoke-virtual {p0, p1, p2}, Lo51/a;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921607
    .line 50921608
    .line 50921609
    :cond_5
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object v0

    .line 50921613
    invoke-interface {v0, p1, p2, p3}, Lck8/e;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50921614
    .line 50921615
    .line 50921616
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 8

    .line 16973824
    const-class v0, Lo51/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "TK_V2>>>FloatPageVisibilityManager"

    .line 16973836
    .line 16973837
    const-string v1, "showPageViewAnyWay"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v1, Ln51/c;

    .line 16973851
    .line 16973852
    const-string v2, "14"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    const-string v1, "TK_V2>>>FloatPageContainerManager"

    .line 16973862
    .line 16973863
    const-string v2, "showPageView by activity"

    .line 16973864
    .line 16973865
    invoke-static {v1, v2}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, p1}, Ln51/c;->d(Landroid/app/Activity;)Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_5

    .line 16973881
    .line 16973882
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Ljava/lang/String;

    .line 16973887
    .line 16973888
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 16973889
    .line 16973890
    sget-object v2, Lhk8/b;->a:Lhk8/b;

    .line 16973891
    .line 16973892
    invoke-virtual {v2, v0}, Lhk8/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    const/4 v4, 0x0

    .line 16973897
    const/4 v5, 0x0

    .line 16973898
    const/16 v6, 0x8

    .line 16973899
    .line 16973900
    const/4 v7, 0x0

    .line 16973901
    const-string v2, "show"

    .line 16973902
    .line 16973903
    invoke-static/range {v1 .. v7}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    sget-object v1, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973907
    .line 16973908
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    check-cast v1, Landroid/view/View;

    .line 16973913
    .line 16973914
    const/4 v2, 0x0

    .line 16973915
    if-eqz v1, :cond_4

    .line 16973916
    .line 16973917
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    if-eqz v3, :cond_4

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_4
    sget-object v1, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973927
    .line 16973928
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    check-cast v0, Landroid/view/View;

    .line 16973933
    .line 16973934
    if-eqz v0, :cond_3

    .line 16973935
    .line 16973936
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v1

    .line 16973940
    if-eqz v1, :cond_3

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_5
    :goto_1
    return-void
.end method

.method public f(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 9

    .line 34471936
    const-class v0, Lo51/a;

    .line 34471937
    .line 34471938
    const-string v1, "11"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "bizType"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471953
    .line 34471954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v2, "hidePageViewAnyWay by act biz_type="

    .line 34471958
    .line 34471959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

    .line 34471969
    const-string v2, "TK_V2>>>FloatPageVisibilityManager"

    .line 34471970
    .line 34471971
    invoke-static {v2, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    if-nez p1, :cond_1

    .line 34471975
    .line 34471976
    return-void

    .line 34471977
    :cond_1
    sget-object v1, Ln51/c;->a:Ln51/c;

    .line 34471978
    .line 34471979
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    const-class v2, Ln51/c;

    .line 34471983
    .line 34471984
    const-string v3, "16"

    .line 34471985
    .line 34471986
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v1

    .line 34471990
    if-eqz v1, :cond_2

    .line 34471991
    .line 34471992
    goto :goto_0

    .line 34471993
    :cond_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471994
    .line 34471995
    .line 34471996
    const-string v0, "TK_V2>>>FloatPageContainerManager"

    .line 34471997
    .line 34471998
    const-string v1, "hidePageView by activity, biz type"

    .line 34471999
    .line 34472000
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 34472004
    .line 34472005
    const/4 v5, 0x0

    .line 34472006
    const/4 v6, 0x0

    .line 34472007
    const/16 v7, 0x8

    .line 34472008
    .line 34472009
    const/4 v8, 0x0

    .line 34472010
    const-string v3, "hide"

    .line 34472011
    .line 34472012
    move-object v2, v0

    .line 34472013
    move-object v4, p2

    .line 34472014
    invoke-static/range {v2 .. v8}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p1

    .line 34472021
    sget-object p2, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34472022
    .line 34472023
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p2

    .line 34472027
    check-cast p2, Landroid/view/View;

    .line 34472028
    .line 34472029
    const/4 v1, 0x4

    .line 34472030
    if-eqz p2, :cond_3

    .line 34472031
    .line 34472032
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v2

    .line 34472036
    if-eq v2, v1, :cond_3

    .line 34472037
    .line 34472038
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34472039
    .line 34472040
    .line 34472041
    sget-object p2, Ln51/c;->f:Ljava/lang/String;

    .line 34472042
    .line 34472043
    const-string v2, "hide"

    .line 34472044
    .line 34472045
    const-string v3, "tk"

    .line 34472046
    .line 34472047
    invoke-virtual {v0, v2, p2, v3}, Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472048
    .line 34472049
    .line 34472050
    :cond_3
    sget-object p2, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 34472051
    .line 34472052
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p1

    .line 34472056
    check-cast p1, Landroid/view/View;

    .line 34472057
    .line 34472058
    if-eqz p1, :cond_4

    .line 34472059
    .line 34472060
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34472061
    .line 34472062
    .line 34472063
    move-result p2

    .line 34472064
    if-eq p2, v1, :cond_4

    .line 34472065
    .line 34472066
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34472067
    .line 34472068
    .line 34472069
    :cond_4
    :goto_0
    return-void
.end method

.method public g(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 9

    .line 34471936
    const-class v0, Lo51/a;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "bizType"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471953
    .line 34471954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v2, "showPageViewAnyWay biz="

    .line 34471958
    .line 34471959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

    .line 34471969
    const-string v2, "TK_V2>>>FloatPageVisibilityManager"

    .line 34471970
    .line 34471971
    invoke-static {v2, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    if-nez p1, :cond_1

    .line 34471975
    .line 34471976
    return-void

    .line 34471977
    :cond_1
    sget-object v1, Ln51/c;->a:Ln51/c;

    .line 34471978
    .line 34471979
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    const-class v2, Ln51/c;

    .line 34471983
    .line 34471984
    const-string v3, "13"

    .line 34471985
    .line 34471986
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v1

    .line 34471990
    if-eqz v1, :cond_2

    .line 34471991
    .line 34471992
    goto :goto_0

    .line 34471993
    :cond_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471994
    .line 34471995
    .line 34471996
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 34471997
    .line 34471998
    const/4 v5, 0x0

    .line 34471999
    const/4 v6, 0x0

    .line 34472000
    const/16 v7, 0x8

    .line 34472001
    .line 34472002
    const/4 v8, 0x0

    .line 34472003
    const-string v3, "show"

    .line 34472004
    .line 34472005
    move-object v2, v0

    .line 34472006
    move-object v4, p2

    .line 34472007
    invoke-static/range {v2 .. v8}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object p1

    .line 34472014
    sget-object p2, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34472015
    .line 34472016
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p2

    .line 34472020
    check-cast p2, Landroid/view/View;

    .line 34472021
    .line 34472022
    const/4 v1, 0x0

    .line 34472023
    if-eqz p2, :cond_3

    .line 34472024
    .line 34472025
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v2

    .line 34472029
    if-eqz v2, :cond_3

    .line 34472030
    .line 34472031
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34472032
    .line 34472033
    .line 34472034
    sget-object p2, Ln51/c;->f:Ljava/lang/String;

    .line 34472035
    .line 34472036
    const-string v2, "show"

    .line 34472037
    .line 34472038
    const-string v3, "tk"

    .line 34472039
    .line 34472040
    invoke-virtual {v0, v2, p2, v3}, Ldrf/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472041
    .line 34472042
    .line 34472043
    :cond_3
    sget-object p2, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 34472044
    .line 34472045
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p1

    .line 34472049
    check-cast p1, Landroid/view/View;

    .line 34472050
    .line 34472051
    if-eqz p1, :cond_4

    .line 34472052
    .line 34472053
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34472054
    .line 34472055
    .line 34472056
    move-result p2

    .line 34472057
    if-eqz p2, :cond_4

    .line 34472058
    .line 34472059
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34472060
    .line 34472061
    .line 34472062
    :cond_4
    :goto_0
    return-void
.end method

.method public h(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lo51/a;

    .line 34078721
    .line 34078722
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "TK_V2>>>FloatPageVisibilityManager"

    .line 34078740
    .line 34078741
    const-string v1, "isPageViewShowing"

    .line 34078742
    .line 34078743
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    const/4 v0, 0x0

    .line 34078747
    if-eqz p1, :cond_6

    .line 34078748
    .line 34078749
    const/4 v1, 0x1

    .line 34078750
    if-eqz p2, :cond_2

    .line 34078751
    .line 34078752
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v2

    .line 34078756
    if-nez v2, :cond_1

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_1
    const/4 v2, 0x0

    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34078762
    :goto_1
    if-eqz v2, :cond_3

    .line 34078763
    .line 34078764
    goto :goto_4

    .line 34078765
    :cond_3
    sget-object v2, Ln51/c;->a:Ln51/c;

    .line 34078766
    .line 34078767
    invoke-virtual {v2, p1, p2}, Ln51/c;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v2

    .line 34078771
    if-eqz v2, :cond_6

    .line 34078772
    .line 34078773
    invoke-virtual {p0, p1, p2}, Lo51/a;->i(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    if-eqz p1, :cond_5

    .line 34078778
    .line 34078779
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34078780
    .line 34078781
    .line 34078782
    move-result p1

    .line 34078783
    if-eqz p1, :cond_4

    .line 34078784
    .line 34078785
    goto :goto_2

    .line 34078786
    :cond_4
    const/4 p1, 0x0

    .line 34078787
    goto :goto_3

    .line 34078788
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 34078789
    :goto_3
    if-eqz p1, :cond_6

    .line 34078790
    .line 34078791
    const/4 v0, 0x1

    .line 34078792
    :cond_6
    :goto_4
    return v0
.end method

.method public i(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lo51/a;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/Set;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "bizType"

    .line 34013200
    .line 34013201
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v0, "TK_V2>>>FloatPageVisibilityManager"

    .line 34013205
    .line 34013206
    const-string v1, "getPageViewHideSet by act"

    .line 34013207
    .line 34013208
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    if-nez p1, :cond_1

    .line 34013212
    .line 34013213
    const/4 p1, 0x0

    .line 34013214
    return-object p1

    .line 34013215
    :cond_1
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    invoke-virtual {p0, p1}, Lo51/a;->n(Ljava/lang/String;)Ljava/util/Set;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    return-object p1
.end method

.method public j(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 34471936
    const-class v0, Lo51/a;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "bizType"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471953
    .line 34471954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v1, "hidePageViewIfNeed by act biz_type="

    .line 34471958
    .line 34471959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    const-string v1, "TK_V2>>>FloatPageVisibilityManager"

    .line 34471970
    .line 34471971
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    if-nez p1, :cond_1

    .line 34471975
    .line 34471976
    return-void

    .line 34471977
    :cond_1
    invoke-virtual {p0, p1, p2}, Lo51/a;->i(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    if-nez v0, :cond_2

    .line 34471982
    .line 34471983
    return-void

    .line 34471984
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471985
    .line 34471986
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471987
    .line 34471988
    .line 34471989
    const-string v3, "hidePageViewIfNeed "

    .line 34471990
    .line 34471991
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    .line 34471997
    const/16 v3, 0x2c

    .line 34471998
    .line 34471999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v2

    .line 34472009
    invoke-static {v1, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v1

    .line 34472016
    if-lez v1, :cond_3

    .line 34472017
    .line 34472018
    invoke-virtual {p0, p1, p2}, Lo51/a;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v0

    .line 34472025
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v1

    .line 34472029
    if-eqz v1, :cond_3

    .line 34472030
    .line 34472031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v1

    .line 34472035
    check-cast v1, Ljava/lang/String;

    .line 34472036
    .line 34472037
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v2

    .line 34472041
    invoke-interface {v2, p1, p2, v1}, Lck8/e;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472042
    .line 34472043
    .line 34472044
    goto :goto_0

    .line 34472045
    :cond_3
    return-void
.end method

.method public k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v4, Lo51/a;

    .line 50921473
    .line 50921474
    const-string v5, "4"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "bizType"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "visibleReason"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921498
    .line 50921499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921500
    .line 50921501
    .line 50921502
    const-string v1, "showPageView by act, biz_type="

    .line 50921503
    .line 50921504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    .line 50921507
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921508
    .line 50921509
    .line 50921510
    const-string v1, ", reason="

    .line 50921511
    .line 50921512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921513
    .line 50921514
    .line 50921515
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921516
    .line 50921517
    .line 50921518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v0

    .line 50921522
    const-string v1, "TK_V2>>>FloatPageVisibilityManager"

    .line 50921523
    .line 50921524
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921525
    .line 50921526
    .line 50921527
    if-nez p1, :cond_1

    .line 50921528
    .line 50921529
    return-void

    .line 50921530
    :cond_1
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v0

    .line 50921534
    invoke-virtual {p0, v0}, Lo51/a;->n(Ljava/lang/String;)Ljava/util/Set;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object v0

    .line 50921538
    if-eqz v0, :cond_2

    .line 50921539
    .line 50921540
    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50921541
    .line 50921542
    .line 50921543
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921544
    .line 50921545
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921546
    .line 50921547
    .line 50921548
    const-string v3, "showPageView "

    .line 50921549
    .line 50921550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921551
    .line 50921552
    .line 50921553
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921554
    .line 50921555
    .line 50921556
    const/16 v3, 0x2c

    .line 50921557
    .line 50921558
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921559
    .line 50921560
    .line 50921561
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921562
    .line 50921563
    .line 50921564
    const-string v3, ",size="

    .line 50921565
    .line 50921566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921567
    .line 50921568
    .line 50921569
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921570
    .line 50921571
    .line 50921572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object v2

    .line 50921576
    invoke-static {v1, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921577
    .line 50921578
    .line 50921579
    if-eqz v0, :cond_4

    .line 50921580
    .line 50921581
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50921582
    .line 50921583
    .line 50921584
    move-result v0

    .line 50921585
    if-eqz v0, :cond_3

    .line 50921586
    .line 50921587
    goto :goto_0

    .line 50921588
    :cond_3
    const/4 v0, 0x0

    .line 50921589
    goto :goto_1

    .line 50921590
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 50921591
    :goto_1
    if-eqz v0, :cond_5

    .line 50921592
    .line 50921593
    invoke-virtual {p0, p1, p2}, Lo51/a;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921594
    .line 50921595
    .line 50921596
    :cond_5
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object v0

    .line 50921600
    invoke-interface {v0, p1, p2, p3}, Lck8/e;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921601
    .line 50921602
    .line 50921603
    return-void
.end method

.method public l(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lo51/a;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "visibleReason"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v1, "hidePageView by act, reason="

    .line 34078742
    .line 34078743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    const-string v1, "TK_V2>>>FloatPageVisibilityManager"

    .line 34078754
    .line 34078755
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    if-nez p1, :cond_1

    .line 34078759
    .line 34078760
    return-void

    .line 34078761
    :cond_1
    iget-object v0, p0, Lo51/a;->a:Ljava/util/Map;

    .line 34078762
    .line 34078763
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v0

    .line 34078767
    new-instance v1, Ljava/util/ArrayList;

    .line 34078768
    .line 34078769
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v0

    .line 34078776
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078777
    .line 34078778
    .line 34078779
    move-result v2

    .line 34078780
    if-eqz v2, :cond_3

    .line 34078781
    .line 34078782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object v2

    .line 34078786
    move-object v3, v2

    .line 34078787
    check-cast v3, Ljava/lang/String;

    .line 34078788
    .line 34078789
    invoke-static {p1, v3}, Lhk8/a;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34078790
    .line 34078791
    .line 34078792
    move-result v3

    .line 34078793
    if-eqz v3, :cond_2

    .line 34078794
    .line 34078795
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34078796
    .line 34078797
    .line 34078798
    goto :goto_0

    .line 34078799
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object v0

    .line 34078803
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078804
    .line 34078805
    .line 34078806
    move-result v1

    .line 34078807
    if-eqz v1, :cond_4

    .line 34078808
    .line 34078809
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078810
    .line 34078811
    .line 34078812
    move-result-object v1

    .line 34078813
    check-cast v1, Ljava/lang/String;

    .line 34078814
    .line 34078815
    invoke-virtual {p0, p1, v1, p2}, Lo51/a;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078816
    .line 34078817
    .line 34078818
    goto :goto_1

    .line 34078819
    :cond_4
    return-void
.end method

.method public m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v4, Lo51/a;

    .line 50921473
    .line 50921474
    const-string v5, "9"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "bizType"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "visibleReason"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921498
    .line 50921499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921500
    .line 50921501
    .line 50921502
    const-string v1, "hidePageView by act, biz type="

    .line 50921503
    .line 50921504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    .line 50921507
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921508
    .line 50921509
    .line 50921510
    const-string v1, ", reason="

    .line 50921511
    .line 50921512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921513
    .line 50921514
    .line 50921515
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921516
    .line 50921517
    .line 50921518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v0

    .line 50921522
    const-string v1, "TK_V2>>>FloatPageVisibilityManager"

    .line 50921523
    .line 50921524
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921525
    .line 50921526
    .line 50921527
    if-nez p1, :cond_1

    .line 50921528
    .line 50921529
    return-void

    .line 50921530
    :cond_1
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v0

    .line 50921534
    invoke-virtual {p0, v0}, Lo51/a;->n(Ljava/lang/String;)Ljava/util/Set;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object v2

    .line 50921538
    if-nez v2, :cond_2

    .line 50921539
    .line 50921540
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v2

    .line 50921544
    iget-object v3, p0, Lo51/a;->a:Ljava/util/Map;

    .line 50921545
    .line 50921546
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921547
    .line 50921548
    .line 50921549
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921550
    .line 50921551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921552
    .line 50921553
    .line 50921554
    const-string v3, "hidePageView "

    .line 50921555
    .line 50921556
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    .line 50921559
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921560
    .line 50921561
    .line 50921562
    const/16 v3, 0x2c

    .line 50921563
    .line 50921564
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921565
    .line 50921566
    .line 50921567
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921568
    .line 50921569
    .line 50921570
    const-string v3, ",size="

    .line 50921571
    .line 50921572
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921573
    .line 50921574
    .line 50921575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921576
    .line 50921577
    .line 50921578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object v0

    .line 50921582
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921583
    .line 50921584
    .line 50921585
    invoke-interface {v2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50921586
    .line 50921587
    .line 50921588
    move-result v0

    .line 50921589
    if-eqz v0, :cond_3

    .line 50921590
    .line 50921591
    return-void

    .line 50921592
    :cond_3
    invoke-interface {v2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50921593
    .line 50921594
    .line 50921595
    invoke-virtual {p0, p1, p2}, Lo51/a;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921596
    .line 50921597
    .line 50921598
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object v0

    .line 50921602
    invoke-interface {v0, p1, p2, p3}, Lck8/e;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921603
    .line 50921604
    .line 50921605
    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lo51/a;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    check-cast v0, Ljava/util/Set;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "TK_V2>>>FloatPageVisibilityManager"

    .line 16973840
    .line 16973841
    const-string v1, "getPageViewHideSet"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lo51/a;->a:Ljava/util/Map;

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Ljava/util/Set;

    .line 16973853
    .line 16973854
    return-object p1
.end method
