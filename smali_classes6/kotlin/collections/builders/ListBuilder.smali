.class public final Lkotlin/collections/builders/ListBuilder;
.super Lwek/d;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/collections/builders/ListBuilder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lwek/d<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;",
        "Lsfk/e;"
    }
.end annotation


# instance fields
.field public array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public final backing:Lkotlin/collections/builders/ListBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/builders/ListBuilder<",
            "TE;>;"
        }
    .end annotation
.end field

.field public isReadOnly:Z

.field public length:I

.field public offset:I

.field public final root:Lkotlin/collections/builders/ListBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/builders/ListBuilder<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    const/16 v0, 0xa

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 17235968
    invoke-static {p1}, Lxek/b;->a(I)[Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v1

    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const/4 v3, 0x0

    .line 17235974
    const/4 v4, 0x0

    .line 17235975
    const/4 v5, 0x0

    .line 17235976
    const/4 v6, 0x0

    .line 17235977
    move-object v0, p0

    .line 17235978
    invoke-direct/range {v0 .. v6}, Lkotlin/collections/builders/ListBuilder;-><init>([Ljava/lang/Object;IIZLkotlin/collections/builders/ListBuilder;Lkotlin/collections/builders/ListBuilder;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IIZLkotlin/collections/builders/ListBuilder;Lkotlin/collections/builders/ListBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;IIZ",
            "Lkotlin/collections/builders/ListBuilder<",
            "TE;>;",
            "Lkotlin/collections/builders/ListBuilder<",
            "TE;>;)V"
        }
    .end annotation

    .line 101187584
    invoke-direct {p0}, Lwek/d;-><init>()V

    .line 101187585
    .line 101187586
    .line 101187587
    iput-object p1, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 101187588
    .line 101187589
    iput p2, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 101187590
    .line 101187591
    iput p3, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 101187592
    .line 101187593
    iput-boolean p4, p0, Lkotlin/collections/builders/ListBuilder;->isReadOnly:Z

    .line 101187594
    .line 101187595
    iput-object p5, p0, Lkotlin/collections/builders/ListBuilder;->backing:Lkotlin/collections/builders/ListBuilder;

    .line 101187596
    .line 101187597
    iput-object p6, p0, Lkotlin/collections/builders/ListBuilder;->root:Lkotlin/collections/builders/ListBuilder;

    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public final D(IILjava/util/Collection;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "+TE;>;Z)I"
        }
    .end annotation

    .line 67764224
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->backing:Lkotlin/collections/builders/ListBuilder;

    .line 67764225
    .line 67764226
    if-eqz v0, :cond_0

    .line 67764227
    .line 67764228
    invoke-virtual {v0, p1, p2, p3, p4}, Lkotlin/collections/builders/ListBuilder;->D(IILjava/util/Collection;Z)I

    .line 67764229
    .line 67764230
    .line 67764231
    move-result p1

    .line 67764232
    iget p2, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 67764233
    .line 67764234
    sub-int/2addr p2, p1

    .line 67764235
    iput p2, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 67764236
    .line 67764237
    return p1

    .line 67764238
    :cond_0
    const/4 v0, 0x0

    .line 67764239
    const/4 v1, 0x0

    .line 67764240
    :goto_0
    if-ge v0, p2, :cond_2

    .line 67764241
    .line 67764242
    iget-object v2, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 67764243
    .line 67764244
    add-int v3, p1, v0

    .line 67764245
    .line 67764246
    aget-object v2, v2, v3

    .line 67764247
    .line 67764248
    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v2

    .line 67764252
    if-ne v2, p4, :cond_1

    .line 67764253
    .line 67764254
    iget-object v2, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 67764255
    .line 67764256
    add-int/lit8 v4, v1, 0x1

    .line 67764257
    .line 67764258
    add-int/2addr v1, p1

    .line 67764259
    add-int/lit8 v0, v0, 0x1

    .line 67764260
    .line 67764261
    aget-object v3, v2, v3

    .line 67764262
    .line 67764263
    aput-object v3, v2, v1

    .line 67764264
    .line 67764265
    move v1, v4

    .line 67764266
    goto :goto_0

    .line 67764267
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 67764268
    .line 67764269
    goto :goto_0

    .line 67764270
    :cond_2
    sub-int p3, p2, v1

    .line 67764271
    .line 67764272
    iget-object p4, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 67764273
    .line 67764274
    add-int/2addr p2, p1

    .line 67764275
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 67764276
    .line 67764277
    add-int/2addr p1, v1

    .line 67764278
    invoke-static {p4, p4, p1, p2, v0}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 67764279
    .line 67764280
    .line 67764281
    iget-object p1, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 67764282
    .line 67764283
    iget p2, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 67764284
    .line 67764285
    sub-int p4, p2, p3

    .line 67764286
    .line 67764287
    invoke-static {p1, p4, p2}, Lxek/b;->d([Ljava/lang/Object;II)V

    .line 67764288
    .line 67764289
    .line 67764290
    iget p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 67764291
    .line 67764292
    sub-int/2addr p1, p3

    .line 67764293
    iput p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 67764294
    .line 67764295
    return p3
.end method

.method public final a(ILjava/util/Collection;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;I)V"
        }
    .end annotation

    .line 51707904
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->backing:Lkotlin/collections/builders/ListBuilder;

    .line 51707905
    .line 51707906
    if-eqz v0, :cond_0

    .line 51707907
    .line 51707908
    invoke-virtual {v0, p1, p2, p3}, Lkotlin/collections/builders/ListBuilder;->a(ILjava/util/Collection;I)V

    .line 51707909
    .line 51707910
    .line 51707911
    iget-object p1, p0, Lkotlin/collections/builders/ListBuilder;->backing:Lkotlin/collections/builders/ListBuilder;

    .line 51707912
    .line 51707913
    iget-object p1, p1, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 51707914
    .line 51707915
    iput-object p1, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 51707916
    .line 51707917
    iget p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 51707918
    .line 51707919
    add-int/2addr p1, p3

    .line 51707920
    iput p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 51707921
    .line 51707922
    goto :goto_1

    .line 51707923
    :cond_0
    invoke-virtual {p0, p1, p3}, Lkotlin/collections/builders/ListBuilder;->h(II)V

    .line 51707924
    .line 51707925
    .line 51707926
    const/4 v0, 0x0

    .line 51707927
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p2

    .line 51707931
    :goto_0
    if-ge v0, p3, :cond_1

    .line 51707932
    .line 51707933
    iget-object v1, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 51707934
    .line 51707935
    add-int v2, p1, v0

    .line 51707936
    .line 51707937
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707938
    .line 51707939
    .line 51707940
    move-result-object v3

    .line 51707941
    aput-object v3, v1, v2

    .line 51707942
    .line 51707943
    add-int/lit8 v0, v0, 0x1

    .line 51707944
    .line 51707945
    goto :goto_0

    .line 51707946
    :cond_1
    :goto_1
    return-void
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->d()V

    .line 33751041
    .line 33751042
    .line 33751043
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 33751044
    .line 33751045
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->c(II)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 33751051
    .line 33751052
    add-int/2addr v0, p1

    .line 33751053
    invoke-virtual {p0, v0, p2}, Lkotlin/collections/builders/ListBuilder;->c(ILjava/lang/Object;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->d()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17039364
    .line 17039365
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17039366
    .line 17039367
    add-int/2addr v0, v1

    .line 17039368
    invoke-virtual {p0, v0, p1}, Lkotlin/collections/builders/ListBuilder;->c(ILjava/lang/Object;)V

    .line 17039369
    .line 17039370
    .line 17039371
    const/4 p1, 0x1

    .line 17039372
    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "elements"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->d()V

    .line 33751046
    .line 33751047
    .line 33751048
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 33751049
    .line 33751050
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751051
    .line 33751052
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->c(II)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 33751060
    .line 33751061
    add-int/2addr v1, p1

    .line 33751062
    invoke-virtual {p0, v1, p2, v0}, Lkotlin/collections/builders/ListBuilder;->a(ILjava/util/Collection;I)V

    .line 33751063
    .line 33751064
    .line 33751065
    if-lez v0, :cond_0

    .line 33751066
    .line 33751067
    const/4 p1, 0x1

    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_0
    const/4 p1, 0x0

    .line 33751070
    :goto_0
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->d()V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17235981
    .line 17235982
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17235983
    .line 17235984
    add-int/2addr v1, v2

    .line 17235985
    invoke-virtual {p0, v1, p1, v0}, Lkotlin/collections/builders/ListBuilder;->a(ILjava/util/Collection;I)V

    .line 17235986
    .line 17235987
    .line 17235988
    if-lez v0, :cond_0

    .line 17235989
    .line 17235990
    const/4 p1, 0x1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    const/4 p1, 0x0

    .line 17235993
    :goto_0
    return p1
.end method

.method public final build()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->backing:Lkotlin/collections/builders/ListBuilder;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->d()V

    .line 327685
    .line 327686
    .line 327687
    const/4 v0, 0x1

    .line 327688
    iput-boolean v0, p0, Lkotlin/collections/builders/ListBuilder;->isReadOnly:Z

    .line 327689
    .line 327690
    return-object p0

    .line 327691
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    throw v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->backing:Lkotlin/collections/builders/ListBuilder;

    .line 33751041
    .line 33751042
    const/4 v1, 0x1

    .line 33751043
    if-eqz v0, :cond_0

    .line 33751044
    .line 33751045
    invoke-virtual {v0, p1, p2}, Lkotlin/collections/builders/ListBuilder;->c(ILjava/lang/Object;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iget-object p1, p0, Lkotlin/collections/builders/ListBuilder;->backing:Lkotlin/collections/builders/ListBuilder;

    .line 33751049
    .line 33751050
    iget-object p1, p1, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 33751051
    .line 33751052
    iput-object p1, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 33751053
    .line 33751054
    iget p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751055
    .line 33751056
    add-int/2addr p1, v1

    .line 33751057
    iput p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_0
    invoke-virtual {p0, p1, v1}, Lkotlin/collections/builders/ListBuilder;->h(II)V

    .line 33751061
    .line 33751062
    .line 33751063
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 33751064
    .line 33751065
    aput-object p2, v0, p1

    .line 33751066
    .line 33751067
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->d()V

    .line 327681
    .line 327682
    .line 327683
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 327684
    .line 327685
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 327686
    .line 327687
    invoke-virtual {p0, v0, v1}, Lkotlin/collections/builders/ListBuilder;->y(II)V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public final d()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->s()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    throw v0
.end method

.method public final e(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 17039361
    .line 17039362
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17039363
    .line 17039364
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17039365
    .line 17039366
    invoke-static {v0, v1, v2, p1}, Lxek/b;->e([Ljava/lang/Object;IILjava/util/List;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    if-eq p1, p0, :cond_1

    .line 17235969
    .line 17235970
    instance-of v0, p1, Ljava/util/List;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/util/List;

    .line 17235975
    .line 17235976
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/ListBuilder;->e(Ljava/util/List;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17235986
    :goto_1
    return p1
.end method

.method public final f(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->backing:Lkotlin/collections/builders/ListBuilder;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_2

    .line 17235971
    .line 17235972
    if-ltz p1, :cond_1

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 17235975
    .line 17235976
    array-length v1, v0

    .line 17235977
    if-le p1, v1, :cond_0

    .line 17235978
    .line 17235979
    sget-object v1, Lkotlin/collections/ArrayDeque;->e:Lkotlin/collections/ArrayDeque$a;

    .line 17235980
    .line 17235981
    array-length v0, v0

    .line 17235982
    invoke-virtual {v1, v0, p1}, Lkotlin/collections/ArrayDeque$a;->a(II)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 17235987
    .line 17235988
    invoke-static {v0, p1}, Lxek/b;->b([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iput-object p1, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 17235993
    .line 17235994
    :cond_0
    return-void

    .line 17235995
    :cond_1
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 17235996
    .line 17235997
    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    throw p1

    .line 17236001
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236002
    .line 17236003
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    throw p1
.end method

.method public final g(I)V
    .locals 1

    .line 17039360
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17039361
    .line 17039362
    add-int/2addr v0, p1

    .line 17039363
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/ListBuilder;->f(I)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 17235969
    .line 17235970
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->b(II)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 17235976
    .line 17235977
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17235978
    .line 17235979
    add-int/2addr v1, p1

    .line 17235980
    aget-object p1, v0, v1

    .line 17235981
    .line 17235982
    return-object p1
.end method

.method public getSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h(II)V
    .locals 3

    .line 33751040
    invoke-virtual {p0, p2}, Lkotlin/collections/builders/ListBuilder;->g(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 33751044
    .line 33751045
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 33751046
    .line 33751047
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751048
    .line 33751049
    add-int/2addr v1, v2

    .line 33751050
    add-int v2, p1, p2

    .line 33751051
    .line 33751052
    invoke-static {v0, v0, v2, p1, v1}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    iget p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751056
    .line 33751057
    add-int/2addr p1, p2

    .line 33751058
    iput p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751059
    .line 33751060
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 327681
    .line 327682
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 327683
    .line 327684
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 327685
    .line 327686
    invoke-static {v0, v1, v2}, Lxek/b;->f([Ljava/lang/Object;II)I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :goto_0
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17235970
    .line 17235971
    if-ge v0, v1, :cond_1

    .line 17235972
    .line 17235973
    iget-object v1, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 17235974
    .line 17235975
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17235976
    .line 17235977
    add-int/2addr v2, v0

    .line 17235978
    aget-object v1, v1, v2

    .line 17235979
    .line 17235980
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-eqz v1, :cond_0

    .line 17235985
    .line 17235986
    return v0

    .line 17235987
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 p1, -0x1

    .line 17235991
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 327681
    .line 327682
    if-nez v0, :cond_0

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

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlin/collections/builders/ListBuilder$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, p0, v1}, Lkotlin/collections/builders/ListBuilder$a;-><init>(Lkotlin/collections/builders/ListBuilder;I)V

    .line 327684
    .line 327685
    .line 327686
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 17235968
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17235969
    .line 17235970
    add-int/lit8 v0, v0, -0x1

    .line 17235971
    .line 17235972
    :goto_0
    if-ltz v0, :cond_1

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 17235975
    .line 17235976
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17235977
    .line 17235978
    add-int/2addr v2, v0

    .line 17235979
    aget-object v1, v1, v2

    .line 17235980
    .line 17235981
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    return v0

    .line 17235988
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const/4 p1, -0x1

    .line 17235992
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlin/collections/builders/ListBuilder$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, p0, v1}, Lkotlin/collections/builders/ListBuilder$a;-><init>(Lkotlin/collections/builders/ListBuilder;I)V

    .line 327684
    .line 327685
    .line 327686
    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 17039361
    .line 17039362
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->c(II)V

    .line 17039365
    .line 17039366
    .line 17039367
    new-instance v0, Lkotlin/collections/builders/ListBuilder$a;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p0, p1}, Lkotlin/collections/builders/ListBuilder$a;-><init>(Lkotlin/collections/builders/ListBuilder;I)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->d()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/ListBuilder;->indexOf(Ljava/lang/Object;)I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p1

    .line 17235975
    if-ltz p1, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p0, p1}, Lwek/d;->remove(I)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    if-ltz p1, :cond_1

    .line 17235981
    .line 17235982
    const/4 p1, 0x1

    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    const/4 p1, 0x0

    .line 17235985
    :goto_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->d()V

    .line 17235974
    .line 17235975
    .line 17235976
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17235977
    .line 17235978
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17235979
    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    invoke-virtual {p0, v0, v1, p1, v2}, Lkotlin/collections/builders/ListBuilder;->D(IILjava/util/Collection;Z)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-lez p1, :cond_0

    .line 17235986
    .line 17235987
    const/4 v2, 0x1

    .line 17235988
    :cond_0
    return v2
.end method

.method public removeAt(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->d()V

    .line 17235969
    .line 17235970
    .line 17235971
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 17235972
    .line 17235973
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->b(II)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17235979
    .line 17235980
    add-int/2addr v0, p1

    .line 17235981
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/ListBuilder;->t(I)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    return-object p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->d()V

    .line 17235974
    .line 17235975
    .line 17235976
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17235977
    .line 17235978
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17235979
    .line 17235980
    const/4 v2, 0x1

    .line 17235981
    invoke-virtual {p0, v0, v1, p1, v2}, Lkotlin/collections/builders/ListBuilder;->D(IILjava/util/Collection;Z)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-lez p1, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 v2, 0x0

    .line 17235989
    :goto_0
    return v2
.end method

.method public final s()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lkotlin/collections/builders/ListBuilder;->isReadOnly:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->root:Lkotlin/collections/builders/ListBuilder;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-boolean v0, v0, Lkotlin/collections/builders/ListBuilder;->isReadOnly:Z

    .line 327689
    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    goto :goto_1

    .line 327695
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327696
    :goto_1
    return v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->d()V

    .line 33751041
    .line 33751042
    .line 33751043
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 33751044
    .line 33751045
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->b(II)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 33751051
    .line 33751052
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 33751053
    .line 33751054
    add-int v2, v1, p1

    .line 33751055
    .line 33751056
    aget-object v2, v0, v2

    .line 33751057
    .line 33751058
    add-int/2addr v1, p1

    .line 33751059
    aput-object p2, v0, v1

    .line 33751060
    .line 33751061
    return-object v2
.end method

.method public subList(II)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 33751041
    .line 33751042
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1, p2, v1}, Lwek/b$a;->d(III)V

    .line 33751045
    .line 33751046
    .line 33751047
    new-instance v0, Lkotlin/collections/builders/ListBuilder;

    .line 33751048
    .line 33751049
    iget-object v3, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 33751050
    .line 33751051
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 33751052
    .line 33751053
    add-int v4, v1, p1

    .line 33751054
    .line 33751055
    sub-int v5, p2, p1

    .line 33751056
    .line 33751057
    iget-boolean v6, p0, Lkotlin/collections/builders/ListBuilder;->isReadOnly:Z

    .line 33751058
    .line 33751059
    iget-object p1, p0, Lkotlin/collections/builders/ListBuilder;->root:Lkotlin/collections/builders/ListBuilder;

    .line 33751060
    .line 33751061
    if-nez p1, :cond_0

    .line 33751062
    .line 33751063
    move-object v8, p0

    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_0
    move-object v8, p1

    .line 33751066
    :goto_0
    move-object v2, v0

    .line 33751067
    move-object v7, p0

    .line 33751068
    invoke-direct/range {v2 .. v8}, Lkotlin/collections/builders/ListBuilder;-><init>([Ljava/lang/Object;IIZLkotlin/collections/builders/ListBuilder;Lkotlin/collections/builders/ListBuilder;)V

    .line 33751069
    .line 33751070
    .line 33751071
    return-object v0
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->backing:Lkotlin/collections/builders/ListBuilder;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Lkotlin/collections/builders/ListBuilder;->t(I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17235977
    .line 17235978
    add-int/lit8 v0, v0, -0x1

    .line 17235979
    .line 17235980
    iput v0, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 17235984
    .line 17235985
    aget-object v1, v0, p1

    .line 17235986
    .line 17235987
    add-int/lit8 v2, p1, 0x1

    .line 17235988
    .line 17235989
    iget v3, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17235990
    .line 17235991
    iget v4, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17235992
    .line 17235993
    add-int/2addr v3, v4

    .line 17235994
    invoke-static {v0, v0, p1, v2, v3}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 17235998
    .line 17235999
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17236000
    .line 17236001
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17236002
    .line 17236003
    add-int/2addr v0, v2

    .line 17236004
    add-int/lit8 v0, v0, -0x1

    .line 17236005
    .line 17236006
    invoke-static {p1, v0}, Lxek/b;->c([Ljava/lang/Object;I)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17236010
    .line 17236011
    add-int/lit8 p1, p1, -0x1

    .line 17236012
    .line 17236013
    iput p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17236014
    .line 17236015
    return-object v1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 3

    .line 327680
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 327681
    .line 327682
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 327683
    .line 327684
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 327685
    .line 327686
    add-int/2addr v2, v1

    .line 327687
    invoke-static {v0, v1, v2}, Lwek/l;->M1([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 327692
    .line 327693
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 17235968
    const-string v0, "destination"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17235975
    .line 17235976
    if-ge v0, v1, :cond_0

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 17235979
    .line 17235980
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17235981
    .line 17235982
    add-int/2addr v1, v2

    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const-string v0, "copyOfRange(array, offse\u2026h, destination.javaClass)"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-object p1

    .line 17235997
    :cond_0
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 17235998
    .line 17235999
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.builders.ListBuilder.toArray>"

    .line 17236000
    .line 17236001
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const/4 v1, 0x0

    .line 17236005
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 17236006
    .line 17236007
    iget v3, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17236008
    .line 17236009
    add-int/2addr v3, v2

    .line 17236010
    invoke-static {v0, p1, v1, v2, v3}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    array-length v0, p1

    .line 17236014
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 17236015
    .line 17236016
    if-le v0, v1, :cond_1

    .line 17236017
    .line 17236018
    const/4 v0, 0x0

    .line 17236019
    aput-object v0, p1, v1

    .line 17236020
    .line 17236021
    :cond_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 327681
    .line 327682
    iget v1, p0, Lkotlin/collections/builders/ListBuilder;->offset:I

    .line 327683
    .line 327684
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 327685
    .line 327686
    invoke-static {v0, v1, v2}, Lxek/b;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->s()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    new-instance v0, Lkotlin/collections/builders/SerializedCollection;

    .line 327687
    .line 327688
    const/4 v1, 0x0

    .line 327689
    invoke-direct {v0, p0, v1}, Lkotlin/collections/builders/SerializedCollection;-><init>(Ljava/util/Collection;I)V

    .line 327690
    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_0
    new-instance v0, Ljava/io/NotSerializableException;

    .line 327694
    .line 327695
    const-string v1, "The list cannot be serialized while it is being built."

    .line 327696
    .line 327697
    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    throw v0
.end method

.method public final y(II)V
    .locals 3

    .line 33751040
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->backing:Lkotlin/collections/builders/ListBuilder;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1, p2}, Lkotlin/collections/builders/ListBuilder;->y(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    iget-object v0, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 33751049
    .line 33751050
    add-int v1, p1, p2

    .line 33751051
    .line 33751052
    iget v2, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751053
    .line 33751054
    invoke-static {v0, v0, p1, v1, v2}, Lwek/l;->c1([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    iget-object p1, p0, Lkotlin/collections/builders/ListBuilder;->array:[Ljava/lang/Object;

    .line 33751058
    .line 33751059
    iget v0, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751060
    .line 33751061
    sub-int v1, v0, p2

    .line 33751062
    .line 33751063
    invoke-static {p1, v1, v0}, Lxek/b;->d([Ljava/lang/Object;II)V

    .line 33751064
    .line 33751065
    .line 33751066
    :goto_0
    iget p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751067
    .line 33751068
    sub-int/2addr p1, p2

    .line 33751069
    iput p1, p0, Lkotlin/collections/builders/ListBuilder;->length:I

    .line 33751070
    .line 33751071
    return-void
.end method
