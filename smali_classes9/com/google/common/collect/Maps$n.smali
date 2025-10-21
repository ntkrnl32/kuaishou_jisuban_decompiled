.class public Lcom/google/common/collect/Maps$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/common/collect/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Maps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/f<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lcom/google/common/collect/f$a<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;",
            "Lcom/google/common/collect/f$a<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-static {p1}, Lcom/google/common/collect/Maps;->B(Ljava/util/Map;)Ljava/util/Map;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object p1

    .line 67698695
    iput-object p1, p0, Lcom/google/common/collect/Maps$n;->a:Ljava/util/Map;

    .line 67698696
    .line 67698697
    invoke-static {p2}, Lcom/google/common/collect/Maps;->B(Ljava/util/Map;)Ljava/util/Map;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object p1

    .line 67698701
    iput-object p1, p0, Lcom/google/common/collect/Maps$n;->b:Ljava/util/Map;

    .line 67698702
    .line 67698703
    invoke-static {p3}, Lcom/google/common/collect/Maps;->B(Ljava/util/Map;)Ljava/util/Map;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object p1

    .line 67698707
    iput-object p1, p0, Lcom/google/common/collect/Maps$n;->c:Ljava/util/Map;

    .line 67698708
    .line 67698709
    invoke-static {p4}, Lcom/google/common/collect/Maps;->B(Ljava/util/Map;)Ljava/util/Map;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object p1

    .line 67698713
    iput-object p1, p0, Lcom/google/common/collect/Maps$n;->d:Ljava/util/Map;

    .line 67698714
    .line 67698715
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Lcom/google/common/collect/f$a<",
            "TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Maps$n;->d:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Maps$n;->b:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Maps$n;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Maps$n;->c:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Maps$n;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/common/collect/Maps$n;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/google/common/collect/Maps$n;->d:Ljava/util/Map;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_0

    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p1, p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Lcom/google/common/collect/f;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-eqz v1, :cond_2

    .line 17235976
    .line 17235977
    check-cast p1, Lcom/google/common/collect/f;

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$n;->c()Ljava/util/Map;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    invoke-interface {p1}, Lcom/google/common/collect/f;->c()Ljava/util/Map;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v3

    .line 17235987
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$n;->b()Ljava/util/Map;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-interface {p1}, Lcom/google/common/collect/f;->b()Ljava/util/Map;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$n;->d()Ljava/util/Map;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-interface {p1}, Lcom/google/common/collect/f;->d()Ljava/util/Map;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-eqz v1, :cond_1

    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$n;->a()Ljava/util/Map;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-interface {p1}, Lcom/google/common/collect/f;->a()Ljava/util/Map;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    if-eqz p1, :cond_1

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_1
    const/4 v0, 0x0

    .line 17236037
    :goto_0
    return v0

    .line 17236038
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x4

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$n;->c()Ljava/util/Map;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    const/4 v2, 0x0

    .line 262152
    aput-object v1, v0, v2

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$n;->b()Ljava/util/Map;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    const/4 v2, 0x1

    .line 262159
    aput-object v1, v0, v2

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$n;->d()Ljava/util/Map;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const/4 v2, 0x2

    .line 262166
    aput-object v1, v0, v2

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$n;->a()Ljava/util/Map;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const/4 v2, 0x3

    .line 262173
    aput-object v1, v0, v2

    .line 262174
    .line 262175
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/Maps$n;->a:Ljava/util/Map;

    .line 393217
    .line 393218
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    if-eqz v0, :cond_0

    .line 393223
    .line 393224
    iget-object v0, p0, Lcom/google/common/collect/Maps$n;->b:Ljava/util/Map;

    .line 393225
    .line 393226
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 393227
    .line 393228
    .line 393229
    move-result v0

    .line 393230
    if-eqz v0, :cond_0

    .line 393231
    .line 393232
    iget-object v0, p0, Lcom/google/common/collect/Maps$n;->d:Ljava/util/Map;

    .line 393233
    .line 393234
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_0

    .line 393239
    .line 393240
    const/4 v0, 0x1

    .line 393241
    goto :goto_0

    .line 393242
    :cond_0
    const/4 v0, 0x0

    .line 393243
    :goto_0
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    const-string v0, "equal"

    .line 393246
    .line 393247
    return-object v0

    .line 393248
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    const-string v1, "not equal"

    .line 393251
    .line 393252
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/google/common/collect/Maps$n;->a:Ljava/util/Map;

    .line 393256
    .line 393257
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    if-nez v1, :cond_2

    .line 393262
    .line 393263
    const-string v1, ": only on left="

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    iget-object v1, p0, Lcom/google/common/collect/Maps$n;->a:Ljava/util/Map;

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/Maps$n;->b:Ljava/util/Map;

    .line 393274
    .line 393275
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    if-nez v1, :cond_3

    .line 393280
    .line 393281
    const-string v1, ": only on right="

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    iget-object v1, p0, Lcom/google/common/collect/Maps$n;->b:Ljava/util/Map;

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/Maps$n;->d:Ljava/util/Map;

    .line 393292
    .line 393293
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 393294
    .line 393295
    .line 393296
    move-result v1

    .line 393297
    if-nez v1, :cond_4

    .line 393298
    .line 393299
    const-string v1, ": value differences="

    .line 393300
    .line 393301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393302
    .line 393303
    .line 393304
    iget-object v1, p0, Lcom/google/common/collect/Maps$n;->d:Ljava/util/Map;

    .line 393305
    .line 393306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393307
    .line 393308
    .line 393309
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393310
    .line 393311
    .line 393312
    move-result-object v0

    .line 393313
    return-object v0
.end method
