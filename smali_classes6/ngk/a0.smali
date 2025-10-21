.class public final Lngk/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lngk/l;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/Throwable;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lngk/l;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lngk/a0;->a:Ljava/lang/Object;

    .line 85524484
    .line 85524485
    iput-object p2, p0, Lngk/a0;->b:Lngk/l;

    .line 85524486
    .line 85524487
    iput-object p3, p0, Lngk/a0;->c:Lqfk/l;

    .line 85524488
    .line 85524489
    iput-object p4, p0, Lngk/a0;->d:Ljava/lang/Object;

    .line 85524490
    .line 85524491
    iput-object p5, p0, Lngk/a0;->e:Ljava/lang/Throwable;

    .line 85524492
    .line 85524493
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 7

    .line 119799808
    and-int/lit8 p7, p6, 0x2

    .line 119799809
    .line 119799810
    const/4 v0, 0x0

    .line 119799811
    if-eqz p7, :cond_0

    .line 119799812
    .line 119799813
    move-object v3, v0

    .line 119799814
    goto :goto_0

    .line 119799815
    :cond_0
    move-object v3, p2

    .line 119799816
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 119799817
    .line 119799818
    if-eqz p2, :cond_1

    .line 119799819
    .line 119799820
    move-object v4, v0

    .line 119799821
    goto :goto_1

    .line 119799822
    :cond_1
    move-object v4, p3

    .line 119799823
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 119799824
    .line 119799825
    if-eqz p2, :cond_2

    .line 119799826
    .line 119799827
    move-object v5, v0

    .line 119799828
    goto :goto_2

    .line 119799829
    :cond_2
    move-object v5, p4

    .line 119799830
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 119799831
    .line 119799832
    if-eqz p2, :cond_3

    .line 119799833
    .line 119799834
    move-object v6, v0

    .line 119799835
    goto :goto_3

    .line 119799836
    :cond_3
    move-object v6, p5

    .line 119799837
    :goto_3
    move-object v1, p0

    .line 119799838
    move-object v2, p1

    .line 119799839
    invoke-direct/range {v1 .. v6}, Lngk/a0;-><init>(Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 119799840
    .line 119799841
    .line 119799842
    return-void
.end method

.method public static synthetic g(Lngk/a0;Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lngk/a0;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lngk/a0;->a:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lngk/a0;->b:Lngk/l;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lngk/a0;->c:Lqfk/l;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lngk/a0;->d:Ljava/lang/Object;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lngk/a0;->e:Ljava/lang/Throwable;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lngk/a0;->f(Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;)Lngk/a0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lngk/a0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lngk/l;
    .locals 1

    iget-object v0, p0, Lngk/a0;->b:Lngk/l;

    return-object v0
.end method

.method public final c()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lngk/a0;->c:Lqfk/l;

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lngk/a0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final e()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lngk/a0;->e:Ljava/lang/Throwable;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lngk/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lngk/a0;

    iget-object v1, p0, Lngk/a0;->a:Ljava/lang/Object;

    iget-object v3, p1, Lngk/a0;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lngk/a0;->b:Lngk/l;

    iget-object v3, p1, Lngk/a0;->b:Lngk/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lngk/a0;->c:Lqfk/l;

    iget-object v3, p1, Lngk/a0;->c:Lqfk/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lngk/a0;->d:Ljava/lang/Object;

    iget-object v3, p1, Lngk/a0;->d:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lngk/a0;->e:Ljava/lang/Throwable;

    iget-object p1, p1, Lngk/a0;->e:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;)Lngk/a0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lngk/l;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ")",
            "Lngk/a0;"
        }
    .end annotation

    new-instance v6, Lngk/a0;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lngk/a0;-><init>(Ljava/lang/Object;Lngk/l;Lqfk/l;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public final h()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lngk/a0;->e:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lngk/a0;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lngk/a0;->b:Lngk/l;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lngk/a0;->c:Lqfk/l;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lngk/a0;->d:Ljava/lang/Object;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lngk/a0;->e:Ljava/lang/Throwable;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Lngk/o;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lngk/a0;->b:Lngk/l;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p1, v0, p2}, Lngk/o;->k(Lngk/l;Ljava/lang/Throwable;)V

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    iget-object v0, p0, Lngk/a0;->c:Lqfk/l;

    .line 33751048
    .line 33751049
    if-eqz v0, :cond_1

    .line 33751050
    .line 33751051
    invoke-virtual {p1, v0, p2}, Lngk/o;->o(Lqfk/l;Ljava/lang/Throwable;)V

    .line 33751052
    .line 33751053
    .line 33751054
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CompletedContinuation(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lngk/a0;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lngk/a0;->b:Lngk/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCancellation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lngk/a0;->c:Lqfk/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", idempotentResume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lngk/a0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelCause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lngk/a0;->e:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
