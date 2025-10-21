.class public final Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/$Gson$Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParameterizedTypeImpl"
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final ownerType:Ljava/lang/reflect/Type;

.field public final rawType:Ljava/lang/reflect/Type;

.field public final typeArguments:[Ljava/lang/reflect/Type;


# direct methods
.method public varargs constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 4

    .line 52232192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52232193
    .line 52232194
    .line 52232195
    instance-of v0, p2, Ljava/lang/Class;

    .line 52232196
    .line 52232197
    const/4 v1, 0x0

    .line 52232198
    if-eqz v0, :cond_4

    .line 52232199
    .line 52232200
    move-object v0, p2

    .line 52232201
    check-cast v0, Ljava/lang/Class;

    .line 52232202
    .line 52232203
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 52232204
    .line 52232205
    .line 52232206
    move-result v2

    .line 52232207
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 52232208
    .line 52232209
    .line 52232210
    move-result v2

    .line 52232211
    const/4 v3, 0x1

    .line 52232212
    if-nez v2, :cond_1

    .line 52232213
    .line 52232214
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 52232215
    .line 52232216
    .line 52232217
    move-result-object v0

    .line 52232218
    if-nez v0, :cond_0

    .line 52232219
    .line 52232220
    goto :goto_0

    .line 52232221
    :cond_0
    const/4 v0, 0x0

    .line 52232222
    goto :goto_1

    .line 52232223
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 52232224
    :goto_1
    if-nez p1, :cond_3

    .line 52232225
    .line 52232226
    if-eqz v0, :cond_2

    .line 52232227
    .line 52232228
    goto :goto_2

    .line 52232229
    :cond_2
    const/4 v3, 0x0

    .line 52232230
    :cond_3
    :goto_2
    invoke-static {v3}, Lys/a;->a(Z)V

    .line 52232231
    .line 52232232
    .line 52232233
    :cond_4
    if-nez p1, :cond_5

    .line 52232234
    .line 52232235
    const/4 p1, 0x0

    .line 52232236
    goto :goto_3

    .line 52232237
    :cond_5
    invoke-static {p1}, Lcom/google/gson/internal/$Gson$Types;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 52232238
    .line 52232239
    .line 52232240
    move-result-object p1

    .line 52232241
    :goto_3
    iput-object p1, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->ownerType:Ljava/lang/reflect/Type;

    .line 52232242
    .line 52232243
    invoke-static {p2}, Lcom/google/gson/internal/$Gson$Types;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 52232244
    .line 52232245
    .line 52232246
    move-result-object p1

    .line 52232247
    iput-object p1, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->rawType:Ljava/lang/reflect/Type;

    .line 52232248
    .line 52232249
    invoke-virtual {p3}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 52232250
    .line 52232251
    .line 52232252
    move-result-object p1

    .line 52232253
    check-cast p1, [Ljava/lang/reflect/Type;

    .line 52232254
    .line 52232255
    iput-object p1, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    .line 52232256
    .line 52232257
    array-length p1, p1

    .line 52232258
    :goto_4
    if-ge v1, p1, :cond_6

    .line 52232259
    .line 52232260
    iget-object p2, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    .line 52232261
    .line 52232262
    aget-object p2, p2, v1

    .line 52232263
    .line 52232264
    invoke-static {p2}, Lys/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232265
    .line 52232266
    .line 52232267
    iget-object p2, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    .line 52232268
    .line 52232269
    aget-object p2, p2, v1

    .line 52232270
    .line 52232271
    invoke-static {p2}, Lcom/google/gson/internal/$Gson$Types;->c(Ljava/lang/reflect/Type;)V

    .line 52232272
    .line 52232273
    .line 52232274
    iget-object p2, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    .line 52232275
    .line 52232276
    aget-object p3, p2, v1

    .line 52232277
    .line 52232278
    invoke-static {p3}, Lcom/google/gson/internal/$Gson$Types;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 52232279
    .line 52232280
    .line 52232281
    move-result-object p3

    .line 52232282
    aput-object p3, p2, v1

    .line 52232283
    .line 52232284
    add-int/lit8 v1, v1, 0x1

    .line 52232285
    .line 52232286
    goto :goto_4

    .line 52232287
    :cond_6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 16973829
    .line 16973830
    invoke-static {p0, p1}, Lcom/google/gson/internal/$Gson$Types;->d(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    const/4 p1, 0x1

    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    :goto_0
    return p1
.end method

.method public getActualTypeArguments()[Ljava/lang/reflect/Type;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public getOwnerType()Ljava/lang/reflect/Type;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->ownerType:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getRawType()Ljava/lang/reflect/Type;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->rawType:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->rawType:Ljava/lang/reflect/Type;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    xor-int/2addr v0, v1

    .line 262157
    iget-object v1, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->ownerType:Ljava/lang/reflect/Type;

    .line 262158
    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v1, 0x0

    .line 262167
    :goto_0
    xor-int/2addr v0, v1

    .line 262168
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    .line 393217
    .line 393218
    array-length v0, v0

    .line 393219
    if-nez v0, :cond_0

    .line 393220
    .line 393221
    iget-object v0, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->rawType:Ljava/lang/reflect/Type;

    .line 393222
    .line 393223
    invoke-static {v0}, Lcom/google/gson/internal/$Gson$Types;->l(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    return-object v0

    .line 393228
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393229
    .line 393230
    add-int/lit8 v2, v0, 0x1

    .line 393231
    .line 393232
    mul-int/lit8 v2, v2, 0x1e

    .line 393233
    .line 393234
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v2, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->rawType:Ljava/lang/reflect/Type;

    .line 393238
    .line 393239
    invoke-static {v2}, Lcom/google/gson/internal/$Gson$Types;->l(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v2, "<"

    .line 393247
    .line 393248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v2, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    .line 393252
    .line 393253
    const/4 v3, 0x0

    .line 393254
    aget-object v2, v2, v3

    .line 393255
    .line 393256
    invoke-static {v2}, Lcom/google/gson/internal/$Gson$Types;->l(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    const/4 v2, 0x1

    .line 393264
    :goto_0
    if-ge v2, v0, :cond_1

    .line 393265
    .line 393266
    const-string v3, ", "

    .line 393267
    .line 393268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-object v3, p0, Lcom/google/gson/internal/$Gson$Types$ParameterizedTypeImpl;->typeArguments:[Ljava/lang/reflect/Type;

    .line 393272
    .line 393273
    aget-object v3, v3, v2

    .line 393274
    .line 393275
    invoke-static {v3}, Lcom/google/gson/internal/$Gson$Types;->l(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v3

    .line 393279
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    add-int/lit8 v2, v2, 0x1

    .line 393283
    .line 393284
    goto :goto_0

    .line 393285
    :cond_1
    const-string v0, ">"

    .line 393286
    .line 393287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    return-object v0
.end method
