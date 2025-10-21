.class public final Lgl3/v$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgl3/v;-><init>(ILgl3/a;Lio/reactivex/Observable;Lio/reactivex/Observable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgl3/v;


# direct methods
.method public constructor <init>(Lgl3/v;)V
    .locals 0

    iput-object p1, p0, Lgl3/v$c;->a:Lgl3/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 34471936
    move-object/from16 v0, p0

    .line 34471937
    .line 34471938
    move-object/from16 v1, p1

    .line 34471939
    .line 34471940
    check-cast v1, Ljava/util/List;

    .line 34471941
    .line 34471942
    move-object/from16 v2, p2

    .line 34471943
    .line 34471944
    check-cast v2, [F

    .line 34471945
    .line 34471946
    const-class v3, Lgl3/v$c;

    .line 34471947
    .line 34471948
    const-string v4, "1"

    .line 34471949
    .line 34471950
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v3

    .line 34471954
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34471955
    .line 34471956
    if-eq v3, v4, :cond_0

    .line 34471957
    .line 34471958
    check-cast v3, Ljava/util/List;

    .line 34471959
    .line 34471960
    goto :goto_1

    .line 34471961
    :cond_0
    const-string v3, "windowList"

    .line 34471962
    .line 34471963
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v3, "matrix"

    .line 34471967
    .line 34471968
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    const/4 v3, 0x4

    .line 34471972
    new-array v4, v3, [F

    .line 34471973
    .line 34471974
    iget-object v5, v0, Lgl3/v$c;->a:Lgl3/v;

    .line 34471975
    .line 34471976
    new-instance v6, Ljava/util/ArrayList;

    .line 34471977
    .line 34471978
    const/16 v7, 0xa

    .line 34471979
    .line 34471980
    invoke-static {v1, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v7

    .line 34471984
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v1

    .line 34471991
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v7

    .line 34471995
    if-eqz v7, :cond_1

    .line 34471996
    .line 34471997
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v7

    .line 34472001
    check-cast v7, Landroid/graphics/RectF;

    .line 34472002
    .line 34472003
    new-array v8, v3, [F

    .line 34472004
    .line 34472005
    iget v9, v7, Landroid/graphics/RectF;->left:F

    .line 34472006
    .line 34472007
    const/4 v10, 0x0

    .line 34472008
    aput v9, v8, v10

    .line 34472009
    .line 34472010
    iget v9, v7, Landroid/graphics/RectF;->top:F

    .line 34472011
    .line 34472012
    const/4 v11, 0x1

    .line 34472013
    aput v9, v8, v11

    .line 34472014
    .line 34472015
    const/4 v9, 0x2

    .line 34472016
    const/4 v12, 0x0

    .line 34472017
    aput v12, v8, v9

    .line 34472018
    .line 34472019
    const/high16 v13, 0x3f800000    # 1.0f

    .line 34472020
    .line 34472021
    const/4 v14, 0x3

    .line 34472022
    aput v13, v8, v14

    .line 34472023
    .line 34472024
    invoke-virtual {v5, v2, v8, v4}, Lgl3/v;->a([F[F[F)V

    .line 34472025
    .line 34472026
    .line 34472027
    aget v8, v4, v10

    .line 34472028
    .line 34472029
    aget v15, v4, v11

    .line 34472030
    .line 34472031
    new-array v13, v3, [F

    .line 34472032
    .line 34472033
    iget v3, v7, Landroid/graphics/RectF;->right:F

    .line 34472034
    .line 34472035
    aput v3, v13, v10

    .line 34472036
    .line 34472037
    iget v3, v7, Landroid/graphics/RectF;->bottom:F

    .line 34472038
    .line 34472039
    aput v3, v13, v11

    .line 34472040
    .line 34472041
    aput v12, v13, v9

    .line 34472042
    .line 34472043
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34472044
    .line 34472045
    aput v3, v13, v14

    .line 34472046
    .line 34472047
    invoke-virtual {v5, v2, v13, v4}, Lgl3/v;->a([F[F[F)V

    .line 34472048
    .line 34472049
    .line 34472050
    aget v3, v4, v10

    .line 34472051
    .line 34472052
    aget v7, v4, v11

    .line 34472053
    .line 34472054
    new-instance v9, Landroid/graphics/RectF;

    .line 34472055
    .line 34472056
    invoke-direct {v9, v8, v15, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472060
    .line 34472061
    .line 34472062
    const/4 v3, 0x4

    .line 34472063
    goto :goto_0

    .line 34472064
    :cond_1
    move-object v3, v6

    .line 34472065
    :goto_1
    return-object v3
.end method
