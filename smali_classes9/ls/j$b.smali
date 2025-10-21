.class public final Lls/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lls/j$b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lls/j$b$a;

.field public c:Lls/j$b$a;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    new-instance v0, Lls/j$b$a;

    .line 22020100
    .line 22020101
    const/4 v1, 0x0

    .line 22020102
    invoke-direct {v0, v1}, Lls/j$b$a;-><init>(Lls/j$a;)V

    .line 22020103
    .line 22020104
    .line 22020105
    iput-object v0, p0, Lls/j$b;->b:Lls/j$b$a;

    .line 22020106
    .line 22020107
    iput-object v0, p0, Lls/j$b;->c:Lls/j$b$a;

    .line 22020108
    .line 22020109
    const/4 v0, 0x0

    .line 22020110
    iput-boolean v0, p0, Lls/j$b;->d:Z

    .line 22020111
    .line 22020112
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020113
    .line 22020114
    .line 22020115
    check-cast p1, Ljava/lang/String;

    .line 22020116
    .line 22020117
    iput-object p1, p0, Lls/j$b;->a:Ljava/lang/String;

    .line 22020118
    .line 22020119
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lls/j$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lls/j$b;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;F)Lls/j$b;
    .locals 0

    .line 33619968
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lls/j$b;->h(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 33619973
    .line 33619974
    .line 33619975
    return-object p0
.end method

.method public b(Ljava/lang/String;I)Lls/j$b;
    .locals 0

    .line 33619968
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lls/j$b;->h(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 33619973
    .line 33619974
    .line 33619975
    return-object p0
.end method

.method public c(Ljava/lang/String;J)Lls/j$b;
    .locals 0

    .line 33619968
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lls/j$b;->h(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 33619973
    .line 33619974
    .line 33619975
    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lls/j$b;->h(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public e(Ljava/lang/String;Z)Lls/j$b;
    .locals 0

    .line 33619968
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p0, p1, p2}, Lls/j$b;->h(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 33619973
    .line 33619974
    .line 33619975
    return-object p0
.end method

.method public final f()Lls/j$b$a;
    .locals 2

    .line 262144
    new-instance v0, Lls/j$b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lls/j$b$a;-><init>(Lls/j$a;)V

    .line 262148
    .line 262149
    .line 262150
    iget-object v1, p0, Lls/j$b;->c:Lls/j$b$a;

    .line 262151
    .line 262152
    iput-object v0, v1, Lls/j$b$a;->c:Lls/j$b$a;

    .line 262153
    .line 262154
    iput-object v0, p0, Lls/j$b;->c:Lls/j$b$a;

    .line 262155
    .line 262156
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Lls/j$b;
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lls/j$b;->f()Lls/j$b$a;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    iput-object p1, v0, Lls/j$b$a;->b:Ljava/lang/Object;

    .line 22020101
    .line 22020102
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lls/j$b;->f()Lls/j$b$a;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    iput-object p2, v0, Lls/j$b$a;->b:Ljava/lang/Object;

    .line 33685509
    .line 33685510
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    check-cast p1, Ljava/lang/String;

    .line 33685514
    .line 33685515
    iput-object p1, v0, Lls/j$b$a;->a:Ljava/lang/String;

    .line 33685516
    .line 33685517
    return-object p0
.end method

.method public i(I)Lls/j$b;
    .locals 0

    .line 22020096
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-virtual {p0, p1}, Lls/j$b;->g(Ljava/lang/Object;)Lls/j$b;

    .line 22020101
    .line 22020102
    .line 22020103
    return-object p0
.end method

.method public j(Ljava/lang/Object;)Lls/j$b;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lls/j$b;->g(Ljava/lang/Object;)Lls/j$b;

    .line 20512769
    .line 20512770
    .line 20512771
    return-object p0
.end method

.method public k(Z)Lls/j$b;
    .locals 0

    .line 22020096
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-virtual {p0, p1}, Lls/j$b;->g(Ljava/lang/Object;)Lls/j$b;

    .line 22020101
    .line 22020102
    .line 22020103
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 393216
    iget-boolean v0, p0, Lls/j$b;->d:Z

    .line 393217
    .line 393218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393219
    .line 393220
    const/16 v2, 0x20

    .line 393221
    .line 393222
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 393223
    .line 393224
    .line 393225
    iget-object v2, p0, Lls/j$b;->a:Ljava/lang/String;

    .line 393226
    .line 393227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    .line 393230
    const/16 v2, 0x7b

    .line 393231
    .line 393232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393233
    .line 393234
    .line 393235
    iget-object v2, p0, Lls/j$b;->b:Lls/j$b$a;

    .line 393236
    .line 393237
    iget-object v2, v2, Lls/j$b$a;->c:Lls/j$b$a;

    .line 393238
    .line 393239
    const-string v3, ""

    .line 393240
    .line 393241
    :goto_0
    if-eqz v2, :cond_4

    .line 393242
    .line 393243
    iget-object v4, v2, Lls/j$b$a;->b:Ljava/lang/Object;

    .line 393244
    .line 393245
    if-eqz v0, :cond_0

    .line 393246
    .line 393247
    if-eqz v4, :cond_3

    .line 393248
    .line 393249
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    iget-object v3, v2, Lls/j$b$a;->a:Ljava/lang/String;

    .line 393253
    .line 393254
    if-eqz v3, :cond_1

    .line 393255
    .line 393256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    const/16 v3, 0x3d

    .line 393260
    .line 393261
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    :cond_1
    if-eqz v4, :cond_2

    .line 393265
    .line 393266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v3

    .line 393274
    if-eqz v3, :cond_2

    .line 393275
    .line 393276
    const/4 v3, 0x1

    .line 393277
    new-array v5, v3, [Ljava/lang/Object;

    .line 393278
    .line 393279
    const/4 v6, 0x0

    .line 393280
    aput-object v4, v5, v6

    .line 393281
    .line 393282
    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v4

    .line 393286
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 393287
    .line 393288
    .line 393289
    move-result v5

    .line 393290
    sub-int/2addr v5, v3

    .line 393291
    invoke-virtual {v1, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    goto :goto_1

    .line 393295
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393296
    .line 393297
    .line 393298
    :goto_1
    const-string v3, ", "

    .line 393299
    .line 393300
    :cond_3
    iget-object v2, v2, Lls/j$b$a;->c:Lls/j$b$a;

    .line 393301
    .line 393302
    goto :goto_0

    .line 393303
    :cond_4
    const/16 v0, 0x7d

    .line 393304
    .line 393305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393306
    .line 393307
    .line 393308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v0

    .line 393312
    return-object v0
.end method
