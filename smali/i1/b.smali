.class public Li1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1/b$c;,
        Li1/b$f;,
        Li1/b$d;,
        Li1/b$b;,
        Li1/b$a;,
        Li1/b$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public b:Li1/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Li1/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Li1/b$f<",
            "TK;TV;>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Li1/b;->d:Ljava/util/WeakHashMap;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput v0, p0, Li1/b;->e:I

    .line 65548
    .line 65549
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Li1/b;->b:Li1/b$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Li1/b$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Li1/b;->b:Li1/b$c;

    .line 18546689
    .line 18546690
    :goto_0
    if-eqz v0, :cond_1

    .line 18546691
    .line 18546692
    iget-object v1, v0, Li1/b$c;->b:Ljava/lang/Object;

    .line 18546693
    .line 18546694
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    goto :goto_1

    .line 18546701
    :cond_0
    iget-object v0, v0, Li1/b$c;->d:Li1/b$c;

    .line 18546702
    .line 18546703
    goto :goto_0

    .line 18546704
    :cond_1
    :goto_1
    return-object v0
.end method

.method public d()Li1/b$d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li1/b<",
            "TK;TV;>.d;"
        }
    .end annotation

    .line 65536
    new-instance v0, Li1/b$d;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Li1/b$d;-><init>(Li1/b;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Li1/b;->d:Ljava/util/WeakHashMap;

    .line 65542
    .line 65543
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65544
    .line 65545
    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    return-object v0
.end method

.method public descendingIterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Li1/b$b;

    .line 65537
    .line 65538
    iget-object v1, p0, Li1/b;->c:Li1/b$c;

    .line 65539
    .line 65540
    iget-object v2, p0, Li1/b;->b:Li1/b$c;

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2}, Li1/b$b;-><init>(Li1/b$c;Li1/b$c;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, p0, Li1/b;->d:Ljava/util/WeakHashMap;

    .line 65546
    .line 65547
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65548
    .line 65549
    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    return-object v0
.end method

.method public e()Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Li1/b;->c:Li1/b$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    if-ne p1, p0, :cond_0

    .line 21889026
    .line 21889027
    return v0

    .line 21889028
    :cond_0
    instance-of v1, p1, Li1/b;

    .line 21889029
    .line 21889030
    const/4 v2, 0x0

    .line 21889031
    if-nez v1, :cond_1

    .line 21889032
    .line 21889033
    return v2

    .line 21889034
    :cond_1
    check-cast p1, Li1/b;

    .line 21889035
    .line 21889036
    invoke-virtual {p0}, Li1/b;->size()I

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v1

    .line 21889040
    invoke-virtual {p1}, Li1/b;->size()I

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v3

    .line 21889044
    if-eq v1, v3, :cond_2

    .line 21889045
    .line 21889046
    return v2

    .line 21889047
    :cond_2
    invoke-virtual {p0}, Li1/b;->iterator()Ljava/util/Iterator;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v1

    .line 21889051
    invoke-virtual {p1}, Li1/b;->iterator()Ljava/util/Iterator;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object p1

    .line 21889055
    :cond_3
    move-object v3, v1

    .line 21889056
    check-cast v3, Li1/b$e;

    .line 21889057
    .line 21889058
    invoke-virtual {v3}, Li1/b$e;->hasNext()Z

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v4

    .line 21889062
    if-eqz v4, :cond_6

    .line 21889063
    .line 21889064
    move-object v4, p1

    .line 21889065
    check-cast v4, Li1/b$e;

    .line 21889066
    .line 21889067
    invoke-virtual {v4}, Li1/b$e;->hasNext()Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v5

    .line 21889071
    if-eqz v5, :cond_6

    .line 21889072
    .line 21889073
    invoke-virtual {v3}, Li1/b$e;->next()Ljava/lang/Object;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v3

    .line 21889077
    check-cast v3, Ljava/util/Map$Entry;

    .line 21889078
    .line 21889079
    invoke-virtual {v4}, Li1/b$e;->next()Ljava/lang/Object;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v4

    .line 21889083
    if-nez v3, :cond_4

    .line 21889084
    .line 21889085
    if-nez v4, :cond_5

    .line 21889086
    .line 21889087
    :cond_4
    if-eqz v3, :cond_3

    .line 21889088
    .line 21889089
    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v3

    .line 21889093
    if-nez v3, :cond_3

    .line 21889094
    .line 21889095
    :cond_5
    return v2

    .line 21889096
    :cond_6
    invoke-virtual {v3}, Li1/b$e;->hasNext()Z

    .line 21889097
    .line 21889098
    .line 21889099
    move-result v1

    .line 21889100
    if-nez v1, :cond_7

    .line 21889101
    .line 21889102
    check-cast p1, Li1/b$e;

    .line 21889103
    .line 21889104
    invoke-virtual {p1}, Li1/b$e;->hasNext()Z

    .line 21889105
    .line 21889106
    .line 21889107
    move-result p1

    .line 21889108
    if-nez p1, :cond_7

    .line 21889109
    .line 21889110
    goto :goto_0

    .line 21889111
    :cond_7
    const/4 v0, 0x0

    .line 21889112
    :goto_0
    return v0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Li1/b$c;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 40239104
    new-instance v0, Li1/b$c;

    .line 40239105
    .line 40239106
    invoke-direct {v0, p1, p2}, Li1/b$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40239107
    .line 40239108
    .line 40239109
    iget p1, p0, Li1/b;->e:I

    .line 40239110
    .line 40239111
    add-int/lit8 p1, p1, 0x1

    .line 40239112
    .line 40239113
    iput p1, p0, Li1/b;->e:I

    .line 40239114
    .line 40239115
    iget-object p1, p0, Li1/b;->c:Li1/b$c;

    .line 40239116
    .line 40239117
    if-nez p1, :cond_0

    .line 40239118
    .line 40239119
    iput-object v0, p0, Li1/b;->b:Li1/b$c;

    .line 40239120
    .line 40239121
    iput-object v0, p0, Li1/b;->c:Li1/b$c;

    .line 40239122
    .line 40239123
    return-object v0

    .line 40239124
    :cond_0
    iput-object v0, p1, Li1/b$c;->d:Li1/b$c;

    .line 40239125
    .line 40239126
    iput-object p1, v0, Li1/b$c;->e:Li1/b$c;

    .line 40239127
    .line 40239128
    iput-object v0, p0, Li1/b;->c:Li1/b$c;

    .line 40239129
    .line 40239130
    return-object v0
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p1}, Li1/b;->c(Ljava/lang/Object;)Li1/b$c;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    iget-object p1, v0, Li1/b$c;->c:Ljava/lang/Object;

    .line 35520519
    .line 35520520
    return-object p1

    .line 35520521
    :cond_0
    invoke-virtual {p0, p1, p2}, Li1/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Li1/b$c;

    .line 35520522
    .line 35520523
    .line 35520524
    const/4 p1, 0x0

    .line 35520525
    return-object p1
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 21889024
    invoke-virtual {p0, p1}, Li1/b;->c(Ljava/lang/Object;)Li1/b$c;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p1

    .line 21889028
    const/4 v0, 0x0

    .line 21889029
    if-nez p1, :cond_0

    .line 21889030
    .line 21889031
    return-object v0

    .line 21889032
    :cond_0
    iget v1, p0, Li1/b;->e:I

    .line 21889033
    .line 21889034
    add-int/lit8 v1, v1, -0x1

    .line 21889035
    .line 21889036
    iput v1, p0, Li1/b;->e:I

    .line 21889037
    .line 21889038
    iget-object v1, p0, Li1/b;->d:Ljava/util/WeakHashMap;

    .line 21889039
    .line 21889040
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v1

    .line 21889044
    if-nez v1, :cond_1

    .line 21889045
    .line 21889046
    iget-object v1, p0, Li1/b;->d:Ljava/util/WeakHashMap;

    .line 21889047
    .line 21889048
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v1

    .line 21889056
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v2

    .line 21889060
    if-eqz v2, :cond_1

    .line 21889061
    .line 21889062
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v2

    .line 21889066
    check-cast v2, Li1/b$f;

    .line 21889067
    .line 21889068
    invoke-interface {v2, p1}, Li1/b$f;->a(Li1/b$c;)V

    .line 21889069
    .line 21889070
    .line 21889071
    goto :goto_0

    .line 21889072
    :cond_1
    iget-object v1, p1, Li1/b$c;->e:Li1/b$c;

    .line 21889073
    .line 21889074
    if-eqz v1, :cond_2

    .line 21889075
    .line 21889076
    iget-object v2, p1, Li1/b$c;->d:Li1/b$c;

    .line 21889077
    .line 21889078
    iput-object v2, v1, Li1/b$c;->d:Li1/b$c;

    .line 21889079
    .line 21889080
    goto :goto_1

    .line 21889081
    :cond_2
    iget-object v2, p1, Li1/b$c;->d:Li1/b$c;

    .line 21889082
    .line 21889083
    iput-object v2, p0, Li1/b;->b:Li1/b$c;

    .line 21889084
    .line 21889085
    :goto_1
    iget-object v2, p1, Li1/b$c;->d:Li1/b$c;

    .line 21889086
    .line 21889087
    if-eqz v2, :cond_3

    .line 21889088
    .line 21889089
    iput-object v1, v2, Li1/b$c;->e:Li1/b$c;

    .line 21889090
    .line 21889091
    goto :goto_2

    .line 21889092
    :cond_3
    iput-object v1, p0, Li1/b;->c:Li1/b$c;

    .line 21889093
    .line 21889094
    :goto_2
    iput-object v0, p1, Li1/b$c;->d:Li1/b$c;

    .line 21889095
    .line 21889096
    iput-object v0, p1, Li1/b$c;->e:Li1/b$c;

    .line 21889097
    .line 21889098
    iget-object p1, p1, Li1/b$c;->c:Ljava/lang/Object;

    .line 21889099
    .line 21889100
    return-object p1
.end method

.method public hashCode()I
    .locals 4

    .line 65536
    invoke-virtual {p0}, Li1/b;->iterator()Ljava/util/Iterator;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    :goto_0
    move-object v2, v0

    .line 65542
    check-cast v2, Li1/b$e;

    .line 65543
    .line 65544
    invoke-virtual {v2}, Li1/b$e;->hasNext()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v3

    .line 65548
    if-eqz v3, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v2}, Li1/b$e;->next()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    check-cast v2, Ljava/util/Map$Entry;

    .line 65555
    .line 65556
    invoke-interface {v2}, Ljava/util/Map$Entry;->hashCode()I

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    add-int/2addr v1, v2

    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Li1/b$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Li1/b;->b:Li1/b$c;

    .line 65539
    .line 65540
    iget-object v2, p0, Li1/b;->c:Li1/b$c;

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2}, Li1/b$a;-><init>(Li1/b$c;Li1/b$c;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, p0, Li1/b;->d:Ljava/util/WeakHashMap;

    .line 65546
    .line 65547
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65548
    .line 65549
    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 0
    iget v0, p0, Li1/b;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "["

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Li1/b;->iterator()Ljava/util/Iterator;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    :cond_0
    :goto_0
    move-object v2, v1

    .line 262159
    check-cast v2, Li1/b$e;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Li1/b$e;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v3

    .line 262165
    if-eqz v3, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v2}, Li1/b$e;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    check-cast v3, Ljava/util/Map$Entry;

    .line 262172
    .line 262173
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v2}, Li1/b$e;->hasNext()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-eqz v2, :cond_0

    .line 262185
    .line 262186
    const-string v2, ", "

    .line 262187
    .line 262188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    const-string v1, "]"

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    return-object v0
.end method
