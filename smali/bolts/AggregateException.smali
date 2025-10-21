.class public Lbolts/AggregateException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public innerThrowables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-lez v0, :cond_0

    .line 33685511
    .line 33685512
    const/4 v0, 0x0

    .line 33685513
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    check-cast v0, Ljava/lang/Throwable;

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    const/4 v0, 0x0

    .line 33685521
    :goto_0
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    iput-object p1, p0, Lbolts/AggregateException;->innerThrowables:Ljava/util/List;

    .line 33685529
    .line 33685530
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    .line 34340864
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    invoke-direct {p0, p1, p2}, Lbolts/AggregateException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "There were multiple errors."

    .line 17170433
    .line 17170434
    invoke-direct {p0, v0, p1}, Lbolts/AggregateException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getCauses()[Ljava/lang/Throwable;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lbolts/AggregateException;->innerThrowables:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, [Ljava/lang/Throwable;

    .line 65549
    .line 65550
    return-object v0
.end method

.method public getErrors()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lbolts/AggregateException;->innerThrowables:Ljava/util/List;

    .line 65542
    .line 65543
    if-nez v1, :cond_0

    .line 65544
    .line 65545
    return-object v0

    .line 65546
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    if-eqz v2, :cond_2

    .line 65555
    .line 65556
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    check-cast v2, Ljava/lang/Throwable;

    .line 65561
    .line 65562
    instance-of v3, v2, Ljava/lang/Exception;

    .line 65563
    .line 65564
    if-eqz v3, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Ljava/lang/Exception;

    .line 65567
    .line 65568
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    new-instance v3, Ljava/lang/Exception;

    .line 65573
    .line 65574
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    return-object v0
.end method

.method public getInnerThrowables()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbolts/AggregateException;->innerThrowables:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public printStackTrace(Ljava/io/PrintStream;)V
    .locals 5

    .line 17104896
    invoke-super {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Lbolts/AggregateException;->innerThrowables:Ljava/util/List;

    .line 17104900
    .line 17104901
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const/4 v1, -0x1

    .line 17104906
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v2

    .line 17104910
    if-eqz v2, :cond_0

    .line 17104911
    .line 17104912
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v2

    .line 17104916
    check-cast v2, Ljava/lang/Throwable;

    .line 17104917
    .line 17104918
    const-string v3, "\n"

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v3}, Ljava/io/PrintStream;->append(Ljava/lang/CharSequence;)Ljava/io/PrintStream;

    .line 17104921
    .line 17104922
    .line 17104923
    const-string v4, "  Inner throwable #"

    .line 17104924
    .line 17104925
    invoke-virtual {p1, v4}, Ljava/io/PrintStream;->append(Ljava/lang/CharSequence;)Ljava/io/PrintStream;

    .line 17104926
    .line 17104927
    .line 17104928
    add-int/lit8 v1, v1, 0x1

    .line 17104929
    .line 17104930
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v4

    .line 17104934
    invoke-virtual {p1, v4}, Ljava/io/PrintStream;->append(Ljava/lang/CharSequence;)Ljava/io/PrintStream;

    .line 17104935
    .line 17104936
    .line 17104937
    const-string v4, ": "

    .line 17104938
    .line 17104939
    invoke-virtual {p1, v4}, Ljava/io/PrintStream;->append(Ljava/lang/CharSequence;)Ljava/io/PrintStream;

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {p1, v3}, Ljava/io/PrintStream;->append(Ljava/lang/CharSequence;)Ljava/io/PrintStream;

    .line 17104946
    .line 17104947
    .line 17104948
    goto :goto_0

    .line 17104949
    :cond_0
    return-void
.end method

.method public printStackTrace(Ljava/io/PrintWriter;)V
    .locals 5

    .line 19464192
    invoke-super {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 19464193
    .line 19464194
    .line 19464195
    iget-object v0, p0, Lbolts/AggregateException;->innerThrowables:Ljava/util/List;

    .line 19464196
    .line 19464197
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464198
    .line 19464199
    .line 19464200
    move-result-object v0

    .line 19464201
    const/4 v1, -0x1

    .line 19464202
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464203
    .line 19464204
    .line 19464205
    move-result v2

    .line 19464206
    if-eqz v2, :cond_0

    .line 19464207
    .line 19464208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464209
    .line 19464210
    .line 19464211
    move-result-object v2

    .line 19464212
    check-cast v2, Ljava/lang/Throwable;

    .line 19464213
    .line 19464214
    const-string v3, "\n"

    .line 19464215
    .line 19464216
    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 19464217
    .line 19464218
    .line 19464219
    const-string v4, "  Inner throwable #"

    .line 19464220
    .line 19464221
    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 19464222
    .line 19464223
    .line 19464224
    add-int/lit8 v1, v1, 0x1

    .line 19464225
    .line 19464226
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 19464227
    .line 19464228
    .line 19464229
    move-result-object v4

    .line 19464230
    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 19464231
    .line 19464232
    .line 19464233
    const-string v4, ": "

    .line 19464234
    .line 19464235
    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 19464236
    .line 19464237
    .line 19464238
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 19464239
    .line 19464240
    .line 19464241
    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 19464242
    .line 19464243
    .line 19464244
    goto :goto_0

    .line 19464245
    :cond_0
    return-void
.end method
