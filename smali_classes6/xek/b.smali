.class public final Lxek/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)[TE;"
        }
    .end annotation

    .line 17235968
    if-ltz p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    goto :goto_0

    .line 17235972
    :cond_0
    const/4 v0, 0x0

    .line 17235973
    :goto_0
    if-eqz v0, :cond_1

    .line 17235974
    .line 17235975
    new-array p0, p0, [Ljava/lang/Object;

    .line 17235976
    .line 17235977
    return-object p0

    .line 17235978
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17235979
    .line 17235980
    const-string v0, "capacity must be non-negative."

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    throw p0
.end method

.method public static final b([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I)[TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const-string p1, "copyOf(this, newSize)"

    .line 33751050
    .line 33751051
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    const-string p1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.builders.ListBuilderKt.copyOfUninitializedElements>"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static final c([Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;I)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    aput-object v0, p0, p1

    .line 33751047
    .line 33751048
    return-void
.end method

.method public static final d([Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;II)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    :goto_0
    if-ge p1, p2, :cond_0

    .line 51118086
    .line 51118087
    invoke-static {p0, p1}, Lxek/b;->c([Ljava/lang/Object;I)V

    .line 51118088
    .line 51118089
    .line 51118090
    add-int/lit8 p1, p1, 0x1

    .line 51118091
    .line 51118092
    goto :goto_0

    .line 51118093
    :cond_0
    return-void
.end method

.method public static final e([Ljava/lang/Object;IILjava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 67764224
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    const/4 v1, 0x0

    .line 67764229
    if-eq p2, v0, :cond_0

    .line 67764230
    .line 67764231
    return v1

    .line 67764232
    :cond_0
    const/4 v0, 0x0

    .line 67764233
    :goto_0
    if-ge v0, p2, :cond_2

    .line 67764234
    .line 67764235
    add-int v2, p1, v0

    .line 67764236
    .line 67764237
    aget-object v2, p0, v2

    .line 67764238
    .line 67764239
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result v2

    .line 67764247
    if-nez v2, :cond_1

    .line 67764248
    .line 67764249
    return v1

    .line 67764250
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 67764251
    .line 67764252
    goto :goto_0

    .line 67764253
    :cond_2
    const/4 p0, 0x1

    .line 67764254
    return p0
.end method

.method public static final f([Ljava/lang/Object;II)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II)I"
        }
    .end annotation

    .line 51707904
    const/4 v0, 0x0

    .line 51707905
    const/4 v1, 0x1

    .line 51707906
    const/4 v2, 0x0

    .line 51707907
    :goto_0
    if-ge v2, p2, :cond_1

    .line 51707908
    .line 51707909
    add-int v3, p1, v2

    .line 51707910
    .line 51707911
    aget-object v3, p0, v3

    .line 51707912
    .line 51707913
    mul-int/lit8 v1, v1, 0x1f

    .line 51707914
    .line 51707915
    if-eqz v3, :cond_0

    .line 51707916
    .line 51707917
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 51707918
    .line 51707919
    .line 51707920
    move-result v3

    .line 51707921
    goto :goto_1

    .line 51707922
    :cond_0
    const/4 v3, 0x0

    .line 51707923
    :goto_1
    add-int/2addr v1, v3

    .line 51707924
    add-int/lit8 v2, v2, 0x1

    .line 51707925
    .line 51707926
    goto :goto_0

    .line 51707927
    :cond_1
    return v1
.end method

.method public static final g([Ljava/lang/Object;II)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 52035584
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035585
    .line 52035586
    mul-int/lit8 v1, p2, 0x3

    .line 52035587
    .line 52035588
    add-int/lit8 v1, v1, 0x2

    .line 52035589
    .line 52035590
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52035591
    .line 52035592
    .line 52035593
    const-string v1, "["

    .line 52035594
    .line 52035595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035596
    .line 52035597
    .line 52035598
    const/4 v1, 0x0

    .line 52035599
    :goto_0
    if-ge v1, p2, :cond_1

    .line 52035600
    .line 52035601
    if-lez v1, :cond_0

    .line 52035602
    .line 52035603
    const-string v2, ", "

    .line 52035604
    .line 52035605
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035606
    .line 52035607
    .line 52035608
    :cond_0
    add-int v2, p1, v1

    .line 52035609
    .line 52035610
    aget-object v2, p0, v2

    .line 52035611
    .line 52035612
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035613
    .line 52035614
    .line 52035615
    add-int/lit8 v1, v1, 0x1

    .line 52035616
    .line 52035617
    goto :goto_0

    .line 52035618
    :cond_1
    const-string p0, "]"

    .line 52035619
    .line 52035620
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p0

    .line 52035627
    const-string p1, "sb.toString()"

    .line 52035628
    .line 52035629
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035630
    .line 52035631
    .line 52035632
    return-object p0
.end method
