.class public Li6/d;
.super Li6/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/f<",
        "Lm6/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Lm6/c;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr6/a<",
            "Lm6/c;",
            ">;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0, p1}, Li6/f;-><init>(Ljava/util/List;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Lr6/a;

    .line 19070985
    .line 19070986
    iget-object p1, p1, Lr6/a;->b:Ljava/lang/Object;

    .line 19070987
    .line 19070988
    check-cast p1, Lm6/c;

    .line 19070989
    .line 19070990
    if-nez p1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    invoke-virtual {p1}, Lm6/c;->c()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0

    .line 19070997
    :goto_0
    new-instance p1, Lm6/c;

    .line 19070998
    .line 19070999
    new-array v1, v0, [F

    .line 19071000
    .line 19071001
    new-array v0, v0, [I

    .line 19071002
    .line 19071003
    invoke-direct {p1, v1, v0}, Lm6/c;-><init>([F[I)V

    .line 19071004
    .line 19071005
    .line 19071006
    iput-object p1, p0, Li6/d;->l:Lm6/c;

    .line 19071007
    .line 19071008
    return-void
.end method


# virtual methods
.method public i(Lr6/a;F)Ljava/lang/Object;
    .locals 6

    .line 38141952
    iget-object v0, p0, Li6/d;->l:Lm6/c;

    .line 38141953
    .line 38141954
    iget-object v1, p1, Lr6/a;->b:Ljava/lang/Object;

    .line 38141955
    .line 38141956
    check-cast v1, Lm6/c;

    .line 38141957
    .line 38141958
    iget-object p1, p1, Lr6/a;->c:Ljava/lang/Object;

    .line 38141959
    .line 38141960
    check-cast p1, Lm6/c;

    .line 38141961
    .line 38141962
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141963
    .line 38141964
    .line 38141965
    iget-object v2, v1, Lm6/c;->b:[I

    .line 38141966
    .line 38141967
    array-length v2, v2

    .line 38141968
    iget-object v3, p1, Lm6/c;->b:[I

    .line 38141969
    .line 38141970
    array-length v3, v3

    .line 38141971
    if-ne v2, v3, :cond_1

    .line 38141972
    .line 38141973
    const/4 v2, 0x0

    .line 38141974
    :goto_0
    iget-object v3, v1, Lm6/c;->b:[I

    .line 38141975
    .line 38141976
    array-length v3, v3

    .line 38141977
    if-ge v2, v3, :cond_0

    .line 38141978
    .line 38141979
    iget-object v3, v0, Lm6/c;->a:[F

    .line 38141980
    .line 38141981
    iget-object v4, v1, Lm6/c;->a:[F

    .line 38141982
    .line 38141983
    aget v4, v4, v2

    .line 38141984
    .line 38141985
    iget-object v5, p1, Lm6/c;->a:[F

    .line 38141986
    .line 38141987
    aget v5, v5, v2

    .line 38141988
    .line 38141989
    invoke-static {v4, v5, p2}, Lq6/e;->e(FFF)F

    .line 38141990
    .line 38141991
    .line 38141992
    move-result v4

    .line 38141993
    aput v4, v3, v2

    .line 38141994
    .line 38141995
    iget-object v3, v0, Lm6/c;->b:[I

    .line 38141996
    .line 38141997
    iget-object v4, v1, Lm6/c;->b:[I

    .line 38141998
    .line 38141999
    aget v4, v4, v2

    .line 38142000
    .line 38142001
    iget-object v5, p1, Lm6/c;->b:[I

    .line 38142002
    .line 38142003
    aget v5, v5, v2

    .line 38142004
    .line 38142005
    invoke-static {p2, v4, v5}, Lq6/b;->c(FII)I

    .line 38142006
    .line 38142007
    .line 38142008
    move-result v4

    .line 38142009
    aput v4, v3, v2

    .line 38142010
    .line 38142011
    add-int/lit8 v2, v2, 0x1

    .line 38142012
    .line 38142013
    goto :goto_0

    .line 38142014
    :cond_0
    iget-object p1, p0, Li6/d;->l:Lm6/c;

    .line 38142015
    .line 38142016
    return-object p1

    .line 38142017
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 38142018
    .line 38142019
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38142020
    .line 38142021
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142022
    .line 38142023
    .line 38142024
    const-string v2, "Cannot interpolate between gradients. Lengths vary ("

    .line 38142025
    .line 38142026
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142027
    .line 38142028
    .line 38142029
    iget-object v1, v1, Lm6/c;->b:[I

    .line 38142030
    .line 38142031
    array-length v1, v1

    .line 38142032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38142033
    .line 38142034
    .line 38142035
    const-string v1, " vs "

    .line 38142036
    .line 38142037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142038
    .line 38142039
    .line 38142040
    iget-object p1, p1, Lm6/c;->b:[I

    .line 38142041
    .line 38142042
    array-length p1, p1

    .line 38142043
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38142044
    .line 38142045
    .line 38142046
    const-string p1, ")"

    .line 38142047
    .line 38142048
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142049
    .line 38142050
    .line 38142051
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142052
    .line 38142053
    .line 38142054
    move-result-object p1

    .line 38142055
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38142056
    .line 38142057
    .line 38142058
    throw p2
.end method
