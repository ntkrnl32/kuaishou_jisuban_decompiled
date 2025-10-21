.class public Lff/g$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lff/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lff/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lff/g$a;


# direct methods
.method public constructor <init>(Lff/g$a;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lff/g$a$a;->b:Lff/g$a;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput p2, p0, Lff/g$a$a;->a:I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onCancellation(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onFailure(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lff/g$a$a;->b:Lff/g$a;

    .line 17170433
    .line 17170434
    iget v1, p0, Lff/g$a$a;->a:I

    .line 17170435
    .line 17170436
    invoke-virtual {v0, v1, p1}, Lff/g$a;->v(ILff/c;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public onNewResult(Lff/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 21889024
    invoke-interface {p1}, Lff/c;->hasResult()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_7

    .line 21889029
    .line 21889030
    iget-object v0, p0, Lff/g$a$a;->b:Lff/g$a;

    .line 21889031
    .line 21889032
    iget v1, p0, Lff/g$a$a;->a:I

    .line 21889033
    .line 21889034
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-interface {p1}, Lff/c;->a()Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v2

    .line 21889041
    monitor-enter v0

    .line 21889042
    :try_start_0
    iget v3, v0, Lff/g$a;->j:I

    .line 21889043
    .line 21889044
    invoke-virtual {v0, v1}, Lff/g$a;->s(I)Lff/c;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v4

    .line 21889048
    if-ne p1, v4, :cond_3

    .line 21889049
    .line 21889050
    iget v4, v0, Lff/g$a;->j:I

    .line 21889051
    .line 21889052
    if-ne v1, v4, :cond_0

    .line 21889053
    .line 21889054
    goto :goto_3

    .line 21889055
    :cond_0
    invoke-virtual {v0}, Lff/g$a;->t()Lff/c;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v4

    .line 21889059
    if-eqz v4, :cond_2

    .line 21889060
    .line 21889061
    if-eqz v2, :cond_1

    .line 21889062
    .line 21889063
    iget v2, v0, Lff/g$a;->j:I

    .line 21889064
    .line 21889065
    if-ge v1, v2, :cond_1

    .line 21889066
    .line 21889067
    goto :goto_0

    .line 21889068
    :cond_1
    move v2, v3

    .line 21889069
    goto :goto_1

    .line 21889070
    :cond_2
    :goto_0
    iput v1, v0, Lff/g$a;->j:I

    .line 21889071
    .line 21889072
    move v2, v1

    .line 21889073
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889074
    :goto_2
    if-le v3, v2, :cond_4

    .line 21889075
    .line 21889076
    invoke-virtual {v0, v3}, Lff/g$a;->r(I)Lff/c;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v4

    .line 21889080
    invoke-virtual {v0, v4}, Lff/g$a;->p(Lff/c;)V

    .line 21889081
    .line 21889082
    .line 21889083
    add-int/lit8 v3, v3, -0x1

    .line 21889084
    .line 21889085
    goto :goto_2

    .line 21889086
    :cond_3
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889087
    :cond_4
    invoke-virtual {v0}, Lff/g$a;->t()Lff/c;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v2

    .line 21889091
    if-ne p1, v2, :cond_6

    .line 21889092
    .line 21889093
    const/4 v2, 0x0

    .line 21889094
    if-nez v1, :cond_5

    .line 21889095
    .line 21889096
    invoke-interface {p1}, Lff/c;->a()Z

    .line 21889097
    .line 21889098
    .line 21889099
    move-result v1

    .line 21889100
    if-eqz v1, :cond_5

    .line 21889101
    .line 21889102
    const/4 v1, 0x1

    .line 21889103
    goto :goto_4

    .line 21889104
    :cond_5
    const/4 v1, 0x0

    .line 21889105
    :goto_4
    invoke-interface {p1}, Lff/c;->getExtras()Ljava/util/Map;

    .line 21889106
    .line 21889107
    .line 21889108
    move-result-object p1

    .line 21889109
    invoke-virtual {v0, v2, v1, p1}, Lcom/facebook/datasource/AbstractDataSource;->n(Ljava/lang/Object;ZLjava/util/Map;)Z

    .line 21889110
    .line 21889111
    .line 21889112
    :cond_6
    invoke-virtual {v0}, Lff/g$a;->u()V

    .line 21889113
    .line 21889114
    .line 21889115
    goto :goto_5

    .line 21889116
    :catchall_0
    move-exception p1

    .line 21889117
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889118
    throw p1

    .line 21889119
    :cond_7
    invoke-interface {p1}, Lff/c;->a()Z

    .line 21889120
    .line 21889121
    .line 21889122
    move-result v0

    .line 21889123
    if-eqz v0, :cond_8

    .line 21889124
    .line 21889125
    iget-object v0, p0, Lff/g$a$a;->b:Lff/g$a;

    .line 21889126
    .line 21889127
    iget v1, p0, Lff/g$a$a;->a:I

    .line 21889128
    .line 21889129
    invoke-virtual {v0, v1, p1}, Lff/g$a;->v(ILff/c;)V

    .line 21889130
    .line 21889131
    .line 21889132
    :cond_8
    :goto_5
    return-void
.end method

.method public onProgressUpdate(Lff/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 18546688
    iget v0, p0, Lff/g$a$a;->a:I

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, p0, Lff/g$a$a;->b:Lff/g$a;

    .line 18546693
    .line 18546694
    invoke-interface {p1}, Lff/c;->getProgress()F

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    invoke-virtual {v0, p1}, Lcom/facebook/datasource/AbstractDataSource;->m(F)Z

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method
