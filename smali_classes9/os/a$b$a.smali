.class public final Los/a$b$a;
.super Los/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Los/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Los/a$b<",
        "TN;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Los/i;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/i<",
            "TN;>;TN;)V"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Los/a$b;-><init>(Los/i;Ljava/lang/Object;Los/a$a;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public synthetic constructor <init>(Los/i;Ljava/lang/Object;Los/a$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Los/a$b$a;-><init>(Los/i;Ljava/lang/Object;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    instance-of v0, p1, Los/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    return v1

    .line 17235974
    :cond_0
    check-cast p1, Los/p;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Los/p;->a()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-nez v0, :cond_1

    .line 17235981
    .line 17235982
    return v1

    .line 17235983
    :cond_1
    invoke-virtual {p1}, Los/p;->g()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p1}, Los/p;->h()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iget-object v2, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 17235992
    .line 17235993
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_2

    .line 17235998
    .line 17235999
    iget-object v2, p0, Los/a$b;->c:Los/i;

    .line 17236000
    .line 17236001
    iget-object v3, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 17236002
    .line 17236003
    invoke-interface {v2, v3}, Los/i;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    if-nez v2, :cond_3

    .line 17236012
    .line 17236013
    :cond_2
    iget-object v2, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 17236014
    .line 17236015
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-eqz p1, :cond_4

    .line 17236020
    .line 17236021
    iget-object p1, p0, Los/a$b;->c:Los/i;

    .line 17236022
    .line 17236023
    iget-object v2, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 17236024
    .line 17236025
    invoke-interface {p1, v2}, Los/i;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    if-eqz p1, :cond_4

    .line 17236034
    .line 17236035
    :cond_3
    const/4 v1, 0x1

    .line 17236036
    :cond_4
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 4

    .line 393216
    iget-object v0, p0, Los/a$b;->c:Los/i;

    .line 393217
    .line 393218
    iget-object v1, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 393219
    .line 393220
    invoke-interface {v0, v1}, Los/i;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v0

    .line 393228
    new-instance v1, Los/b;

    .line 393229
    .line 393230
    invoke-direct {v1, p0}, Los/b;-><init>(Los/a$b$a;)V

    .line 393231
    .line 393232
    .line 393233
    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->s(Ljava/util/Iterator;Lls/h;)Ljava/util/Iterator;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    iget-object v1, p0, Los/a$b;->c:Los/i;

    .line 393238
    .line 393239
    iget-object v2, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 393240
    .line 393241
    invoke-interface {v1, v2}, Los/i;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    iget-object v2, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 393246
    .line 393247
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    invoke-static {v1, v2}, Lcom/google/common/collect/o;->a(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/o$f;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-virtual {v1}, Lcom/google/common/collect/o$f;->a()Lns/r0;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    new-instance v2, Los/c;

    .line 393260
    .line 393261
    invoke-direct {v2, p0}, Los/c;-><init>(Los/a$b$a;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-static {v1, v2}, Lcom/google/common/collect/Iterators;->s(Ljava/util/Iterator;Lls/h;)Ljava/util/Iterator;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393272
    .line 393273
    .line 393274
    const/4 v2, 0x2

    .line 393275
    new-array v2, v2, [Ljava/util/Iterator;

    .line 393276
    .line 393277
    const/4 v3, 0x0

    .line 393278
    aput-object v0, v2, v3

    .line 393279
    .line 393280
    const/4 v0, 0x1

    .line 393281
    aput-object v1, v2, v0

    .line 393282
    .line 393283
    new-instance v0, Lns/x;

    .line 393284
    .line 393285
    invoke-direct {v0, v2}, Lns/x;-><init>([Ljava/lang/Object;)V

    .line 393286
    .line 393287
    .line 393288
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->e(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->u(Ljava/util/Iterator;)Lns/r0;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v0

    .line 393296
    return-object v0
.end method

.method public size()I
    .locals 3

    .line 262144
    iget-object v0, p0, Los/a$b;->c:Los/i;

    .line 262145
    .line 262146
    iget-object v1, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Los/i;->e(Ljava/lang/Object;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    iget-object v1, p0, Los/a$b;->c:Los/i;

    .line 262153
    .line 262154
    iget-object v2, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 262155
    .line 262156
    invoke-interface {v1, v2}, Los/i;->i(Ljava/lang/Object;)I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    add-int/2addr v0, v1

    .line 262161
    iget-object v1, p0, Los/a$b;->c:Los/i;

    .line 262162
    .line 262163
    iget-object v2, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 262164
    .line 262165
    invoke-interface {v1, v2}, Los/i;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    iget-object v2, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 262170
    .line 262171
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    sub-int/2addr v0, v1

    .line 262176
    return v0
.end method
