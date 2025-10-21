.class public Lcom/google/common/collect/ImmutableSet$a;
.super Lcom/google/common/collect/ImmutableCollection$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableCollection$a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public d:[Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x4

    .line 262145
    invoke-direct {p0, v0}, Lcom/google/common/collect/ImmutableCollection$a;-><init>(I)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lcom/google/common/collect/ImmutableCollection$a;-><init>(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973832
    .line 16973833
    iput-object p1, p0, Lcom/google/common/collect/ImmutableSet$a;->d:[Ljava/lang/Object;

    .line 16973834
    .line 16973835
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$b;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableSet$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic d()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet$a;->j()Lcom/google/common/collect/ImmutableSet;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$a;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableSet$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lcom/google/common/collect/ImmutableSet$a<",
            "TE;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSet$a;->d:[Ljava/lang/Object;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_2

    .line 17235974
    .line 17235975
    iget v0, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 17235976
    .line 17235977
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    iget-object v1, p0, Lcom/google/common/collect/ImmutableSet$a;->d:[Ljava/lang/Object;

    .line 17235982
    .line 17235983
    array-length v2, v1

    .line 17235984
    if-gt v0, v2, :cond_2

    .line 17235985
    .line 17235986
    array-length v0, v1

    .line 17235987
    add-int/lit8 v0, v0, -0x1

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    invoke-static {v1}, Lns/v;->b(I)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    :goto_0
    and-int/2addr v2, v0

    .line 17235998
    iget-object v3, p0, Lcom/google/common/collect/ImmutableSet$a;->d:[Ljava/lang/Object;

    .line 17235999
    .line 17236000
    aget-object v4, v3, v2

    .line 17236001
    .line 17236002
    if-nez v4, :cond_0

    .line 17236003
    .line 17236004
    aput-object p1, v3, v2

    .line 17236005
    .line 17236006
    iget v0, p0, Lcom/google/common/collect/ImmutableSet$a;->e:I

    .line 17236007
    .line 17236008
    add-int/2addr v0, v1

    .line 17236009
    iput v0, p0, Lcom/google/common/collect/ImmutableSet$a;->e:I

    .line 17236010
    .line 17236011
    invoke-super {p0, p1}, Lcom/google/common/collect/ImmutableCollection$a;->f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$a;

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v3

    .line 17236019
    if-eqz v3, :cond_1

    .line 17236020
    .line 17236021
    :goto_1
    return-object p0

    .line 17236022
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    const/4 v0, 0x0

    .line 17236026
    iput-object v0, p0, Lcom/google/common/collect/ImmutableSet$a;->d:[Ljava/lang/Object;

    .line 17236027
    .line 17236028
    invoke-super {p0, p1}, Lcom/google/common/collect/ImmutableCollection$a;->f(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection$a;

    .line 17236029
    .line 17236030
    .line 17236031
    return-object p0
.end method

.method public i(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableSet$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TE;>;)",
            "Lcom/google/common/collect/ImmutableSet$a<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableSet$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$a;

    .line 16973838
    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    return-object p0
.end method

.method public j()Lcom/google/common/collect/ImmutableSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "TE;>;"
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 393217
    .line 393218
    if-eqz v0, :cond_3

    .line 393219
    .line 393220
    const/4 v1, 0x1

    .line 393221
    if-eq v0, v1, :cond_2

    .line 393222
    .line 393223
    iget-object v2, p0, Lcom/google/common/collect/ImmutableSet$a;->d:[Ljava/lang/Object;

    .line 393224
    .line 393225
    if-eqz v2, :cond_1

    .line 393226
    .line 393227
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    iget-object v2, p0, Lcom/google/common/collect/ImmutableSet$a;->d:[Ljava/lang/Object;

    .line 393232
    .line 393233
    array-length v2, v2

    .line 393234
    if-ne v0, v2, :cond_1

    .line 393235
    .line 393236
    iget v0, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 393237
    .line 393238
    iget-object v2, p0, Lcom/google/common/collect/ImmutableCollection$a;->a:[Ljava/lang/Object;

    .line 393239
    .line 393240
    array-length v2, v2

    .line 393241
    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableSet;->shouldTrim(II)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-eqz v0, :cond_0

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/google/common/collect/ImmutableCollection$a;->a:[Ljava/lang/Object;

    .line 393248
    .line 393249
    iget v2, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 393250
    .line 393251
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    goto :goto_0

    .line 393256
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/ImmutableCollection$a;->a:[Ljava/lang/Object;

    .line 393257
    .line 393258
    :goto_0
    move-object v3, v0

    .line 393259
    new-instance v0, Lcom/google/common/collect/RegularImmutableSet;

    .line 393260
    .line 393261
    iget v4, p0, Lcom/google/common/collect/ImmutableSet$a;->e:I

    .line 393262
    .line 393263
    iget-object v5, p0, Lcom/google/common/collect/ImmutableSet$a;->d:[Ljava/lang/Object;

    .line 393264
    .line 393265
    array-length v2, v5

    .line 393266
    add-int/lit8 v6, v2, -0x1

    .line 393267
    .line 393268
    iget v7, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 393269
    .line 393270
    move-object v2, v0

    .line 393271
    invoke-direct/range {v2 .. v7}, Lcom/google/common/collect/RegularImmutableSet;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 393272
    .line 393273
    .line 393274
    goto :goto_1

    .line 393275
    :cond_1
    iget v0, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 393276
    .line 393277
    iget-object v2, p0, Lcom/google/common/collect/ImmutableCollection$a;->a:[Ljava/lang/Object;

    .line 393278
    .line 393279
    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableSet;->construct(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 393284
    .line 393285
    .line 393286
    move-result v2

    .line 393287
    iput v2, p0, Lcom/google/common/collect/ImmutableCollection$a;->b:I

    .line 393288
    .line 393289
    :goto_1
    iput-boolean v1, p0, Lcom/google/common/collect/ImmutableCollection$a;->c:Z

    .line 393290
    .line 393291
    const/4 v1, 0x0

    .line 393292
    iput-object v1, p0, Lcom/google/common/collect/ImmutableSet$a;->d:[Ljava/lang/Object;

    .line 393293
    .line 393294
    return-object v0

    .line 393295
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/ImmutableCollection$a;->a:[Ljava/lang/Object;

    .line 393296
    .line 393297
    const/4 v1, 0x0

    .line 393298
    aget-object v0, v0, v1

    .line 393299
    .line 393300
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    return-object v0

    .line 393305
    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v0

    .line 393309
    return-object v0
.end method
