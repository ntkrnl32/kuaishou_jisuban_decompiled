.class public final Lb21/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb21/o;

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ldb7/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lb21/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lb21/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lb21/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lb21/o;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lb21/o;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lb21/o;->a:Lb21/o;

    .line 393222
    .line 393223
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393224
    .line 393225
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lb21/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393229
    .line 393230
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lb21/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    sput-object v0, Lb21/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393243
    .line 393244
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393245
    .line 393246
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    sput-object v0, Lb21/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393250
    .line 393251
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393252
    .line 393253
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    sput-object v0, Lb21/o;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393257
    .line 393258
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393259
    .line 393260
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    sput-object v0, Lb21/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393264
    .line 393265
    const-string v0, ""

    .line 393266
    .line 393267
    sput-object v0, Lb21/o;->h:Ljava/lang/String;

    .line 393268
    .line 393269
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
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lb21/o;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    const-string v0, "reason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "clearTkContainer reason="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 16973858
    .line 16973859
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object p1, Lb21/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object p1, Lb21/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const-string v0, "tkFloatContainerMap.values"

    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-eqz v0, :cond_2

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, Ldb7/a;

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_1

    .line 16973895
    .line 16973896
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    sget-object p1, Lb21/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;)Ldb7/a;
    .locals 9

    .line 34471936
    const-class v0, Lb21/o;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ldb7/a;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const-string v0, "floatPageBizType"

    .line 34471952
    .line 34471953
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 34471957
    .line 34471958
    const-string v1, "createTkContainer"

    .line 34471959
    .line 34471960
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471961
    .line 34471962
    .line 34471963
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 34471964
    .line 34471965
    const/4 v5, 0x0

    .line 34471966
    const/4 v6, 0x0

    .line 34471967
    const/16 v7, 0x8

    .line 34471968
    .line 34471969
    const/4 v8, 0x0

    .line 34471970
    const-string v3, "create_tk_container"

    .line 34471971
    .line 34471972
    move-object v4, p2

    .line 34471973
    invoke-static/range {v2 .. v8}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 34471977
    .line 34471978
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v1

    .line 34471982
    if-eqz v1, :cond_1

    .line 34471983
    .line 34471984
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v1

    .line 34471988
    if-nez v1, :cond_2

    .line 34471989
    .line 34471990
    :cond_1
    move-object v1, p1

    .line 34471991
    :cond_2
    invoke-static {v1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v2

    .line 34471995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v1

    .line 34471999
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v1

    .line 34472003
    sget-object v3, Lb21/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472004
    .line 34472005
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v3

    .line 34472009
    check-cast v3, Ldb7/a;

    .line 34472010
    .line 34472011
    if-nez v3, :cond_3

    .line 34472012
    .line 34472013
    new-instance v3, Ldb7/c;

    .line 34472014
    .line 34472015
    const/4 v4, 0x0

    .line 34472016
    const-string v5, "GrowthUgePendant"

    .line 34472017
    .line 34472018
    const-string v6, "growth_uge_pendant"

    .line 34472019
    .line 34472020
    invoke-direct {v3, p1, v4, v5, v6}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472021
    .line 34472022
    .line 34472023
    new-instance v4, Lb21/f;

    .line 34472024
    .line 34472025
    invoke-direct {v4, p1, p2}, Lb21/f;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {v3, v4}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    const/4 p2, 0x1

    .line 34472033
    invoke-virtual {p1, p2}, Ldb7/c;->i(Z)Ldb7/c;

    .line 34472034
    .line 34472035
    .line 34472036
    const/16 p2, 0xc

    .line 34472037
    .line 34472038
    invoke-virtual {p1, p2}, Ldb7/c;->g(I)Ldb7/c;

    .line 34472039
    .line 34472040
    .line 34472041
    sget-object p2, Lb21/o$a;->b:Lb21/o$a;

    .line 34472042
    .line 34472043
    invoke-virtual {p1, p2}, Ldb7/c;->e(Lgb7/r;)Ldb7/c;

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {p1}, Ldb7/c;->b()Ldb7/a;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    sget-object p2, Lb21/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472051
    .line 34472052
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472053
    .line 34472054
    .line 34472055
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472058
    .line 34472059
    .line 34472060
    const-string p2, "createTkContainer by activity="

    .line 34472061
    .line 34472062
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object p1

    .line 34472072
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472073
    .line 34472074
    .line 34472075
    goto :goto_0

    .line 34472076
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472077
    .line 34472078
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472079
    .line 34472080
    .line 34472081
    const-string p2, "createTkContainer from memory by activity="

    .line 34472082
    .line 34472083
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object p1

    .line 34472093
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472094
    .line 34472095
    .line 34472096
    :goto_0
    sget-object p1, Lb21/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472097
    .line 34472098
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object p1

    .line 34472102
    check-cast p1, Ldb7/a;

    .line 34472103
    .line 34472104
    return-object p1
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 8

    .line 34471936
    const-class v0, Lb21/o;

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
    const-string v0, "floatPageBizType"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 34471953
    .line 34471954
    const/4 v4, 0x0

    .line 34471955
    const/4 v5, 0x0

    .line 34471956
    const/16 v6, 0x8

    .line 34471957
    .line 34471958
    const/4 v7, 0x0

    .line 34471959
    const-string v2, "destroy_tk_container"

    .line 34471960
    .line 34471961
    move-object v3, p2

    .line 34471962
    invoke-static/range {v1 .. v7}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    sget-object v1, Lb21/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34471970
    .line 34471971
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v1

    .line 34471975
    check-cast v1, Ldb7/a;

    .line 34471976
    .line 34471977
    if-eqz v1, :cond_1

    .line 34471978
    .line 34471979
    invoke-interface {v1}, Ldb7/a;->onDestroy()V

    .line 34471980
    .line 34471981
    .line 34471982
    :cond_1
    sget-object v1, Lb21/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34471983
    .line 34471984
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object p1

    .line 34471991
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object p1

    .line 34471995
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    const-string v1, "destroyTkContainer by activity="

    .line 34472001
    .line 34472002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    const-string p1, ",floatPageBizType="

    .line 34472009
    .line 34472010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    .line 34472016
    const-string p1, ",size="

    .line 34472017
    .line 34472018
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    .line 34472021
    sget-object p1, Lb21/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472022
    .line 34472023
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p1

    .line 34472027
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34472028
    .line 34472029
    .line 34472030
    move-result p1

    .line 34472031
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    const/16 p1, 0x7d

    .line 34472035
    .line 34472036
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    const-string p2, "TK_V2>>>TkFloatViewManager"

    .line 34472044
    .line 34472045
    invoke-static {p2, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lb21/o;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 262160
    .line 262161
    const-string v1, "getClickUrl"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v0, Lb21/o;->h:Ljava/lang/String;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public final e(Ljava/lang/String;)F
    .locals 2

    .line 16973824
    const-class v0, Lb21/o;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "bizType"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Lb21/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Ljava/lang/Float;

    .line 16973855
    .line 16973856
    if-nez p1, :cond_1

    .line 16973857
    .line 16973858
    const/4 p1, 0x0

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    :goto_0
    return p1
.end method

.method public final f(Landroid/app/Activity;Ljava/lang/String;Lb21/b;)V
    .locals 6

    .line 50659328
    const-class v4, Lb21/o;

    .line 50659329
    .line 50659330
    const-string v5, "9"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    if-nez p3, :cond_1

    .line 50659349
    .line 50659350
    return-void

    .line 50659351
    :cond_1
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p2

    .line 50659359
    if-nez p2, :cond_2

    .line 50659360
    .line 50659361
    const/4 p2, 0x1

    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_2
    const/4 p2, 0x0

    .line 50659364
    :goto_0
    if-eqz p2, :cond_3

    .line 50659365
    .line 50659366
    return-void

    .line 50659367
    :cond_3
    sget-object p2, Lb21/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659368
    .line 50659369
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v0

    .line 50659373
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659374
    .line 50659375
    if-nez v0, :cond_4

    .line 50659376
    .line 50659377
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659378
    .line 50659379
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50659380
    .line 50659381
    .line 50659382
    :cond_4
    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 50659383
    .line 50659384
    .line 50659385
    move-result v1

    .line 50659386
    if-eqz v1, :cond_5

    .line 50659387
    .line 50659388
    return-void

    .line 50659389
    :cond_5
    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50659390
    .line 50659391
    .line 50659392
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659393
    .line 50659394
    .line 50659395
    return-void
.end method

.method public final g(Landroid/app/Activity;Ljava/lang/String;Lb21/a;)V
    .locals 6

    .line 50659328
    const-class v4, Lb21/o;

    .line 50659329
    .line 50659330
    const-string v5, "13"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 50659349
    .line 50659350
    const-string v1, "registerNormal2AbsorbListener"

    .line 50659351
    .line 50659352
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    if-nez p3, :cond_1

    .line 50659356
    .line 50659357
    return-void

    .line 50659358
    :cond_1
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    sget-object p2, Lb21/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659363
    .line 50659364
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object v0

    .line 50659368
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659369
    .line 50659370
    if-nez v0, :cond_2

    .line 50659371
    .line 50659372
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659373
    .line 50659374
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50659375
    .line 50659376
    .line 50659377
    :cond_2
    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 50659378
    .line 50659379
    .line 50659380
    move-result v1

    .line 50659381
    if-eqz v1, :cond_3

    .line 50659382
    .line 50659383
    return-void

    .line 50659384
    :cond_3
    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659388
    .line 50659389
    .line 50659390
    return-void
.end method

.method public final h(Landroid/app/Activity;Lb21/c;)V
    .locals 3

    .line 34078720
    const-class v0, Lb21/o;

    .line 34078721
    .line 34078722
    const-string v1, "11"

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
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 34078732
    .line 34078733
    const-string v1, "registerSlideChangedListener"

    .line 34078734
    .line 34078735
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    if-eqz p1, :cond_4

    .line 34078739
    .line 34078740
    if-nez p2, :cond_1

    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_1
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    sget-object v0, Lb21/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34078754
    .line 34078755
    if-nez v1, :cond_2

    .line 34078756
    .line 34078757
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34078758
    .line 34078759
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34078760
    .line 34078761
    .line 34078762
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v2

    .line 34078766
    if-eqz v2, :cond_3

    .line 34078767
    .line 34078768
    return-void

    .line 34078769
    :cond_3
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078773
    .line 34078774
    .line 34078775
    :cond_4
    :goto_0
    return-void
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V
    .locals 9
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

    .line 50659328
    const-class v4, Lb21/o;

    .line 50659329
    .line 50659330
    const-string v5, "15"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "resumeReasons"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 50659354
    .line 50659355
    const-string v1, "sendResumeEvent"

    .line 50659356
    .line 50659357
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 50659361
    .line 50659362
    const/4 v5, 0x0

    .line 50659363
    const/4 v6, 0x0

    .line 50659364
    const/16 v7, 0x8

    .line 50659365
    .line 50659366
    const/4 v8, 0x0

    .line 50659367
    const-string v3, "resume_timer"

    .line 50659368
    .line 50659369
    move-object v4, p2

    .line 50659370
    invoke-static/range {v2 .. v8}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 50659371
    .line 50659372
    .line 50659373
    sget-object v0, Lb21/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659374
    .line 50659375
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p1

    .line 50659379
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p1

    .line 50659383
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659384
    .line 50659385
    if-eqz p1, :cond_1

    .line 50659386
    .line 50659387
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659392
    .line 50659393
    .line 50659394
    move-result p2

    .line 50659395
    if-eqz p2, :cond_1

    .line 50659396
    .line 50659397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object p2

    .line 50659401
    check-cast p2, Lb21/b;

    .line 50659402
    .line 50659403
    invoke-interface {p2, p3}, Lb21/b;->b(Ljava/util/Set;)V

    .line 50659404
    .line 50659405
    .line 50659406
    goto :goto_0

    .line 50659407
    :cond_1
    return-void
.end method

.method public final j(Landroid/app/Activity;Ljava/lang/String;F)V
    .locals 7

    .line 50659328
    const-class v0, Lb21/o;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v3

    .line 50659340
    const-class v5, Lb21/o;

    .line 50659341
    .line 50659342
    const-string v6, "17"

    .line 50659343
    .line 50659344
    move-object v1, p1

    .line 50659345
    move-object v2, p2

    .line 50659346
    move-object v4, p0

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_0

    .line 50659352
    .line 50659353
    return-void

    .line 50659354
    :cond_0
    const-string v0, "feedId"

    .line 50659355
    .line 50659356
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659360
    .line 50659361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659362
    .line 50659363
    .line 50659364
    const-string v1, "sendSlideChangedEvent,slideChangedListenerMap.size="

    .line 50659365
    .line 50659366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659367
    .line 50659368
    .line 50659369
    sget-object v1, Lb21/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659370
    .line 50659371
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 50659372
    .line 50659373
    .line 50659374
    move-result v2

    .line 50659375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object v0

    .line 50659382
    const-string v2, "TK_V2>>>TkFloatViewManager"

    .line 50659383
    .line 50659384
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659392
    .line 50659393
    .line 50659394
    move-result-object p1

    .line 50659395
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659396
    .line 50659397
    if-eqz p1, :cond_1

    .line 50659398
    .line 50659399
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p1

    .line 50659403
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659404
    .line 50659405
    .line 50659406
    move-result v0

    .line 50659407
    if-eqz v0, :cond_1

    .line 50659408
    .line 50659409
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659410
    .line 50659411
    .line 50659412
    move-result-object v0

    .line 50659413
    check-cast v0, Lb21/c;

    .line 50659414
    .line 50659415
    invoke-interface {v0, p2, p3}, Lb21/c;->a(Ljava/lang/String;F)V

    .line 50659416
    .line 50659417
    .line 50659418
    goto :goto_0

    .line 50659419
    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lb21/o;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "url"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 16908305
    .line 16908306
    const-string v1, "setRedPacketDetailUrl"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    sput-object p1, Lb21/o;->h:Ljava/lang/String;

    .line 16908312
    .line 16908313
    return-void
.end method

.method public final l(Landroid/app/Activity;Ljava/lang/String;Lb21/b;)V
    .locals 6

    .line 50659328
    const-class v4, Lb21/o;

    .line 50659329
    .line 50659330
    const-string v5, "10"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 50659349
    .line 50659350
    const-string v1, "unRegisterFloatResumeListener"

    .line 50659351
    .line 50659352
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    if-nez p3, :cond_1

    .line 50659356
    .line 50659357
    return-void

    .line 50659358
    :cond_1
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50659363
    .line 50659364
    .line 50659365
    move-result p2

    .line 50659366
    if-nez p2, :cond_2

    .line 50659367
    .line 50659368
    const/4 p2, 0x1

    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_2
    const/4 p2, 0x0

    .line 50659371
    :goto_0
    if-eqz p2, :cond_3

    .line 50659372
    .line 50659373
    return-void

    .line 50659374
    :cond_3
    sget-object p2, Lb21/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659375
    .line 50659376
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object p1

    .line 50659380
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659381
    .line 50659382
    if-eqz p1, :cond_4

    .line 50659383
    .line 50659384
    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 50659385
    .line 50659386
    .line 50659387
    :cond_4
    return-void
.end method

.method public final m(Landroid/app/Activity;Ljava/lang/String;Lb21/a;)V
    .locals 6

    .line 50659328
    const-class v4, Lb21/o;

    .line 50659329
    .line 50659330
    const-string v5, "14"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 50659349
    .line 50659350
    const-string v1, "unRegisterNormal2AbsorbListener"

    .line 50659351
    .line 50659352
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    if-nez p3, :cond_1

    .line 50659356
    .line 50659357
    return-void

    .line 50659358
    :cond_1
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    sget-object p2, Lb21/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659363
    .line 50659364
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659369
    .line 50659370
    if-eqz p1, :cond_2

    .line 50659371
    .line 50659372
    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 50659373
    .line 50659374
    .line 50659375
    :cond_2
    return-void
.end method

.method public final n(Landroid/app/Activity;Lb21/c;)V
    .locals 2

    .line 34013184
    const-class v0, Lb21/o;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 34013196
    .line 34013197
    const-string v1, "unRegisterSlideChangedListener"

    .line 34013198
    .line 34013199
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    if-eqz p1, :cond_2

    .line 34013203
    .line 34013204
    if-nez p2, :cond_1

    .line 34013205
    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_1
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    sget-object v0, Lb21/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013212
    .line 34013213
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013218
    .line 34013219
    if-eqz p1, :cond_2

    .line 34013220
    .line 34013221
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34013222
    .line 34013223
    .line 34013224
    :cond_2
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;F)V
    .locals 9

    .line 34078720
    const-class v0, Lb21/o;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    const-string v0, "bizType"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 34078737
    .line 34078738
    const-string v1, "readMemoryCache"

    .line 34078739
    .line 34078740
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 34078744
    .line 34078745
    const/4 v5, 0x0

    .line 34078746
    const/4 v6, 0x0

    .line 34078747
    const/16 v7, 0x8

    .line 34078748
    .line 34078749
    const/4 v8, 0x0

    .line 34078750
    const-string v3, "update_memory_cached_progress"

    .line 34078751
    .line 34078752
    move-object v4, p1

    .line 34078753
    invoke-static/range {v2 .. v8}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34078754
    .line 34078755
    .line 34078756
    sget-object v0, Lb21/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078757
    .line 34078758
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    check-cast v1, Ljava/lang/Float;

    .line 34078763
    .line 34078764
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 34078765
    .line 34078766
    .line 34078767
    move-result v1

    .line 34078768
    if-eqz v1, :cond_1

    .line 34078769
    .line 34078770
    return-void

    .line 34078771
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p2

    .line 34078775
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078776
    .line 34078777
    .line 34078778
    return-void
.end method
