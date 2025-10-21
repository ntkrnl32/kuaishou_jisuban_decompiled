.class public Ljpc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Ljpc/a;->b:Ljava/lang/Object;

    .line 38010884
    .line 38010885
    iput p2, p0, Ljpc/a;->c:I

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 22282240
    const/4 v0, 0x1

    .line 22282241
    if-ne p0, p1, :cond_0

    .line 22282242
    .line 22282243
    return v0

    .line 22282244
    :cond_0
    instance-of v1, p1, Ljpc/a;

    .line 22282245
    .line 22282246
    const/4 v2, 0x0

    .line 22282247
    if-nez v1, :cond_1

    .line 22282248
    .line 22282249
    return v2

    .line 22282250
    :cond_1
    check-cast p1, Ljpc/a;

    .line 22282251
    .line 22282252
    iget v1, p0, Ljpc/a;->c:I

    .line 22282253
    .line 22282254
    iget v3, p1, Ljpc/a;->c:I

    .line 22282255
    .line 22282256
    if-ne v1, v3, :cond_2

    .line 22282257
    .line 22282258
    iget v1, p0, Ljpc/a;->d:I

    .line 22282259
    .line 22282260
    iget v3, p1, Ljpc/a;->d:I

    .line 22282261
    .line 22282262
    if-ne v1, v3, :cond_2

    .line 22282263
    .line 22282264
    iget-object v1, p0, Ljpc/a;->b:Ljava/lang/Object;

    .line 22282265
    .line 22282266
    iget-object p1, p1, Ljpc/a;->b:Ljava/lang/Object;

    .line 22282267
    .line 22282268
    invoke-static {v1, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22282269
    .line 22282270
    .line 22282271
    move-result p1

    .line 22282272
    if-eqz p1, :cond_2

    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_2
    const/4 v0, 0x0

    .line 22282276
    :goto_0
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljpc/e;

    invoke-direct {p1}, Ljpc/e;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ljpc/a;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljpc/e;

    invoke-direct {p1}, Ljpc/e;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget-object v1, p0, Ljpc/a;->b:Ljava/lang/Object;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    iget v1, p0, Ljpc/a;->c:I

    .line 262153
    .line 262154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    iget v1, p0, Ljpc/a;->d:I

    .line 262162
    .line 262163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const/4 v2, 0x2

    .line 262168
    aput-object v1, v0, v2

    .line 262169
    .line 262170
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method
