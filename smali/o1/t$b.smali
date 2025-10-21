.class public Lo1/t$b;
.super Lo1/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;"
        }
    .end annotation
.end field

.field public h:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    invoke-direct {p0}, Lo1/t;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-string v0, ","

    .line 35520516
    .line 35520517
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    const/4 v0, 0x1

    .line 35520522
    aget-object p1, p1, v0

    .line 35520523
    .line 35520524
    iput-object p1, p0, Lo1/t$b;->f:Ljava/lang/String;

    .line 35520525
    .line 35520526
    iput-object p2, p0, Lo1/t$b;->g:Landroid/util/SparseArray;

    .line 35520527
    .line 35520528
    return-void
.end method


# virtual methods
.method public e(IF)V
    .locals 0

    .line 34340864
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34340865
    .line 34340866
    const-string p2, "don\'t call for custom attribute call setPoint(pos, ConstraintAttribute)"

    .line 34340867
    .line 34340868
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    throw p1
.end method

.method public f(Landroid/view/View;F)V
    .locals 3

    .line 35520512
    iget-object v0, p0, Lo1/t;->a:Ln1/b;

    .line 35520513
    .line 35520514
    float-to-double v1, p2

    .line 35520515
    iget-object p2, p0, Lo1/t$b;->h:[F

    .line 35520516
    .line 35520517
    invoke-virtual {v0, v1, v2, p2}, Ln1/b;->e(D[F)V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object p2, p0, Lo1/t$b;->g:Landroid/util/SparseArray;

    .line 35520521
    .line 35520522
    const/4 v0, 0x0

    .line 35520523
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p2

    .line 35520527
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 35520528
    .line 35520529
    iget-object v0, p0, Lo1/t$b;->h:[F

    .line 35520530
    .line 35520531
    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->i(Landroid/view/View;[F)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-void
.end method

.method public h(I)V
    .locals 11

    .line 21889024
    iget-object v0, p0, Lo1/t$b;->g:Landroid/util/SparseArray;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    iget-object v1, p0, Lo1/t$b;->g:Landroid/util/SparseArray;

    .line 21889031
    .line 21889032
    const/4 v2, 0x0

    .line 21889033
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v1

    .line 21889037
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 21889038
    .line 21889039
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintAttribute;->f()I

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v1

    .line 21889043
    new-array v3, v0, [D

    .line 21889044
    .line 21889045
    new-array v4, v1, [F

    .line 21889046
    .line 21889047
    iput-object v4, p0, Lo1/t$b;->h:[F

    .line 21889048
    .line 21889049
    const/4 v4, 0x2

    .line 21889050
    new-array v4, v4, [I

    .line 21889051
    .line 21889052
    const/4 v5, 0x1

    .line 21889053
    aput v1, v4, v5

    .line 21889054
    .line 21889055
    aput v0, v4, v2

    .line 21889056
    .line 21889057
    const-class v1, D

    .line 21889058
    .line 21889059
    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v1

    .line 21889063
    check-cast v1, [[D

    .line 21889064
    .line 21889065
    const/4 v4, 0x0

    .line 21889066
    :goto_0
    if-ge v4, v0, :cond_1

    .line 21889067
    .line 21889068
    iget-object v5, p0, Lo1/t$b;->g:Landroid/util/SparseArray;

    .line 21889069
    .line 21889070
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v5

    .line 21889074
    iget-object v6, p0, Lo1/t$b;->g:Landroid/util/SparseArray;

    .line 21889075
    .line 21889076
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v6

    .line 21889080
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 21889081
    .line 21889082
    int-to-double v7, v5

    .line 21889083
    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    .line 21889084
    .line 21889085
    .line 21889086
    .line 21889087
    .line 21889088
    mul-double v7, v7, v9

    .line 21889089
    .line 21889090
    aput-wide v7, v3, v4

    .line 21889091
    .line 21889092
    iget-object v5, p0, Lo1/t$b;->h:[F

    .line 21889093
    .line 21889094
    invoke-virtual {v6, v5}, Landroidx/constraintlayout/widget/ConstraintAttribute;->e([F)V

    .line 21889095
    .line 21889096
    .line 21889097
    const/4 v5, 0x0

    .line 21889098
    :goto_1
    iget-object v6, p0, Lo1/t$b;->h:[F

    .line 21889099
    .line 21889100
    array-length v7, v6

    .line 21889101
    if-ge v5, v7, :cond_0

    .line 21889102
    .line 21889103
    aget-object v7, v1, v4

    .line 21889104
    .line 21889105
    aget v6, v6, v5

    .line 21889106
    .line 21889107
    float-to-double v8, v6

    .line 21889108
    aput-wide v8, v7, v5

    .line 21889109
    .line 21889110
    add-int/lit8 v5, v5, 0x1

    .line 21889111
    .line 21889112
    goto :goto_1

    .line 21889113
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 21889114
    .line 21889115
    goto :goto_0

    .line 21889116
    :cond_1
    invoke-static {p1, v3, v1}, Ln1/b;->a(I[D[[D)Ln1/b;

    .line 21889117
    .line 21889118
    .line 21889119
    move-result-object p1

    .line 21889120
    iput-object p1, p0, Lo1/t;->a:Ln1/b;

    .line 21889121
    .line 21889122
    return-void
.end method

.method public i(ILandroidx/constraintlayout/widget/ConstraintAttribute;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lo1/t$b;->g:Landroid/util/SparseArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
